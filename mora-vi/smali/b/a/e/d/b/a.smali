.class public Lb/a/e/d/b/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private b:I

.field private c:Ljava/lang/String;

.field private d:I

.field private e:J

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:I

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lb/a/e/d/b/a;->d:I

    const/16 v0, 0x1390

    iput v0, p0, Lb/a/e/d/b/a;->h:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lb/a/e/d/b/a;->d:I

    const/16 v0, 0x1390

    iput v0, p0, Lb/a/e/d/b/a;->h:I

    iput p1, p0, Lb/a/e/d/b/a;->b:I

    iput-object p2, p0, Lb/a/e/d/b/a;->c:Ljava/lang/String;

    iput p3, p0, Lb/a/e/d/b/a;->d:I

    iput-wide p4, p0, Lb/a/e/d/b/a;->e:J

    iput p6, p0, Lb/a/e/d/b/a;->f:I

    iput-object p7, p0, Lb/a/e/d/b/a;->g:Ljava/lang/String;

    iput p8, p0, Lb/a/e/d/b/a;->h:I

    iput-object p9, p0, Lb/a/e/d/b/a;->i:Ljava/lang/String;

    iput p10, p0, Lb/a/e/d/b/a;->j:I

    iput-object p11, p0, Lb/a/e/d/b/a;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lb/a/e/d/b/a;->h:I

    return p0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lb/a/e/d/b/a;->h:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/d/b/a;->g:Ljava/lang/String;

    return-void
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lb/a/e/d/b/a;->j:I

    return p0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lb/a/e/d/b/a;->j:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/d/b/a;->k:Ljava/lang/String;

    return-void
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lb/a/e/d/b/a;->e:J

    return-wide v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lb/a/e/d/b/a;->d:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/d/b/a;->c:Ljava/lang/String;

    return-void
.end method

.method public d()I
    .locals 0

    iget p0, p0, Lb/a/e/d/b/a;->d:I

    return p0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lb/a/e/d/b/a;->b:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/d/b/a;->i:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .locals 0

    iget p0, p0, Lb/a/e/d/b/a;->b:I

    return p0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lb/a/e/d/b/a;->f:I

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/a/e/d/b/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public g()I
    .locals 0

    iget p0, p0, Lb/a/e/d/b/a;->f:I

    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/a/e/d/b/a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/a/e/d/b/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/a/e/d/b/a;->i:Ljava/lang/String;

    return-object p0
.end method
