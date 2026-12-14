.class public abstract Lb/a/e/i/d/c/e/b/a;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/d/c/e/b/a$c;,
        Lb/a/e/i/d/c/e/b/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lb/a/e/i/d/c/e/a/a;",
        ">",
        "Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;"
    }
.end annotation


# instance fields
.field private a:Lb/a/e/i/d/c/e/b/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/a/e/i/d/c/e/b/a<",
            "TT;>.c;"
        }
    .end annotation
.end field

.field private b:Lb/a/e/i/d/c/e/b/a$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/e/b/a;)Lb/a/e/i/d/c/e/b/a$c;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/e/b/a;->a:Lb/a/e/i/d/c/e/b/a$c;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/i/d/c/e/b/a;Lb/a/e/i/d/c/e/b/a$c;)Lb/a/e/i/d/c/e/b/a$c;
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/e/b/a;->a:Lb/a/e/i/d/c/e/b/a$c;

    return-object p1
.end method


# virtual methods
.method protected abstract a()Lb/a/e/i/d/c/e/a/a;
.end method

.method protected a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/i/d/c/e/b/a;->a:Lb/a/e/i/d/c/e/b/a$c;

    iget-object p0, p0, Lb/a/e/i/d/c/e/b/a;->b:Lb/a/e/i/d/c/e/b/a$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb/a/e/i/d/c/e/b/a$b;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/model/WallPaperListLoadResponse;)V

    :cond_0
    return-void
.end method

.method protected a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/i/d/c/e/b/a;->a:Lb/a/e/i/d/c/e/b/a$c;

    iget-object p0, p0, Lb/a/e/i/d/c/e/b/a;->b:Lb/a/e/i/d/c/e/b/a$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb/a/e/i/d/c/e/b/a$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V

    iget-object v0, p0, Lb/a/e/i/d/c/e/b/a;->a:Lb/a/e/i/d/c/e/b/a$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/i/d/c/e/b/a;->a:Lb/a/e/i/d/c/e/b/a$c;

    invoke-virtual {v0}, Lb/a/e/i/d/c/e/b/a$c;->a()V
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

    iget-object v0, p0, Lb/a/e/i/d/c/e/b/a;->a:Lb/a/e/i/d/c/e/b/a$c;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/i/d/c/e/b/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/i/d/c/e/b/a$c;-><init>(Lb/a/e/i/d/c/e/b/a;Lb/a/e/i/d/c/e/b/a$a;)V

    iput-object v0, p0, Lb/a/e/i/d/c/e/b/a;->a:Lb/a/e/i/d/c/e/b/a$c;

    invoke-static {v0}, Lb/a/e/i/d/c/e/b/a$c;->a(Lb/a/e/i/d/c/e/b/a$c;)V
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
