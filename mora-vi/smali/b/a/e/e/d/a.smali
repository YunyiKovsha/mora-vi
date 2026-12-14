.class public Lb/a/e/e/d/a;
.super Lcn/nubia/redmagickyi/view/a;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/e/d/a$d;,
        Lb/a/e/e/d/a$c;
    }
.end annotation


# instance fields
.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Landroid/widget/LinearLayout;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/a/e/e/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lb/a/e/e/b/a;

.field private h:Z

.field private i:Landroid/widget/RelativeLayout;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/CheckBox;

.field private m:Landroid/widget/CheckBox;

.field private n:Lb/a/e/e/d/a$c;

.field private o:Lb/a/e/e/d/a$d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lb/a/e/e/d/a$d;)V
    .locals 1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/a;-><init>(Landroid/content/Context;)V

    const-string v0, "image_half"

    iput-object v0, p0, Lb/a/e/e/d/a;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/a/e/e/d/a;->f:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/e/d/a;->h:Z

    iput-object p2, p0, Lb/a/e/e/d/a;->o:Lb/a/e/e/d/a$d;

    iput-object p1, p0, Lb/a/e/e/d/a;->b:Landroid/content/Context;

    invoke-direct {p0}, Lb/a/e/e/d/a;->c()V

    return-void
.end method

.method static synthetic a(Lb/a/e/e/d/a;)Lb/a/e/e/d/a$d;
    .locals 0

    iget-object p0, p0, Lb/a/e/e/d/a;->o:Lb/a/e/e/d/a$d;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/e/d/a;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lb/a/e/e/d/a;->f:Ljava/util/List;

    return-object p1
.end method

.method static synthetic b(Lb/a/e/e/d/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lb/a/e/e/d/a;->f:Ljava/util/List;

    return-object p0
.end method

.method private b(Z)V
    .locals 0

    iget-object p0, p0, Lb/a/e/e/d/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method static synthetic c(Lb/a/e/e/d/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lb/a/e/e/d/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method private c()V
    .locals 8

    iget-object v0, p0, Lb/a/e/e/d/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/a/e/h/h;->c(I)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lb/a/e/e/d/a;->f:Ljava/util/List;

    new-instance v0, Lb/a/e/e/b/a;

    iget-object v4, p0, Lb/a/e/e/d/a;->b:Landroid/content/Context;

    iget-object v6, p0, Lb/a/e/e/d/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x1

    const/4 v7, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lb/a/e/e/b/a;-><init>(Ljava/util/List;Landroid/content/Context;ZLandroidx/recyclerview/widget/RecyclerView;Z)V

    iput-object v0, p0, Lb/a/e/e/d/a;->g:Lb/a/e/e/b/a;

    iget-object v0, p0, Lb/a/e/e/d/a;->b:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v0

    const-string v2, "ar_image_item"

    invoke-virtual {v0, v2}, Lb/a/e/h/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/e/d/a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lb/a/e/e/d/a;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lb/a/e/e/d/a;->f:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lb/a/e/e/d/a;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lb/a/e/e/d/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lb/a/e/e/d/a;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3, v1}, Lb/a/e/e/c/a;->a(Z)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lb/a/e/e/d/a;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3, v0}, Lb/a/e/e/c/a;->a(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lb/a/e/e/d/a;->g:Lb/a/e/e/b/a;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object v2, p0, Lb/a/e/e/d/a;->c:Ljava/lang/String;

    const-string v3, "camera"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lb/a/e/e/d/a;->l:Landroid/widget/CheckBox;

    iget-object v2, p0, Lb/a/e/e/d/a;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0d011f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lb/a/e/e/d/a;->l:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setClickable(Z)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lb/a/e/e/d/a;->l:Landroid/widget/CheckBox;

    iget-object v3, p0, Lb/a/e/e/d/a;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0800b2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lb/a/e/e/d/a;->l:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    iget-object v2, p0, Lb/a/e/e/d/a;->b:Landroid/content/Context;

    invoke-static {v2}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v2

    const-string v3, "face_open"

    invoke-virtual {v2, v3}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object v0, p0, Lb/a/e/e/d/a;->l:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lb/a/e/e/d/a;->l:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_2
    iget-object v0, p0, Lb/a/e/e/d/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lb/a/e/e/d/a$a;

    invoke-direct {v1, p0}, Lb/a/e/e/d/a$a;-><init>(Lb/a/e/e/d/a;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lb/a/e/e/d/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lb/a/e/e/d/a;->g:Lb/a/e/e/b/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, Lb/a/e/e/d/a;->g:Lb/a/e/e/b/a;

    new-instance v1, Lb/a/e/e/d/a$b;

    invoke-direct {v1, p0}, Lb/a/e/e/d/a$b;-><init>(Lb/a/e/e/d/a;)V

    invoke-virtual {v0, v1}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a$c;)V

    iget-object p0, p0, Lb/a/e/e/d/a;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method

.method static synthetic d(Lb/a/e/e/d/a;)Lb/a/e/e/b/a;
    .locals 0

    iget-object p0, p0, Lb/a/e/e/d/a;->g:Lb/a/e/e/b/a;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0c003e

    return p0
.end method

.method public a(Landroid/view/Window;)V
    .locals 3

    const p1, 0x7f090236

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lb/a/e/e/d/a;->e:Landroid/widget/LinearLayout;

    const p1, 0x7f090235

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/e/d/a;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090237

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lb/a/e/e/d/a;->l:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090234

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lb/a/e/e/d/a;->m:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090238

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/e/d/a;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0902cb

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lb/a/e/e/d/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lb/a/e/e/d/a;->b:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    const p1, 0x7f09010a

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lb/a/e/e/d/a;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lb/a/e/e/d/a;->h:Z

    return-void
.end method

.method public b(Landroid/view/Window;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/view/a;->b(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public dismiss()V
    .locals 2

    iget-object v0, p0, Lb/a/e/e/d/a;->m:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-direct {p0, v1}, Lb/a/e/e/d/a;->b(Z)V

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    iget-object p0, p0, Lb/a/e/e/d/a;->n:Lb/a/e/e/d/a$c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb/a/e/e/d/a$c;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    iget-object p1, p0, Lb/a/e/e/d/a;->o:Lb/a/e/e/d/a$d;

    if-eqz p1, :cond_5

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, Lb/a/e/e/d/a$d;->a(IZ)V

    goto :goto_1

    :sswitch_1
    iget-object p1, p0, Lb/a/e/e/d/a;->l:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    iget-boolean v2, p0, Lb/a/e/e/d/a;->h:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Lb/a/e/e/d/a;->l:Landroid/widget/CheckBox;

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lb/a/e/e/d/a;->o:Lb/a/e/e/d/a$d;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lb/a/e/e/d/a;->l:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-interface {p1, v0, v2}, Lb/a/e/e/d/a$d;->a(IZ)V

    goto :goto_0

    :sswitch_2
    iget-object p1, p0, Lb/a/e/e/d/a;->m:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lb/a/e/e/d/a;->m:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_2
    invoke-direct {p0, v1}, Lb/a/e/e/d/a;->b(Z)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lb/a/e/e/d/a;->o:Lb/a/e/e/d/a$d;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1, v1}, Lb/a/e/e/d/a$d;->a(IZ)V

    goto :goto_1

    :sswitch_3
    iget-object p1, p0, Lb/a/e/e/d/a;->o:Lb/a/e/e/d/a$d;

    if-eqz p1, :cond_4

    const/4 v2, 0x2

    iget-object v3, p0, Lb/a/e/e/d/a;->m:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    invoke-interface {p1, v2, v3}, Lb/a/e/e/d/a$d;->a(IZ)V

    :cond_4
    iget-object p1, p0, Lb/a/e/e/d/a;->m:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Lb/a/e/e/d/a;->b(Z)V

    goto :goto_2

    :goto_1
    :sswitch_4
    invoke-virtual {p0}, Lb/a/e/e/d/a;->dismiss()V

    :cond_5
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09010a -> :sswitch_4
        0x7f090234 -> :sswitch_3
        0x7f090235 -> :sswitch_2
        0x7f090237 -> :sswitch_1
        0x7f090238 -> :sswitch_0
    .end sparse-switch
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb/a/e/e/d/a;->b(Z)V

    invoke-direct {p0}, Lb/a/e/e/d/a;->c()V

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
