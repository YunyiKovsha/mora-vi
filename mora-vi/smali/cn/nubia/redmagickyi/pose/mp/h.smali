.class public final synthetic Lcn/nubia/redmagickyi/pose/mp/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final synthetic a:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

.field private final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mp/h;->a:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/mp/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mp/h;->a:Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mp/h;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lcn/nubia/redmagickyi/pose/mp/LiveExternalTextureConverter;->a(Ljava/lang/Object;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
