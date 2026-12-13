.class public final Lc/a/d/l;
.super Lc/a/d/j;
.source ""


# static fields
.field public static final a:Lc/a/d/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/d/l;

    invoke-direct {v0}, Lc/a/d/l;-><init>()V

    sput-object v0, Lc/a/d/l;->a:Lc/a/d/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lc/a/d/j;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lc/a/d/l;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public hashCode()I
    .locals 0

    const-class p0, Lc/a/d/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
