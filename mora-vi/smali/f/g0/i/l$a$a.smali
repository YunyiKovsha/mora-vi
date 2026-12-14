.class final Lf/g0/i/l$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/g0/i/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/i/l$a;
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
.method public a(ILf/g0/i/b;)V
    .locals 0

    const-string p0, "errorCode"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(ILg/g;IZ)Z
    .locals 0

    const-string p0, "source"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long p0, p3

    invoke-interface {p2, p0, p1}, Lg/g;->skip(J)V

    const/4 p0, 0x1

    return p0
.end method

.method public a(ILjava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lf/g0/i/c;",
            ">;)Z"
        }
    .end annotation

    const-string p0, "requestHeaders"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public a(ILjava/util/List;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lf/g0/i/c;",
            ">;Z)Z"
        }
    .end annotation

    const-string p0, "responseHeaders"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
