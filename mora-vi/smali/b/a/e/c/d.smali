.class public Lb/a/e/c/d;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/c/d$b;,
        Lb/a/e/c/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/c/d$c;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/network/bean/NoticeBean;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Lb/a/e/c/d$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/network/bean/NoticeBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/a/e/c/d;->e:I

    iput-object p1, p0, Lb/a/e/c/d;->c:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lb/a/e/c/d;->a(Ljava/util/List;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/c/d;)Lb/a/e/c/d$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/c/d;->f:Lb/a/e/c/d$b;

    return-object p0
.end method


# virtual methods
.method public a(Lb/a/e/c/d$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/c/d;->f:Lb/a/e/c/d$b;

    return-void
.end method

.method public a(Lb/a/e/c/d$c;I)V
    .locals 3

    iget-object v0, p0, Lb/a/e/c/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p2, v0

    iget-object v0, p0, Lb/a/e/c/d;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p1, Lb/a/e/c/d$c;->u:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lb/a/e/c/d$c;->u:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p1, Lb/a/e/c/d$c;->u:Landroid/widget/ImageView;

    new-instance v2, Lb/a/e/c/d$a;

    invoke-direct {v2, p0, v0, p2}, Lb/a/e/c/d$a;-><init>(Lb/a/e/c/d;Lcn/nubia/redmagickyi/network/bean/NoticeBean;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Lb/a/e/c/d$c;->u:Landroid/widget/ImageView;

    new-instance p1, Ljava/io/File;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getThumbPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/network/bean/NoticeBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb/a/e/c/d;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/a/e/c/d;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lb/a/e/c/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lb/a/e/c/d;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lb/a/e/c/d;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lb/a/e/c/d;->e:I

    return-void
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lb/a/e/c/d;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Lb/a/e/c/d;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    :goto_0
    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/c/d;->b(Landroid/view/ViewGroup;I)Lb/a/e/c/d$c;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/c/d$c;
    .locals 0

    new-instance p1, Lb/a/e/c/d$c;

    new-instance p2, Landroid/widget/ImageView;

    iget-object p0, p0, Lb/a/e/c/d;->c:Landroid/content/Context;

    invoke-direct {p2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lb/a/e/c/d$c;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    check-cast p1, Lb/a/e/c/d$c;

    invoke-virtual {p0, p1, p2}, Lb/a/e/c/d;->a(Lb/a/e/c/d$c;I)V

    return-void
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lb/a/e/c/d;->e:I

    return p0
.end method
