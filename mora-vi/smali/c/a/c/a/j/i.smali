.class Lc/a/c/a/j/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/c/a/g;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lc/a/c/a/c;

.field private final d:Lc/a/c/a/j/g;


# direct methods
.method constructor <init>(Lc/a/c/a/j/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/a/c/a/j/i;->a:Z

    iput-boolean v0, p0, Lc/a/c/a/j/i;->b:Z

    iput-object p1, p0, Lc/a/c/a/j/i;->d:Lc/a/c/a/j/g;

    return-void
.end method

.method private a()V
    .locals 1

    iget-boolean v0, p0, Lc/a/c/a/j/i;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/a/c/a/j/i;->a:Z

    return-void

    :cond_0
    new-instance p0, Lc/a/c/a/b;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, v0}, Lc/a/c/a/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lc/a/c/a/g;
    .locals 3

    invoke-direct {p0}, Lc/a/c/a/j/i;->a()V

    iget-object v0, p0, Lc/a/c/a/j/i;->d:Lc/a/c/a/j/g;

    iget-object v1, p0, Lc/a/c/a/j/i;->c:Lc/a/c/a/c;

    iget-boolean v2, p0, Lc/a/c/a/j/i;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;Ljava/lang/Object;Z)Lc/a/c/a/e;

    return-object p0
.end method

.method public a(Z)Lc/a/c/a/g;
    .locals 3

    invoke-direct {p0}, Lc/a/c/a/j/i;->a()V

    iget-object v0, p0, Lc/a/c/a/j/i;->d:Lc/a/c/a/j/g;

    iget-object v1, p0, Lc/a/c/a/j/i;->c:Lc/a/c/a/c;

    iget-boolean v2, p0, Lc/a/c/a/j/i;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;ZZ)Lc/a/c/a/j/g;

    return-object p0
.end method

.method a(Lc/a/c/a/c;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/a/c/a/j/i;->a:Z

    iput-object p1, p0, Lc/a/c/a/j/i;->c:Lc/a/c/a/c;

    iput-boolean p2, p0, Lc/a/c/a/j/i;->b:Z

    return-void
.end method
