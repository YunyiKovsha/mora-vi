.class public final synthetic Lcn/nubia/redmagickyi/pose/mp/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$ErrorListener;

.field private final synthetic c:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$ErrorListener;Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/k;->b:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$ErrorListener;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/mp/k;->c:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mp/k;->b:Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$ErrorListener;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/k;->c:Ljava/lang/RuntimeException;

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor;->a(Lcn/nubia/redmagickyi/pose/mp/LiveFrameProcessor$ErrorListener;Ljava/lang/RuntimeException;)V

    return-void
.end method
