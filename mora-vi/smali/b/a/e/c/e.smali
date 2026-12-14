.class public Lb/a/e/c/e;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/c/e$h;,
        Lb/a/e/c/e$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/m/d;",
        ">;"
    }
.end annotation


# instance fields
.field c:Landroid/content/Context;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Lb/a/e/c/e$h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lb/a/e/c/e;->c:Landroid/content/Context;

    iput-object p2, p0, Lb/a/e/c/e;->d:Ljava/util/List;

    sget-object p1, Lcn/nubia/redmagickyi/util/l$a;->p:Lcn/nubia/redmagickyi/util/l$a;

    invoke-static {}, Lcn/nubia/redmagickyi/util/l;->a()Lcn/nubia/redmagickyi/util/l$a;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lb/a/e/c/e;->e:Z

    return-void
.end method

.method static synthetic a(Lb/a/e/c/e;)Lb/a/e/c/e$h;
    .locals 0

    iget-object p0, p0, Lb/a/e/c/e;->f:Lb/a/e/c/e$h;

    return-object p0
.end method


# virtual methods
.method public a(Lb/a/e/c/e$h;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/c/e;->f:Lb/a/e/c/e$h;

    return-void
.end method

.method public a(Lb/a/e/m/d;I)V
    .locals 13

    iget-object v0, p0, Lb/a/e/c/e;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/model/c;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p1, Lb/a/e/m/d;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lb/a/e/m/d;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p1, Lb/a/e/m/d;->u:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p1, Lb/a/e/m/d;->v:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-boolean v1, p0, Lb/a/e/c/e;->e:Z

    if-nez v1, :cond_4

    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->c:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lb/a/e/m/d;->u:Landroid/widget/TextView;

    iget-object v4, p0, Lb/a/e/c/e;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070251

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v6, p1, Lb/a/e/m/d;->u:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v6

    invoke-virtual {v1, v4, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, p1, Lb/a/e/m/d;->v:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lb/a/e/m/d;->u:Landroid/widget/TextView;

    iget-object v4, p0, Lb/a/e/c/e;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0703ea

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v6, p1, Lb/a/e/m/d;->u:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v6

    invoke-virtual {v1, v4, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, p1, Lb/a/e/m/d;->v:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    :goto_0
    iget-object v4, p0, Lb/a/e/c/e;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p1, Lb/a/e/m/d;->v:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_2
    new-instance v1, Lb/a/e/c/e$i;

    iget-object v8, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    iget-object v9, p1, Lb/a/e/m/d;->u:Landroid/widget/TextView;

    iget-object v10, p1, Lb/a/e/m/d;->v:Landroid/widget/TextView;

    iget-object v11, p1, Lb/a/e/m/d;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->d()Ljava/lang/String;

    move-result-object v12

    move-object v6, v1

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, Lb/a/e/c/e$i;-><init>(Lb/a/e/c/e;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v4, p1, Lb/a/e/m/d;->u:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lb/a/e/c/e$i;->run()V

    :cond_3
    iget-object v4, p1, Lb/a/e/m/d;->u:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v1, p1, Lb/a/e/m/d;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lb/a/e/m/d;->y:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->g()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->setChecked(Z)V

    iget-object v1, p1, Lb/a/e/m/d;->y:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    new-instance v4, Lb/a/e/c/e$a;

    invoke-direct {v4, p0, v0, p2}, Lb/a/e/c/e$a;-><init>(Lb/a/e/c/e;Lcn/nubia/redmagickyi/model/c;I)V

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p1, Lb/a/e/m/d;->y:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    new-instance v4, Lb/a/e/c/e$b;

    invoke-direct {v4, p0, v0, p2}, Lb/a/e/c/e$b;-><init>(Lb/a/e/c/e;Lcn/nubia/redmagickyi/model/c;I)V

    invoke-virtual {v1, v4}, Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p1, Lb/a/e/m/d;->y:Lcn/nubia/redmagickyi/view/RedmagicKyiCheckBox;

    new-instance v4, Lb/a/e/c/e$c;

    invoke-direct {v4, p0, v0, p2}, Lb/a/e/c/e$c;-><init>(Lb/a/e/c/e;Lcn/nubia/redmagickyi/model/c;I)V

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p1, Lb/a/e/m/d;->x:Landroid/view/View;

    new-instance v4, Lb/a/e/c/e$d;

    invoke-direct {v4, p0, p1}, Lb/a/e/c/e$d;-><init>(Lb/a/e/c/e;Lb/a/e/m/d;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lb/a/e/m/d;->z:Landroid/widget/ImageView;

    new-instance v4, Lb/a/e/c/e$e;

    invoke-direct {v4, p0, p2}, Lb/a/e/c/e$e;-><init>(Lb/a/e/c/e;I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lb/a/e/m/d;->B:Landroid/widget/ImageView;

    new-instance v4, Lb/a/e/c/e$f;

    invoke-direct {v4, p0, p2}, Lb/a/e/c/e$f;-><init>(Lb/a/e/c/e;I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lb/a/e/m/d;->A:Landroid/widget/ImageView;

    new-instance v4, Lb/a/e/c/e$g;

    invoke-direct {v4, p0, p2}, Lb/a/e/c/e$g;-><init>(Lb/a/e/c/e;I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lb/a/e/m/d;->x:Landroid/view/View;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x2

    if-eq v4, v6, :cond_6

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v4

    if-ne v4, v5, :cond_5

    goto :goto_1

    :cond_5
    move v4, v2

    goto :goto_2

    :cond_6
    :goto_1
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_8

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result v1

    if-ne v1, v5, :cond_9

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, p1, Lb/a/e/m/d;->B:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lb/a/e/m/d;->z:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lb/a/e/m/d;->z:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v1, p1, Lb/a/e/m/d;->B:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lb/a/e/m/d;->B:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lb/a/e/m/d;->z:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v1, p0, Lb/a/e/c/e;->f:Lb/a/e/c/e$h;

    if-eqz v1, :cond_b

    invoke-interface {v1, p2}, Lb/a/e/c/e$h;->a(I)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p1, Lb/a/e/m/d;->A:Landroid/widget/ImageView;

    iget-object p0, p0, Lb/a/e/c/e;->c:Landroid/content/Context;

    const v1, 0x7f0801a6

    goto :goto_5

    :cond_b
    iget-object p2, p1, Lb/a/e/m/d;->A:Landroid/widget/ImageView;

    iget-object p0, p0, Lb/a/e/c/e;->c:Landroid/content/Context;

    const v1, 0x7f0801a7

    :goto_5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/c;->e()I

    move-result p0

    if-eq p0, v6, :cond_c

    iget-object p0, p1, Lb/a/e/m/d;->A:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_c
    iget-object p0, p1, Lb/a/e/m/d;->A:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lb/a/e/c/e;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/c/e;->b(Landroid/view/ViewGroup;I)Lb/a/e/m/d;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/m/d;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-boolean p0, p0, Lb/a/e/c/e;->e:Z

    if-eqz p0, :cond_0

    const p0, 0x7f0c00ec

    goto :goto_0

    :cond_0
    const p0, 0x7f0c00ed

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lb/a/e/m/d;

    invoke-direct {p1, p0}, Lb/a/e/m/d;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/m/d;

    invoke-virtual {p0, p1, p2}, Lb/a/e/c/e;->a(Lb/a/e/m/d;I)V

    return-void
.end method
