.class public Lb/a/e/i/b/b/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/b/b/a$b;,
        Lb/a/e/i/b/b/a$a;
    }
.end annotation


# instance fields
.field private a:[Lb/a/e/i/b/b/a$b;

.field private b:Lb/a/e/i/b/b/a$a;

.field private c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lb/a/e/i/b/b/a$a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Lb/a/e/i/b/b/a$b;

    new-instance v1, Lb/a/e/i/b/b/a$b;

    const-class v2, Lb/a/e/i/d/c/c/a;

    const v3, 0x7f0f0117

    const-string v4, "homepage_wallpaper"

    invoke-direct {v1, p0, v3, v4, v2}, Lb/a/e/i/b/b/a$b;-><init>(Lb/a/e/i/b/b/a;ILjava/lang/String;Ljava/lang/Class;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lb/a/e/i/b/b/a$b;

    const-class v2, Lb/a/e/i/a/d/c/a;

    const v3, 0x7f0f0115

    const-string v4, "homepage_tv"

    invoke-direct {v1, p0, v3, v4, v2}, Lb/a/e/i/b/b/a$b;-><init>(Lb/a/e/i/b/b/a;ILjava/lang/String;Ljava/lang/Class;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lb/a/e/i/b/b/a$b;

    const-class v2, Lb/a/e/i/c/a/b/a;

    const v3, 0x7f0f0116

    const-string v4, "homepage_story"

    invoke-direct {v1, p0, v3, v4, v2}, Lb/a/e/i/b/b/a$b;-><init>(Lb/a/e/i/b/b/a;ILjava/lang/String;Ljava/lang/Class;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iput-object v0, p0, Lb/a/e/i/b/b/a;->a:[Lb/a/e/i/b/b/a$b;

    iput-object p1, p0, Lb/a/e/i/b/b/a;->b:Lb/a/e/i/b/b/a$a;

    return-void
.end method

.method static synthetic a(Lb/a/e/i/b/b/a;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/b/a;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/i/b/b/a;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lb/a/e/i/b/b/a;->c:Ljava/lang/Boolean;

    return-object p1
.end method

.method static synthetic b(Lb/a/e/i/b/b/a;)Lb/a/e/i/b/b/a$a;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/b/a;->b:Lb/a/e/i/b/b/a$a;

    return-object p0
.end method

.method public static b()V
    .locals 0

    invoke-static {}, Lb/a/e/i/d/c/c/a;->X0()V

    invoke-static {}, Lb/a/e/i/a/d/c/a;->V0()V

    invoke-static {}, Lb/a/e/i/c/a/b/a;->V0()V

    return-void
.end method

.method static synthetic c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/b/a;->a:[Lb/a/e/i/b/b/a$b;

    return-object p0
.end method


# virtual methods
.method public a()[Lb/a/e/i/b/b/a$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/b/a;->a:[Lb/a/e/i/b/b/a$b;

    return-object p0
.end method
