.class public final La/c/a/b3/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/d2;


# instance fields
.field private final a:La/c/a/a3/y;


# direct methods
.method public constructor <init>(La/c/a/a3/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/b3/b;->a:La/c/a/a3/y;

    return-void
.end method


# virtual methods
.method public a()La/c/a/a3/n1;
    .locals 0

    iget-object p0, p0, La/c/a/b3/b;->a:La/c/a/a3/y;

    invoke-interface {p0}, La/c/a/a3/y;->a()La/c/a/a3/n1;

    move-result-object p0

    return-object p0
.end method

.method public b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, La/c/a/b3/b;->a:La/c/a/a3/y;

    invoke-interface {p0}, La/c/a/a3/y;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
