.class final Landroidx/camera/camera2/e/j1$e;
.super Landroidx/camera/camera2/e/v1$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/e/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Landroidx/camera/camera2/e/j1;


# direct methods
.method constructor <init>(Landroidx/camera/camera2/e/j1;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    invoke-direct {p0}, Landroidx/camera/camera2/e/v1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroidx/camera/camera2/e/v1;)V
    .locals 3

    iget-object p1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p1, p1, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object v0, v0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    sget-object v1, Landroidx/camera/camera2/e/j1$d;->b:Landroidx/camera/camera2/e/j1$d;

    if-eq v0, v1, :cond_0

    const-string v0, "CaptureSession"

    const-string v1, "CameraCaptureSession.onClosed()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/j1;->d()V

    monitor-exit p1

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClosed() should not be possible in state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d(Landroidx/camera/camera2/e/v1;)V
    .locals 3

    iget-object p1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p1, p1, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Landroidx/camera/camera2/e/j1$c;->a:[I

    iget-object v1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object v1, v1, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    invoke-virtual {v0}, Landroidx/camera/camera2/e/j1;->d()V

    goto :goto_0

    :pswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigureFailed() should not be possible in state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    const-string v0, "CaptureSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CameraCaptureSession.onConfigureFailed() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public e(Landroidx/camera/camera2/e/v1;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object v0, v0, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/camera/camera2/e/j1$c;->a:[I

    iget-object v2, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object v2, v2, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {p1}, Landroidx/camera/camera2/e/v1;->close()V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iput-object p1, v1, Landroidx/camera/camera2/e/j1;->f:Landroidx/camera/camera2/e/v1;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    sget-object v2, Landroidx/camera/camera2/e/j1$d;->f:Landroidx/camera/camera2/e/j1$d;

    iput-object v2, v1, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    iget-object v1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iput-object p1, v1, Landroidx/camera/camera2/e/j1;->f:Landroidx/camera/camera2/e/v1;

    iget-object p1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p1, p1, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p1, p1, Landroidx/camera/camera2/e/j1;->g:La/c/a/a3/i1;

    invoke-virtual {p1}, La/c/a/a3/i1;->c()La/c/a/a3/l0;

    move-result-object p1

    new-instance v1, Landroidx/camera/camera2/d/a;

    invoke-direct {v1, p1}, Landroidx/camera/camera2/d/a;-><init>(La/c/a/a3/l0;)V

    invoke-static {}, Landroidx/camera/camera2/d/c;->c()Landroidx/camera/camera2/d/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/camera/camera2/d/a;->a(Landroidx/camera/camera2/d/c;)Landroidx/camera/camera2/d/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/d/c;->b()Landroidx/camera/camera2/d/c$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/camera2/d/c$a;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object v2, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    invoke-virtual {v2, p1}, Landroidx/camera/camera2/e/j1;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/camera/camera2/e/j1;->a(Ljava/util/List;)V

    :cond_0
    const-string p1, "CaptureSession"

    const-string v1, "Attempting to send capture request onConfigured"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/j1;->h()V

    iget-object p1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    invoke-virtual {p1}, Landroidx/camera/camera2/e/j1;->g()V

    goto :goto_0

    :pswitch_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigured() should not be possible in state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    const-string p1, "CaptureSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CameraCaptureSession.onConfigured() mState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public f(Landroidx/camera/camera2/e/v1;)V
    .locals 3

    iget-object p1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p1, p1, Landroidx/camera/camera2/e/j1;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Landroidx/camera/camera2/e/j1$c;->a:[I

    iget-object v1, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object v1, v1, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, "CaptureSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CameraCaptureSession.onReady() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p1

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReady() should not be possible in state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1$e;->a:Landroidx/camera/camera2/e/j1;

    iget-object p0, p0, Landroidx/camera/camera2/e/j1;->k:Landroidx/camera/camera2/e/j1$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
