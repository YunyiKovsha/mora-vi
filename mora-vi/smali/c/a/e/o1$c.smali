.class Lc/a/e/o1$c;
.super Lc/a/e/o1$g;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/e/o1<",
        "TK;TV;>.g;"
    }
.end annotation


# instance fields
.field final synthetic c:Lc/a/e/o1;


# direct methods
.method private constructor <init>(Lc/a/e/o1;)V
    .locals 1

    iput-object p1, p0, Lc/a/e/o1$c;->c:Lc/a/e/o1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc/a/e/o1$g;-><init>(Lc/a/e/o1;Lc/a/e/o1$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lc/a/e/o1;Lc/a/e/o1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/e/o1$c;-><init>(Lc/a/e/o1;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, Lc/a/e/o1$b;

    iget-object p0, p0, Lc/a/e/o1$c;->c:Lc/a/e/o1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/a/e/o1$b;-><init>(Lc/a/e/o1;Lc/a/e/o1$a;)V

    return-object v0
.end method
