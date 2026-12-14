.class Lcn/nubia/redmagickyi/util/x$a;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/x;->a(III)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:[I


# direct methods
.method constructor <init>(FFFF[I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/util/x$a;->a:F

    iput p2, p0, Lcn/nubia/redmagickyi/util/x$a;->b:F

    iput p3, p0, Lcn/nubia/redmagickyi/util/x$a;->c:F

    iput p4, p0, Lcn/nubia/redmagickyi/util/x$a;->d:F

    iput-object p5, p0, Lcn/nubia/redmagickyi/util/x$a;->e:[I

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 9

    new-instance v8, Landroid/graphics/LinearGradient;

    int-to-float p1, p1

    iget v0, p0, Lcn/nubia/redmagickyi/util/x$a;->a:F

    mul-float v1, p1, v0

    int-to-float p2, p2

    iget v0, p0, Lcn/nubia/redmagickyi/util/x$a;->b:F

    mul-float v2, p2, v0

    iget v0, p0, Lcn/nubia/redmagickyi/util/x$a;->c:F

    mul-float v3, p1, v0

    iget p1, p0, Lcn/nubia/redmagickyi/util/x$a;->d:F

    mul-float v4, p2, p1

    iget-object v5, p0, Lcn/nubia/redmagickyi/util/x$a;->e:[I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v8
.end method
