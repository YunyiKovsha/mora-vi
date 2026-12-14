.class public Lb/a/e/b/e/b/b;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/b/e/b/b$b;,
        Lb/a/e/b/e/b/b$c;,
        Lb/a/e/b/e/b/b$d;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lb/a/e/b/e/b/b$b;

.field private c:Lb/a/e/b/e/b/b$c;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    const-class v0, Lb/a/e/b/e/b/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/b/e/b/b;->a:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/b/e/b/b$a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/e/b/b;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/e/b/b;Lb/a/e/b/e/b/b$b;)Lb/a/e/b/e/b/b$b;
    .locals 0

    iput-object p1, p0, Lb/a/e/b/e/b/b;->b:Lb/a/e/b/e/b/b$b;

    return-object p1
.end method

.method public static a()Lb/a/e/b/e/b/b;
    .locals 1

    sget-object v0, Lb/a/e/b/e/b/b$d;->a:Lb/a/e/b/e/b/b;

    return-object v0
.end method

.method static synthetic a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/e/b/b;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/e/b/b;->a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/b/e/b/b;->b:Lb/a/e/b/e/b/b$b;

    iget-object p0, p0, Lb/a/e/b/e/b/b;->c:Lb/a/e/b/e/b/b$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb/a/e/b/e/b/b$c;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V

    :cond_0
    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/b/e/b/b;->b:Lb/a/e/b/e/b/b$b;

    iget-object p0, p0, Lb/a/e/b/e/b/b;->c:Lb/a/e/b/e/b/b$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb/a/e/b/e/b/b$c;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic b(Lb/a/e/b/e/b/b;)Lb/a/e/b/e/b/b$c;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/e/b/b;->c:Lb/a/e/b/e/b/b$c;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic d(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic e(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic f(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic g(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic h(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic i(Lb/a/e/b/e/b/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/e/b/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic k(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic l(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic m(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic n(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic o(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic p(Lb/a/e/b/e/b/b;)Lb/a/e/b/e/b/b$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/e/b/b;->b:Lb/a/e/b/e/b/b$b;

    return-object p0
.end method

.method static synthetic q(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic r(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic s(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic t(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic u(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic v(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic w(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic x(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic y(Lb/a/e/b/e/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method


# virtual methods
.method public a(Lb/a/e/b/e/b/b$c;)Lb/a/e/b/e/b/b;
    .locals 0

    iput-object p1, p0, Lb/a/e/b/e/b/b;->c:Lb/a/e/b/e/b/b$c;

    return-object p0
.end method

.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V

    iget-object v0, p0, Lb/a/e/b/e/b/b;->b:Lb/a/e/b/e/b/b$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/b/e/b/b;->b:Lb/a/e/b/e/b/b$b;

    invoke-virtual {v0}, Lb/a/e/b/e/b/b$b;->a()V

    :cond_0
    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/b/f/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized load()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    iget-object v0, p0, Lb/a/e/b/e/b/b;->b:Lb/a/e/b/e/b/b$b;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/b/e/b/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/b/e/b/b$b;-><init>(Lb/a/e/b/e/b/b;Lb/a/e/b/e/b/b$a;)V

    iput-object v0, p0, Lb/a/e/b/e/b/b;->b:Lb/a/e/b/e/b/b$b;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/b/e/b/b$b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
