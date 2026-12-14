.class final Lc/a/b/c/n/n$b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/n/n$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lc/a/b/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field final synthetic e:Lc/a/b/c/n/n$b;


# direct methods
.method private constructor <init>(Lc/a/b/c/n/n$b;Lc/a/b/c/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/l<",
            "TT;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lc/a/b/c/n/n$b$b;->e:Lc/a/b/c/n/n$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc/a/b/c/n/n$b$b;->b:Lc/a/b/c/l;

    and-int/lit8 p1, p3, 0x1f

    iput p1, p0, Lc/a/b/c/n/n$b$b;->c:I

    add-int/lit8 p1, p1, 0x5

    ushr-int p1, p3, p1

    iput p1, p0, Lc/a/b/c/n/n$b$b;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lc/a/b/c/n/n$b;Lc/a/b/c/l;ILc/a/b/c/n/n$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lc/a/b/c/n/n$b$b;-><init>(Lc/a/b/c/n/n$b;Lc/a/b/c/l;I)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    iget p0, p0, Lc/a/b/c/n/n$b$b;->c:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/b/c/n/n$b$b;->b:Lc/a/b/c/l;

    iget-object v1, p0, Lc/a/b/c/n/n$b$b;->e:Lc/a/b/c/n/n$b;

    iget v2, p0, Lc/a/b/c/n/n$b$b;->c:I

    invoke-static {v1, v2}, Lc/a/b/c/n/n$b;->b(Lc/a/b/c/n/n$b;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/b/c/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lc/a/b/c/n/n$b$b;->d:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lc/a/b/c/n/n$b$b;->d:I

    ushr-int/2addr v2, v1

    iput v2, p0, Lc/a/b/c/n/n$b$b;->d:I

    iget v2, p0, Lc/a/b/c/n/n$b$b;->c:I

    add-int/2addr v2, v1

    iput v2, p0, Lc/a/b/c/n/n$b$b;->c:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    iput v1, p0, Lc/a/b/c/n/n$b$b;->c:I

    :goto_0
    return-object v0
.end method
