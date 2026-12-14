.class Lcn/nubia/redmagickyi/pose/mobile/view/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/pose/mobile/view/c;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c$a;->b:Lcn/nubia/redmagickyi/pose/mobile/view/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c$a;->b:Lcn/nubia/redmagickyi/pose/mobile/view/c;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/c;->a(Lcn/nubia/redmagickyi/pose/mobile/view/c;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/c$a;->b:Lcn/nubia/redmagickyi/pose/mobile/view/c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/c;->a(Z)V

    :cond_0
    return-void
.end method
