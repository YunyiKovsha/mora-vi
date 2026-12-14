.class Lcn/nubia/redmagickyi/pose/pc/PoseActivity$f;
.super Lcn/nubia/redmagickyi/pose/mobile/view/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$f;->g:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/pose/mobile/view/b;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$f;->g:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->c(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$f;->g:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;I)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$f;->g:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->i(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$f;->g:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->M()V

    return-void
.end method
