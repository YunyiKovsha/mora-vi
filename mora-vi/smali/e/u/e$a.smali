.class public final Le/u/e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements Le/r/b/n/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/u/e;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Le/s/c;",
        ">;",
        "Le/r/b/n/a;"
    }
.end annotation


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:Le/s/c;

.field private f:I

.field final synthetic g:Le/u/e;


# direct methods
.method constructor <init>(Le/u/e;)V
    .locals 2

    iput-object p1, p0, Le/u/e$a;->g:Le/u/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Le/u/e$a;->b:I

    invoke-static {p1}, Le/u/e;->d(Le/u/e;)I

    move-result v0

    invoke-static {p1}, Le/u/e;->b(Le/u/e;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Le/s/d;->a(III)I

    move-result p1

    iput p1, p0, Le/u/e$a;->c:I

    iput p1, p0, Le/u/e$a;->d:I

    return-void
.end method

.method private final a()V
    .locals 6

    iget v0, p0, Le/u/e$a;->d:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Le/u/e$a;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Le/u/e$a;->e:Le/s/c;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Le/u/e$a;->g:Le/u/e;

    invoke-static {v0}, Le/u/e;->c(Le/u/e;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_1

    iget v0, p0, Le/u/e$a;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Le/u/e$a;->f:I

    iget-object v4, p0, Le/u/e$a;->g:Le/u/e;

    invoke-static {v4}, Le/u/e;->c(Le/u/e;)I

    move-result v4

    if-ge v0, v4, :cond_2

    :cond_1
    iget v0, p0, Le/u/e$a;->d:I

    iget-object v4, p0, Le/u/e$a;->g:Le/u/e;

    invoke-static {v4}, Le/u/e;->b(Le/u/e;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v0, v4, :cond_3

    :cond_2
    new-instance v0, Le/s/c;

    iget v1, p0, Le/u/e$a;->c:I

    iget-object v4, p0, Le/u/e$a;->g:Le/u/e;

    invoke-static {v4}, Le/u/e;->b(Le/u/e;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Le/u/q;->c(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Le/s/c;-><init>(II)V

    :goto_0
    iput-object v0, p0, Le/u/e$a;->e:Le/s/c;

    :goto_1
    iput v2, p0, Le/u/e$a;->d:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, Le/u/e$a;->g:Le/u/e;

    invoke-static {v0}, Le/u/e;->a(Le/u/e;)Le/r/a/c;

    move-result-object v0

    iget-object v4, p0, Le/u/e$a;->g:Le/u/e;

    invoke-static {v4}, Le/u/e;->b(Le/u/e;)Ljava/lang/CharSequence;

    move-result-object v4

    iget v5, p0, Le/u/e$a;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Le/r/a/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/h;

    if-nez v0, :cond_4

    new-instance v0, Le/s/c;

    iget v1, p0, Le/u/e$a;->c:I

    iget-object v4, p0, Le/u/e$a;->g:Le/u/e;

    invoke-static {v4}, Le/u/e;->b(Le/u/e;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Le/u/q;->c(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Le/s/c;-><init>(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Le/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Le/h;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v4, p0, Le/u/e$a;->c:I

    invoke-static {v4, v2}, Le/s/d;->d(II)Le/s/c;

    move-result-object v4

    iput-object v4, p0, Le/u/e$a;->e:Le/s/c;

    add-int/2addr v2, v0

    iput v2, p0, Le/u/e$a;->c:I

    if-nez v0, :cond_5

    move v1, v3

    :cond_5
    add-int/2addr v2, v1

    goto :goto_1

    :goto_2
    iput v3, p0, Le/u/e$a;->b:I

    :goto_3
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Le/u/e$a;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Le/u/e$a;->a()V

    :cond_0
    iget p0, p0, Le/u/e$a;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Le/s/c;
    .locals 3

    iget v0, p0, Le/u/e$a;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Le/u/e$a;->a()V

    :cond_0
    iget v0, p0, Le/u/e$a;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Le/u/e$a;->e:Le/s/c;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Le/r/b/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Le/u/e$a;->e:Le/s/c;

    iput v1, p0, Le/u/e$a;->b:I

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Le/u/e$a;->next()Le/s/c;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
