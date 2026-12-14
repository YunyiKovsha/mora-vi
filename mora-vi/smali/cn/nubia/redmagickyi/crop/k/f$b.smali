.class Lcn/nubia/redmagickyi/crop/k/f$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/k/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/crop/k/f;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/k/f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/k/f$b;->b:Lcn/nubia/redmagickyi/crop/k/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/k/f$b;->b:Lcn/nubia/redmagickyi/crop/k/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/k/f;->a(Lcn/nubia/redmagickyi/crop/k/f;)Landroid/widget/Toast;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/k/f$b;->b:Lcn/nubia/redmagickyi/crop/k/f;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/k/f;->a(Lcn/nubia/redmagickyi/crop/k/f;)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    return-void
.end method
