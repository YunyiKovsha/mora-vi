.class final enum Lc/a/d/t$b;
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
.method public a(Lc/a/d/a0/a;)Ljava/lang/Number;
    .locals 0

    new-instance p0, Lc/a/d/y/g;

    invoke-virtual {p1}, Lc/a/d/a0/a;->z()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/a/d/y/g;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
