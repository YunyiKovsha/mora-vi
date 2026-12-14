.class public Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UserAchievement"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;
    }
.end annotation


# instance fields
.field private achievement:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

.field private achievement_point:I

.field private create_time:J

.field private receive_state:I

.field private receive_time:J

.field final synthetic this$0:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;

.field private user_achievement_id:I

.field private user_achievement_point:I


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;IIILcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;IJJ)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->this$0:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->user_achievement_id:I

    iput p4, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->achievement_point:I

    iput p3, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->user_achievement_point:I

    iput-object p5, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->achievement:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    iput p6, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->receive_state:I

    iput-wide p7, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->receive_time:J

    iput-wide p9, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->create_time:J

    return-void
.end method


# virtual methods
.method public getAchievement()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->achievement:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    return-object p0
.end method

.method public getAchievement_point()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->achievement_point:I

    return p0
.end method

.method public getCreate_time()J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->create_time:J

    return-wide v0
.end method

.method public getReceive_state()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->receive_state:I

    return p0
.end method

.method public getReceive_time()J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->receive_time:J

    return-wide v0
.end method

.method public getUser_achievement_id()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->user_achievement_id:I

    return p0
.end method

.method public getUser_achievement_point()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->user_achievement_point:I

    return p0
.end method

.method public setAchievement(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->achievement:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement$Achievement;

    return-void
.end method

.method public setAchievement_point(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->achievement_point:I

    return-void
.end method

.method public setCreate_time(J)V
    .locals 0

    iput-wide p1, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->create_time:J

    return-void
.end method

.method public setReceive_state(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->receive_state:I

    return-void
.end method

.method public setReceive_time(J)V
    .locals 0

    iput-wide p1, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->receive_time:J

    return-void
.end method

.method public setUser_achievement_id(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->user_achievement_id:I

    return-void
.end method

.method public setUser_achievement_point(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->user_achievement_point:I

    return-void
.end method
