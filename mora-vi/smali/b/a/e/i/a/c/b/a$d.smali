.class Lb/a/e/i/a/c/b/a$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/a/c/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Lb/a/e/i/a/c/a/a;

.field private b:Ljava/lang/Integer;

.field final synthetic c:Lb/a/e/i/a/c/b/a;


# direct methods
.method private constructor <init>(Lb/a/e/i/a/c/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/a/c/b/a$d;->c:Lb/a/e/i/a/c/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/i/a/c/b/a;Lb/a/e/i/a/c/b/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/a/c/b/a$d;-><init>(Lb/a/e/i/a/c/b/a;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/c/b/a$d;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/a/c/b/a$d;->b()V

    return-void
.end method

.method static synthetic b(Lb/a/e/i/a/c/b/a$d;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/c/b/a$d;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method private b()V
    .locals 2

    const-string v0, "VideoListLoadManager"

    const-string v1, "loadAll"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lb/a/e/i/a/c/b/a$d$a;

    invoke-direct {v0, p0}, Lb/a/e/i/a/c/b/a$d$a;-><init>(Lb/a/e/i/a/c/b/a$d;)V

    iput-object v0, p0, Lb/a/e/i/a/c/b/a$d;->a:Lb/a/e/i/a/c/a/a;

    iget-object v1, p0, Lb/a/e/i/a/c/b/a$d;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lb/a/e/i/a/c/a/a;->a(I)Lb/a/e/i/a/c/a/a;

    :cond_0
    iget-object p0, p0, Lb/a/e/i/a/c/b/a$d;->a:Lb/a/e/i/a/c/a/a;

    invoke-virtual {p0}, Lb/a/e/i/a/c/a/a;->load()Lb/a/e/i/a/c/a/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/i/a/c/b/a$d;->c:Lb/a/e/i/a/c/b/a;

    invoke-static {v0}, Lb/a/e/i/a/c/b/a;->d(Lb/a/e/i/a/c/b/a;)Lb/a/e/i/a/c/b/a$d;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lb/a/e/i/a/c/b/a$d;->c:Lb/a/e/i/a/c/b/a;

    invoke-static {v0, v1}, Lb/a/e/i/a/c/b/a;->a(Lb/a/e/i/a/c/b/a;Lb/a/e/i/a/c/b/a$d;)Lb/a/e/i/a/c/b/a$d;

    :cond_0
    iget-object v0, p0, Lb/a/e/i/a/c/b/a$d;->a:Lb/a/e/i/a/c/a/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    iput-object v1, p0, Lb/a/e/i/a/c/b/a$d;->a:Lb/a/e/i/a/c/a/a;

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/a/c/b/a$d;->b:Ljava/lang/Integer;

    return-void
.end method
