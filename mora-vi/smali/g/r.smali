.class public final Lg/r;
.super Le/n/b;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/n/b<",
        "Lg/h;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final e:Lg/r$a;


# instance fields
.field private final c:[Lg/h;

.field private final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg/r$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lg/r;->e:Lg/r$a;

    return-void
.end method

.method private constructor <init>([Lg/h;[I)V
    .locals 0

    invoke-direct {p0}, Le/n/b;-><init>()V

    iput-object p1, p0, Lg/r;->c:[Lg/h;

    iput-object p2, p0, Lg/r;->d:[I

    return-void
.end method

.method public synthetic constructor <init>([Lg/h;[ILe/r/b/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg/r;-><init>([Lg/h;[I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget-object p0, p0, Lg/r;->c:[Lg/h;

    array-length p0, p0

    return p0
.end method

.method public bridge a(Lg/h;)Z
    .locals 0

    invoke-super {p0, p1}, Le/n/a;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge b(Lg/h;)I
    .locals 0

    invoke-super {p0, p1}, Le/n/b;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final b()[Lg/h;
    .locals 0

    iget-object p0, p0, Lg/r;->c:[Lg/h;

    return-object p0
.end method

.method public bridge c(Lg/h;)I
    .locals 0

    invoke-super {p0, p1}, Le/n/b;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final c()[I
    .locals 0

    iget-object p0, p0, Lg/r;->d:[I

    return-object p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lg/h;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lg/h;

    invoke-virtual {p0, p1}, Lg/r;->a(Lg/h;)Z

    move-result p0

    return p0
.end method

.method public get(I)Lg/h;
    .locals 0

    iget-object p0, p0, Lg/r;->c:[Lg/h;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lg/r;->get(I)Lg/h;

    move-result-object p0

    return-object p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lg/h;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lg/h;

    invoke-virtual {p0, p1}, Lg/r;->b(Lg/h;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lg/h;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lg/h;

    invoke-virtual {p0, p1}, Lg/r;->c(Lg/h;)I

    move-result p0

    return p0
.end method
