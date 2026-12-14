.class public Lb/a/e/b/f/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/b/f/c$d;,
        Lb/a/e/b/f/c$e;,
        Lb/a/e/b/f/c$c;,
        Lb/a/e/b/f/c$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "c"

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lb/a/e/b/f/c$c;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lb/a/e/b/f/c$d;

.field private static d:Lb/a/e/b/f/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lb/a/e/b/f/c;->b:Ljava/util/Map;

    new-instance v0, Lb/a/e/b/f/c$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb/a/e/b/f/c$d;-><init>(Lb/a/e/b/f/c$a;)V

    sput-object v0, Lb/a/e/b/f/c;->c:Lb/a/e/b/f/c$d;

    new-instance v0, Lb/a/e/b/f/c$e;

    invoke-direct {v0, v1}, Lb/a/e/b/f/c$e;-><init>(Lb/a/e/b/f/c$a;)V

    sput-object v0, Lb/a/e/b/f/c;->d:Lb/a/e/b/f/c$e;

    return-void
.end method

.method static synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lb/a/e/b/f/c;->b:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lb/a/e/b/f/c;->b(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "perform receiveAchievement, userAchievementId is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;->getUserAchievementId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/b/f/c;->a(Ljava/lang/String;)V

    sget-object v0, Lb/a/e/b/f/c;->d:Lb/a/e/b/f/c$e;

    invoke-virtual {v0, p0, p1}, Lb/a/e/b/f/c$e;->a(Landroid/content/Context;Lcn/nubia/redmagickyi/achievement/network/bean/AchievementOnlineBean$Task;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "perform loadList, showDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/b/f/c;->a(Ljava/lang/String;)V

    sget-object v0, Lb/a/e/b/f/c;->c:Lb/a/e/b/f/c$d;

    invoke-virtual {v0, p0, p1}, Lb/a/e/b/f/c$d;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public static a(Ljava/lang/Class;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unregistCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/b/f/c;->a(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    sget-object v0, Lb/a/e/b/f/c;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Class;Lb/a/e/b/f/c$c;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "registCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/b/f/c;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lb/a/e/b/f/c;->b:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lb/a/e/b/f/c;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static a(Z)V
    .locals 1

    const-string v0, "perform cancelLoadList"

    invoke-static {v0}, Lb/a/e/b/f/c;->a(Ljava/lang/String;)V

    sget-object v0, Lb/a/e/b/f/c;->c:Lb/a/e/b/f/c$d;

    invoke-virtual {v0, p0}, Lb/a/e/b/f/c$d;->a(Z)V

    return-void
.end method

.method private static b(I)V
    .locals 2

    const-string v0, "make toast"

    invoke-static {v0}, Lb/a/e/b/f/c;->a(Ljava/lang/String;)V

    sget-object v0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mContext:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method

.method static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lb/a/e/b/f/c;->a(Ljava/lang/String;)V

    return-void
.end method
