.class final Le/n/b$d;
.super Le/n/b;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/n/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Le/n/b<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field private final c:Le/n/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/n/b<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final d:I

.field private e:I


# direct methods
.method public constructor <init>(Le/n/b;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/n/b<",
            "+TE;>;II)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Le/n/b;-><init>()V

    iput-object p1, p0, Le/n/b$d;->c:Le/n/b;

    iput p2, p0, Le/n/b$d;->d:I

    sget-object v0, Le/n/b;->b:Le/n/b$a;

    invoke-virtual {p1}, Le/n/a;->size()I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Le/n/b$a;->b(III)V

    iget p1, p0, Le/n/b$d;->d:I

    sub-int/2addr p3, p1

    iput p3, p0, Le/n/b$d;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Le/n/b$d;->e:I

    return p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    sget-object v0, Le/n/b;->b:Le/n/b$a;

    iget v1, p0, Le/n/b$d;->e:I

    invoke-virtual {v0, p1, v1}, Le/n/b$a;->a(II)V

    iget-object v0, p0, Le/n/b$d;->c:Le/n/b;

    iget p0, p0, Le/n/b$d;->d:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Le/n/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
