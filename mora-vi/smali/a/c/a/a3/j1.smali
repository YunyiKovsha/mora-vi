.class public final La/c/a/a3/j1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/w0;


# instance fields
.field private final a:La/c/a/e2;


# direct methods
.method public constructor <init>(La/c/a/e2;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, La/c/a/e2;->e()La/c/a/d2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, La/c/a/d2;->a()La/c/a/a3/n1;

    move-result-object v0

    invoke-virtual {v0, p2}, La/c/a/a3/n1;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iput-object p1, p0, La/c/a/a3/j1;->a:La/c/a/e2;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ImageProxy has no associated tag"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ImageProxy has no associated ImageInfo"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, La/c/a/a3/j1;->a:La/c/a/e2;

    invoke-interface {p0}, La/c/a/e2;->close()V

    return-void
.end method
