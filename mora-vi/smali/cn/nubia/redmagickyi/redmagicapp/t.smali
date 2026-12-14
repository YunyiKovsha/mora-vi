.class public Lcn/nubia/redmagickyi/redmagicapp/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager$OnUpgradeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/t$a;
    }
.end annotation


# instance fields
.field private b:Lcn/nubia/redmagickyi/redmagicapp/t$a;

.field private c:Landroid/app/Activity;

.field private d:Landroid/view/View;

.field private e:Lcn/nubia/redmagickyi/view/UpdateProgressBar;

.field private f:Landroid/widget/ImageView;

.field private g:I

.field private h:Landroid/view/animation/Animation;

.field private i:Landroid/view/animation/Animation;

.field private j:Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcn/nubia/redmagickyi/redmagicapp/t$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->b:Lcn/nubia/redmagickyi/redmagicapp/t$a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/q;->a(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p3

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->h:Landroid/view/animation/Animation;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->i:Landroid/view/animation/Animation;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcn/nubia/redmagickyi/redmagicapp/t;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 4

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->g:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/t;->d()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->e:Lcn/nubia/redmagickyi/view/UpdateProgressBar;

    const/4 v0, 0x0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->c:Landroid/app/Activity;

    const v2, 0x7f0f0203

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->c:Landroid/app/Activity;

    const v3, 0x7f0f0202

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcn/nubia/redmagickyi/view/UpdateProgressBar;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->f:Landroid/widget/ImageView;

    const p1, 0x7f0801a3

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f090217

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    const v0, 0x7f0902c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/view/UpdateProgressBar;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->e:Lcn/nubia/redmagickyi/view/UpdateProgressBar;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->c:Landroid/app/Activity;

    const v1, 0x7f0f0203

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->c:Landroid/app/Activity;

    const v2, 0x7f0f0202

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcn/nubia/redmagickyi/view/UpdateProgressBar;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->e:Lcn/nubia/redmagickyi/view/UpdateProgressBar;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    const v0, 0x7f0901cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private b(I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->e:Lcn/nubia/redmagickyi/view/UpdateProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMin()I

    move-result v1

    if-le p1, v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->e:Lcn/nubia/redmagickyi/view/UpdateProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    int-to-double v3, p1

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    div-int/lit8 v1, p1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->e:Lcn/nubia/redmagickyi/view/UpdateProgressBar;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->c:Landroid/app/Activity;

    const v2, 0x7f0f0200

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0}, Lcn/nubia/redmagickyi/view/UpdateProgressBar;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->f:Landroid/widget/ImageView;

    const v1, 0x7f0801c0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/t;->b(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->j:Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;->startDownload(Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager$OnUpgradeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->g:I

    return p0
.end method

.method public a(ILcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;)Z
    .locals 1

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->j:Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;

    iget-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/t;->a(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->h:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p0, 0x1

    return p0
.end method

.method public a(Z)Z
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->i:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->i:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0901cd

    if-eq p1, v0, :cond_1

    const v0, 0x7f090217

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->g:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->b:Lcn/nubia/redmagickyi/redmagicapp/t$a;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->j:Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;

    invoke-interface {p1, p0}, Lcn/nubia/redmagickyi/redmagicapp/t$a;->a(Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->g:I

    if-nez p1, :cond_2

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/t;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDownloadFailed()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->f:Landroid/widget/ImageView;

    const v1, 0x7f0801a4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->e:Lcn/nubia/redmagickyi/view/UpdateProgressBar;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->c:Landroid/app/Activity;

    const v2, 0x7f0f0201

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->c:Landroid/app/Activity;

    const v2, 0x7f0f0200

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcn/nubia/redmagickyi/view/UpdateProgressBar;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadSuccess(Ljava/io/File;)V
    .locals 0

    const/16 p1, 0x3e7

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/t;->b(I)V

    return-void
.end method

.method public onDownloading(I)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->f:Landroid/widget/ImageView;

    const v1, 0x7f0801c0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x3e7

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/t;->b(I)V

    return-void
.end method

.method public onUnzipFailed()V
    .locals 0

    return-void
.end method

.method public onUnzipSuccess(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3e8

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/t;->b(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->b:Lcn/nubia/redmagickyi/redmagicapp/t$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/t;->j:Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/manager/ResourceUpgradeManager;->getBundleData()Lcn/nubia/redmagickyi/network/model/ResourceResponse$OnlineResourceBotItem;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/model/ResourceResponse$OnlineResourceBotItem;->getVersion_name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0, p2}, Lcn/nubia/redmagickyi/redmagicapp/t$a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method
