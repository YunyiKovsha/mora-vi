.class public Lb/a/e/b/e/b/a;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/b/e/b/a$c;,
        Lb/a/e/b/e/b/a$b;
    }
.end annotation


# instance fields
.field private a:Lb/a/e/b/e/b/a$c;

.field private b:Lb/a/e/b/e/b/a$b;


# direct methods
.method public constructor <init>(Lb/a/e/b/e/b/a$b;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    iput-object p1, p0, Lb/a/e/b/e/b/a;->b:Lb/a/e/b/e/b/a$b;

    return-void
.end method

.method static synthetic a(Lb/a/e/b/e/b/a;)Lb/a/e/b/e/b/a$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/e/b/a;->b:Lb/a/e/b/e/b/a$b;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/b/e/b/a;Lb/a/e/b/e/b/a$c;)Lb/a/e/b/e/b/a$c;
    .locals 0

    iput-object p1, p0, Lb/a/e/b/e/b/a;->a:Lb/a/e/b/e/b/a$c;

    return-object p1
.end method

.method static synthetic a(Lb/a/e/b/e/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/e/b/a;->a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/e/b/a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/b/e/b/a;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/b/e/b/a;->a:Lb/a/e/b/e/b/a$c;

    iget-object p0, p0, Lb/a/e/b/e/b/a;->b:Lb/a/e/b/e/b/a$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb/a/e/b/e/b/a$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/b/e/b/a;->a:Lb/a/e/b/e/b/a$c;

    iget-object p0, p0, Lb/a/e/b/e/b/a;->b:Lb/a/e/b/e/b/a$b;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p0, p1, p2}, Lb/a/e/b/e/b/a$b;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lb/a/e/b/e/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic c(Lb/a/e/b/e/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic d(Lb/a/e/b/e/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic e(Lb/a/e/b/e/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic f(Lb/a/e/b/e/b/a;)Lb/a/e/b/e/b/a$c;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/e/b/a;->a:Lb/a/e/b/e/b/a$c;

    return-object p0
.end method

.method static synthetic g(Lb/a/e/b/e/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic h(Lb/a/e/b/e/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic i(Lb/a/e/b/e/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic j(Lb/a/e/b/e/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic k(Lb/a/e/b/e/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic l(Lb/a/e/b/e/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic m(Lb/a/e/b/e/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    iget-object v0, p0, Lb/a/e/b/e/b/a;->a:Lb/a/e/b/e/b/a$c;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/b/e/b/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/b/e/b/a$c;-><init>(Lb/a/e/b/e/b/a;Lb/a/e/b/e/b/a$a;)V

    iput-object v0, p0, Lb/a/e/b/e/b/a;->a:Lb/a/e/b/e/b/a$c;

    invoke-static {v0, p1}, Lb/a/e/b/e/b/a$c;->a(Lb/a/e/b/e/b/a$c;Ljava/lang/String;)V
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

    iget-object v0, p0, Lb/a/e/b/e/b/a;->a:Lb/a/e/b/e/b/a$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/b/e/b/a;->a:Lb/a/e/b/e/b/a$c;

    invoke-virtual {v0}, Lb/a/e/b/e/b/a$c;->a()V

    :cond_0
    invoke-static {}, Lb/a/e/k/e/e;->f()Lb/a/e/k/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/k/e/e;->a()V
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
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/a/e/b/e/b/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
