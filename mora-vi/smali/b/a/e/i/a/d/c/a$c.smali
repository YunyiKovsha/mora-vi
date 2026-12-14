.class Lb/a/e/i/a/d/c/a$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/a/d/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private a:Lb/a/e/i/a/e/e;

.field private b:Lb/a/e/i/a/e/d$b;

.field final synthetic c:Lb/a/e/i/a/d/c/a;


# direct methods
.method constructor <init>(Lb/a/e/i/a/d/c/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/a/d/c/a$c;->c:Lb/a/e/i/a/d/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lb/a/e/i/a/e/e;->e()Lb/a/e/i/a/e/e;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/i/a/d/c/a$c;->a:Lb/a/e/i/a/e/e;

    new-instance p1, Lb/a/e/i/a/d/c/a$c$a;

    invoke-direct {p1, p0}, Lb/a/e/i/a/d/c/a$c$a;-><init>(Lb/a/e/i/a/d/c/a$c;)V

    iput-object p1, p0, Lb/a/e/i/a/d/c/a$c;->b:Lb/a/e/i/a/e/d$b;

    return-void
.end method

.method private a()V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lb/a/e/i/a/e/d;->a(Z)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/d/c/a$c;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/a/d/c/a$c;->c()V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/d/c/a$c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/a/d/c/a$c;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/d/c/a$c;->c:Lb/a/e/i/a/d/c/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p1}, Lb/a/e/i/a/e/d;->a(Landroid/content/Context;Z)Z

    return-void
.end method

.method private b()Ljava/util/List;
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

.method static synthetic b(Lb/a/e/i/a/d/c/a$c;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/a/d/c/a$c;->a()V

    return-void
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/a/d/c/a$c;->c:Lb/a/e/i/a/d/c/a;

    invoke-virtual {v0}, Lb/a/e/i/b/a/a;->Q0()V

    invoke-direct {p0}, Lb/a/e/i/a/d/c/a$c;->e()V

    invoke-direct {p0}, Lb/a/e/i/a/d/c/a$c;->d()V

    iget-object v0, p0, Lb/a/e/i/a/d/c/a$c;->a:Lb/a/e/i/a/e/e;

    invoke-virtual {v0}, Lb/a/e/i/a/e/e;->a()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lb/a/e/i/a/d/c/a$c;->a(Z)V

    return-void
.end method

.method static synthetic c(Lb/a/e/i/a/d/c/a$c;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/a/d/c/a$c;->e()V

    return-void
.end method

.method static synthetic d(Lb/a/e/i/a/d/c/a$c;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/a/d/c/a$c;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private d()V
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity;

    iget-object p0, p0, Lb/a/e/i/a/d/c/a$c;->b:Lb/a/e/i/a/e/d$b;

    invoke-static {v0, p0}, Lb/a/e/i/a/e/d;->a(Ljava/lang/Class;Lb/a/e/i/a/e/d$b;)V

    return-void
.end method

.method private e()V
    .locals 0

    const-class p0, Lcn/nubia/redmagickyi/mainpage/dancestudio/ui/activity/DanceStudioListActivity;

    invoke-static {p0}, Lb/a/e/i/a/e/d;->a(Ljava/lang/Class;)V

    return-void
.end method
