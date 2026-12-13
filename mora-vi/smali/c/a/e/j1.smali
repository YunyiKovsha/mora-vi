.class final Lc/a/e/j1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/s0;


# instance fields
.field private final a:Lc/a/e/u0;

.field private final b:Ljava/lang/String;

.field private final c:[Ljava/lang/Object;

.field private final d:I


# direct methods
.method constructor <init>(Lc/a/e/u0;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/e/j1;->a:Lc/a/e/u0;

    iput-object p2, p0, Lc/a/e/j1;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/a/e/j1;->c:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const p3, 0xd800

    if-ge p1, p3, :cond_0

    :goto_0
    iput p1, p0, Lc/a/e/j1;->d:I

    goto :goto_2

    :cond_0
    and-int/lit16 p1, p1, 0x1fff

    const/16 v0, 0xd

    const/4 v1, 0x1

    :goto_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, p3, :cond_1

    and-int/lit16 v1, v1, 0x1fff

    shl-int/2addr v1, v0

    or-int/2addr p1, v1

    add-int/lit8 v0, v0, 0xd

    move v1, v2

    goto :goto_1

    :cond_1
    shl-int p2, v1, v0

    or-int/2addr p1, p2

    goto :goto_0

    :goto_2
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget p0, p0, Lc/a/e/j1;->d:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()Lc/a/e/f1;
    .locals 1

    iget p0, p0, Lc/a/e/j1;->d:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    sget-object p0, Lc/a/e/f1;->b:Lc/a/e/f1;

    goto :goto_0

    :cond_0
    sget-object p0, Lc/a/e/f1;->c:Lc/a/e/f1;

    :goto_0
    return-object p0
.end method

.method public c()Lc/a/e/u0;
    .locals 0

    iget-object p0, p0, Lc/a/e/j1;->a:Lc/a/e/u0;

    return-object p0
.end method

.method d()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc/a/e/j1;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/e/j1;->b:Ljava/lang/String;

    return-object p0
.end method
