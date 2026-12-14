.class public final synthetic Lcn/nubia/redmagickyi/pose/mp/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread$PoolTextureFrame;


# direct methods
.method public synthetic constructor <init>(Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread$PoolTextureFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/j;->b:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread$PoolTextureFrame;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/j;->b:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread$PoolTextureFrame;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread;->a(Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter$RenderThread$PoolTextureFrame;)V

    return-void
.end method
