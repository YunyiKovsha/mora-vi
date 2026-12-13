.class final Landroidx/camera/camera2/e/j1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/j1$e;,
        Landroidx/camera/camera2/e/j1$d;
    }
.end annotation


# instance fields
.field final a:Ljava/lang/Object;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private final d:Landroidx/camera/camera2/e/j1$e;

.field e:Landroidx/camera/camera2/e/y1;

.field f:Landroidx/camera/camera2/e/v1;

.field volatile g:La/c/a/a3/i1;

.field volatile h:La/c/a/a3/l0;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "La/c/a/a3/n0;",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/c/a/a3/n0;",
            ">;"
        }
    .end annotation
.end field

.field k:Landroidx/camera/camera2/e/j1$d;

.field l:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field m:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/j1;->b:Ljava/util/List;

    new-instance v0, Landroidx/camera/camera2/e/j1$a;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/j1$a;-><init>(Landroidx/camera/camera2/e/j1;)V

    iput-object v0, p0, Landroidx/camera/camera2/e/j1;->c:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/j1;->i:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/camera2/e/j1;->j:Ljava/util/List;

    sget-object v0, Landroidx/camera/camera2/e/j1$d;->b:Landroidx/camera/camera2/e/j1$d;

    iput-object v0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    sget-object v0, Landroidx/camera/camera2/e/j1$d;->c:Landroidx/camera/camera2/e/j1$d;

    iput-object v0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    new-instance v0, Landroidx/camera/camera2/e/j1$e;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/e/j1$e;-><init>(Landroidx/camera/camera2/e/j1;)V

    iput-object v0, p0, Landroidx/camera/camera2/e/j1;->d:Landroidx/camera/camera2/e/j1$e;

    return-void
.end method

.method private varargs a(Ljava/util/List;[Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/r;",
            ">;[",
            "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;",
            ")",
            "Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    array-length v1, p2

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/a3/r;

    invoke-static {v0}, Landroidx/camera/camera2/e/i1;->a(La/c/a/a3/r;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/camera/camera2/e/w0;->a(Ljava/util/List;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;La/c/a/a3/i1;Landroid/hardware/camera2/CameraDevice;)Lc/a/b/g/a/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;",
            "La/c/a/a3/i1;",
            "Landroid/hardware/camera2/CameraDevice;",
            ")",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/camera/camera2/e/j1$c;->a:[I

    iget-object v2, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    const/4 p1, 0x5

    if-eq v1, p1, :cond_5

    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "openCaptureSession() not execute in state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->j:Ljava/util/List;

    invoke-static {v1}, La/c/a/a3/o0;->b(Ljava/util/List;)V
    :try_end_1
    .catch La/c/a/a3/n0$a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Landroidx/camera/camera2/e/j1;->i:Ljava/util/Map;

    iget-object v6, p0, Landroidx/camera/camera2/e/j1;->j:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/c/a/a3/n0;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/Surface;

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Landroidx/camera/camera2/e/j1$d;->e:Landroidx/camera/camera2/e/j1$d;

    iput-object p1, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    const-string p1, "CaptureSession"

    const-string v5, "Opening capture session."

    invoke-static {p1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array p1, v3, [Landroidx/camera/camera2/e/v1$a;

    iget-object v3, p0, Landroidx/camera/camera2/e/j1;->d:Landroidx/camera/camera2/e/j1$e;

    aput-object v3, p1, v1

    new-instance v3, Landroidx/camera/camera2/e/z1$a;

    invoke-virtual {p2}, La/c/a/a3/i1;->f()Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Landroidx/camera/camera2/e/z1$a;-><init>(Ljava/util/List;)V

    aput-object v3, p1, v2

    invoke-static {p1}, Landroidx/camera/camera2/e/z1;->a([Landroidx/camera/camera2/e/v1$a;)Landroidx/camera/camera2/e/v1$a;

    move-result-object p1

    invoke-virtual {p2}, La/c/a/a3/i1;->c()La/c/a/a3/l0;

    move-result-object v2

    new-instance v3, Landroidx/camera/camera2/d/a;

    invoke-direct {v3, v2}, Landroidx/camera/camera2/d/a;-><init>(La/c/a/a3/l0;)V

    invoke-static {}, Landroidx/camera/camera2/d/c;->c()Landroidx/camera/camera2/d/c;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/camera/camera2/d/a;->a(Landroidx/camera/camera2/d/c;)Landroidx/camera/camera2/d/c;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/camera/camera2/d/c;->b()Landroidx/camera/camera2/d/c$a;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/camera/camera2/d/c$a;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, La/c/a/a3/i1;->e()La/c/a/a3/i0;

    move-result-object p2

    invoke-static {p2}, La/c/a/a3/i0$a;->a(La/c/a/a3/i0;)La/c/a/a3/i0$a;

    move-result-object p2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c/a/a3/i0;

    invoke-virtual {v3}, La/c/a/a3/i0;->b()La/c/a/a3/l0;

    move-result-object v3

    invoke-virtual {p2, v3}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    new-instance v5, Landroidx/camera/camera2/e/e2/n/b;

    invoke-direct {v5, v4}, Landroidx/camera/camera2/e/e2/n/b;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v3, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    invoke-virtual {v3, v1, v2, p1}, Landroidx/camera/camera2/e/y1;->a(ILjava/util/List;Landroidx/camera/camera2/e/v1$a;)Landroidx/camera/camera2/e/e2/n/g;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object p2

    invoke-static {p2, p3}, Landroidx/camera/camera2/e/y0;->a(La/c/a/a3/i0;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/e/e2/n/g;->a(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    invoke-virtual {p0, p3, p1}, Landroidx/camera/camera2/e/y1;->a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/e2/n/g;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-static {p1}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "openCaptureSession() should not be possible in state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method private static d(Ljava/util/List;)La/c/a/a3/l0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;)",
            "La/c/a/a3/l0;"
        }
    .end annotation

    invoke-static {}, La/c/a/a3/d1;->g()La/c/a/a3/d1;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c/a/a3/i0;

    invoke-virtual {v1}, La/c/a/a3/i0;->b()La/c/a/a3/l0;

    move-result-object v1

    invoke-interface {v1}, La/c/a/a3/l0;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c/a/a3/l0$a;

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v3}, La/c/a/a3/f1;->c(La/c/a/a3/l0$a;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v3, v4}, La/c/a/a3/f1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Detect conflicting option "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/c/a/a3/l0$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " : "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " != "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CaptureSession"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3, v5}, La/c/a/a3/d1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method a(La/c/a/a3/i1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/e/y1;)Lc/a/b/g/a/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/i1;",
            "Landroid/hardware/camera2/CameraDevice;",
            "Landroidx/camera/camera2/e/y1;",
            ")",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/camera/camera2/e/j1$c;->a:[I

    iget-object v2, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const-string p1, "CaptureSession"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Open not allowed in state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "open() should not allow the state: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_0
    sget-object v1, Landroidx/camera/camera2/e/j1$d;->d:Landroidx/camera/camera2/e/j1$d;

    iput-object v1, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {p1}, La/c/a/a3/i1;->h()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Landroidx/camera/camera2/e/j1;->j:Ljava/util/List;

    iput-object p3, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    const-wide/16 v3, 0x1388

    invoke-virtual {p3, v2, v3, v4}, Landroidx/camera/camera2/e/y1;->a(Ljava/util/List;J)Lc/a/b/g/a/a;

    move-result-object p3

    invoke-static {p3}, La/c/a/a3/s1/f/e;->a(Lc/a/b/g/a/a;)La/c/a/a3/s1/f/e;

    move-result-object p3

    new-instance v1, Landroidx/camera/camera2/e/z;

    invoke-direct {v1, p0, p1, p2}, Landroidx/camera/camera2/e/z;-><init>(Landroidx/camera/camera2/e/j1;La/c/a/a3/i1;Landroid/hardware/camera2/CameraDevice;)V

    iget-object p1, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/y1;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, La/c/a/a3/s1/f/e;->a(La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)La/c/a/a3/s1/f/e;

    move-result-object p1

    new-instance p2, Landroidx/camera/camera2/e/j1$b;

    invoke-direct {p2, p0}, Landroidx/camera/camera2/e/j1$b;-><init>(Landroidx/camera/camera2/e/j1;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/y1;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {p1, p2, p0}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public synthetic a(La/c/a/a3/i1;Landroid/hardware/camera2/CameraDevice;Ljava/util/List;)Lc/a/b/g/a/a;
    .locals 0

    invoke-direct {p0, p3, p1, p2}, Landroidx/camera/camera2/e/j1;->a(Ljava/util/List;La/c/a/a3/i1;Landroid/hardware/camera2/CameraDevice;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method a(Z)Lc/a/b/g/a/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lc/a/b/g/a/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/camera/camera2/e/j1$c;->a:[I

    iget-object v2, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->f:Landroidx/camera/camera2/e/v1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    :try_start_1
    iget-object p1, p0, Landroidx/camera/camera2/e/j1;->f:Landroidx/camera/camera2/e/v1;

    invoke-interface {p1}, Landroidx/camera/camera2/e/v1;->c()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "CaptureSession"

    const-string v2, "Unable to abort captures."

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-object p1, p0, Landroidx/camera/camera2/e/j1;->f:Landroidx/camera/camera2/e/v1;

    invoke-interface {p1}, Landroidx/camera/camera2/e/v1;->close()V

    :cond_1
    :pswitch_1
    sget-object p1, Landroidx/camera/camera2/e/j1$d;->h:Landroidx/camera/camera2/e/j1$d;

    iput-object p1, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    iget-object p1, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The Opener shouldn\'t null in state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/y1;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/camera/camera2/e/j1;->d()V

    goto :goto_1

    :cond_2
    :pswitch_2
    iget-object p1, p0, Landroidx/camera/camera2/e/j1;->l:Lc/a/b/g/a/a;

    if-nez p1, :cond_3

    new-instance p1, Landroidx/camera/camera2/e/a0;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/e/a0;-><init>(Landroidx/camera/camera2/e/j1;)V

    invoke-static {p1}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/j1;->l:Lc/a/b/g/a/a;

    :cond_3
    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->l:Lc/a/b/g/a/a;

    monitor-exit v0

    return-object p0

    :pswitch_3
    iget-object p1, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The Opener shouldn\'t null in state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/y1;->b()Z

    :pswitch_4
    sget-object p1, Landroidx/camera/camera2/e/j1$d;->i:Landroidx/camera/camera2/e/j1$d;

    iput-object p1, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    goto :goto_1

    :pswitch_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release() should not be possible in state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x0

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public synthetic a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->m:La/f/a/b$a;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Release completer expected to be null"

    invoke-static {v1, v2}, La/i/j/i;->a(ZLjava/lang/String;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/j1;->m:La/f/a/b$a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Release[session="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method a()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c/a/a3/i0;

    invoke-virtual {v1}, La/c/a/a3/i0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c/a/a3/r;

    invoke-virtual {v2}, La/c/a/a3/r;->a()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method a(La/c/a/a3/i1;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/camera/camera2/e/j1$c;->a:[I

    iget-object v2, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Session configuration cannot be set on a closed/released session."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iput-object p1, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, La/c/a/a3/i1;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "CaptureSession"

    const-string p1, "Does not have the proper configured lists"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    return-void

    :cond_0
    const-string p1, "CaptureSession"

    const-string v1, "Attempting to submit CaptureRequest after setting"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/camera/camera2/e/j1;->h()V

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    goto :goto_0

    :pswitch_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSessionConfig() should not be possible in state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "CaptureSession"

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Landroidx/camera/camera2/e/b1;

    invoke-direct {v1}, Landroidx/camera/camera2/e/b1;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "Issuing capture request."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c/a/a3/i0;

    invoke-virtual {v3}, La/c/a/a3/i0;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "Skipping issuing empty capture request."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v3}, La/c/a/a3/i0;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/c/a/a3/n0;

    iget-object v7, p0, Landroidx/camera/camera2/e/j1;->i:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Skipping capture request with invalid surface: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    :cond_3
    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3}, La/c/a/a3/i0$a;->a(La/c/a/a3/i0;)La/c/a/a3/i0$a;

    move-result-object v4

    iget-object v5, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    if-eqz v5, :cond_5

    iget-object v5, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    invoke-virtual {v5}, La/c/a/a3/i1;->e()La/c/a/a3/i0;

    move-result-object v5

    invoke-virtual {v5}, La/c/a/a3/i0;->b()La/c/a/a3/l0;

    move-result-object v5

    invoke-virtual {v4, v5}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    :cond_5
    iget-object v5, p0, Landroidx/camera/camera2/e/j1;->h:La/c/a/a3/l0;

    if-eqz v5, :cond_6

    iget-object v5, p0, Landroidx/camera/camera2/e/j1;->h:La/c/a/a3/l0;

    invoke-virtual {v4, v5}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    :cond_6
    invoke-virtual {v3}, La/c/a/a3/i0;->b()La/c/a/a3/l0;

    move-result-object v5

    invoke-virtual {v4, v5}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    invoke-virtual {v4}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object v4

    iget-object v5, p0, Landroidx/camera/camera2/e/j1;->f:Landroidx/camera/camera2/e/v1;

    invoke-interface {v5}, Landroidx/camera/camera2/e/v1;->d()Landroid/hardware/camera2/CameraDevice;

    move-result-object v5

    iget-object v6, p0, Landroidx/camera/camera2/e/j1;->i:Ljava/util/Map;

    invoke-static {v4, v5, v6}, Landroidx/camera/camera2/e/y0;->a(La/c/a/a3/i0;Landroid/hardware/camera2/CameraDevice;Ljava/util/Map;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v4

    if-nez v4, :cond_7

    const-string p0, "Skipping issuing request without surface."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, La/c/a/a3/i0;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/c/a/a3/r;

    invoke-static {v6, v5}, Landroidx/camera/camera2/e/i1;->a(La/c/a/a3/r;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v4, v5}, Landroidx/camera/camera2/e/b1;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->f:Landroidx/camera/camera2/e/v1;

    invoke-interface {p0, v2, v1}, Landroidx/camera/camera2/e/v1;->a(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    goto :goto_2

    :cond_a
    const-string p0, "Skipping issuing burst request due to no valid request elements"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to access camera: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    :goto_2
    return-void
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->j:Ljava/util/List;

    invoke-static {v0}, La/c/a/a3/o0;->a(Ljava/util/List;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/camera/camera2/e/j1$c;->a:[I

    iget-object v2, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot issue capture request on a closed/released session."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/camera/camera2/e/j1;->g()V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :pswitch_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "issueCaptureRequests() should not be possible in state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method c(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;)",
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/c/a/a3/i0;

    invoke-static {v1}, La/c/a/a3/i0$a;->a(La/c/a/a3/i0;)La/c/a/a3/i0$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, La/c/a/a3/i0$a;->a(I)V

    iget-object v2, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    invoke-virtual {v2}, La/c/a/a3/i1;->e()La/c/a/a3/i0;

    move-result-object v2

    invoke-virtual {v2}, La/c/a/a3/i0;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/c/a/a3/n0;

    invoke-virtual {v1, v3}, La/c/a/a3/i0$a;->a(La/c/a/a3/n0;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method c()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/camera/camera2/e/j1$c;->a:[I

    iget-object v2, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/camera/camera2/d/a;

    iget-object v2, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    invoke-virtual {v2}, La/c/a/a3/i1;->c()La/c/a/a3/l0;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/camera/camera2/d/a;-><init>(La/c/a/a3/l0;)V

    invoke-static {}, Landroidx/camera/camera2/d/c;->c()Landroidx/camera/camera2/d/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/camera/camera2/d/a;->a(Landroidx/camera/camera2/d/c;)Landroidx/camera/camera2/d/c;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/camera2/d/c;->b()Landroidx/camera/camera2/d/c$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/camera2/d/c$a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    :try_start_1
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/j1;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/j1;->b(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "CaptureSession"

    const-string v3, "Unable to issue the request before close the capture session"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The Opener shouldn\'t null in state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    invoke-virtual {v1}, Landroidx/camera/camera2/e/y1;->b()Z

    sget-object v1, Landroidx/camera/camera2/e/j1$d;->g:Landroidx/camera/camera2/e/j1$d;

    iput-object v1, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    iput-object v1, p0, Landroidx/camera/camera2/e/j1;->h:La/c/a/a3/l0;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The Opener shouldn\'t null in state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->e:Landroidx/camera/camera2/e/y1;

    invoke-virtual {v1}, Landroidx/camera/camera2/e/y1;->b()Z

    :cond_3
    sget-object v1, Landroidx/camera/camera2/e/j1$d;->i:Landroidx/camera/camera2/e/j1$d;

    iput-object v1, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    :goto_1
    monitor-exit v0

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "close() should not be possible in state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method d()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    sget-object v1, Landroidx/camera/camera2/e/j1$d;->i:Landroidx/camera/camera2/e/j1$d;

    if-ne v0, v1, :cond_0

    const-string p0, "CaptureSession"

    const-string v0, "Skipping finishClose due to being state RELEASED."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object v1, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/camera2/e/j1;->f:Landroidx/camera/camera2/e/v1;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/j1;->b()V

    iget-object v1, p0, Landroidx/camera/camera2/e/j1;->m:La/f/a/b$a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Landroidx/camera/camera2/e/j1;->m:La/f/a/b$a;

    :cond_1
    return-void
.end method

.method e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/i0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->b:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method f()La/c/a/a3/i1;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method g()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->b:Ljava/util/List;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/j1;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    throw v0
.end method

.method h()V
    .locals 6

    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    const-string v1, "CaptureSession"

    if-nez v0, :cond_0

    const-string p0, "Skipping issueRepeatingCaptureRequests for no configuration case."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    invoke-virtual {v0}, La/c/a/a3/i1;->e()La/c/a/a3/i0;

    move-result-object v0

    :try_start_0
    const-string v2, "Issuing request for session."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, La/c/a/a3/i0$a;->a(La/c/a/a3/i0;)La/c/a/a3/i0$a;

    move-result-object v2

    new-instance v3, Landroidx/camera/camera2/d/a;

    iget-object v4, p0, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    invoke-virtual {v4}, La/c/a/a3/i1;->c()La/c/a/a3/l0;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/camera/camera2/d/a;-><init>(La/c/a/a3/l0;)V

    invoke-static {}, Landroidx/camera/camera2/d/c;->c()Landroidx/camera/camera2/d/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/camera/camera2/d/a;->a(Landroidx/camera/camera2/d/c;)Landroidx/camera/camera2/d/c;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/camera/camera2/d/c;->b()Landroidx/camera/camera2/d/c$a;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/camera/camera2/d/c$a;->d()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Landroidx/camera/camera2/e/j1;->d(Ljava/util/List;)La/c/a/a3/l0;

    move-result-object v3

    iput-object v3, p0, Landroidx/camera/camera2/e/j1;->h:La/c/a/a3/l0;

    iget-object v3, p0, Landroidx/camera/camera2/e/j1;->h:La/c/a/a3/l0;

    if-eqz v3, :cond_1

    iget-object v3, p0, Landroidx/camera/camera2/e/j1;->h:La/c/a/a3/l0;

    invoke-virtual {v2, v3}, La/c/a/a3/i0$a;->a(La/c/a/a3/l0;)V

    :cond_1
    invoke-virtual {v2}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object v2

    iget-object v3, p0, Landroidx/camera/camera2/e/j1;->f:Landroidx/camera/camera2/e/v1;

    invoke-interface {v3}, Landroidx/camera/camera2/e/v1;->d()Landroid/hardware/camera2/CameraDevice;

    move-result-object v3

    iget-object v4, p0, Landroidx/camera/camera2/e/j1;->i:Ljava/util/Map;

    invoke-static {v2, v3, v4}, Landroidx/camera/camera2/e/y0;->a(La/c/a/a3/i0;Landroid/hardware/camera2/CameraDevice;Ljava/util/Map;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "Skipping issuing empty request for session."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {v0}, La/c/a/a3/i0;->a()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/camera/camera2/e/j1;->c:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    aput-object v5, v3, v4

    invoke-direct {p0, v0, v3}, Landroidx/camera/camera2/e/j1;->a(Ljava/util/List;[Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v0

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->f:Landroidx/camera/camera2/e/v1;

    invoke-interface {p0, v2, v0}, Landroidx/camera/camera2/e/v1;->a(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to access camera: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    :goto_0
    return-void
.end method
