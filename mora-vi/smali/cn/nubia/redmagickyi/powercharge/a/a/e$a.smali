.class Lcn/nubia/redmagickyi/powercharge/a/a/e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/powercharge/a/a/e;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->b(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const-string v0, "BatteryCapacityObserver"

    const-string v1, "readNode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->k(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->r(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->s(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Lcn/nubia/redmagickyi/powercharge/a/a/e$i;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->r(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcn/nubia/redmagickyi/powercharge/a/a/e$i;->a(Z)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->t(Lcn/nubia/redmagickyi/powercharge/a/a/e;)I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v1, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->b(Lcn/nubia/redmagickyi/powercharge/a/a/e;I)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->u(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->v(Lcn/nubia/redmagickyi/powercharge/a/a/e;)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->a(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/e$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/e;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/e;->b(Lcn/nubia/redmagickyi/powercharge/a/a/e;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
