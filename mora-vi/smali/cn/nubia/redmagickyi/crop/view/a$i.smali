.class Lcn/nubia/redmagickyi/crop/view/a$i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field public a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/ImageButton;

.field public d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/crop/view/a;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;Landroid/view/View;)Landroid/view/View;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->r(Lcn/nubia/redmagickyi/crop/view/a;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->N()Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->s(Lcn/nubia/redmagickyi/crop/view/a;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0901e4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->b:Landroid/view/View;

    const v0, 0x7f0900f8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->k:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->b:Landroid/view/View;

    const v0, 0x7f0900f7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->f:Landroid/widget/TextView;

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->b:Landroid/view/View;

    const v0, 0x7f0902d1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->c:Landroid/widget/ImageButton;

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->b:Landroid/view/View;

    const v0, 0x7f0900f6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->g:Landroid/widget/TextView;

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->b:Landroid/view/View;

    const v0, 0x7f0900f5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->h:Landroid/widget/TextView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->t(Lcn/nubia/redmagickyi/crop/view/a;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->K()Lcn/nubia/redmagickyi/crop/view/CropView;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;Lcn/nubia/redmagickyi/crop/view/CropView;)Lcn/nubia/redmagickyi/crop/view/CropView;

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->b:Landroid/view/View;

    const p2, 0x7f090355

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->setWallpaper(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->b:Landroid/view/View;

    const p2, 0x7f09037c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/crop/view/SliderBar;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->b:Landroid/view/View;

    const p2, 0x7f0903ee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->e:Landroid/view/View;

    const p2, 0x7f0903ec

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->i:Landroid/widget/TextView;

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->e:Landroid/view/View;

    const p2, 0x7f0903eb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->j:Landroid/widget/TextView;

    return-void
.end method
