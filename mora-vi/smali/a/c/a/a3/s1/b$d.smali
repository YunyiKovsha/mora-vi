.class final La/c/a/a3/s1/b$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/s1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/a3/s1/b$d$a;
    }
.end annotation


# direct methods
.method static a(D)La/c/a/a3/s1/b$d$a;
    .locals 3

    new-instance v0, La/c/a/a3/s1/b$d$a;

    const-wide v1, 0x3fe3e2456f75d9a1L    # 0.621371

    mul-double/2addr p0, v1

    invoke-direct {v0, p0, p1}, La/c/a/a3/s1/b$d$a;-><init>(D)V

    return-object v0
.end method

.method static b(D)La/c/a/a3/s1/b$d$a;
    .locals 3

    new-instance v0, La/c/a/a3/s1/b$d$a;

    const-wide v1, 0x3ff269984a0e410bL    # 1.15078

    mul-double/2addr p0, v1

    invoke-direct {v0, p0, p1}, La/c/a/a3/s1/b$d$a;-><init>(D)V

    return-object v0
.end method

.method static c(D)La/c/a/a3/s1/b$d$a;
    .locals 1

    new-instance v0, La/c/a/a3/s1/b$d$a;

    invoke-direct {v0, p0, p1}, La/c/a/a3/s1/b$d$a;-><init>(D)V

    return-object v0
.end method
