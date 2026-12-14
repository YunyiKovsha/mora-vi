.class public final Landroidx/camera/camera2/Camera2Config;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/Camera2Config$DefaultProvider;
    }
.end annotation


# direct methods
.method static synthetic a(Landroid/content/Context;)La/c/a/a3/a0;
    .locals 1

    :try_start_0
    new-instance v0, Landroidx/camera/camera2/e/z0;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/z0;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch La/c/a/q1; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, La/c/a/k2;

    invoke-direct {v0, p0}, La/c/a/k2;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a()La/c/a/s1;
    .locals 4

    sget-object v0, Landroidx/camera/camera2/c;->a:Landroidx/camera/camera2/c;

    sget-object v1, Landroidx/camera/camera2/a;->a:Landroidx/camera/camera2/a;

    sget-object v2, Landroidx/camera/camera2/b;->a:Landroidx/camera/camera2/b;

    new-instance v3, La/c/a/s1$a;

    invoke-direct {v3}, La/c/a/s1$a;-><init>()V

    invoke-virtual {v3, v0}, La/c/a/s1$a;->a(La/c/a/a3/b0$a;)La/c/a/s1$a;

    invoke-virtual {v3, v1}, La/c/a/s1$a;->a(La/c/a/a3/a0$a;)La/c/a/s1$a;

    invoke-virtual {v3, v2}, La/c/a/s1$a;->a(La/c/a/a3/q1$a;)La/c/a/s1$a;

    invoke-virtual {v3}, La/c/a/s1$a;->a()La/c/a/s1;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Landroid/content/Context;)La/c/a/a3/q1;
    .locals 3

    new-instance v0, La/c/a/a3/q0;

    invoke-direct {v0}, La/c/a/a3/q0;-><init>()V

    const-class v1, La/c/a/a3/r0;

    new-instance v2, Landroidx/camera/camera2/e/o1;

    invoke-direct {v2, p0}, Landroidx/camera/camera2/e/o1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, La/c/a/a3/q0;->a(Ljava/lang/Class;La/c/a/a3/m0;)V

    const-class v1, La/c/a/a3/s0;

    new-instance v2, Landroidx/camera/camera2/e/p1;

    invoke-direct {v2, p0}, Landroidx/camera/camera2/e/p1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, La/c/a/a3/q0;->a(Ljava/lang/Class;La/c/a/a3/m0;)V

    const-class v1, La/c/a/a3/r1;

    new-instance v2, Landroidx/camera/camera2/e/b2;

    invoke-direct {v2, p0}, Landroidx/camera/camera2/e/b2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, La/c/a/a3/q0;->a(Ljava/lang/Class;La/c/a/a3/m0;)V

    const-class v1, La/c/a/a3/g1;

    new-instance v2, Landroidx/camera/camera2/e/s1;

    invoke-direct {v2, p0}, Landroidx/camera/camera2/e/s1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, La/c/a/a3/q0;->a(Ljava/lang/Class;La/c/a/a3/m0;)V

    return-object v0
.end method
