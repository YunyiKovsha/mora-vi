.class Lb/a/e/k/e/d$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/k/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/view/a;

.field private b:Lb/a/e/k/d/b/c$b;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/a/e/k/e/d$d$a;

    invoke-direct {v0, p0}, Lb/a/e/k/e/d$d$a;-><init>(Lb/a/e/k/e/d$d;)V

    iput-object v0, p0, Lb/a/e/k/e/d$d;->b:Lb/a/e/k/d/b/c$b;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/k/e/d$a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/e/d$d;-><init>()V

    return-void
.end method

.method private a()V
    .locals 1

    const-string v0, "dismissLoadDialog"

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lb/a/e/k/e/d$d;->a:Lcn/nubia/redmagickyi/view/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/k/e/d$d;->a:Lcn/nubia/redmagickyi/view/a;

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    const-string v0, "showLoadDialog"

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lb/a/e/k/e/d$d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lb/a/e/k/e/d$e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lb/a/e/k/e/d$e;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lb/a/e/k/e/d$d;->a:Lcn/nubia/redmagickyi/view/a;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static synthetic a(Lb/a/e/k/e/d$d;)Z
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/e/d$d;->b()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lb/a/e/k/e/d$d;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/e/d$d;->a()V

    return-void
.end method

.method private b()Z
    .locals 0

    iget-object p0, p0, Lb/a/e/k/e/d$d;->a:Lcn/nubia/redmagickyi/view/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {}, Lb/a/e/k/e/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lb/a/e/k/e/d;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/a/e/k/e/d$b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoad success, callback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/k/e/b;->a()Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lb/a/e/k/e/d$b;->a(Lcn/nubia/redmagickyi/skin/network/model/SkinLoadResponse;Z)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "loadList"

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lb/a/e/k/e/d$d;->a(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lb/a/e/k/d/b/c;->a()Lb/a/e/k/d/b/c;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/k/e/d$d;->b:Lb/a/e/k/d/b/c$b;

    invoke-virtual {p1, p0}, Lb/a/e/k/d/b/c;->a(Lb/a/e/k/d/b/c$b;)Lb/a/e/k/d/b/c;

    invoke-virtual {p1}, Lb/a/e/k/d/b/c;->load()V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const-string p0, "loadList, no network"

    invoke-static {p0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    const p0, 0x7f0f010c

    invoke-static {p0}, Lb/a/e/k/e/d;->a(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    const-string v0, "cancelLoadList"

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/k/e/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lb/a/e/k/e/d$d;->a()V

    :cond_0
    invoke-static {}, Lb/a/e/k/d/b/c;->a()Lb/a/e/k/d/b/c;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/k/d/b/c;->cancel()V

    :cond_1
    return-void
.end method
