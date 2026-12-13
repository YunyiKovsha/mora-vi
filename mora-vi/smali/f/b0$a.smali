.class public final Lf/b0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/b0;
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

    invoke-direct {p0}, Lf/b0$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lf/b0$a;[BLf/x;IIILjava/lang/Object;)Lf/b0;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    array-length p4, p1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lf/b0$a;->a([BLf/x;II)Lf/b0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([BLf/x;II)Lf/b0;
    .locals 6

    const-string p0, "$this$toRequestBody"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    int-to-long v0, p0

    int-to-long v2, p3

    int-to-long v4, p4

    invoke-static/range {v0 .. v5}, Lf/g0/b;->a(JJJ)V

    new-instance p0, Lf/b0$a$a;

    invoke-direct {p0, p1, p2, p4, p3}, Lf/b0$a$a;-><init>([BLf/x;II)V

    return-object p0
.end method
