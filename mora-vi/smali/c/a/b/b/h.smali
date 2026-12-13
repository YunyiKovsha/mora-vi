.class Lc/a/b/b/h;
.super Lc/a/b/b/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/b/b/c<",
        "TE;>;"
    }
.end annotation


# static fields
.field static final f:Lc/a/b/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/b/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final transient d:[Ljava/lang/Object;

.field private final transient e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc/a/b/b/h;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lc/a/b/b/h;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lc/a/b/b/h;->f:Lc/a/b/b/c;

    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lc/a/b/b/c;-><init>()V

    iput-object p1, p0, Lc/a/b/b/h;->d:[Ljava/lang/Object;

    iput p2, p0, Lc/a/b/b/h;->e:I

    return-void
.end method


# virtual methods
.method a([Ljava/lang/Object;I)I
    .locals 3

    iget-object v0, p0, Lc/a/b/b/h;->d:[Ljava/lang/Object;

    iget v1, p0, Lc/a/b/b/h;->e:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p0, Lc/a/b/b/h;->e:I

    add-int/2addr p2, p0

    return p2
.end method

.method a()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc/a/b/b/h;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method b()I
    .locals 0

    iget p0, p0, Lc/a/b/b/h;->e:I

    return p0
.end method

.method c()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Lc/a/b/b/h;->e:I

    invoke-static {p1, v0}, Lc/a/b/a/j;->a(II)I

    iget-object p0, p0, Lc/a/b/b/h;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public size()I
    .locals 0

    iget p0, p0, Lc/a/b/b/h;->e:I

    return p0
.end method
