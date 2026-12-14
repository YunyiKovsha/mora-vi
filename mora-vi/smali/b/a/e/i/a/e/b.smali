.class public Lb/a/e/i/a/e/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:J

.field private static b:Landroid/view/View;


# direct methods
.method public static a(Landroid/view/View;)Z
    .locals 6

    sget-object v0, Lb/a/e/i/a/e/b;->b:Landroid/view/View;

    if-eq p0, v0, :cond_0

    const-wide/16 v0, 0x0

    sput-wide v0, Lb/a/e/i/a/e/b;->a:J

    sput-object p0, Lb/a/e/i/a/e/b;->b:Landroid/view/View;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lb/a/e/i/a/e/b;->a:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x12c

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    sput-wide v0, Lb/a/e/i/a/e/b;->a:J

    const/4 p0, 0x0

    return p0
.end method
