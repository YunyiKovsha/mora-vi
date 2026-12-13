.class Lb/a/e/i/d/c/e/b/a$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/c/e/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Lb/a/e/i/d/c/e/a/a;

.field final synthetic b:Lb/a/e/i/d/c/e/b/a;


# direct methods
.method private constructor <init>(Lb/a/e/i/d/c/e/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/e/b/a$c;->b:Lb/a/e/i/d/c/e/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/i/d/c/e/b/a;Lb/a/e/i/d/c/e/b/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/i/d/c/e/b/a$c;-><init>(Lb/a/e/i/d/c/e/b/a;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/e/b/a$c;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/d/c/e/b/a$c;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    const-string v0, "WallPaperListLoadManager"

    const-string v1, "loadAll"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/i/d/c/e/b/a$c;->b:Lb/a/e/i/d/c/e/b/a;

    invoke-virtual {v0}, Lb/a/e/i/d/c/e/b/a;->a()Lb/a/e/i/d/c/e/a/a;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/i/d/c/e/b/a$c;->a:Lb/a/e/i/d/c/e/a/a;

    invoke-virtual {v0}, Lb/a/e/i/d/c/e/a/a;->load()Lb/a/e/i/d/c/e/a/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb/a/e/i/d/c/e/b/a$c;->b:Lb/a/e/i/d/c/e/b/a;

    invoke-static {v0}, Lb/a/e/i/d/c/e/b/a;->a(Lb/a/e/i/d/c/e/b/a;)Lb/a/e/i/d/c/e/b/a$c;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lb/a/e/i/d/c/e/b/a$c;->b:Lb/a/e/i/d/c/e/b/a;

    invoke-static {v0, v1}, Lb/a/e/i/d/c/e/b/a;->a(Lb/a/e/i/d/c/e/b/a;Lb/a/e/i/d/c/e/b/a$c;)Lb/a/e/i/d/c/e/b/a$c;

    :cond_0
    iget-object v0, p0, Lb/a/e/i/d/c/e/b/a$c;->a:Lb/a/e/i/d/c/e/a/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    iput-object v1, p0, Lb/a/e/i/d/c/e/b/a$c;->a:Lb/a/e/i/d/c/e/a/a;

    :cond_1
    return-void
.end method
