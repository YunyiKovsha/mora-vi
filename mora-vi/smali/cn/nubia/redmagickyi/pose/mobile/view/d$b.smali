.class Lcn/nubia/redmagickyi/pose/mobile/view/d$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/d;->onPreviewFrame([BLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/pose/mobile/view/d;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/d;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d$b;->b:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/d$b;->b:Lcn/nubia/redmagickyi/pose/mobile/view/d;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->a(Lcn/nubia/redmagickyi/pose/mobile/view/d;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    return-void
.end method
