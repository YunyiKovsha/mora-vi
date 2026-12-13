.class public final Le/t/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le/t/c;
.implements Le/t/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le/t/c<",
        "TT;>;",
        "Le/t/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Le/t/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/t/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Le/t/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/t/c<",
            "+TT;>;I)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/t/a;->a:Le/t/c;

    iput p2, p0, Le/t/a;->b:I

    if-ltz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "count must be non-negative, but was "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Le/t/a;->b:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a(Le/t/a;)I
    .locals 0

    iget p0, p0, Le/t/a;->b:I

    return p0
.end method

.method public static final synthetic b(Le/t/a;)Le/t/c;
    .locals 0

    iget-object p0, p0, Le/t/a;->a:Le/t/c;

    return-object p0
.end method


# virtual methods
.method public a(I)Le/t/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Le/t/c<",
            "TT;>;"
        }
    .end annotation

    iget v0, p0, Le/t/a;->b:I

    add-int/2addr v0, p1

    if-gez v0, :cond_0

    new-instance v0, Le/t/a;

    invoke-direct {v0, p0, p1}, Le/t/a;-><init>(Le/t/c;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Le/t/a;

    iget-object p0, p0, Le/t/a;->a:Le/t/c;

    invoke-direct {p1, p0, v0}, Le/t/a;-><init>(Le/t/c;I)V

    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Le/t/a$a;

    invoke-direct {v0, p0}, Le/t/a$a;-><init>(Le/t/a;)V

    return-object v0
.end method
