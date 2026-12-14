.class Lb/a/e/b/e/b/a$c$a;
.super Lb/a/e/b/e/a/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/e/b/a$c;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lb/a/e/b/e/b/a$c;


# direct methods
.method constructor <init>(Lb/a/e/b/e/b/a$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    iput-object p2, p0, Lb/a/e/b/e/b/a$c$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lb/a/e/b/e/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;)V
    .locals 0

    return-void
.end method

.method protected b(Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get achievement point onSuccess, isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    iget-object v1, v1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {v1}, Lb/a/e/b/e/b/a;->i(Lb/a/e/b/e/b/a;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", response = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AchievementReceiveManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    iget-object v0, v0, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {v0}, Lb/a/e/b/e/b/a;->j(Lb/a/e/b/e/b/a;)Z

    move-result v0

    iget-object v2, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    iget-object v2, v2, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {v2}, Lb/a/e/b/e/b/a;->k(Lb/a/e/b/e/b/a;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;->getCode()I

    move-result v3

    invoke-static {v2, v3}, Lb/a/e/b/e/b/a$c;->a(Lb/a/e/b/e/b/a$c;I)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    iget-object v2, v2, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {v2}, Lb/a/e/b/e/b/a;->l(Lb/a/e/b/e/b/a;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;->getCode()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;->getData()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;->getData()Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse$UserAchievement;->getUser_achievement_point()I

    move-result p1

    iget-object v1, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    iget-object v1, v1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    iget-object v2, p0, Lb/a/e/b/e/b/a$c$a;->b:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lb/a/e/b/e/b/a;->a(Lb/a/e/b/e/b/a;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    iget-object p1, p1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {p1}, Lb/a/e/b/e/b/a;->m(Lb/a/e/b/e/b/a;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    iget-object p1, p1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {p1}, Lb/a/e/b/e/b/a;->a(Lb/a/e/b/e/b/a;)Lb/a/e/b/e/b/a$b;

    move-result-object p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    iget-object p1, p1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {p1, v1}, Lb/a/e/b/e/b/a;->a(Lb/a/e/b/e/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    iget-object p1, p1, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {p1}, Lb/a/e/b/e/b/a;->b(Lb/a/e/b/e/b/a;)Z

    move-result p1

    if-eq v0, p1, :cond_5

    iget-object p0, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    invoke-virtual {p0}, Lb/a/e/b/e/b/a$c;->a()V

    :cond_5
    return-void
.end method

.method protected onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method

.method protected onErrorInMainThread(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get achievement point onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AchievementReceiveManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/b/e/b/a$c$a;->c:Lb/a/e/b/e/b/a$c;

    iget-object p0, p0, Lb/a/e/b/e/b/a$c;->c:Lb/a/e/b/e/b/a;

    invoke-static {p0, p1}, Lb/a/e/b/e/b/a;->a(Lb/a/e/b/e/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method protected bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;

    invoke-virtual {p0, p1}, Lb/a/e/b/e/b/a$c$a;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;)V

    return-void
.end method

.method protected bridge synthetic onSuccessInMainThread(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;

    invoke-virtual {p0, p1}, Lb/a/e/b/e/b/a$c$a;->b(Lcn/nubia/redmagickyi/achievement/network/model/AchievementGetPointResponse;)V

    return-void
.end method
