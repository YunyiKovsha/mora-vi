.class Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/playmate/g/b$b;

.field final synthetic b:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->b:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g$a;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->a:Lcn/nubia/redmagickyi/playmate/g/b$b;

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;-><init>(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)V

    return-void
.end method

.method private a(I)Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;
    .locals 2

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;->getResCode()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;I)Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->a(I)Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/b;->b()V

    return-void
.end method

.method private b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/network/bean/VideoListOnlineBean$Video;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/c;->c()Lcn/nubia/redmagickyi/playmate/g/c;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/g/c;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->c()V

    return-void
.end method

.method private c()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->e()V

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/c;->c()Lcn/nubia/redmagickyi/playmate/g/c;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/playmate/g/c;->a()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->d()V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->a()V

    return-void
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->b:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;->d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;)Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;->e(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$f;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->b:Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/g/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->f()V

    return-void
.end method

.method private e()V
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate$g;->a:Lcn/nubia/redmagickyi/playmate/g/b$b;

    invoke-static {v0, p0}, Lcn/nubia/redmagickyi/playmate/g/b;->a(Ljava/lang/Class;Lcn/nubia/redmagickyi/playmate/g/b$b;)V

    return-void
.end method

.method private f()V
    .locals 0

    const-class p0, Lcn/nubia/redmagickyi/playmate/RedmagicPlaymate;

    invoke-static {p0}, Lcn/nubia/redmagickyi/playmate/g/b;->a(Ljava/lang/Class;)V

    return-void
.end method
