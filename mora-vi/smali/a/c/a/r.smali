.class public final synthetic La/c/a/r;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/b/a/c/a;


# static fields
.field public static final synthetic a:La/c/a/r;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La/c/a/r;

    invoke-direct {v0}, La/c/a/r;-><init>()V

    sput-object v0, La/c/a/r;->a:La/c/a/r;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, La/c/a/y1;->a(Ljava/lang/Boolean;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
