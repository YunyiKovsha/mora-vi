.class Lb/a/e/k/e/d$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/k/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:J

.field private b:Lb/a/e/k/e/d$e;

.field private c:Lb/a/e/k/d/b/b;

.field private d:Lb/a/e/k/d/b/b$b;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/a/e/k/e/d$c$b;

    invoke-direct {v0, p0}, Lb/a/e/k/e/d$c$b;-><init>(Lb/a/e/k/e/d$c;)V

    iput-object v0, p0, Lb/a/e/k/e/d$c;->d:Lb/a/e/k/d/b/b$b;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/k/e/d$a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/e/d$c;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/k/e/d$c;)J
    .locals 2

    iget-wide v0, p0, Lb/a/e/k/e/d$c;->a:J

    return-wide v0
.end method

.method private a(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "showExchangeDialog"

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lb/a/e/k/e/d$c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lb/a/e/k/e/d$c$a;

    invoke-direct {v0, p0, p1, p2}, Lb/a/e/k/e/d$c$a;-><init>(Lb/a/e/k/e/d$c;Landroid/content/Context;Z)V

    iput-object v0, p0, Lb/a/e/k/e/d$c;->b:Lb/a/e/k/e/d$e;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private b()V
    .locals 1

    const-string v0, "dismissReceiveDialog"

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lb/a/e/k/e/d$c;->b:Lb/a/e/k/e/d$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/k/e/d$c;->b:Lb/a/e/k/e/d$e;

    return-void
.end method

.method static synthetic b(Lb/a/e/k/e/d$c;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/e/d$c;->b()V

    return-void
.end method

.method private c()Z
    .locals 0

    iget-object p0, p0, Lb/a/e/k/e/d$c;->b:Lb/a/e/k/e/d$e;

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

.method static synthetic c(Lb/a/e/k/e/d$c;)Z
    .locals 0

    invoke-direct {p0}, Lb/a/e/k/e/d$c;->c()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "cancelExchangeSkin"

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lb/a/e/k/e/d$c;->b()V

    new-instance v0, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    invoke-static {}, Lb/a/e/k/e/d;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/a/e/k/e/d$b;

    invoke-interface {v2, v0}, Lb/a/e/k/e/d$b;->b(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/a/e/k/e/d$c;->c:Lb/a/e/k/d/b/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/a/e/k/d/b/b;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/k/e/d$c;->c:Lb/a/e/k/d/b/b;

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)V
    .locals 2

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "exchangeSkinFromAchievement"

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lb/a/e/k/e/d$c;->a(Landroid/content/Context;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lb/a/e/k/e/d$c;->a:J

    iget-object p1, p0, Lb/a/e/k/e/d$c;->c:Lb/a/e/k/d/b/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/a/e/k/d/b/b;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/a/e/k/e/d$c;->c:Lb/a/e/k/d/b/b;

    :cond_0
    new-instance p1, Lb/a/e/k/d/b/b;

    iget-object v0, p0, Lb/a/e/k/e/d$c;->d:Lb/a/e/k/d/b/b$b;

    invoke-direct {p1, p2, v0}, Lb/a/e/k/d/b/b;-><init>(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Lb/a/e/k/d/b/b$b;)V

    iput-object p1, p0, Lb/a/e/k/e/d$c;->c:Lb/a/e/k/d/b/b;

    invoke-virtual {p1}, Lb/a/e/k/d/b/b;->load()V

    goto :goto_0

    :cond_1
    const-string p1, "exchangeSkin, no network"

    invoke-static {p1}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/k/e/d$c;->d:Lb/a/e/k/d/b/b$b;

    new-instance p1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    invoke-interface {p0, p1}, Lb/a/e/k/d/b/b$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "exchangeSkinFromActivity"

    invoke-static {v0}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb/a/e/k/e/d$c;->a(Landroid/content/Context;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lb/a/e/k/e/d$c;->a:J

    iget-object p1, p0, Lb/a/e/k/e/d$c;->c:Lb/a/e/k/d/b/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/a/e/k/d/b/b;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/a/e/k/e/d$c;->c:Lb/a/e/k/d/b/b;

    :cond_0
    new-instance p1, Lb/a/e/k/d/b/b;

    iget-object v0, p0, Lb/a/e/k/e/d$c;->d:Lb/a/e/k/d/b/b$b;

    invoke-direct {p1, p2, p3, v0}, Lb/a/e/k/d/b/b;-><init>(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Ljava/lang/String;Lb/a/e/k/d/b/b$b;)V

    iput-object p1, p0, Lb/a/e/k/e/d$c;->c:Lb/a/e/k/d/b/b;

    invoke-virtual {p1}, Lb/a/e/k/d/b/b;->load()V

    goto :goto_0

    :cond_1
    const-string p1, "exchangeSkin, no network"

    invoke-static {p1}, Lb/a/e/k/e/d;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/k/e/d$c;->d:Lb/a/e/k/d/b/b$b;

    new-instance p1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    invoke-interface {p0, p1}, Lb/a/e/k/d/b/b$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :goto_0
    return-void
.end method
