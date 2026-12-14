.class final enum Lc/a/b/c/n/d$c;
.super Lc/a/b/c/n/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/n/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;IZZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lc/a/b/c/n/d;-><init>(Ljava/lang/String;IZZLc/a/b/c/n/d$a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ljava/lang/Character;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_2

    instance-of p0, p1, Ljava/lang/Byte;

    if-nez p0, :cond_2

    instance-of p0, p1, Ljava/lang/Short;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result p0

    return p0
.end method
