.class final Lc/a/a/a/i/b$a;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/c/a/d<",
        "Lc/a/a/a/i/x/a/a;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lc/a/a/a/i/b$a;

.field private static final b:Lc/a/c/a/c;

.field private static final c:Lc/a/c/a/c;

.field private static final d:Lc/a/c/a/c;

.field private static final e:Lc/a/c/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc/a/a/a/i/b$a;

    invoke-direct {v0}, Lc/a/a/a/i/b$a;-><init>()V

    sput-object v0, Lc/a/a/a/i/b$a;->a:Lc/a/a/a/i/b$a;

    const-string v0, "window"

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

    sput-object v0, Lc/a/a/a/i/b$a;->b:Lc/a/c/a/c;

    const-string v0, "logSourceMetrics"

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

    sput-object v0, Lc/a/a/a/i/b$a;->c:Lc/a/c/a/c;

    const-string v0, "globalMetrics"

    invoke-static {v0}, Lc/a/c/a/c;->a(Ljava/lang/String;)Lc/a/c/a/c$b;

    move-result-object v0

    invoke-static {}, Lc/a/c/a/j/c;->b()Lc/a/c/a/j/c;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lc/a/c/a/j/c;->a(I)Lc/a/c/a/j/c;

    invoke-virtual {v1}, Lc/a/c/a/j/c;->a()Lc/a/c/a/j/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/c/a/c$b;->a(Ljava/lang/annotation/Annotation;)Lc/a/c/a/c$b;

    invoke-virtual {v0}, Lc/a/c/a/c$b;->a()Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lc/a/a/a/i/b$a;->d:Lc/a/c/a/c;

    const-string v0, "appNamespace"

    invoke-static {v0}, Lc/a/c/a/c;->a(Ljava/lang/String;)Lc/a/c/a/c$b;

    move-result-object v0

    invoke-static {}, Lc/a/c/a/j/c;->b()Lc/a/c/a/j/c;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lc/a/c/a/j/c;->a(I)Lc/a/c/a/j/c;

    invoke-virtual {v1}, Lc/a/c/a/j/c;->a()Lc/a/c/a/j/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/c/a/c$b;->a(Ljava/lang/annotation/Annotation;)Lc/a/c/a/c$b;

    invoke-virtual {v0}, Lc/a/c/a/c$b;->a()Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lc/a/a/a/i/b$a;->e:Lc/a/c/a/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/a/a/i/x/a/a;Lc/a/c/a/e;)V
    .locals 1

    sget-object p0, Lc/a/a/a/i/b$a;->b:Lc/a/c/a/c;

    invoke-virtual {p1}, Lc/a/a/a/i/x/a/a;->d()Lc/a/a/a/i/x/a/f;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object p0, Lc/a/a/a/i/b$a;->c:Lc/a/c/a/c;

    invoke-virtual {p1}, Lc/a/a/a/i/x/a/a;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object p0, Lc/a/a/a/i/b$a;->d:Lc/a/c/a/c;

    invoke-virtual {p1}, Lc/a/a/a/i/x/a/a;->b()Lc/a/a/a/i/x/a/b;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object p0, Lc/a/a/a/i/b$a;->e:Lc/a/c/a/c;

    invoke-virtual {p1}, Lc/a/a/a/i/x/a/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lc/a/a/a/i/x/a/a;

    check-cast p2, Lc/a/c/a/e;

    invoke-virtual {p0, p1, p2}, Lc/a/a/a/i/b$a;->a(Lc/a/a/a/i/x/a/a;Lc/a/c/a/e;)V

    return-void
.end method
