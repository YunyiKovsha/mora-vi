.class public final synthetic Lc/a/a/a/i/a0/j/e0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/i/a0/j/q0$b;


# static fields
.field public static final synthetic a:Lc/a/a/a/i/a0/j/e0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/a/a/i/a0/j/e0;

    invoke-direct {v0}, Lc/a/a/a/i/a0/j/e0;-><init>()V

    sput-object v0, Lc/a/a/a/i/a0/j/e0;->a:Lc/a/a/a/i/a0/j/e0;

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

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
