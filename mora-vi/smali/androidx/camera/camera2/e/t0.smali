.class public final Landroidx/camera/camera2/e/t0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/b0;


# instance fields
.field private final a:La/c/a/a3/g0;

.field private final b:La/c/a/a3/f0;

.field private final c:Landroidx/camera/camera2/e/e2/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/c/a/a3/g0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/camera/camera2/e/t0;->a:La/c/a/a3/g0;

    new-instance p2, La/c/a/a3/f0;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, La/c/a/a3/f0;-><init>(I)V

    iput-object p2, p0, Landroidx/camera/camera2/e/t0;->b:La/c/a/a3/f0;

    iget-object p2, p0, Landroidx/camera/camera2/e/t0;->a:La/c/a/a3/g0;

    invoke-virtual {p2}, La/c/a/a3/g0;->b()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/camera/camera2/e/e2/j;->a(Landroid/content/Context;Landroid/os/Handler;)Landroidx/camera/camera2/e/e2/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/t0;->c:Landroidx/camera/camera2/e/e2/j;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)La/c/a/a3/d0;
    .locals 7

    invoke-virtual {p0}, Landroidx/camera/camera2/e/t0;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/camera/camera2/e/u0;

    iget-object v2, p0, Landroidx/camera/camera2/e/t0;->c:Landroidx/camera/camera2/e/e2/j;

    iget-object v4, p0, Landroidx/camera/camera2/e/t0;->b:La/c/a/a3/f0;

    iget-object v1, p0, Landroidx/camera/camera2/e/t0;->a:La/c/a/a3/g0;

    invoke-virtual {v1}, La/c/a/a3/g0;->a()Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object p0, p0, Landroidx/camera/camera2/e/t0;->a:La/c/a/a3/g0;

    invoke-virtual {p0}, La/c/a/a3/g0;->b()Landroid/os/Handler;

    move-result-object v6

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/e/u0;-><init>(Landroidx/camera/camera2/e/e2/j;Ljava/lang/String;La/c/a/a3/f0;Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The given camera id is not on the available camera id list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/e/t0;->c:Landroidx/camera/camera2/e/e2/j;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/e2/j;->a()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroidx/camera/camera2/e/e2/a; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroidx/camera/camera2/e/f1;->a(Landroidx/camera/camera2/e/e2/a;)La/c/a/q1;

    move-result-object p0

    throw p0
.end method
