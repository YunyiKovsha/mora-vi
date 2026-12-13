.class public Lb/a/e/b/f/d;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static b:Lb/a/e/b/f/d;


# instance fields
.field private a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;-><init>()V

    iput-object v0, p0, Lb/a/e/b/f/d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->setTotalPoint(I)V

    iget-object p0, p0, Lb/a/e/b/f/d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->setAchievements(Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getSortIndex()I

    move-result v4

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getSortIndex()I

    move-result v5

    if-ne v4, v5, :cond_3

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v3, :cond_1

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v4

    if-eq v4, v3, :cond_0

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementBackgroundCompletePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementBackgroundUndonePath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getCompleteColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setUndoneColor(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v3

    if-ne v3, v5, :cond_5

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementIconUndonePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementIconCompletePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementIconUndonePath(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v2

    goto :goto_0

    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v1

    if-eq v1, v3, :cond_5

    :goto_1
    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementBackgroundUndonePath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getCompleteColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setUndoneColor(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v1

    if-eq v1, v3, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    move-object v1, v2

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object p0
.end method

.method public static f()Lb/a/e/b/f/d;
    .locals 1

    sget-object v0, Lb/a/e/b/f/d;->b:Lb/a/e/b/f/d;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/b/f/d;

    invoke-direct {v0}, Lb/a/e/b/f/d;-><init>()V

    sput-object v0, Lb/a/e/b/f/d;->b:Lb/a/e/b/f/d;

    :cond_0
    sget-object v0, Lb/a/e/b/f/d;->b:Lb/a/e/b/f/d;

    return-object v0
.end method

.method private g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lb/a/e/b/f/d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->getAchievements()Ljava/util/Vector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(I)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;
    .locals 2

    invoke-direct {p0}, Lb/a/e/b/f/d;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementTaskId()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;
    .locals 8

    new-instance v0, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;->getData()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lb/a/e/b/f/d$a;

    invoke-direct {v3, p0}, Lb/a/e/b/f/d$a;-><init>(Lb/a/e/b/f/d;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p0, 0x0

    move v2, p0

    :goto_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getUser_achievement_point()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement_point()I

    move-result v4

    :cond_0
    invoke-static {p0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v4}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->setTotalPoint(I)V

    new-instance v4, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-direct {v4, v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;-><init>(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getUser_achievement_id()I

    move-result v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setUserAchievementId(I)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getReceive_state()I

    move-result v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setReceiveState(I)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getReceive_time()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setReceiveTime(J)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getCreate_time()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setCreateTime(J)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getAchievement_id()I

    move-result v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementId(I)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getSort_index()I

    move-result v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setSortIndex(I)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getAchievement_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getAchievement_task_id()I

    move-result v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementTaskId(I)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getAchievement_url_undone()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementIconUndoneUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getAchievement_url()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementIconCompleteUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getBackground_url()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setBackgroundCompleteUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getAchievement_level()I

    move-result v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementLevel(I)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getAchievement_type()I

    move-result v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementType(I)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getAchievement_detail_undone()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementUndoneDetail(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getAchievement_detail_completed()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementCompletedDetail(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getCard_color()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setCompleteColor(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getAchievement_point()I

    move-result v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setAchievementPoint(I)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v5

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getProgress_denominator()I

    move-result v5

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;->getProgress_numerator()I

    move-result v3

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_1
    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setProgressMax(I)V

    invoke-virtual {v4, v3}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setProgressNow(I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->setAchievements(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/b/f/d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->setTotalPoint(I)V

    invoke-direct {p0}, Lb/a/e/b/f/d;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/b/f/d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->setTotalPoint(I)V

    invoke-direct {p0}, Lb/a/e/b/f/d;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/a/e/b/f/d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->getTotalPoint()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->setTotalPoint(I)V

    invoke-direct {p0}, Lb/a/e/b/f/d;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->getAchievements()Ljava/util/Vector;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lb/a/e/b/f/d;->g()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->getAchievements()Ljava/util/Vector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 0

    iget-object p0, p0, Lb/a/e/b/f/d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->setTotalPoint(I)V

    return-void
.end method

.method public b()Z
    .locals 1

    invoke-virtual {p0}, Lb/a/e/b/f/d;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lb/a/e/b/f/d;->g()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lb/a/e/b/f/d;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d()I
    .locals 4

    invoke-virtual {p0}, Lb/a/e/b/f/d;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getReceiveState()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementLevel()I

    move-result v1

    if-le v1, v3, :cond_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, Lb/a/e/b/f/d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean;->getTotalPoint()I

    move-result p0

    return p0
.end method
