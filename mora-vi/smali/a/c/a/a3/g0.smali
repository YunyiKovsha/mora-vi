.class public abstract La/c/a/a3/g0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;Landroid/os/Handler;)La/c/a/a3/g0;
    .locals 1

    new-instance v0, La/c/a/a3/m;

    invoke-direct {v0, p0, p1}, La/c/a/a3/m;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/util/concurrent/Executor;
.end method

.method public abstract b()Landroid/os/Handler;
.end method
