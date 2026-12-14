.class Lcn/nubia/redmagickyi/guide/wheelview/f$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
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
.field final synthetic b:Lcn/nubia/redmagickyi/guide/wheelview/f;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/guide/wheelview/f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$a;->b:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$a;->b:Lcn/nubia/redmagickyi/guide/wheelview/f;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a(Lcn/nubia/redmagickyi/guide/wheelview/f;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$a;->b:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/wheelview/f;->b(Lcn/nubia/redmagickyi/guide/wheelview/f;)Landroid/widget/Scroller;

    move-result-object v0

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$a;->b:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/wheelview/f;->a(Lcn/nubia/redmagickyi/guide/wheelview/f;)I

    move-result v2

    neg-float p1, p4

    float-to-int v4, p1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, -0x7fffffff

    const v8, 0x7fffffff

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/f$a;->b:Lcn/nubia/redmagickyi/guide/wheelview/f;

    invoke-static {p0, p2}, Lcn/nubia/redmagickyi/guide/wheelview/f;->b(Lcn/nubia/redmagickyi/guide/wheelview/f;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
