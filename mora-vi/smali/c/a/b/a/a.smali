.class final Lc/a/b/a/a;
.super Lc/a/b/a/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/b/a/g<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final b:Lc/a/b/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/a/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/a/a;

    invoke-direct {v0}, Lc/a/b/a/a;-><init>()V

    sput-object v0, Lc/a/b/a/a;->b:Lc/a/b/a/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/b/a/g;-><init>()V

    return-void
.end method

.method static b()Lc/a/b/a/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lc/a/b/a/g<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lc/a/b/a/a;->b:Lc/a/b/a/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    const-string p0, "use Optional.orNull() instead of Optional.or(null)"

    invoke-static {p1, p0}, Lc/a/b/a/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    const p0, 0x79a31aac

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Optional.absent()"

    return-object p0
.end method
