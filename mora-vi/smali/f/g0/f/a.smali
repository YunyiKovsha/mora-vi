.class public final Lf/g0/f/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/w;


# static fields
.field public static final a:Lf/g0/f/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/g0/f/a;

    invoke-direct {v0}, Lf/g0/f/a;-><init>()V

    sput-object v0, Lf/g0/f/a;->a:Lf/g0/f/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lf/w$a;)Lf/c0;
    .locals 9

    const-string p0, "chain"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lf/g0/g/g;

    invoke-virtual {p1}, Lf/g0/g/g;->b()Lf/g0/f/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf/g0/f/e;->a(Lf/g0/g/g;)Lf/g0/f/c;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lf/g0/g/g;->a(Lf/g0/g/g;ILf/g0/f/c;Lf/a0;IIIILjava/lang/Object;)Lf/g0/g/g;

    move-result-object p0

    invoke-virtual {p1}, Lf/g0/g/g;->g()Lf/a0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/g0/g/g;->a(Lf/a0;)Lf/c0;

    move-result-object p0

    return-object p0
.end method
