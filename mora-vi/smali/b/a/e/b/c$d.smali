.class Lb/a/e/b/c$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/b/f/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

.field final synthetic b:Lb/a/e/b/c;


# direct methods
.method private constructor <init>(Lb/a/e/b/c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/c$d;->b:Lb/a/e/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/b/c;Lb/a/e/b/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/c$d;-><init>(Lb/a/e/b/c;)V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/c$d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;)V
    .locals 3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->g:Ljava/lang/String;

    const-string v1, "mora_achievement_get"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lb/a/e/b/c$d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementTaskId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "achievement_get_ID"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lb/a/e/b/c$d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementPoint()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "achievement_get_value"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/b/f/d;->e()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "achievement_value"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/b/c$d;->b:Lb/a/e/b/c;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Lb/a/e/b/c$d;->b:Lb/a/e/b/c;

    iget-object p0, p0, Lb/a/e/b/c$d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-static {p1, p0}, Lb/a/e/b/c;->a(Lb/a/e/b/c;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/achievement/network/model/AchievementLoadResponse;Z)V
    .locals 0

    iget-object p0, p0, Lb/a/e/b/c$d;->b:Lb/a/e/b/c;

    invoke-virtual {p0}, Lb/a/e/b/c;->N0()V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    return-void
.end method

.method public b(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lb/a/e/b/c$d;->a:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    iget-object p0, p0, Lb/a/e/b/c$d;->b:Lb/a/e/b/c;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lb/a/e/b/c;->a(Lb/a/e/b/c;Z)Z

    return-void
.end method
