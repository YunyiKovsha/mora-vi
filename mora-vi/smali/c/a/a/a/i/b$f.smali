.class final Lc/a/a/a/i/b$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/c/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/c/a/d<",
        "Lc/a/a/a/i/x/a/e;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lc/a/a/a/i/b$f;

.field private static final b:Lc/a/c/a/c;

.field private static final c:Lc/a/c/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc/a/a/a/i/b$f;

    invoke-direct {v0}, Lc/a/a/a/i/b$f;-><init>()V

    sput-object v0, Lc/a/a/a/i/b$f;->a:Lc/a/a/a/i/b$f;

    const-string v0, "currentCacheSizeBytes"

    invoke-static {v0}, Lc/a/c/a/c;->a(Ljava/lang/String;)Lc/a/c/a/c$b;

    move-result-object v0

    invoke-static {}, Lc/a/c/a/j/c;->b()Lc/a/c/a/j/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc/a/c/a/j/c;->a(I)Lc/a/c/a/j/c;

    invoke-virtual {v1}, Lc/a/c/a/j/c;->a()Lc/a/c/a/j/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/c/a/c$b;->a(Ljava/lang/annotation/Annotation;)Lc/a/c/a/c$b;

    invoke-virtual {v0}, Lc/a/c/a/c$b;->a()Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lc/a/a/a/i/b$f;->b:Lc/a/c/a/c;

    const-string v0, "maxCacheSizeBytes"

    invoke-static {v0}, Lc/a/c/a/c;->a(Ljava/lang/String;)Lc/a/c/a/c$b;

    move-result-object v0

    invoke-static {}, Lc/a/c/a/j/c;->b()Lc/a/c/a/j/c;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lc/a/c/a/j/c;->a(I)Lc/a/c/a/j/c;

    invoke-virtual {v1}, Lc/a/c/a/j/c;->a()Lc/a/c/a/j/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/c/a/c$b;->a(Ljava/lang/annotation/Annotation;)Lc/a/c/a/c$b;

    invoke-virtual {v0}, Lc/a/c/a/c$b;->a()Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lc/a/a/a/i/b$f;->c:Lc/a/c/a/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/a/a/i/x/a/e;Lc/a/c/a/e;)V
    .locals 2

    sget-object p0, Lc/a/a/a/i/b$f;->b:Lc/a/c/a/c;

    invoke-virtual {p1}, Lc/a/a/a/i/x/a/e;->a()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;J)Lc/a/c/a/e;

    sget-object p0, Lc/a/a/a/i/b$f;->c:Lc/a/c/a/c;

    invoke-virtual {p1}, Lc/a/a/a/i/x/a/e;->b()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;J)Lc/a/c/a/e;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lc/a/a/a/i/x/a/e;

    check-cast p2, Lc/a/c/a/e;

    invoke-virtual {p0, p1, p2}, Lc/a/a/a/i/b$f;->a(Lc/a/a/a/i/x/a/e;Lc/a/c/a/e;)V

    return-void
.end method
