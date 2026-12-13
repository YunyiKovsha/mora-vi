.class Lcn/nubia/redmagickyi/crop/view/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/view/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/crop/view/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/view/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$a;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$a;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v0

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipLeftTime()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/a$a;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v1

    iget-object v1, v1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipRightTime()I

    move-result v1

    sub-int v2, v1, v0

    const/16 v3, 0x7d0

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/a$a;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v2}, Lcn/nubia/redmagickyi/crop/view/a;->b(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/g/a$c;

    move-result-object v2

    invoke-interface {v2, v0, v1, p1}, Lcn/nubia/redmagickyi/crop/g/a$c;->a(IILandroid/view/View;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$a;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->j(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/CropView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$a;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/a;->q(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/CropView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    if-ge v2, v3, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$a;->b:Lcn/nubia/redmagickyi/crop/view/a;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;I)V

    :cond_1
    :goto_0
    return-void
.end method
