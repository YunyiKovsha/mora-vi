.class Lcn/nubia/redmagickyi/pose/mobile/view/f$a;
.super Lcn/nubia/redmagickyi/pose/mobile/view/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/f;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcn/nubia/redmagickyi/pose/mobile/view/f;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/f;Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V
    .locals 6

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f$a;->g:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcn/nubia/redmagickyi/pose/mobile/view/c;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface;Lcn/nubia/redmagickyi/pose/mobile/view/CameraSurface$c;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f$a;->g:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->a(Lcn/nubia/redmagickyi/pose/mobile/view/f;)Lcn/nubia/redmagickyi/pose/mobile/view/f$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/f$a;->g:Lcn/nubia/redmagickyi/pose/mobile/view/f;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/f;->a(Lcn/nubia/redmagickyi/pose/mobile/view/f;)Lcn/nubia/redmagickyi/pose/mobile/view/f$c;

    move-result-object p0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/f$c;->c()V

    :cond_0
    return-void
.end method
