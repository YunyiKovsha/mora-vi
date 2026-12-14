.class Lb/a/e/b/f/a$b;
.super Lb/a/e/b/f/e/b/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/f/a;->b(Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;


# direct methods
.method constructor <init>(Lb/a/e/b/f/a;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V
    .locals 0

    iput-object p2, p0, Lb/a/e/b/f/a$b;->i:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-direct {p0}, Lb/a/e/b/f/e/b/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic h()[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lb/a/e/b/f/a$b;->h()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()[Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object p0, p0, Lb/a/e/b/f/a$b;->i:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementIconUndonePath()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method
