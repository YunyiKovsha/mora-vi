.class public Lb/a/e/i/a/d/a/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/a/d/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic A:Lb/a/e/i/a/d/a/b;

.field private u:I

.field private v:Landroid/widget/ImageView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lb/a/e/i/a/d/a/b;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lb/a/e/i/a/d/a/b$c;->A:Lb/a/e/i/a/d/a/b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0901b3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/i/a/d/a/b$c;->v:Landroid/widget/ImageView;

    const p1, 0x7f090447

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/i/a/d/a/b$c;->w:Landroid/widget/TextView;

    const p1, 0x7f090400

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/i/a/d/a/b$c;->x:Landroid/widget/TextView;

    const p1, 0x7f09040d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/i/a/d/a/b$c;->y:Landroid/widget/TextView;

    const p1, 0x7f090437

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/i/a/d/a/b$c;->z:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700cc

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p0, p2, p1}, Lb/a/e/i/a/d/a/b$c;->a(Landroid/view/View;I)V

    return-void
.end method

.method private F()V
    .locals 4

    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/i/a/d/a/b$c;->A:Lb/a/e/i/a/d/a/b;

    invoke-static {v1}, Lb/a/e/i/a/d/a/b;->b(Lb/a/e/i/a/d/a/b;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lb/a/e/i/a/d/a/b$c;->u:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/a/d/a/b$c;->v:Landroid/widget/ImageView;

    iget-object v3, p0, Lb/a/e/i/a/d/a/b$c;->A:Lb/a/e/i/a/d/a/b;

    invoke-static {v3}, Lb/a/e/i/a/d/a/b;->c(Lb/a/e/i/a/d/a/b;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcn/nubia/redmagickyi/util/f0/c;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)V

    iget-object v0, p0, Lb/a/e/i/a/d/a/b$c;->w:Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/i/a/d/a/b$c;->A:Lb/a/e/i/a/d/a/b;

    invoke-static {v1}, Lb/a/e/i/a/d/a/b;->b(Lb/a/e/i/a/d/a/b;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lb/a/e/i/a/d/a/b$c;->u:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lb/a/e/i/a/d/a/b$c;->x:Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/i/a/d/a/b$c;->A:Lb/a/e/i/a/d/a/b;

    invoke-static {v1}, Lb/a/e/i/a/d/a/b;->b(Lb/a/e/i/a/d/a/b;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lb/a/e/i/a/d/a/b$c;->u:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getAuthor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lb/a/e/i/a/d/a/b$c;->y:Landroid/widget/TextView;

    iget-object v1, p0, Lb/a/e/i/a/d/a/b$c;->A:Lb/a/e/i/a/d/a/b;

    invoke-static {v1}, Lb/a/e/i/a/d/a/b;->b(Lb/a/e/i/a/d/a/b;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lb/a/e/i/a/d/a/b$c;->u:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lb/a/e/i/a/d/a/b$c;->A:Lb/a/e/i/a/d/a/b;

    invoke-static {v0}, Lb/a/e/i/a/d/a/b;->b(Lb/a/e/i/a/d/a/b;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lb/a/e/i/a/d/a/b$c;->u:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;->getPublishTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    iget-object p0, p0, Lb/a/e/i/a/d/a/b$c;->z:Landroid/widget/TextView;

    if-gtz v2, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v2, "yyyy-MM-dd"

    invoke-static {v0, v1, v2}, Lb/a/e/i/a/e/c;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private a(Landroid/view/View;I)V
    .locals 1

    new-instance v0, Lb/a/e/i/a/d/a/b$c$a;

    invoke-direct {v0, p0, p2}, Lb/a/e/i/a/d/a/b$c$a;-><init>(Lb/a/e/i/a/d/a/b$c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/d/a/b$c;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/a/d/a/b$c;->F()V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/d/a/b$c;I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/a/d/a/b$c;->c(I)V

    return-void
.end method

.method static synthetic b(Lb/a/e/i/a/d/a/b$c;)I
    .locals 0

    iget p0, p0, Lb/a/e/i/a/d/a/b$c;->u:I

    return p0
.end method

.method private c(I)V
    .locals 0

    iput p1, p0, Lb/a/e/i/a/d/a/b$c;->u:I

    return-void
.end method
