.class final enum Lc/a/d/t$a;
.super Lc/a/d/t;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/d/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lc/a/d/t;-><init>(Ljava/lang/String;ILc/a/d/t$a;)V

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p1}, Lc/a/d/a0/a;->u()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Lc/a/d/a0/a;)Ljava/lang/Number;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/d/t$a;->a(Lc/a/d/a0/a;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
