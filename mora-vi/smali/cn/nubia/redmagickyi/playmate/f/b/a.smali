.class public Lcn/nubia/redmagickyi/playmate/f/b/a;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/playmate/f/b/a$d;,
        Lcn/nubia/redmagickyi/playmate/f/b/a$b;,
        Lcn/nubia/redmagickyi/playmate/f/b/a$c;
    }
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

.field private b:Lcn/nubia/redmagickyi/playmate/f/b/a$b;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/playmate/f/b/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/f/b/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/f/b/a;)Lcn/nubia/redmagickyi/playmate/f/b/a$b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->b:Lcn/nubia/redmagickyi/playmate/f/b/a$b;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/f/b/a;Lcn/nubia/redmagickyi/playmate/f/b/a$d;)Lcn/nubia/redmagickyi/playmate/f/b/a$d;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->a:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    return-object p1
.end method

.method public static a()Lcn/nubia/redmagickyi/playmate/f/b/a;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/playmate/f/b/a$c;->a:Lcn/nubia/redmagickyi/playmate/f/b/a;

    return-object v0
.end method

.method private a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->a:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->b:Lcn/nubia/redmagickyi/playmate/f/b/a$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/f/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/f/b/a;Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->a(Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)V

    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->a:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->b:Lcn/nubia/redmagickyi/playmate/f/b/a$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a$b;->a(Lcn/nubia/redmagickyi/playmate/network/model/VideoListLoadResponse;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/playmate/f/b/a;)Lcn/nubia/redmagickyi/playmate/f/b/a$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->a:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/playmate/f/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/playmate/f/b/a$b;)Lcn/nubia/redmagickyi/playmate/f/b/a;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->b:Lcn/nubia/redmagickyi/playmate/f/b/a$b;

    return-object p0
.end method

.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->a:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->a:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->a()V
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

.method public declared-synchronized load()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->a:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/playmate/f/b/a$d;-><init>(Lcn/nubia/redmagickyi/playmate/f/b/a;Lcn/nubia/redmagickyi/playmate/f/b/a$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a;->a:Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->a(Lcn/nubia/redmagickyi/playmate/f/b/a$d;)V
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
