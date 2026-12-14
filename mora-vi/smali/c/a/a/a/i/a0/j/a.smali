.class public final synthetic Lc/a/a/a/i/a0/j/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/i/a0/j/q0$b;


# static fields
.field public static final synthetic a:Lc/a/a/a/i/a0/j/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/a/a/i/a0/j/a;

    invoke-direct {v0}, Lc/a/a/a/i/a0/j/a;-><init>()V

    sput-object v0, Lc/a/a/a/i/a0/j/a;->a:Lc/a/a/a/i/a0/j/a;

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

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Lc/a/a/a/i/a0/j/q0;->e(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
