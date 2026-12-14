.class public final synthetic Lcn/nubia/redmagickyi/pose/mp/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

.field private final synthetic c:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/i;->b:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/mp/i;->c:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mp/i;->b:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/i;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->a(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
