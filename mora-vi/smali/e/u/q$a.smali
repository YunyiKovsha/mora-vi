.class final Le/u/q$a;
.super Le/r/b/g;
.source ""

# interfaces
.implements Le/r/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/u/q;->a(Ljava/lang/CharSequence;[CIZI)Le/t/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/r/b/g;",
        "Le/r/a/c<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Integer;",
        "Le/h<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:[C

.field final synthetic c:Z


# direct methods
.method constructor <init>([CZ)V
    .locals 0

    iput-object p1, p0, Le/u/q$a;->b:[C

    iput-boolean p2, p0, Le/u/q$a;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Le/r/b/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;I)Le/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Le/h<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "$this$$receiver"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le/u/q$a;->b:[C

    iget-boolean p0, p0, Le/u/q$a;->c:Z

    invoke-static {p1, v0, p2, p0}, Le/u/q;->a(Ljava/lang/CharSequence;[CIZ)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Le/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Le/h;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Le/u/q$a;->a(Ljava/lang/CharSequence;I)Le/h;

    move-result-object p0

    return-object p0
.end method
