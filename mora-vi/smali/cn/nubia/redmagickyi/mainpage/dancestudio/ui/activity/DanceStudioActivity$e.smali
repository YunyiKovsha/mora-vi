.class Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field private a:Lb/a/e/i/a/e/d$b;

.field final synthetic b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e$a;-><init>(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->a:Lb/a/e/i/a/e/d$b;

    return-void
.end method

.method private a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/mainpage/dancestudio/network/bean/VideoListOnlineBean$Video;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lb/a/e/i/a/e/e;->e()Lb/a/e/i/a/e/e;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/i/a/e/e;->d()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->d()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->b:Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    invoke-static {p0, p1}, Lb/a/e/i/a/e/d;->a(Landroid/content/Context;Z)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    const p0, 0x7f0f00c6

    invoke-static {p0}, Lb/a/e/i/a/e/d;->a(I)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->c()V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->b()V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private c()V
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity$e;->a:Lb/a/e/i/a/e/d$b;

    invoke-static {v0, p0}, Lb/a/e/i/a/e/d;->a(Ljava/lang/Class;Lb/a/e/i/a/e/d$b;)V

    return-void
.end method

.method private d()V
    .locals 0

    const-class p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioActivity;

    invoke-static {p0}, Lb/a/e/i/a/e/d;->a(Ljava/lang/Class;)V

    return-void
.end method
