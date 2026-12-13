.class Landroidx/camera/camera2/e/y1$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Landroid/os/Handler;

.field private final d:Landroidx/camera/camera2/e/k1;

.field private final e:I

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Landroidx/camera/camera2/e/k1;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/y1$a;->f:Ljava/util/Set;

    iput-object p1, p0, Landroidx/camera/camera2/e/y1$a;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/camera/camera2/e/y1$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Landroidx/camera/camera2/e/y1$a;->c:Landroid/os/Handler;

    iput-object p4, p0, Landroidx/camera/camera2/e/y1$a;->d:Landroidx/camera/camera2/e/k1;

    iput p5, p0, Landroidx/camera/camera2/e/y1$a;->e:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x17

    if-ge p1, p2, :cond_0

    const-string p1, "force_close"

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget p1, p0, Landroidx/camera/camera2/e/y1$a;->e:I

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt p1, p2, :cond_2

    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/e/y1$a;->f:Ljava/util/Set;

    const-string p2, "deferrableSurface_close"

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget p1, p0, Landroidx/camera/camera2/e/y1$a;->e:I

    if-ne p1, p3, :cond_3

    iget-object p0, p0, Landroidx/camera/camera2/e/y1$a;->f:Ljava/util/Set;

    const-string p1, "wait_for_request"

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method a()Landroidx/camera/camera2/e/y1;
    .locals 8

    iget-object v0, p0, Landroidx/camera/camera2/e/y1$a;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/camera/camera2/e/y1;

    new-instance v1, Landroidx/camera/camera2/e/w1;

    iget-object v2, p0, Landroidx/camera/camera2/e/y1$a;->d:Landroidx/camera/camera2/e/k1;

    iget-object v3, p0, Landroidx/camera/camera2/e/y1$a;->a:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Landroidx/camera/camera2/e/y1$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Landroidx/camera/camera2/e/y1$a;->c:Landroid/os/Handler;

    invoke-direct {v1, v2, v3, v4, p0}, Landroidx/camera/camera2/e/w1;-><init>(Landroidx/camera/camera2/e/k1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V

    invoke-direct {v0, v1}, Landroidx/camera/camera2/e/y1;-><init>(Landroidx/camera/camera2/e/y1$b;)V

    return-object v0

    :cond_0
    new-instance v0, Landroidx/camera/camera2/e/y1;

    new-instance v7, Landroidx/camera/camera2/e/x1;

    iget-object v2, p0, Landroidx/camera/camera2/e/y1$a;->f:Ljava/util/Set;

    iget-object v3, p0, Landroidx/camera/camera2/e/y1$a;->d:Landroidx/camera/camera2/e/k1;

    iget-object v4, p0, Landroidx/camera/camera2/e/y1$a;->a:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Landroidx/camera/camera2/e/y1$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, p0, Landroidx/camera/camera2/e/y1$a;->c:Landroid/os/Handler;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/e/x1;-><init>(Ljava/util/Set;Landroidx/camera/camera2/e/k1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V

    invoke-direct {v0, v7}, Landroidx/camera/camera2/e/y1;-><init>(Landroidx/camera/camera2/e/y1$b;)V

    return-object v0
.end method
