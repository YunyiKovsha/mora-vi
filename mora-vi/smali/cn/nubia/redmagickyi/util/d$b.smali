.class Lcn/nubia/redmagickyi/util/d$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/d;->e()V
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/d$b;->b:Lcn/nubia/redmagickyi/util/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p2, p0, Lcn/nubia/redmagickyi/util/d$b;->b:Lcn/nubia/redmagickyi/util/d;

    invoke-static {p2}, Lcn/nubia/redmagickyi/util/d;->e(Lcn/nubia/redmagickyi/util/d;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d$b;->b:Lcn/nubia/redmagickyi/util/d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/d;->e(Lcn/nubia/redmagickyi/util/d;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-interface {p1, p2, p0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d$b;->b:Lcn/nubia/redmagickyi/util/d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/d;->d(Lcn/nubia/redmagickyi/util/d;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/d$b;->b:Lcn/nubia/redmagickyi/util/d;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/d;->c(Lcn/nubia/redmagickyi/util/d;)V

    return-void
.end method
