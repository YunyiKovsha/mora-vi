.class public Lcn/nubia/redmagickyi/care/ui/a/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/care/ui/a/a$f;,
        Lcn/nubia/redmagickyi/care/ui/a/a$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcn/nubia/redmagickyi/care/ui/a/a$e;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field d:Landroid/widget/ImageView;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/content/Context;

.field g:Ljava/lang/String;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:I

.field private k:I

.field private l:I

.field private m:Lcn/nubia/redmagickyi/care/ui/a/a$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->e:Ljava/util/List;

    const/16 v0, 0x3e8

    iput v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->j:I

    const/16 v0, 0x3e9

    iput v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->k:I

    const/16 v0, 0x3ea

    iput v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->l:I

    iput-object p2, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->e:Ljava/util/List;

    iput-object p3, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->g:Ljava/lang/String;

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->f:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/care/ui/a/a;)Lcn/nubia/redmagickyi/care/ui/a/a$f;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->m:Lcn/nubia/redmagickyi/care/ui/a/a$f;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/care/ui/a/a;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/care/ui/a/a;->g(I)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/care/ui/a/a;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->i:Landroid/view/View;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/care/ui/a/a;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/care/ui/a/a;->f(I)Z

    move-result p0

    return p0
.end method

.method private e(I)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->f:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private f(I)Z
    .locals 2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/care/ui/a/a;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/care/ui/a/a;->b()I

    move-result p0

    sub-int/2addr p0, v1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private g()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->i:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private g(I)Z
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/care/ui/a/a;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private h()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->Q()Landroidx/recyclerview/widget/GridLayoutManager$c;

    new-instance v2, Lcn/nubia/redmagickyi/care/ui/a/a$d;

    invoke-direct {v2, p0, v0}, Lcn/nubia/redmagickyi/care/ui/a/a$d;-><init>(Lcn/nubia/redmagickyi/care/ui/a/a;Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->a(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/care/ui/a/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/16 v2, 0x78

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->i:Landroid/view/View;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/care/ui/a/a;->h()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->d(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "hearview has already exists!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/care/ui/a/a;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/care/ui/a/a$e;I)V
    .locals 6
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/care/ui/a/a;->g(I)Z

    move-result v0

    const v1, 0x7f08019b

    const v2, 0x7f08019a

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/care/ui/a/a;->f(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcn/nubia/redmagickyi/care/ui/a/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, -0x1

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    const v4, 0x7f090499

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->e:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    iget-object v4, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    const v4, 0x7f090494

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->d:Landroid/widget/ImageView;

    new-instance v4, Lcn/nubia/redmagickyi/care/ui/a/a$a;

    invoke-direct {v4, p0, p2}, Lcn/nubia/redmagickyi/care/ui/a/a$a;-><init>(Lcn/nubia/redmagickyi/care/ui/a/a;I)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->g:Ljava/lang/String;

    iget-object v4, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->e:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    iget-object v4, v4, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-static {v4}, Lb/a/e/f/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->d:Landroid/widget/ImageView;

    :goto_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->d:Landroid/widget/ImageView;

    :cond_2
    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->i:Landroid/view/View;

    if-eqz v0, :cond_4

    const v4, 0x7f090296

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    new-instance v4, Lcn/nubia/redmagickyi/care/ui/a/a$b;

    invoke-direct {v4, p0}, Lcn/nubia/redmagickyi/care/ui/a/a$b;-><init>(Lcn/nubia/redmagickyi/care/ui/a/a;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->i:Landroid/view/View;

    const v5, 0x7f09049a

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_4
    :goto_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v0, Lcn/nubia/redmagickyi/care/ui/a/a$c;

    invoke-direct {v0, p0, p2}, Lcn/nubia/redmagickyi/care/ui/a/a$c;-><init>(Lcn/nubia/redmagickyi/care/ui/a/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/care/ui/a/a$f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->m:Lcn/nubia/redmagickyi/care/ui/a/a$f;

    return-void
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->e:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->h:Landroid/view/View;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->i:Landroid/view/View;

    if-eqz p0, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    return v0
.end method

.method public b(I)I
    .locals 1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/care/ui/a/a;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->k:I

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/care/ui/a/a;->f(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->l:I

    return p0

    :cond_1
    iget p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->j:I

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/care/ui/a/a;->b(Landroid/view/ViewGroup;I)Lcn/nubia/redmagickyi/care/ui/a/a$e;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lcn/nubia/redmagickyi/care/ui/a/a$e;
    .locals 0

    iget p1, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->l:I

    if-ne p2, p1, :cond_0

    new-instance p1, Lcn/nubia/redmagickyi/care/ui/a/a$e;

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->h:Landroid/view/View;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/care/ui/a/a$e;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    iget p1, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->k:I

    if-ne p2, p1, :cond_1

    new-instance p1, Lcn/nubia/redmagickyi/care/ui/a/a$e;

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->i:Landroid/view/View;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/care/ui/a/a$e;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    new-instance p1, Lcn/nubia/redmagickyi/care/ui/a/a$e;

    const p2, 0x7f0c0107

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/care/ui/a/a;->e(I)Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/care/ui/a/a$e;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    check-cast p1, Lcn/nubia/redmagickyi/care/ui/a/a$e;

    invoke-virtual {p0, p1, p2}, Lcn/nubia/redmagickyi/care/ui/a/a;->a(Lcn/nubia/redmagickyi/care/ui/a/a$e;I)V

    return-void
.end method

.method public f()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/a/a;->h:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
