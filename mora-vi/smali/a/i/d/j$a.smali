.class La/i/d/j$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/i/d/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/i/d/j;->a([La/i/h/b$f;I)La/i/h/b$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/i/d/j$c<",
        "La/i/h/b$f;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(La/i/d/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/i/h/b$f;)I
    .locals 0

    invoke-virtual {p1}, La/i/h/b$f;->d()I

    move-result p0

    return p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/i/h/b$f;

    invoke-virtual {p0, p1}, La/i/d/j$a;->a(La/i/h/b$f;)I

    move-result p0

    return p0
.end method

.method public b(La/i/h/b$f;)Z
    .locals 0

    invoke-virtual {p1}, La/i/h/b$f;->e()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, La/i/h/b$f;

    invoke-virtual {p0, p1}, La/i/d/j$a;->b(La/i/h/b$f;)Z

    move-result p0

    return p0
.end method
