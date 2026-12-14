.class Lcn/nubia/redmagickyi/guide/wheelview/f$b;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/guide/wheelview/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/guide/wheelview/f;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/guide/wheelview/f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->b(Lcn/nubia/redmagickyi/guide/wheelview/f;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->b(Lcn/nubia/redmagickyi/guide/wheelview/f;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {v1}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a(Lcn/nubia/redmagickyi/guide/wheelview/f;)I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a(Lcn/nubia/redmagickyi/guide/wheelview/f;I)I

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {v2}, Lcn/nubia/redmagickyi/guide/wheelview/f;->c(Lcn/nubia/redmagickyi/guide/wheelview/f;)Lcn/nubia/redmagickyi/guide/wheelview/f$c;

    move-result-object v2

    invoke-interface {v2, v1}, Lcn/nubia/redmagickyi/guide/wheelview/f$c;->a(I)V

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {v1}, Lcn/nubia/redmagickyi/guide/wheelview/f;->b(Lcn/nubia/redmagickyi/guide/wheelview/f;)Landroid/widget/Scroller;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->b(Lcn/nubia/redmagickyi/guide/wheelview/f;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->b(Lcn/nubia/redmagickyi/guide/wheelview/f;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->b(Lcn/nubia/redmagickyi/guide/wheelview/f;)Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {p0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->d(Lcn/nubia/redmagickyi/guide/wheelview/f;)Landroid/os/Handler;

    move-result-object p0

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$b;->a:Lcn/nubia/redmagickyi/guide/wheelview/f;

    if-nez p1, :cond_3

    invoke-static {p0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->e(Lcn/nubia/redmagickyi/guide/wheelview/f;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a()V

    :goto_0
    return-void
.end method
