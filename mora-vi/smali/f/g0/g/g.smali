.class public final Lf/g0/g/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/w$a;


# instance fields
.field private a:I

.field private final b:Lf/g0/f/e;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf/w;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I

.field private final e:Lf/g0/f/c;

.field private final f:Lf/a0;

.field private final g:I

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Lf/g0/f/e;Ljava/util/List;ILf/g0/f/c;Lf/a0;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/g0/f/e;",
            "Ljava/util/List<",
            "+",
            "Lf/w;",
            ">;I",
            "Lf/g0/f/c;",
            "Lf/a0;",
            "III)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptors"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p5, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/g/g;->b:Lf/g0/f/e;

    iput-object p2, p0, Lf/g0/g/g;->c:Ljava/util/List;

    iput p3, p0, Lf/g0/g/g;->d:I

    iput-object p4, p0, Lf/g0/g/g;->e:Lf/g0/f/c;

    iput-object p5, p0, Lf/g0/g/g;->f:Lf/a0;

    iput p6, p0, Lf/g0/g/g;->g:I

    iput p7, p0, Lf/g0/g/g;->h:I

    iput p8, p0, Lf/g0/g/g;->i:I

    return-void
.end method

.method public static synthetic a(Lf/g0/g/g;ILf/g0/f/c;Lf/a0;IIIILjava/lang/Object;)Lf/g0/g/g;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lf/g0/g/g;->d:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lf/g0/g/g;->e:Lf/g0/f/c;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lf/g0/g/g;->f:Lf/a0;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lf/g0/g/g;->g:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lf/g0/g/g;->h:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lf/g0/g/g;->i:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move-object p4, p8

    move-object p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lf/g0/g/g;->a(ILf/g0/f/c;Lf/a0;III)Lf/g0/g/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lf/a0;)Lf/c0;
    .locals 14

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lf/g0/g/g;->d:I

    iget-object v1, p0, Lf/g0/g/g;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_c

    iget v0, p0, Lf/g0/g/g;->a:I

    add-int/2addr v0, v3

    iput v0, p0, Lf/g0/g/g;->a:I

    iget-object v0, p0, Lf/g0/g/g;->e:Lf/g0/f/c;

    const-string v1, " must call proceed() exactly once"

    const-string v4, "network interceptor "

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lf/g0/f/c;->h()Lf/g0/f/d;

    move-result-object v0

    invoke-virtual {p1}, Lf/a0;->i()Lf/v;

    move-result-object v5

    invoke-virtual {v0, v5}, Lf/g0/f/d;->a(Lf/v;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lf/g0/g/g;->a:I

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lf/g0/g/g;->c:Ljava/util/List;

    iget p0, p0, Lf/g0/g/g;->d:I

    sub-int/2addr p0, v3

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/w;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lf/g0/g/g;->c:Ljava/util/List;

    iget p0, p0, Lf/g0/g/g;->d:I

    sub-int/2addr p0, v3

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/w;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " must retain the same host and port"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    iget v0, p0, Lf/g0/g/g;->d:I

    add-int/lit8 v6, v0, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3a

    const/4 v13, 0x0

    move-object v5, p0

    move-object v8, p1

    invoke-static/range {v5 .. v13}, Lf/g0/g/g;->a(Lf/g0/g/g;ILf/g0/f/c;Lf/a0;IIIILjava/lang/Object;)Lf/g0/g/g;

    move-result-object p1

    iget-object v0, p0, Lf/g0/g/g;->c:Ljava/util/List;

    iget v5, p0, Lf/g0/g/g;->d:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/w;

    invoke-interface {v0, p1}, Lf/w;->intercept(Lf/w$a;)Lf/c0;

    move-result-object v5

    const-string v6, "interceptor "

    if-eqz v5, :cond_b

    iget-object v7, p0, Lf/g0/g/g;->e:Lf/g0/f/c;

    if-eqz v7, :cond_8

    iget v7, p0, Lf/g0/g/g;->d:I

    add-int/2addr v7, v3

    iget-object p0, p0, Lf/g0/g/g;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v7, p0, :cond_6

    iget p0, p1, Lf/g0/g/g;->a:I

    if-ne p0, v3, :cond_5

    goto :goto_3

    :cond_5
    move p0, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p0, v3

    :goto_4
    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_5
    invoke-virtual {v5}, Lf/c0;->a()Lf/d0;

    move-result-object p0

    if-eqz p0, :cond_9

    move v2, v3

    :cond_9
    if-eqz v2, :cond_a

    return-object v5

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " returned a response with no body"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(ILf/g0/f/c;Lf/a0;III)Lf/g0/g/g;
    .locals 11

    move-object v0, p0

    const-string v1, "request"

    move-object v7, p3

    invoke-static {p3, v1}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lf/g0/g/g;

    iget-object v3, v0, Lf/g0/g/g;->b:Lf/g0/f/e;

    iget-object v4, v0, Lf/g0/g/g;->c:Ljava/util/List;

    move-object v2, v1

    move v5, p1

    move-object v6, p2

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v2 .. v10}, Lf/g0/g/g;-><init>(Lf/g0/f/e;Ljava/util/List;ILf/g0/f/c;Lf/a0;III)V

    return-object v1
.end method

.method public a()Lf/j;
    .locals 0

    iget-object p0, p0, Lf/g0/g/g;->e:Lf/g0/f/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf/g0/f/c;->f()Lf/g0/f/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b()Lf/g0/f/e;
    .locals 0

    iget-object p0, p0, Lf/g0/g/g;->b:Lf/g0/f/e;

    return-object p0
.end method

.method public c()Lf/a0;
    .locals 0

    iget-object p0, p0, Lf/g0/g/g;->f:Lf/a0;

    return-object p0
.end method

.method public call()Lf/e;
    .locals 0

    iget-object p0, p0, Lf/g0/g/g;->b:Lf/g0/f/e;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lf/g0/g/g;->g:I

    return p0
.end method

.method public final e()Lf/g0/f/c;
    .locals 0

    iget-object p0, p0, Lf/g0/g/g;->e:Lf/g0/f/c;

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lf/g0/g/g;->h:I

    return p0
.end method

.method public final g()Lf/a0;
    .locals 0

    iget-object p0, p0, Lf/g0/g/g;->f:Lf/a0;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lf/g0/g/g;->i:I

    return p0
.end method

.method public i()I
    .locals 0

    iget p0, p0, Lf/g0/g/g;->h:I

    return p0
.end method
