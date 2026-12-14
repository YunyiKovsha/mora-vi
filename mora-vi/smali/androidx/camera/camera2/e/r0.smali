.class public Landroidx/camera/camera2/e/r0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/y;


# instance fields
.field private final a:La/c/a/a3/n1;

.field private final b:Landroid/hardware/camera2/CaptureResult;


# direct methods
.method public constructor <init>(La/c/a/a3/n1;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/r0;->a:La/c/a/a3/n1;

    iput-object p2, p0, Landroidx/camera/camera2/e/r0;->b:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method


# virtual methods
.method public a()La/c/a/a3/n1;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/r0;->a:La/c/a/a3/n1;

    return-object p0
.end method

.method public b()La/c/a/a3/v;
    .locals 2

    iget-object p0, p0, Landroidx/camera/camera2/e/r0;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    sget-object p0, La/c/a/a3/v;->b:La/c/a/a3/v;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Undefined af mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "C2CameraCaptureResult"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, La/c/a/a3/v;->b:La/c/a/a3/v;

    return-object p0

    :cond_1
    sget-object p0, La/c/a/a3/v;->e:La/c/a/a3/v;

    return-object p0

    :cond_2
    sget-object p0, La/c/a/a3/v;->d:La/c/a/a3/v;

    return-object p0

    :cond_3
    sget-object p0, La/c/a/a3/v;->c:La/c/a/a3/v;

    return-object p0
.end method

.method public c()La/c/a/a3/u;
    .locals 2

    iget-object p0, p0, Landroidx/camera/camera2/e/r0;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    sget-object p0, La/c/a/a3/u;->b:La/c/a/a3/u;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Undefined ae state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "C2CameraCaptureResult"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, La/c/a/a3/u;->b:La/c/a/a3/u;

    return-object p0

    :cond_1
    sget-object p0, La/c/a/a3/u;->e:La/c/a/a3/u;

    return-object p0

    :cond_2
    sget-object p0, La/c/a/a3/u;->g:La/c/a/a3/u;

    return-object p0

    :cond_3
    sget-object p0, La/c/a/a3/u;->f:La/c/a/a3/u;

    return-object p0

    :cond_4
    sget-object p0, La/c/a/a3/u;->d:La/c/a/a3/u;

    return-object p0

    :cond_5
    sget-object p0, La/c/a/a3/u;->c:La/c/a/a3/u;

    return-object p0
.end method

.method public d()La/c/a/a3/x;
    .locals 2

    iget-object p0, p0, Landroidx/camera/camera2/e/r0;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    sget-object p0, La/c/a/a3/x;->b:La/c/a/a3/x;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Undefined awb state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "C2CameraCaptureResult"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, La/c/a/a3/x;->b:La/c/a/a3/x;

    return-object p0

    :cond_1
    sget-object p0, La/c/a/a3/x;->f:La/c/a/a3/x;

    return-object p0

    :cond_2
    sget-object p0, La/c/a/a3/x;->e:La/c/a/a3/x;

    return-object p0

    :cond_3
    sget-object p0, La/c/a/a3/x;->d:La/c/a/a3/x;

    return-object p0

    :cond_4
    sget-object p0, La/c/a/a3/x;->c:La/c/a/a3/x;

    return-object p0
.end method

.method public e()La/c/a/a3/w;
    .locals 2

    iget-object p0, p0, Landroidx/camera/camera2/e/r0;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    sget-object p0, La/c/a/a3/w;->b:La/c/a/a3/w;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Undefined af state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "C2CameraCaptureResult"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, La/c/a/a3/w;->b:La/c/a/a3/w;

    return-object p0

    :pswitch_0
    sget-object p0, La/c/a/a3/w;->g:La/c/a/a3/w;

    return-object p0

    :pswitch_1
    sget-object p0, La/c/a/a3/w;->f:La/c/a/a3/w;

    return-object p0

    :pswitch_2
    sget-object p0, La/c/a/a3/w;->e:La/c/a/a3/w;

    return-object p0

    :pswitch_3
    sget-object p0, La/c/a/a3/w;->d:La/c/a/a3/w;

    return-object p0

    :pswitch_4
    sget-object p0, La/c/a/a3/w;->c:La/c/a/a3/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Landroidx/camera/camera2/e/r0;->b:Landroid/hardware/camera2/CaptureResult;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
