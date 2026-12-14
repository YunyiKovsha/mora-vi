.class final Lc/a/e/k$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/k$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc/a/e/k$a;)V
    .locals 0

    invoke-direct {p0}, Lc/a/e/k$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BII)[B
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method
