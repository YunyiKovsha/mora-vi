.class final Lg/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg/e;J)V
    .locals 0

    const-string p0, "source"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lg/e;->skip(J)V

    return-void
.end method

.method public b()Lg/b0;
    .locals 0

    sget-object p0, Lg/b0;->d:Lg/b0;

    return-object p0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method
