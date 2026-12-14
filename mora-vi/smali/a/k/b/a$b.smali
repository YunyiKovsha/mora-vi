.class final La/k/b/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/k/b/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/k/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/k/b/b$b<",
        "La/e/h<",
        "La/i/k/e0/c;",
        ">;",
        "La/i/k/e0/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/e/h;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/e/h<",
            "La/i/k/e0/c;",
            ">;)I"
        }
    .end annotation

    invoke-virtual {p1}, La/e/h;->d()I

    move-result p0

    return p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/e/h;

    invoke-virtual {p0, p1}, La/k/b/a$b;->a(La/e/h;)I

    move-result p0

    return p0
.end method

.method public a(La/e/h;I)La/i/k/e0/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/e/h<",
            "La/i/k/e0/c;",
            ">;I)",
            "La/i/k/e0/c;"
        }
    .end annotation

    invoke-virtual {p1, p2}, La/e/h;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/i/k/e0/c;

    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/e/h;

    invoke-virtual {p0, p1, p2}, La/k/b/a$b;->a(La/e/h;I)La/i/k/e0/c;

    move-result-object p0

    return-object p0
.end method
