.class public final Lc/a/b/c/n/s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lc/a/b/c/q/c;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc/a/b/c/q/c;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "parser"

    invoke-static {p1, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lc/a/b/c/q/c;

    iput-object p1, p0, Lc/a/b/c/n/s;->a:Lc/a/b/c/q/c;

    const-string p1, "message"

    invoke-static {p2, p1}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lc/a/b/c/n/s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/s;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Lc/a/b/c/q/c;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/s;->a:Lc/a/b/c/q/c;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lc/a/b/c/n/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lc/a/b/c/n/s;

    iget-object v0, p0, Lc/a/b/c/n/s;->a:Lc/a/b/c/q/c;

    iget-object v2, p1, Lc/a/b/c/n/s;->a:Lc/a/b/c/q/c;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc/a/b/c/n/s;->b:Ljava/lang/String;

    iget-object p1, p1, Lc/a/b/c/n/s;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lc/a/b/c/n/s;->a:Lc/a/b/c/q/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lc/a/b/c/n/s;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
