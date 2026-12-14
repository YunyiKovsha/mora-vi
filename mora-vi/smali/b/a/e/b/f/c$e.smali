.class Lb/a/e/b/f/c$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/b/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private a:J

.field private b:Lb/a/e/b/f/c$b;

.field private c:Lb/a/e/b/e/b/c;

.field private d:Lb/a/e/b/e/b/c$b;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/a/e/b/f/c$e$b;

    invoke-direct {v0, p0}, Lb/a/e/b/f/c$e$b;-><init>(Lb/a/e/b/f/c$e;)V

    iput-object v0, p0, Lb/a/e/b/f/c$e;->d:Lb/a/e/b/e/b/c$b;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/b/f/c$a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/f/c$e;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/f/c$e;)J
    .locals 2

    iget-wide v0, p0, Lb/a/e/b/f/c$e;->a:J

    return-wide v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "showReceiveDialog"

    invoke-static {v0}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lb/a/e/b/f/c$e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lb/a/e/b/f/c$e$a;

    invoke-direct {v0, p0, p1}, Lb/a/e/b/f/c$e$a;-><init>(Lb/a/e/b/f/c$e;Landroid/content/Context;)V

    iput-object v0, p0, Lb/a/e/b/f/c$e;->b:Lb/a/e/b/f/c$b;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private b()V
    .locals 1

    const-string v0, "dismissReceiveDialog"

    invoke-static {v0}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lb/a/e/b/f/c$e;->b:Lb/a/e/b/f/c$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/b/f/c$e;->b:Lb/a/e/b/f/c$b;

    return-void
.end method

.method static synthetic b(Lb/a/e/b/f/c$e;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/f/c$e;->b()V

    return-void
.end method

.method private c()Z
    .locals 0

    iget-object p0, p0, Lb/a/e/b/f/c$e;->b:Lb/a/e/b/f/c$b;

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

.method static synthetic c(Lb/a/e/b/f/c$e;)Z
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/f/c$e;->c()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "cancelReceiveAchievement"

    invoke-static {v0}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lb/a/e/b/f/c$e;->b()V

    new-instance v0, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    invoke-static {}, Lb/a/e/b/f/c;->a()Ljava/util/Map;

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

    check-cast v2, Lb/a/e/b/f/c$c;

    invoke-interface {v2, v0}, Lb/a/e/b/f/c$c;->b(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/a/e/b/f/c$e;->c:Lb/a/e/b/e/b/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/a/e/b/e/b/c;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/b/f/c$e;->c:Lb/a/e/b/e/b/c;

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V
    .locals 2

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "receiveAchievement"

    invoke-static {v0}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lb/a/e/b/f/c$e;->a(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lb/a/e/b/f/c$e;->a:J

    iget-object p1, p0, Lb/a/e/b/f/c$e;->c:Lb/a/e/b/e/b/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/a/e/b/e/b/c;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/a/e/b/f/c$e;->c:Lb/a/e/b/e/b/c;

    :cond_0
    new-instance p1, Lb/a/e/b/e/b/c;

    iget-object v0, p0, Lb/a/e/b/f/c$e;->d:Lb/a/e/b/e/b/c$b;

    invoke-direct {p1, p2, v0}, Lb/a/e/b/e/b/c;-><init>(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;Lb/a/e/b/e/b/c$b;)V

    iput-object p1, p0, Lb/a/e/b/f/c$e;->c:Lb/a/e/b/e/b/c;

    invoke-virtual {p1}, Lb/a/e/b/e/b/c;->load()V

    goto :goto_0

    :cond_1
    const-string p1, "receiveAchievement, no network"

    invoke-static {p1}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/b/f/c$e;->d:Lb/a/e/b/e/b/c$b;

    new-instance p1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    invoke-interface {p0, p1}, Lb/a/e/b/e/b/c$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :goto_0
    return-void
.end method
