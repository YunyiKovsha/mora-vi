.class Lcn/nubia/redmagickyi/util/d$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/util/d;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/d;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/d$c;->b:Lcn/nubia/redmagickyi/util/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d$c;->b:Lcn/nubia/redmagickyi/util/d;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/d;->f(Lcn/nubia/redmagickyi/util/d;)Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d$c;->b:Lcn/nubia/redmagickyi/util/d;

    int-to-float v2, v0

    const v3, 0x3fb7a6f5

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v1, v2, v0}, Lcn/nubia/redmagickyi/util/d;->a(Lcn/nubia/redmagickyi/util/d;II)Landroid/util/Size;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/nubia/redmagickyi/util/d;->a(Lcn/nubia/redmagickyi/util/d;Landroid/util/Size;)Landroid/util/Size;

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/d$c;->b:Lcn/nubia/redmagickyi/util/d;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/d;->f(Lcn/nubia/redmagickyi/util/d;)Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d$c;->b:Lcn/nubia/redmagickyi/util/d;

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/d;->e(Lcn/nubia/redmagickyi/util/d;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/d$c;->b:Lcn/nubia/redmagickyi/util/d;

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/d;->e(Lcn/nubia/redmagickyi/util/d;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d$c;->b:Lcn/nubia/redmagickyi/util/d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/d;->f(Lcn/nubia/redmagickyi/util/d;)Lcn/nubia/redmagickyi/view/FloatSurfaceView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
