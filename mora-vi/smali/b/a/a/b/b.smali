.class public Lb/a/a/b/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "cn.nubia.accounts"

    invoke-static {p0, v0}, Lb/a/a/b/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "org.zx.AuthComp"

    invoke-static {p0, v0}, Lb/a/a/b/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    sget v0, Lb/a/a/b/b;->a:I

    if-nez v0, :cond_0

    const-string v0, "cn.nubia.accounts"

    invoke-static {p0, v0}, Lb/a/a/b/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sput p0, Lb/a/a/b/b;->a:I

    :cond_0
    sget p0, Lb/a/a/b/b;->a:I

    const/16 v0, 0x20e

    if-lt p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "cn.nubia.accounts"

    invoke-static {p0, v0}, Lb/a/a/b/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sput p0, Lb/a/a/b/b;->a:I

    const/16 v0, 0x24

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    sget v0, Lb/a/a/b/b;->a:I

    if-nez v0, :cond_0

    const-string v0, "cn.nubia.accounts"

    invoke-static {p0, v0}, Lb/a/a/b/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sput p0, Lb/a/a/b/b;->a:I

    :cond_0
    sget p0, Lb/a/a/b/b;->a:I

    const/16 v0, 0x1fa

    if-lt p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 1

    sget v0, Lb/a/a/b/b;->a:I

    if-nez v0, :cond_0

    const-string v0, "cn.nubia.accounts"

    invoke-static {p0, v0}, Lb/a/a/b/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sput p0, Lb/a/a/b/b;->a:I

    :cond_0
    sget p0, Lb/a/a/b/b;->a:I

    const/16 v0, 0x1fd

    if-lt p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
