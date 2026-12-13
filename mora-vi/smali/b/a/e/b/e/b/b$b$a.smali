.class Lb/a/e/b/e/b/b$b$a;
.super Lb/a/e/b/e/a/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/e/b/b$b;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean$Item;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;

.field final synthetic f:Lb/a/e/b/e/b/b$b;


# direct methods
.method constructor <init>(Lb/a/e/b/e/b/b$b;ILcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean$Item;Ljava/lang/String;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iput p2, p0, Lb/a/e/b/e/b/b$b$a;->b:I

    iput-object p3, p0, Lb/a/e/b/e/b/b$b$a;->c:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean$Item;

    iput-object p4, p0, Lb/a/e/b/e/b/b$b$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lb/a/e/b/e/b/b$b$a;->e:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;

    invoke-direct {p0}, Lb/a/e/b/e/a/d;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementReportResponse;)V
    .locals 0

    return-void
.end method

.method protected b(Lcn/nubia/redmagickyi/achievement/network/model/AchievementReportResponse;)V
    .locals 4

    iget-object v0, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object v0, v0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportHonors onSuccess index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lb/a/e/b/e/b/b$b$a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isCanceled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object v2, v2, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v2}, Lb/a/e/b/e/b/b;->q(Lb/a/e/b/e/b/b;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", response = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object v0, v0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->w(Lb/a/e/b/e/b/b;)Z

    move-result v0

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object v1, v1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1}, Lb/a/e/b/e/b/b;->x(Lb/a/e/b/e/b/b;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementReportResponse;->getCode()I

    move-result v2

    invoke-static {v1, v2}, Lb/a/e/b/e/b/b$b;->a(Lb/a/e/b/e/b/b$b;I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object v1, v1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v1}, Lb/a/e/b/e/b/b;->y(Lb/a/e/b/e/b/b;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/model/AchievementReportResponse;->getCode()I

    move-result p1

    const/16 v1, 0x2329

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lb/a/e/b/e/b/b$b$a;->c:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean$Item;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean$Item;->getTaskId()I

    move-result p1

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$a;->d:Ljava/lang/String;

    invoke-static {p1, v1}, Lb/a/e/b/f/b;->a(ILjava/lang/String;)V

    :cond_1
    iget p1, p0, Lb/a/e/b/e/b/b$b$a;->b:I

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$a;->e:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    iget-object p1, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$a;->d:Ljava/lang/String;

    invoke-static {p1, v1}, Lb/a/e/b/e/b/b$b;->b(Lb/a/e/b/e/b/b$b;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object v1, p0, Lb/a/e/b/e/b/b$b$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lb/a/e/b/e/b/b$b$a;->e:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;

    iget v3, p0, Lb/a/e/b/e/b/b$b$a;->b:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {p1, v1, v2, v3}, Lb/a/e/b/e/b/b$b;->a(Lb/a/e/b/e/b/b$b;Ljava/lang/String;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p1}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p1}, Lb/a/e/b/e/b/b;->b(Lb/a/e/b/e/b/b;)Lb/a/e/b/e/b/b$c;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object p1, p1, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p1}, Lb/a/e/b/e/b/b;->c(Lb/a/e/b/e/b/b;)Z

    move-result p1

    if-eq v0, p1, :cond_5

    iget-object p0, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    invoke-virtual {p0}, Lb/a/e/b/e/b/b$b;->a()V

    :cond_5
    return-void
.end method

.method protected onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method

.method protected onErrorInMainThread(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 3

    iget-object v0, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object v0, v0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v0}, Lb/a/e/b/e/b/b;->i(Lb/a/e/b/e/b/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportHonors onError index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lb/a/e/b/e/b/b$b$a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isCanceled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object v2, v2, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {v2}, Lb/a/e/b/e/b/b;->d(Lb/a/e/b/e/b/b;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", reason is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/b/e/b/b$b$a;->f:Lb/a/e/b/e/b/b$b;

    iget-object p0, p0, Lb/a/e/b/e/b/b$b;->j:Lb/a/e/b/e/b/b;

    invoke-static {p0, p1}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method protected bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/achievement/network/model/AchievementReportResponse;

    invoke-virtual {p0, p1}, Lb/a/e/b/e/b/b$b$a;->a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementReportResponse;)V

    return-void
.end method

.method protected bridge synthetic onSuccessInMainThread(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/achievement/network/model/AchievementReportResponse;

    invoke-virtual {p0, p1}, Lb/a/e/b/e/b/b$b$a;->b(Lcn/nubia/redmagickyi/achievement/network/model/AchievementReportResponse;)V

    return-void
.end method
