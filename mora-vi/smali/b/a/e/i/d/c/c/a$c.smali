.class Lb/a/e/i/d/c/c/a$c;
.super Landroid/database/ContentObserver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/d/c/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/d/c/c/a$c$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lb/a/e/i/d/c/c/a$c$b;

.field final synthetic c:Lb/a/e/i/d/c/c/a;


# direct methods
.method public constructor <init>(Lb/a/e/i/d/c/c/a;)V
    .locals 1

    iput-object p1, p0, Lb/a/e/i/d/c/c/a$c;->c:Lb/a/e/i/d/c/c/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    new-instance v0, Lb/a/e/i/d/c/c/a$c$b;

    invoke-direct {v0, p0, p1}, Lb/a/e/i/d/c/c/a$c$b;-><init>(Lb/a/e/i/d/c/c/a$c;Lb/a/e/i/d/c/c/a$a;)V

    iput-object v0, p0, Lb/a/e/i/d/c/c/a$c;->b:Lb/a/e/i/d/c/c/a$c$b;

    return-void
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lb/a/e/i/d/c/c/a$c;->c:Lb/a/e/i/d/c/c/a;

    invoke-static {v0}, Lb/a/e/i/d/c/c/a;->b(Lb/a/e/i/d/c/c/a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Handle WallPaper Changed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/i/d/c/c/a$c;->b:Lb/a/e/i/d/c/c/a$c$b;

    new-instance v1, Lb/a/e/i/d/c/c/a$c$a;

    invoke-direct {v1, p0}, Lb/a/e/i/d/c/c/a$c$a;-><init>(Lb/a/e/i/d/c/c/a$c;)V

    iget-boolean v2, p0, Lb/a/e/i/d/c/c/a$c;->a:Z

    if-eqz v2, :cond_0

    const-wide/16 v2, 0xc8

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/i/d/c/c/a$c;->a:Z

    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/c/a$c;)Z
    .locals 0

    iget-boolean p0, p0, Lb/a/e/i/d/c/c/a$c;->a:Z

    return p0
.end method

.method static synthetic b(Lb/a/e/i/d/c/c/a$c;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/d/c/c/a$c;->a()V

    return-void
.end method

.method static synthetic c(Lb/a/e/i/d/c/c/a$c;)Lb/a/e/i/d/c/c/a$c$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$c;->b:Lb/a/e/i/d/c/c/a$c$b;

    return-object p0
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    const-class p1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "magic_elves_wallpaper_choosed"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lb/a/e/i/d/c/c/a$c;->c:Lb/a/e/i/d/c/c/a;

    invoke-static {p2}, Lb/a/e/i/d/c/c/a;->a(Lb/a/e/i/d/c/c/a;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p2

    invoke-virtual {p2}, Lb/a/e/i/d/b/f/c/b/a;->a()I

    move-result p2

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/i/d/b/f/c/b/a;->b()I

    move-result p1

    if-ne p2, p1, :cond_1

    iput-boolean v1, p0, Lb/a/e/i/d/c/c/a$c;->a:Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lb/a/e/i/d/c/c/a$c;->a()V

    :cond_1
    :goto_0
    return-void
.end method
