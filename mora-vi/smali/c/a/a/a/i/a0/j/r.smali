.class public final synthetic Lc/a/a/a/i/a0/j/r;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/i/a0/j/q0$b;


# static fields
.field public static final synthetic a:Lc/a/a/a/i/a0/j/r;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/a/a/i/a0/j/r;

    invoke-direct {v0}, Lc/a/a/a/i/a0/j/r;-><init>()V

    sput-object v0, Lc/a/a/a/i/a0/j/r;->a:Lc/a/a/a/i/a0/j/r;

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

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lc/a/a/a/i/a0/j/q0;->b(Ljava/lang/Throwable;)Landroid/database/sqlite/SQLiteDatabase;

    const/4 p0, 0x0

    throw p0
.end method
