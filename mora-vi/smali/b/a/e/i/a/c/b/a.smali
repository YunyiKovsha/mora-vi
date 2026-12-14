.class public Lb/a/e/i/a/c/b/a;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/a/c/b/a$d;,
        Lb/a/e/i/a/c/b/a$b;,
        Lb/a/e/i/a/c/b/a$c;
    }
.end annotation


# instance fields
.field private a:Lb/a/e/i/a/c/b/a$d;

.field private b:Lb/a/e/i/a/c/b/a$b;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/i/a/c/b/a$a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/a/c/b/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/c/b/a;)Lb/a/e/i/a/c/b/a$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/c/b/a;->b:Lb/a/e/i/a/c/b/a$b;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/i/a/c/b/a;Lb/a/e/i/a/c/b/a$d;)Lb/a/e/i/a/c/b/a$d;
    .locals 0

    iput-object p1, p0, Lb/a/e/i/a/c/b/a;->a:Lb/a/e/i/a/c/b/a$d;

    return-object p1
.end method

.method public static a()Lb/a/e/i/a/c/b/a;
    .locals 1

    sget-object v0, Lb/a/e/i/a/c/b/a$c;->a:Lb/a/e/i/a/c/b/a;

    return-object v0
.end method

.method static synthetic a(Lb/a/e/i/a/c/b/a;Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/a/c/b/a;->a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/c/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/a/c/b/a;->a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/i/a/c/b/a;->a:Lb/a/e/i/a/c/b/a$d;

    iget-object p0, p0, Lb/a/e/i/a/c/b/a;->b:Lb/a/e/i/a/c/b/a$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb/a/e/i/a/c/b/a$b;->a(Lcn/nubia/redmagickyi/mainpage/dancestudio/network/model/VideoListLoadResponse;)V

    :cond_0
    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/i/a/c/b/a;->a:Lb/a/e/i/a/c/b/a$d;

    iget-object p0, p0, Lb/a/e/i/a/c/b/a;->b:Lb/a/e/i/a/c/b/a$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb/a/e/i/a/c/b/a$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lb/a/e/i/a/c/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic c(Lb/a/e/i/a/c/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic d(Lb/a/e/i/a/c/b/a;)Lb/a/e/i/a/c/b/a$d;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/c/b/a;->a:Lb/a/e/i/a/c/b/a$d;

    return-object p0
.end method

.method static synthetic e(Lb/a/e/i/a/c/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic f(Lb/a/e/i/a/c/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic g(Lb/a/e/i/a/c/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic h(Lb/a/e/i/a/c/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method


# virtual methods
.method public a(Lb/a/e/i/a/c/b/a$b;)Lb/a/e/i/a/c/b/a;
    .locals 0

    iput-object p1, p0, Lb/a/e/i/a/c/b/a;->b:Lb/a/e/i/a/c/b/a$b;

    return-object p0
.end method

.method public declared-synchronized a(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    iget-object v0, p0, Lb/a/e/i/a/c/b/a;->a:Lb/a/e/i/a/c/b/a$d;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/i/a/c/b/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/i/a/c/b/a$d;-><init>(Lb/a/e/i/a/c/b/a;Lb/a/e/i/a/c/b/a$a;)V

    iput-object v0, p0, Lb/a/e/i/a/c/b/a;->a:Lb/a/e/i/a/c/b/a$d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb/a/e/i/a/c/b/a$d;->a(Ljava/lang/Integer;)V

    iget-object p1, p0, Lb/a/e/i/a/c/b/a;->a:Lb/a/e/i/a/c/b/a$d;

    invoke-static {p1}, Lb/a/e/i/a/c/b/a$d;->a(Lb/a/e/i/a/c/b/a$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V

    iget-object v0, p0, Lb/a/e/i/a/c/b/a;->a:Lb/a/e/i/a/c/b/a$d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/i/a/c/b/a;->a:Lb/a/e/i/a/c/b/a$d;

    invoke-virtual {v0}, Lb/a/e/i/a/c/b/a$d;->a()V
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

.method public load()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "pageNo cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
