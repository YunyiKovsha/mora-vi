.class public final synthetic Lc/a/c/a/j/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/c/a/d;


# static fields
.field public static final synthetic a:Lc/a/c/a/j/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/c/a/j/a;

    invoke-direct {v0}, Lc/a/c/a/j/a;-><init>()V

    sput-object v0, Lc/a/c/a/j/a;->a:Lc/a/c/a/j/a;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Lc/a/c/a/e;

    invoke-static {p1, p2}, Lc/a/c/a/j/g;->a(Ljava/util/Map$Entry;Lc/a/c/a/e;)V

    return-void
.end method
