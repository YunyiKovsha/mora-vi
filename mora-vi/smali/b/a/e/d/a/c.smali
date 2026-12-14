.class public Lb/a/e/d/a/c;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/d/a/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/d/e/c;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/a/e/d/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field private e:Lb/a/e/d/a/c$b;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb/a/e/d/b/b;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/a/e/d/a/c;->c:Ljava/util/List;

    iput-object p1, p0, Lb/a/e/d/a/c;->c:Ljava/util/List;

    iput-object p2, p0, Lb/a/e/d/a/c;->d:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lb/a/e/d/a/c;)Lb/a/e/d/a/c$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/d/a/c;->e:Lb/a/e/d/a/c$b;

    return-object p0
.end method


# virtual methods
.method public a(Lb/a/e/d/a/c$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/d/a/c;->e:Lb/a/e/d/a/c$b;

    return-void
.end method

.method public a(Lb/a/e/d/e/c;I)V
    .locals 4

    iget-object v0, p0, Lb/a/e/d/a/c;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/a/e/d/b/b;

    iget-object v1, p1, Lb/a/e/d/e/c;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Lb/a/e/d/b/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lb/a/e/d/b/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lb/a/e/d/e/c;->u:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lb/a/e/d/a/c;->d:Landroid/content/Context;

    const v2, 0x7f08009d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lb/a/e/d/e/c;->v:Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/d/a/c;->d:Landroid/content/Context;

    const v2, 0x7f0601ae

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lb/a/e/d/e/c;->u:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lb/a/e/d/a/c;->d:Landroid/content/Context;

    const v2, 0x7f08009c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lb/a/e/d/e/c;->v:Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/d/a/c;->d:Landroid/content/Context;

    const v2, 0x7f06001e

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lb/a/e/d/e/c;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lb/a/e/d/e/c;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iget-object v0, p1, Lb/a/e/d/e/c;->v:Landroid/widget/TextView;

    iget-object v2, p0, Lb/a/e/d/a/c;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070274

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lb/a/e/d/e/c;->v:Landroid/widget/TextView;

    iget-object v2, p0, Lb/a/e/d/a/c;->d:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702a6

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p1, Lb/a/e/d/e/c;->u:Landroid/widget/RelativeLayout;

    new-instance v0, Lb/a/e/d/a/c$a;

    invoke-direct {v0, p0, p2}, Lb/a/e/d/a/c$a;-><init>(Lb/a/e/d/a/c;I)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lb/a/e/d/a/c;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/d/a/c;->b(Landroid/view/ViewGroup;I)Lb/a/e/d/e/c;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/d/e/c;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c0037

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lb/a/e/d/e/c;

    invoke-direct {p1, p0}, Lb/a/e/d/e/c;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/d/e/c;

    invoke-virtual {p0, p1, p2}, Lb/a/e/d/a/c;->a(Lb/a/e/d/e/c;I)V

    return-void
.end method
