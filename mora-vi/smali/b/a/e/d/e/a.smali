.class public Lb/a/e/d/e/a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source ""


# instance fields
.field public u:I

.field public v:Landroid/widget/ImageView;

.field public w:Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;

.field public x:Landroid/widget/ProgressBar;

.field public y:Landroid/widget/RelativeLayout;

.field public z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const v0, 0x7f090441

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;

    iput-object v0, p0, Lb/a/e/d/e/a;->w:Lcn/nubia/redmagickyi/view/rtl/AutoMirrorTextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0901c7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lb/a/e/d/e/a;->v:Landroid/widget/ImageView;

    const v0, 0x7f0902e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lb/a/e/d/e/a;->x:Landroid/widget/ProgressBar;

    const v0, 0x7f09019f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lb/a/e/d/e/a;->y:Landroid/widget/RelativeLayout;

    const v0, 0x7f090052

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lb/a/e/d/e/a;->z:Landroid/widget/CheckBox;

    return-void
.end method
