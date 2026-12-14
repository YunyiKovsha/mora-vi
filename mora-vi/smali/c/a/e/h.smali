.class abstract Lc/a/e/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/k1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/h$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc/a/e/h$a;)V
    .locals 0

    invoke-direct {p0}, Lc/a/e/h;-><init>()V

    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;Z)Lc/a/e/h;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lc/a/e/h$b;

    invoke-direct {v0, p0, p1}, Lc/a/e/h$b;-><init>(Ljava/nio/ByteBuffer;Z)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Direct buffers not yet supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
