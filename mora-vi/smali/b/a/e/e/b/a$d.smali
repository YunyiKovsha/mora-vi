.class public Lb/a/e/e/b/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/e/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field u:Landroid/widget/TextView;

.field v:Landroid/widget/TextView;

.field private w:Landroid/widget/ImageView;

.field private x:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lb/a/e/e/b/a;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0901a4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/e/b/a$d;->u:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const p1, 0x7f09023b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    const p1, 0x7f0901a5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/e/b/a$d;->v:Landroid/widget/TextView;

    const p1, 0x7f090173

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/e/b/a$d;->w:Landroid/widget/ImageView;

    const p1, 0x7f090303

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/e/b/a$d;->x:Landroid/widget/ImageView;

    return-void
.end method

.method static synthetic a(Lb/a/e/e/b/a$d;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lb/a/e/e/b/a$d;->x:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/e/b/a$d;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lb/a/e/e/b/a$d;->w:Landroid/widget/ImageView;

    return-object p0
.end method
