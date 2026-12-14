.class Lcn/nubia/redmagickyi/powercharge/a/a/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/powercharge/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/powercharge/a/a/b;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->a(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->a(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->b(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->j(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->k(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->l(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Lcn/nubia/redmagickyi/powercharge/a/a/b$i;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->k(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b$i;->a(Z)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->m(Lcn/nubia/redmagickyi/powercharge/a/a/b;)I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v1, v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->b(Lcn/nubia/redmagickyi/powercharge/a/a/b;I)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->n(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->o(Lcn/nubia/redmagickyi/powercharge/a/a/b;)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->a(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {v0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->a(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/a/a/b$a;->b:Lcn/nubia/redmagickyi/powercharge/a/a/b;

    invoke-static {p0}, Lcn/nubia/redmagickyi/powercharge/a/a/b;->b(Lcn/nubia/redmagickyi/powercharge/a/a/b;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
