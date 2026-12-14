.class public final La/f/a/c;
.super La/f/a/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "La/f/a/a<",
        "TV;>;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/f/a/a;-><init>()V

    return-void
.end method

.method public static d()La/f/a/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "La/f/a/c<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, La/f/a/c;

    invoke-direct {v0}, La/f/a/c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    invoke-super {p0, p1}, La/f/a/a;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-super {p0, p1}, La/f/a/a;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
