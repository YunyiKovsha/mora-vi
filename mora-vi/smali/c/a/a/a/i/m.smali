.class public abstract Lc/a/a/a/i/m;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Lc/a/c/a/j/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lc/a/c/a/j/h;->a()Lc/a/c/a/j/h$a;

    move-result-object v0

    sget-object v1, Lc/a/a/a/i/b;->a:Lc/a/c/a/h/a;

    invoke-virtual {v0, v1}, Lc/a/c/a/j/h$a;->a(Lc/a/c/a/h/a;)Lc/a/c/a/j/h$a;

    invoke-virtual {v0}, Lc/a/c/a/j/h$a;->a()Lc/a/c/a/j/h;

    move-result-object v0

    sput-object v0, Lc/a/a/a/i/m;->a:Lc/a/c/a/j/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)[B
    .locals 1

    sget-object v0, Lc/a/a/a/i/m;->a:Lc/a/c/a/j/h;

    invoke-virtual {v0, p0}, Lc/a/c/a/j/h;->a(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()Lc/a/a/a/i/x/a/a;
.end method
