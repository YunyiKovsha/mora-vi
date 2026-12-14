.class public final Lf/d0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le/r/b/d;)V
    .locals 0

    invoke-direct {p0}, Lf/d0$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lf/d0$a;[BLf/x;ILjava/lang/Object;)Lf/d0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lf/d0$a;->a([BLf/x;)Lf/d0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lg/g;Lf/x;J)Lf/d0;
    .locals 0

    const-string p0, "$this$asResponseBody"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lf/d0$a$a;

    invoke-direct {p0, p1, p2, p3, p4}, Lf/d0$a$a;-><init>(Lg/g;Lf/x;J)V

    return-object p0
.end method

.method public final a([BLf/x;)Lf/d0;
    .locals 3

    const-string v0, "$this$toResponseBody"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg/e;

    invoke-direct {v0}, Lg/e;-><init>()V

    invoke-virtual {v0, p1}, Lg/e;->write([B)Lg/e;

    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {p0, v0, p2, v1, v2}, Lf/d0$a;->a(Lg/g;Lf/x;J)Lf/d0;

    move-result-object p0

    return-object p0
.end method
