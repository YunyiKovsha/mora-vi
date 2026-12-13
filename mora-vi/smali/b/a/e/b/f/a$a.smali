.class Lb/a/e/b/f/a$a;
.super Lb/a/e/b/f/e/b/b;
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
.field final synthetic l:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lb/a/e/b/f/a;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lb/a/e/b/f/a$a;->l:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    iput-object p3, p0, Lb/a/e/b/f/a$a;->m:Ljava/lang/String;

    invoke-direct {p0}, Lb/a/e/b/f/e/b/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic h()[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lb/a/e/b/f/a$a;->h()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()[Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object p0, p0, Lb/a/e/b/f/a$a;->l:Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getAchievementIconCompletePath()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method public i()Z
    .locals 0

    iget-object p0, p0, Lb/a/e/b/f/a$a;->m:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
