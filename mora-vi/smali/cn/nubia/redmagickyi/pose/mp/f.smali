.class public final synthetic Lcn/nubia/redmagickyi/pose/mp/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

.field private final synthetic c:Landroid/graphics/SurfaceTexture;

.field private final synthetic d:I

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/f;->b:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/mp/f;->c:Landroid/graphics/SurfaceTexture;

    iput p3, p0, Lcn/nubia/redmagickyi/pose/mp/f;->d:I

    iput p4, p0, Lcn/nubia/redmagickyi/pose/mp/f;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mp/f;->b:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mp/f;->c:Landroid/graphics/SurfaceTexture;

    iget v2, p0, Lcn/nubia/redmagickyi/pose/mp/f;->d:I

    iget p0, p0, Lcn/nubia/redmagickyi/pose/mp/f;->e:I

    invoke-virtual {v0, v1, v2, p0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->a(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method
