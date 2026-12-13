.class Lcn/nubia/redmagickyi/playmate/f/b/a$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/f/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/playmate/f/a/a;

.field final synthetic b:Lcn/nubia/redmagickyi/playmate/f/b/a;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/playmate/f/b/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/playmate/f/b/a;Lcn/nubia/redmagickyi/playmate/f/b/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a$d;-><init>(Lcn/nubia/redmagickyi/playmate/f/b/a;)V

    return-void
.end method

.method private a(I)V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;

    invoke-direct {v0, p0, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a$d$a;-><init>(Lcn/nubia/redmagickyi/playmate/f/b/a$d;I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->a:Lcn/nubia/redmagickyi/playmate/f/a/a;

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/playmate/f/a/a;->a(I)Lcn/nubia/redmagickyi/playmate/f/a/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->a:Lcn/nubia/redmagickyi/playmate/f/a/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/playmate/f/a/a;->load()Lcn/nubia/redmagickyi/playmate/f/a/a;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/f/b/a$d;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/f/b/a$d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->a(I)V

    return-void
.end method

.method private b()V
    .locals 2

    const-string v0, "VideoListLoadManager"

    const-string v1, "loadAll"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->a(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/f/b/a;->d(Lcn/nubia/redmagickyi/playmate/f/b/a;)Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->b:Lcn/nubia/redmagickyi/playmate/f/b/a;

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/f/b/a;->a(Lcn/nubia/redmagickyi/playmate/f/b/a;Lcn/nubia/redmagickyi/playmate/f/b/a$d;)Lcn/nubia/redmagickyi/playmate/f/b/a$d;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->a:Lcn/nubia/redmagickyi/playmate/f/a/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/playmate/f/b/a$d;->a:Lcn/nubia/redmagickyi/playmate/f/a/a;

    :cond_1
    return-void
.end method
