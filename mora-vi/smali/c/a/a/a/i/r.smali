.class final Lc/a/a/a/i/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/a/a/a/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/a/a/a/i/p;

.field private final b:Ljava/lang/String;

.field private final c:Lc/a/a/a/b;

.field private final d:Lc/a/a/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field private final e:Lc/a/a/a/i/s;


# direct methods
.method constructor <init>(Lc/a/a/a/i/p;Ljava/lang/String;Lc/a/a/a/b;Lc/a/a/a/e;Lc/a/a/a/i/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/i/p;",
            "Ljava/lang/String;",
            "Lc/a/a/a/b;",
            "Lc/a/a/a/e<",
            "TT;[B>;",
            "Lc/a/a/a/i/s;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/r;->a:Lc/a/a/a/i/p;

    iput-object p2, p0, Lc/a/a/a/i/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/a/a/a/i/r;->c:Lc/a/a/a/b;

    iput-object p4, p0, Lc/a/a/a/i/r;->d:Lc/a/a/a/e;

    iput-object p5, p0, Lc/a/a/a/i/r;->e:Lc/a/a/a/i/s;

    return-void
.end method

.method static synthetic a(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lc/a/a/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/c<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lc/a/a/a/i/a;->a:Lc/a/a/a/i/a;

    invoke-virtual {p0, p1, v0}, Lc/a/a/a/i/r;->a(Lc/a/a/a/c;Lc/a/a/a/h;)V

    return-void
.end method

.method public a(Lc/a/a/a/c;Lc/a/a/a/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/c<",
            "TT;>;",
            "Lc/a/a/a/h;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/a/a/i/r;->e:Lc/a/a/a/i/s;

    invoke-static {}, Lc/a/a/a/i/o;->g()Lc/a/a/a/i/o$a;

    move-result-object v1

    iget-object v2, p0, Lc/a/a/a/i/r;->a:Lc/a/a/a/i/p;

    invoke-virtual {v1, v2}, Lc/a/a/a/i/o$a;->a(Lc/a/a/a/i/p;)Lc/a/a/a/i/o$a;

    invoke-virtual {v1, p1}, Lc/a/a/a/i/o$a;->a(Lc/a/a/a/c;)Lc/a/a/a/i/o$a;

    iget-object p1, p0, Lc/a/a/a/i/r;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lc/a/a/a/i/o$a;->a(Ljava/lang/String;)Lc/a/a/a/i/o$a;

    iget-object p1, p0, Lc/a/a/a/i/r;->d:Lc/a/a/a/e;

    invoke-virtual {v1, p1}, Lc/a/a/a/i/o$a;->a(Lc/a/a/a/e;)Lc/a/a/a/i/o$a;

    iget-object p0, p0, Lc/a/a/a/i/r;->c:Lc/a/a/a/b;

    invoke-virtual {v1, p0}, Lc/a/a/a/i/o$a;->a(Lc/a/a/a/b;)Lc/a/a/a/i/o$a;

    invoke-virtual {v1}, Lc/a/a/a/i/o$a;->a()Lc/a/a/a/i/o;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lc/a/a/a/i/s;->a(Lc/a/a/a/i/o;Lc/a/a/a/h;)V

    return-void
.end method
