.class public Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private code:I

.field private data:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;->code:I

    return p0
.end method

.method public getData()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;->data:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;->message:Ljava/lang/String;

    return-object p0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;->code:I

    return-void
.end method

.method public setData(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;->data:Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;->message:Ljava/lang/String;

    return-void
.end method
