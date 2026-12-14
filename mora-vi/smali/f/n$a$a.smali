.class final Lf/n$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/n$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf/v;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/v;",
            ")",
            "Ljava/util/List<",
            "Lf/m;",
            ">;"
        }
    .end annotation

    const-string p0, "url"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Le/n/j;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public a(Lf/v;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/v;",
            "Ljava/util/List<",
            "Lf/m;",
            ">;)V"
        }
    .end annotation

    const-string p0, "url"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cookies"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
