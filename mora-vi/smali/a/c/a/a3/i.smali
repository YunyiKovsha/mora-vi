.class public final synthetic La/c/a/a3/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:La/c/a/a3/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La/c/a/a3/i;

    invoke-direct {v0}, La/c/a/a3/i;-><init>()V

    sput-object v0, La/c/a/a3/i;->b:La/c/a/a3/i;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/c/a/a3/l0$a;

    check-cast p2, La/c/a/a3/l0$a;

    invoke-static {p1, p2}, La/c/a/a3/f1;->a(La/c/a/a3/l0$a;La/c/a/a3/l0$a;)I

    move-result p0

    return p0
.end method
