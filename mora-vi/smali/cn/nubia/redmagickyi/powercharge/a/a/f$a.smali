.class Lcn/nubia/redmagickyi/powercharge/a/a/f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/powercharge/a/a/f;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->b(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const-string v0, "BatteryCapacityObserver"

    const-string v1, "readNode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->j(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->n(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->o(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Lcn/nubia/redmagickyi/powercharge/a/a/f$i;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->n(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcn/nubia/redmagickyi/powercharge/a/a/f$i;->a(Z)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->p(Lcn/nubia/redmagickyi/powercharge/a/a/f;)I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v1, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->c(Lcn/nubia/redmagickyi/powercharge/a/a/f;I)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->q(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->r(Lcn/nubia/redmagickyi/powercharge/a/a/f;)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->a(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/f$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/f;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/f;->b(Lcn/nubia/redmagickyi/powercharge/a/a/f;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
