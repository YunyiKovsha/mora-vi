.class Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/guide/wheelview/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/guide/wheelview/WheelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;Z)Z

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;I)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)I

    move-result v0

    if-le v0, p1, :cond_0

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;I)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)Lcn/nubia/redmagickyi/guide/wheelview/f;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/wheelview/f;->b()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)I

    move-result v0

    neg-int p1, p1

    if-ge v0, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)Lcn/nubia/redmagickyi/guide/wheelview/f;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->b(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a(II)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;Z)Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView$a;->a:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->c()V

    return-void
.end method
