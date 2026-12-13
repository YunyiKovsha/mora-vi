.class final Lc/a/e/k$k;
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
    name = "k"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc/a/e/k$a;)V
    .locals 0

    invoke-direct {p0}, Lc/a/e/k$k;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BII)[B
    .locals 1

    new-array p0, p3, [B

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method
