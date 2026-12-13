.class public Lcn/nubia/redmagickyi/powercharge/a/a/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/powercharge/a/a/c;


# instance fields
.field private b:Lcn/nubia/redmagickyi/powercharge/a/a/c;

.field private c:Landroid/os/HandlerThread;

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BatteryCapacityObserverManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->c:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d:Landroid/os/Handler;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d:Landroid/os/Handler;

    invoke-direct {v0, p1, v1, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/d;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V

    :goto_0
    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/c;

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "729"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v3

    goto :goto_1

    :sswitch_1
    const-string v2, "709"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v4

    goto :goto_1

    :sswitch_2
    const-string v2, "679"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v5

    goto :goto_1

    :sswitch_3
    const-string v2, "669"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v6

    goto :goto_1

    :sswitch_4
    const-string v2, "666"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v7

    goto :goto_1

    :sswitch_5
    const-string v2, "659"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_1
    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d:Landroid/os/Handler;

    invoke-direct {v0, p1, v1, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/b;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/j;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d:Landroid/os/Handler;

    invoke-direct {v0, p1, v1, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/j;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/i;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d:Landroid/os/Handler;

    invoke-direct {v0, p1, v1, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/i;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/h;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d:Landroid/os/Handler;

    invoke-direct {v0, p1, v1, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/h;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/g;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d:Landroid/os/Handler;

    invoke-direct {v0, p1, v1, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/g;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/f;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d:Landroid/os/Handler;

    invoke-direct {v0, p1, v1, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/f;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lcn/nubia/redmagickyi/powercharge/a/a/e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d:Landroid/os/Handler;

    invoke-direct {v0, p1, v1, p2}, Lcn/nubia/redmagickyi/powercharge/a/a/e;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcn/nubia/redmagickyi/powercharge/a/a/c$a;)V

    goto/16 :goto_0

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0xd15a -> :sswitch_5
        0xd176 -> :sswitch_4
        0xd179 -> :sswitch_3
        0xd198 -> :sswitch_2
        0xd480 -> :sswitch_1
        0xd4be -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/c;

    invoke-interface {p0, p1}, Lcn/nubia/redmagickyi/powercharge/a/a/c;->a(Z)V

    return-void
.end method

.method public a()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/c;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/c;->a()Z

    move-result p0

    return p0
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/c;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/c;->b()I

    move-result p0

    return p0
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/c;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/c;->c()V

    return-void
.end method

.method public d()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/c;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/c;->d()I

    move-result p0

    return p0
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/c;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/c;->e()V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/c;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/c;->release()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->c:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->c:Landroid/os/HandlerThread;

    iput-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d:Landroid/os/Handler;

    return-void
.end method
