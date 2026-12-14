.class Lcn/nubia/redmagickyi/redmagicapp/l$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/network/manager/LoginManager$Callback;
.implements Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/network/manager/LoginManager;

.field private b:Lb/a/e/h/e;

.field private c:Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;

.field private d:Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;

.field private e:Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController;

.field private f:Lcn/nubia/redmagickyi/network/bean/EmailBean;

.field final synthetic g:Lcn/nubia/redmagickyi/redmagicapp/l;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/l;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/l;Lcn/nubia/redmagickyi/redmagicapp/l$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/l$b;)Lb/a/e/h/e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b:Lb/a/e/h/e;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/l$b;Lcn/nubia/redmagickyi/network/manager/LoginManager;)Lcn/nubia/redmagickyi/network/manager/LoginManager;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a:Lcn/nubia/redmagickyi/network/manager/LoginManager;

    return-object p1
.end method

.method private a()V
    .locals 2

    const-string v0, "EmailFragment"

    const-string v1, "cancelContentRequest"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->e:Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->e:Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController;

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 6

    const-string v0, "EmailFragment"

    const-string v1, "allRead"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/l;->b(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$b;

    move-result-object v1

    invoke-direct {v1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v2}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/network/bean/EmailBean;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->isRead()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    const-string p0, "no need to set allRead"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object v0

    const/4 v2, 0x4

    new-array v4, v3, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    invoke-static {v0, v2, v4}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;I[Landroid/view/View;)V

    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/l$b$e;

    invoke-direct {p1, p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/l$b$e;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$b;Ljava/util/List;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v1}, Lcn/nubia/redmagickyi/network/NetworkUtils;->emailSyncStatus(Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController$EmailSyncCallback;ILjava/lang/String;Ljava/util/List;)Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->d:Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->c(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    :goto_1
    return-void
.end method

.method private a(Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/EmailBean;)V
    .locals 4

    const-string v0, "EmailFragment"

    const-string v1, "deleteCurrent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/l;->q(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/l;->q(Lcn/nubia/redmagickyi/redmagicapp/l;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x1

    if-ge p2, v2, :cond_1

    const-string p0, "no need to delete current"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p2}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p2

    const/4 v0, 0x4

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2, v0, v2}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;I[Landroid/view/View;)V

    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/l$b$c;

    invoke-direct {p1, p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/l$b$c;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$b;Ljava/util/List;)V

    const/4 p2, -0x1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, Lcn/nubia/redmagickyi/network/NetworkUtils;->emailSyncStatus(Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController$EmailSyncCallback;ILjava/lang/String;Ljava/util/List;)Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->d:Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->c(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->c(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/EmailBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b(Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/EmailBean;)V

    return-void
.end method

.method private b()V
    .locals 2

    const-string v0, "EmailFragment"

    const-string v1, "cancelOpRequest"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->d:Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->d:Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;

    :cond_0
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 5

    const-string v0, "EmailFragment"

    const-string v1, "deleteRead"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/l;->b(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$b;

    move-result-object v1

    invoke-direct {v1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v2}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/network/bean/EmailBean;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->isRead()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    const-string p0, "no need to delete read"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object v0

    const/4 v2, 0x4

    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v0, v2, v3}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;I[Landroid/view/View;)V

    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/l$b$d;

    invoke-direct {p1, p0, v1}, Lcn/nubia/redmagickyi/redmagicapp/l$b$d;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$b;Ljava/util/List;)V

    const/4 v0, -0x1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2, v1}, Lcn/nubia/redmagickyi/network/NetworkUtils;->emailSyncStatus(Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController$EmailSyncCallback;ILjava/lang/String;Ljava/util/List;)Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->d:Lcn/nubia/redmagickyi/network/controller/BaseEmailBatchSyncController;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->c(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    :goto_1
    return-void
.end method

.method private b(Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/EmailBean;)V
    .locals 5

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->f:Lcn/nubia/redmagickyi/network/bean/EmailBean;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadContent: content is null? "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getContent()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EmailFragment"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadContent: content null "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getId()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->e:Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object v0

    invoke-static {v0, v3, p2}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;ILcn/nubia/redmagickyi/network/bean/EmailBean;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object v0

    const/4 v2, 0x4

    new-array v1, v1, [Landroid/view/View;

    aput-object p1, v1, v3

    invoke-static {v0, v2, v1}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;I[Landroid/view/View;)V

    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/l$b$b;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/network/bean/EmailBean;->getId()I

    move-result p2

    invoke-static {p1, v0, p2}, Lcn/nubia/redmagickyi/network/NetworkUtils;->fetchEmail(Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController$EmailFetchCallback;Ljava/lang/String;I)Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->e:Lcn/nubia/redmagickyi/network/controller/BaseEmailFetchController;

    goto :goto_1

    :cond_2
    const-string p1, "onEmailItemClick: content not null"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;ILcn/nubia/redmagickyi/network/bean/EmailBean;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p0

    invoke-static {p0, v1, v0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->a(Lcn/nubia/redmagickyi/redmagicapp/l$c;ILcn/nubia/redmagickyi/network/bean/EmailBean;)V

    :goto_1
    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b()V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/EmailBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a(Landroid/view/View;Lcn/nubia/redmagickyi/network/bean/EmailBean;)V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/l$b;)Lcn/nubia/redmagickyi/network/bean/EmailBean;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->f:Lcn/nubia/redmagickyi/network/bean/EmailBean;

    return-object p0
.end method

.method private c()V
    .locals 2

    const-string v0, "EmailFragment"

    const-string v1, "exit email"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mEmailManager:Lb/a/e/h/e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b:Lb/a/e/h/e;

    invoke-virtual {v1}, Lb/a/e/h/e;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/h/e;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;Ljava/util/List;)Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a:Lcn/nubia/redmagickyi/network/manager/LoginManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/manager/LoginManager;->cancel()V

    :cond_1
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "EmailFragment"

    const-string v0, "load data failed, reason: no network"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/l$b$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    :goto_0
    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/redmagicapp/l$b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a(Landroid/view/View;)V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->a()V

    return-void
.end method

.method private d()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b;->c()V

    return-void
.end method


# virtual methods
.method public onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->e(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->c(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l;->r(Lcn/nubia/redmagickyi/redmagicapp/l;)Lcn/nubia/redmagickyi/redmagicapp/l$c;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/l$c;->b(Lcn/nubia/redmagickyi/redmagicapp/l$c;)V

    return-void
.end method

.method public onSuccess(Lcn/nubia/redmagickyi/network/model/EmailResponse;)V
    .locals 1

    const-string p1, "EmailFragment"

    const-string v0, "load data complete"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b:Lb/a/e/h/e;

    invoke-virtual {v0}, Lb/a/e/h/e;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/redmagicapp/l;->a(Lcn/nubia/redmagickyi/redmagicapp/l;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->g:Lcn/nubia/redmagickyi/redmagicapp/l;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/l$b$f;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/l$b$f;-><init>(Lcn/nubia/redmagickyi/redmagicapp/l$b;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Lcn/nubia/redmagickyi/network/model/LoginResponse;)V
    .locals 1

    const-string p1, "EmailFragment"

    const-string v0, "load token complete"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b:Lb/a/e/h/e;

    if-nez p1, :cond_0

    new-instance p1, Lb/a/e/h/e;

    invoke-direct {p1}, Lb/a/e/h/e;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b:Lb/a/e/h/e;

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->c:Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->c:Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;

    :cond_1
    new-instance p1, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p1, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->c:Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->setMaxRetryCount(I)Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/l$b;->b:Lb/a/e/h/e;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->setEmailManager(Lb/a/e/h/e;)Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->setCallback(Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager$Callback;)Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/EmailLoadManager;->load()V

    return-void
.end method
