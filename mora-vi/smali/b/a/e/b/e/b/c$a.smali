.class Lb/a/e/b/e/b/c$a;
.super Lb/a/e/b/e/a/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/e/b/c;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/b/e/b/c;


# direct methods
.method constructor <init>(Lb/a/e/b/e/b/c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-direct {p0}, Lb/a/e/b/e/a/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V
    .locals 0

    return-void
.end method

.method protected b(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive achievement onSuccess, response = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;->getCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AchievementReceiveManager"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {v0}, Lb/a/e/b/e/b/c;->a(Lb/a/e/b/e/b/c;)Z

    move-result v0

    iget-object v2, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {v2}, Lb/a/e/b/e/b/c;->b(Lb/a/e/b/e/b/c;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;->getCode()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;->getCode()I

    move-result v2

    const/16 v3, 0x232b

    if-ne v2, v3, :cond_3

    :cond_1
    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v2

    iget-object v3, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {v3}, Lb/a/e/b/e/b/c;->c(Lb/a/e/b/e/b/c;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementTaskId()I

    move-result v3

    invoke-virtual {v2, v3}, Lb/a/e/b/f/d;->a(I)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/b/f/d;->e()I

    move-result v1

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v3

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementPoint()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {v3, v1}, Lb/a/e/b/f/d;->b(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->setReceiveState(I)V

    iget-object v1, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {v1}, Lb/a/e/b/e/b/c;->d(Lb/a/e/b/e/b/c;)Lb/a/e/b/e/b/c$b;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {v1}, Lb/a/e/b/e/b/c;->d(Lb/a/e/b/e/b/c;)Lb/a/e/b/e/b/c$b;

    move-result-object v1

    invoke-interface {v1, p1}, Lb/a/e/b/e/b/c$b;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {p1}, Lb/a/e/b/e/b/c;->e(Lb/a/e/b/e/b/c;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {p1}, Lb/a/e/b/e/b/c;->d(Lb/a/e/b/e/b/c;)Lb/a/e/b/e/b/c$b;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {p1}, Lb/a/e/b/e/b/c;->f(Lb/a/e/b/e/b/c;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {p1}, Lb/a/e/b/e/b/c;->d(Lb/a/e/b/e/b/c;)Lb/a/e/b/e/b/c$b;

    move-result-object p1

    if-eqz p1, :cond_4

    :goto_1
    iget-object p1, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {p1}, Lb/a/e/b/e/b/c;->d(Lb/a/e/b/e/b/c;)Lb/a/e/b/e/b/c$b;

    move-result-object p1

    invoke-interface {p1, v1}, Lb/a/e/b/e/b/c$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {p1}, Lb/a/e/b/e/b/c;->g(Lb/a/e/b/e/b/c;)Z

    move-result p1

    if-eq v0, p1, :cond_5

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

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

    const-string v1, "receive achievement onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AchievementReceiveManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {v0}, Lb/a/e/b/e/b/c;->d(Lb/a/e/b/e/b/c;)Lb/a/e/b/e/b/c$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/b/e/b/c$a;->a:Lb/a/e/b/e/b/c;

    invoke-static {p0}, Lb/a/e/b/e/b/c;->d(Lb/a/e/b/e/b/c;)Lb/a/e/b/e/b/c$b;

    move-result-object p0

    invoke-interface {p0, p1}, Lb/a/e/b/e/b/c$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;

    invoke-virtual {p0, p1}, Lb/a/e/b/e/b/c$a;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V

    return-void
.end method

.method protected bridge synthetic onSuccessInMainThread(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;

    invoke-virtual {p0, p1}, Lb/a/e/b/e/b/c$a;->b(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V

    return-void
.end method
