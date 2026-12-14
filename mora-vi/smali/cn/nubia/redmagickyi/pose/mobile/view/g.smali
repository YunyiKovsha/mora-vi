.class public Lcn/nubia/redmagickyi/pose/mobile/view/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/pose/mobile/view/g$d;
    }
.end annotation


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/view/View;

.field private d:Ljava/lang/String;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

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

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/CheckBox;

.field private l:Landroid/widget/CheckBox;

.field private m:Lcn/nubia/redmagickyi/pose/mobile/view/g$d;

.field private n:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/pose/mobile/view/g$d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "image_half"

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->f:Ljava/util/List;

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/view/g$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g$a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/g;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->n:Landroid/os/Handler;

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->m:Lcn/nubia/redmagickyi/pose/mobile/view/g$d;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c003d

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c:Landroid/view/View;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->d(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->d()V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Z)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Lcn/nubia/redmagickyi/pose/mobile/view/g$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->m:Lcn/nubia/redmagickyi/pose/mobile/view/g$d;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p0

    const-string v0, "ar_image_item"

    invoke-virtual {p0, v0}, Lb/a/e/h/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/g;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->f:Ljava/util/List;

    return-object p1
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "face_open"

    invoke-virtual {p0, v0, p1}, Lb/a/e/h/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/view/g;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Z)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->n:Landroid/os/Handler;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object p0

    const-string v0, "face_open"

    invoke-virtual {p0, v0}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->f:Ljava/util/List;

    return-object p0
.end method

.method private c(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "perform dismiss menu, delayed? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MenuView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->n:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const-wide/16 v2, 0xfa0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b:Landroid/content/Context;

    return-object p0
.end method

.method private d()V
    .locals 8

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/a/e/h/h;->c(I)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->f:Ljava/util/List;

    new-instance v0, Lb/a/e/e/b/a;

    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b:Landroid/content/Context;

    iget-object v6, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x1

    const/4 v7, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lb/a/e/e/b/a;-><init>(Ljava/util/List;Landroid/content/Context;ZLandroidx/recyclerview/widget/RecyclerView;Z)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->g:Lb/a/e/e/b/a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->d:Ljava/lang/String;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->f:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3, v1}, Lb/a/e/e/c/a;->a(Z)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/a/e/e/c/a;

    invoke-virtual {v3, v0}, Lb/a/e/e/c/a;->a(Z)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->g:Lb/a/e/e/b/a;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->d:Ljava/lang/String;

    const-string v3, "camera"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->k:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0d011f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->k:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setClickable(Z)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->k:Landroid/widget/CheckBox;

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0800b2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->k:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->k:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->k:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->g:Lb/a/e/e/b/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcn/nubia/redmagickyi/pose/mobile/view/g$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g$b;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/g;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->g:Lb/a/e/e/b/a;

    new-instance v1, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/mobile/view/g$c;-><init>(Lcn/nubia/redmagickyi/pose/mobile/view/g;)V

    invoke-virtual {v0, v1}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a$c;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private d(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/pose/mobile/view/g;)Lb/a/e/e/b/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->g:Lb/a/e/e/b/a;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c:Landroid/view/View;

    return-object p0
.end method

.method public a(Z)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->h:Z

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c:Landroid/view/View;

    const v1, 0x7f090235

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c:Landroid/view/View;

    const v1, 0x7f090237

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->k:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c:Landroid/view/View;

    const v1, 0x7f090234

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->l:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c:Landroid/view/View;

    const v1, 0x7f090238

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c:Landroid/view/View;

    const v1, 0x7f0902cb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b:Landroid/content/Context;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->h:Z

    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->n:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->m:Lcn/nubia/redmagickyi/pose/mobile/view/g$d;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/g$d;->a(IZ)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->k:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-static {p1, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->a(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->m:Lcn/nubia/redmagickyi/pose/mobile/view/g$d;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->k:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-interface {p1, v0, v2}, Lcn/nubia/redmagickyi/pose/mobile/view/g$d;->a(IZ)V

    :cond_0
    :goto_0
    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->c(Z)V

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->l:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->l:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->m:Lcn/nubia/redmagickyi/pose/mobile/view/g$d;

    if-eqz p0, :cond_3

    invoke-interface {p0, v1, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/g$d;->a(IZ)V

    goto :goto_2

    :pswitch_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/g;->l:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->d(Z)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/pose/mobile/view/g;->d(Z)V

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090234
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
