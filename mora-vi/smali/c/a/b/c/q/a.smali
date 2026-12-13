.class public Lc/a/b/c/q/a;
.super Lc/a/b/c/q/e;
.source ""


# static fields
.field private static final b:Lc/a/b/c/q/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/c/q/a;

    invoke-direct {v0}, Lc/a/b/c/q/a;-><init>()V

    sput-object v0, Lc/a/b/c/q/a;->b:Lc/a/b/c/q/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/b/c/q/e;-><init>()V

    return-void
.end method

.method private static a(Lc/a/b/c/n/c;I)Lc/a/b/c/p/c;
    .locals 1

    new-instance v0, Lc/a/b/c/q/a$a;

    invoke-direct {v0, p0, p1, p0}, Lc/a/b/c/q/a$a;-><init>(Lc/a/b/c/n/c;ILc/a/b/c/n/c;)V

    return-object v0
.end method

.method public static b()Lc/a/b/c/q/e;
    .locals 1

    sget-object v0, Lc/a/b/c/q/a;->b:Lc/a/b/c/q/e;

    return-object v0
.end method


# virtual methods
.method public a(Lc/a/b/c/q/b;ILjava/lang/String;III)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/q/b<",
            "*>;I",
            "Ljava/lang/String;",
            "III)I"
        }
    .end annotation

    add-int/lit8 p0, p6, 0x1

    invoke-virtual {p3, p6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {p3, p5, p6, v1}, Lc/a/b/c/n/c;->a(Ljava/lang/String;IIZ)Lc/a/b/c/n/c;

    move-result-object p5

    invoke-static {v0}, Lc/a/b/c/n/b;->c(C)Lc/a/b/c/n/b;

    move-result-object p6

    if-eqz p6, :cond_2

    invoke-virtual {p5, p6}, Lc/a/b/c/n/c;->a(Lc/a/b/c/n/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p6, p5}, Lc/a/b/c/p/e;->a(ILc/a/b/c/n/b;Lc/a/b/c/n/c;)Lc/a/b/c/p/e;

    move-result-object p2

    goto :goto_3

    :cond_1
    const-string p1, "invalid format specifier"

    invoke-static {p1, p3, p4, p0}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;II)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_2
    const/16 p6, 0x74

    const/16 v1, 0xa0

    const-string v3, "invalid format specification"

    if-eq v0, p6, :cond_7

    const/16 p6, 0x54

    if-ne v0, p6, :cond_3

    goto :goto_2

    :cond_3
    const/16 p6, 0x68

    if-eq v0, p6, :cond_5

    const/16 p6, 0x48

    if-ne v0, p6, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v3, p3, p4, p0}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;II)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_5
    :goto_1
    invoke-virtual {p5, v1, v2}, Lc/a/b/c/n/c;->a(IZ)Z

    move-result p6

    if-eqz p6, :cond_6

    invoke-static {p5, p2}, Lc/a/b/c/q/a;->a(Lc/a/b/c/n/c;I)Lc/a/b/c/p/c;

    move-result-object p2

    goto :goto_3

    :cond_6
    invoke-static {v3, p3, p4, p0}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;II)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_7
    :goto_2
    invoke-virtual {p5, v1, v2}, Lc/a/b/c/n/c;->a(IZ)Z

    move-result p6

    if-eqz p6, :cond_a

    add-int/lit8 p6, p0, 0x1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p6, v0, :cond_9

    invoke-virtual {p3, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lc/a/b/c/p/a;->a(C)Lc/a/b/c/p/a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, p5, p2}, Lc/a/b/c/p/b;->a(Lc/a/b/c/p/a;Lc/a/b/c/n/c;I)Lc/a/b/c/p/c;

    move-result-object p2

    move p0, p6

    :goto_3
    invoke-virtual {p1, p4, p0, p2}, Lc/a/b/c/q/b;->a(IILc/a/b/c/p/c;)V

    return p0

    :cond_8
    const-string p1, "illegal date/time conversion"

    invoke-static {p1, p3, p0}, Lc/a/b/c/q/d;->a(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_9
    const-string p0, "truncated format specifier"

    invoke-static {p0, p3, p4}, Lc/a/b/c/q/d;->a(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_a
    invoke-static {v3, p3, p4, p0}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;II)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0
.end method
