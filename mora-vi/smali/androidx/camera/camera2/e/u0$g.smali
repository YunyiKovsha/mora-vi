.class final Landroidx/camera/camera2/e/u0$g;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/u0$g$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private c:Landroidx/camera/camera2/e/u0$g$a;

.field d:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic e:Landroidx/camera/camera2/e/u0;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/u0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p2, p0, Landroidx/camera/camera2/e/u0$g;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/camera/camera2/e/u0$g;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private a(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object v0, v0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->d:Landroidx/camera/camera2/e/u0$f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object v0, v0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->e:Landroidx/camera/camera2/e/u0$f;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object v0, v0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    sget-object v1, Landroidx/camera/camera2/e/u0$f;->g:Landroidx/camera/camera2/e/u0$f;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Attempt to handle open error from non open state: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object v4, v4, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/i/j/i;->a(ZLjava/lang/String;)V

    const-string v0, "Camera2CameraImpl"

    const/4 v1, 0x2

    if-eq p2, v3, :cond_2

    if-eq p2, v1, :cond_2

    const/4 v4, 0x4

    if-eq p2, v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error observed on open (or opening) camera device "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroidx/camera/camera2/e/u0;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " closing camera."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    sget-object p2, Landroidx/camera/camera2/e/u0$f;->f:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p0, v2}, Landroidx/camera/camera2/e/u0;->a(Z)V

    goto :goto_2

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Landroidx/camera/camera2/e/u0;->a(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "Attempt to reopen camera[%s] after error[%s]"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Landroidx/camera/camera2/e/u0$g;->b()V

    :goto_2
    return-void
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget v0, v0, Landroidx/camera/camera2/e/u0;->j:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "Can only reopen camera device after error if the camera device is actually in an error state."

    invoke-static {v0, v2}, La/i/j/i;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    sget-object v2, Landroidx/camera/camera2/e/u0$f;->g:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v0, v2}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p0, v1}, Landroidx/camera/camera2/e/u0;->a(Z)V

    return-void
.end method


# virtual methods
.method a()Z
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cancelling scheduled re-open: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/camera/camera2/e/u0$g;->c:Landroidx/camera/camera2/e/u0$g$a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->c:Landroidx/camera/camera2/e/u0$g$a;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/u0$g$a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/camera/camera2/e/u0$g;->c:Landroidx/camera/camera2/e/u0$g$a;

    iget-object v2, p0, Landroidx/camera/camera2/e/u0$g;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v0, p0, Landroidx/camera/camera2/e/u0$g;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    const-string v1, "CameraDevice.onClosed()"

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object v0, v0, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected onClose callback on camera device: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, La/i/j/i;->a(ZLjava/lang/String;)V

    sget-object p1, Landroidx/camera/camera2/e/u0$c;->a:[I

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object v0, v0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Camera closed while in state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget v0, p1, Landroidx/camera/camera2/e/u0;->j:I

    if-eqz v0, :cond_5

    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->c:Landroidx/camera/camera2/e/u0$g$a;

    if-nez p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-static {p1}, La/i/j/i;->b(Z)V

    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-static {v1}, La/i/j/i;->b(Z)V

    new-instance p1, Landroidx/camera/camera2/e/u0$g$a;

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->a:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p0, v0}, Landroidx/camera/camera2/e/u0$g$a;-><init>(Landroidx/camera/camera2/e/u0$g;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Landroidx/camera/camera2/e/u0$g;->c:Landroidx/camera/camera2/e/u0$g$a;

    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Camera closed due to error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget v1, v1, Landroidx/camera/camera2/e/u0;->j:I

    invoke-static {v1}, Landroidx/camera/camera2/e/u0;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Attempting re-open in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2bc

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ms: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/camera2/e/u0$g;->c:Landroidx/camera/camera2/e/u0$g$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->c:Landroidx/camera/camera2/e/u0$g$a;

    const-wide/16 v1, 0x2bc

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/u0$g;->d:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroidx/camera/camera2/e/u0;->e()V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/u0;->d()Z

    move-result p1

    invoke-static {p1}, La/i/j/i;->b(Z)V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->c()V

    :goto_4
    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    const-string v1, "CameraDevice.onDisconnected()"

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/e/u0$g;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 7

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iput-object p1, v0, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    iput p2, v0, Landroidx/camera/camera2/e/u0;->j:I

    sget-object v1, Landroidx/camera/camera2/e/u0$c;->a:[I

    iget-object v0, v0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "Camera2CameraImpl"

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v6, 0x4

    if-eq v0, v6, :cond_1

    const/4 v6, 0x5

    if-eq v0, v6, :cond_1

    const/4 v6, 0x7

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onError() should not be possible from state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {p2}, Landroidx/camera/camera2/e/u0;->a(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    iget-object v1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object v1, v1, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "CameraDevice.onError(): %s failed with %s while in %s state. Will attempt recovering from error."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/e/u0$g;->a(Landroid/hardware/camera2/CameraDevice;I)V

    goto :goto_1

    :cond_2
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {p2}, Landroidx/camera/camera2/e/u0;->a(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object p1, p1, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "CameraDevice.onError(): %s failed with %s while in %s state. Will finish closing camera."

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p0, v3}, Landroidx/camera/camera2/e/u0;->a(Z)V

    :goto_1
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    const-string v1, "CameraDevice.onOpened()"

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/e/u0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iput-object p1, v0, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/e/u0;->a(Landroid/hardware/camera2/CameraDevice;)V

    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    const/4 v0, 0x0

    iput v0, p1, Landroidx/camera/camera2/e/u0;->j:I

    sget-object v0, Landroidx/camera/camera2/e/u0$c;->a:[I

    iget-object p1, p1, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOpened() should not be possible from state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object p0, p0, Landroidx/camera/camera2/e/u0;->d:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    sget-object v0, Landroidx/camera/camera2/e/u0$f;->e:Landroidx/camera/camera2/e/u0$f;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/u0$f;)V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u0;->f()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/u0;->d()Z

    move-result p1

    invoke-static {p1}, La/i/j/i;->b(Z)V

    iget-object p1, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    iget-object p1, p1, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p0, p0, Landroidx/camera/camera2/e/u0$g;->e:Landroidx/camera/camera2/e/u0;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/camera/camera2/e/u0;->i:Landroid/hardware/camera2/CameraDevice;

    :goto_1
    return-void
.end method
