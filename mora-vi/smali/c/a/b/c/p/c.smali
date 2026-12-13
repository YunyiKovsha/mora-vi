.class public abstract Lc/a/b/c/p/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:I

.field private final b:Lc/a/b/c/n/c;


# direct methods
.method protected constructor <init>(Lc/a/b/c/n/c;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    iput p2, p0, Lc/a/b/c/p/c;->a:I

    iput-object p1, p0, Lc/a/b/c/p/c;->b:Lc/a/b/c/n/c;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "invalid index: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "format options cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final a()Lc/a/b/c/n/c;
    .locals 0

    iget-object p0, p0, Lc/a/b/c/p/c;->b:Lc/a/b/c/n/c;

    return-object p0
.end method

.method protected abstract a(Lc/a/b/c/p/d;Ljava/lang/Object;)V
.end method

.method public final a(Lc/a/b/c/p/d;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lc/a/b/c/p/c;->b()I

    move-result v0

    array-length v1, p2

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lc/a/b/c/p/c;->b()I

    move-result v0

    aget-object p2, p2, v0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lc/a/b/c/p/c;->a(Lc/a/b/c/p/d;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lc/a/b/c/p/d;->a()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lc/a/b/c/p/d;->b()V

    :goto_0
    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lc/a/b/c/p/c;->a:I

    return p0
.end method
