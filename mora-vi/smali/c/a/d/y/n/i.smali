.class public final Lc/a/d/y/n/i;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/d/v<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:Lc/a/d/w;


# instance fields
.field private final a:Lc/a/d/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc/a/d/t;->c:Lc/a/d/t;

    invoke-static {v0}, Lc/a/d/y/n/i;->b(Lc/a/d/u;)Lc/a/d/w;

    move-result-object v0

    sput-object v0, Lc/a/d/y/n/i;->b:Lc/a/d/w;

    return-void
.end method

.method private constructor <init>(Lc/a/d/u;)V
    .locals 0

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    iput-object p1, p0, Lc/a/d/y/n/i;->a:Lc/a/d/u;

    return-void
.end method

.method public static a(Lc/a/d/u;)Lc/a/d/w;
    .locals 1

    sget-object v0, Lc/a/d/t;->c:Lc/a/d/t;

    if-ne p0, v0, :cond_0

    sget-object p0, Lc/a/d/y/n/i;->b:Lc/a/d/w;

    return-object p0

    :cond_0
    invoke-static {p0}, Lc/a/d/y/n/i;->b(Lc/a/d/u;)Lc/a/d/w;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lc/a/d/u;)Lc/a/d/w;
    .locals 1

    new-instance v0, Lc/a/d/y/n/i;

    invoke-direct {v0, p0}, Lc/a/d/y/n/i;-><init>(Lc/a/d/u;)V

    new-instance p0, Lc/a/d/y/n/i$a;

    invoke-direct {p0, v0}, Lc/a/d/y/n/i$a;-><init>(Lc/a/d/y/n/i;)V

    return-object p0
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Number;
    .locals 3

    invoke-virtual {p1}, Lc/a/d/a0/a;->A()Lc/a/d/a0/b;

    move-result-object v0

    sget-object v1, Lc/a/d/y/n/i$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lc/a/d/r;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expecting number, got: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/a/d/r;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lc/a/d/y/n/i;->a:Lc/a/d/u;

    invoke-interface {p0, p1}, Lc/a/d/u;->a(Lc/a/d/a0/a;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lc/a/d/a0/a;->y()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/d/y/n/i;->a(Lc/a/d/a0/a;)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public a(Lc/a/d/a0/c;Ljava/lang/Number;)V
    .locals 0

    invoke-virtual {p1, p2}, Lc/a/d/a0/c;->a(Ljava/lang/Number;)Lc/a/d/a0/c;

    return-void
.end method

.method public bridge synthetic a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lc/a/d/y/n/i;->a(Lc/a/d/a0/c;Ljava/lang/Number;)V

    return-void
.end method
