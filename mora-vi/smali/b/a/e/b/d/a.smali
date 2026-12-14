.class public Lb/a/e/b/d/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/b/d/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lb/a/e/b/g/a;",
        ">;"
    }
.end annotation


# instance fields
.field c:Landroid/content/Context;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lb/a/e/b/d/a$b;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb/a/e/b/d/a;->f:I

    iput v0, p0, Lb/a/e/b/d/a;->g:I

    iput-object p1, p0, Lb/a/e/b/d/a;->c:Landroid/content/Context;

    invoke-virtual {p0, p2}, Lb/a/e/b/d/a;->a(Ljava/util/List;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/d/a;)I
    .locals 0

    iget p0, p0, Lb/a/e/b/d/a;->g:I

    return p0
.end method

.method static synthetic a(Lb/a/e/b/d/a;I)I
    .locals 0

    iput p1, p0, Lb/a/e/b/d/a;->g:I

    return p1
.end method

.method static synthetic b(Lb/a/e/b/d/a;)I
    .locals 0

    iget p0, p0, Lb/a/e/b/d/a;->f:I

    return p0
.end method

.method static synthetic b(Lb/a/e/b/d/a;I)I
    .locals 0

    iput p1, p0, Lb/a/e/b/d/a;->f:I

    return p1
.end method

.method static synthetic c(Lb/a/e/b/d/a;)Lb/a/e/b/d/a$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/b/d/a;->e:Lb/a/e/b/d/a$b;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lb/a/e/b/g/a;

    invoke-virtual {p0, p1, p2, p3}, Lb/a/e/b/d/a;->a(Lb/a/e/b/g/a;ILjava/util/List;)V

    return-void
.end method

.method public a(Lb/a/e/b/d/a$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/d/a;->e:Lb/a/e/b/d/a$b;

    return-void
.end method

.method public a(Lb/a/e/b/g/a;I)V
    .locals 6
    .param p2    # I
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "RecyclerView"
            }
        .end annotation
    .end param

    iget-object v0, p0, Lb/a/e/b/d/a;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementIconCompletePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getCompleteColor()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementIconUndonePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getUndoneColor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementLevel()I

    move-result v5

    if-gt v5, v3, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-object v3, v4

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p1, Lb/a/e/b/g/a;->v:Landroid/widget/ImageView;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_2
    const v1, 0x7f0801e2

    if-eqz v2, :cond_3

    :catch_0
    :goto_1
    iget-object v2, p1, Lb/a/e/b/g/a;->u:Landroid/widget/ImageView;

    iget-object v3, p0, Lb/a/e/b/d/a;->c:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v2, p1, Lb/a/e/b/g/a;->u:Landroid/widget/ImageView;

    iget-object v3, p0, Lb/a/e/b/d/a;->c:Landroid/content/Context;

    const v4, 0x7f0801e1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v1, p1, Lb/a/e/b/g/a;->y:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getProgressMax()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, p1, Lb/a/e/b/g/a;->y:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getProgressNow()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementLevel()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, Lb/a/e/b/g/a;->x:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    iget-object v1, p1, Lb/a/e/b/g/a;->x:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lb/a/e/b/d/a;->c:Landroid/content/Context;

    const v4, 0x7f0f002e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementLevel()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lb/a/e/b/g/a;->w:Landroid/widget/ImageView;

    new-instance v1, Lb/a/e/b/d/a$a;

    invoke-direct {v1, p0, v0, p2}, Lb/a/e/b/d/a$a;-><init>(Lb/a/e/b/d/a;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public a(Lb/a/e/b/g/a;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/a/e/b/g/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lb/a/e/b/d/a;->a(Lb/a/e/b/g/a;I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb/a/e/b/d/a;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/a/e/b/d/a;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lb/a/e/b/d/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lb/a/e/b/d/a;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lb/a/e/b/d/a;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb/a/e/b/d/a;->b(Landroid/view/ViewGroup;I)Lb/a/e/b/g/a;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/ViewGroup;I)Lb/a/e/b/g/a;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0c001c

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lb/a/e/b/g/a;

    invoke-direct {p1, p0}, Lb/a/e/b/g/a;-><init>(Landroid/view/View;)V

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

    check-cast p1, Lb/a/e/b/g/a;

    invoke-virtual {p0, p1, p2}, Lb/a/e/b/d/a;->a(Lb/a/e/b/g/a;I)V

    return-void
.end method
