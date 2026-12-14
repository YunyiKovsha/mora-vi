.class La/c/a/b2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/y1$i$b;


# instance fields
.field final synthetic a:La/c/a/y1$i$a;

.field final synthetic b:La/f/a/b$a;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method constructor <init>(La/c/a/y1$i;La/c/a/y1$i$a;La/f/a/b$a;JJLjava/lang/Object;)V
    .locals 0

    iput-object p2, p0, La/c/a/b2;->a:La/c/a/y1$i$a;

    iput-object p3, p0, La/c/a/b2;->b:La/f/a/b$a;

    iput-wide p4, p0, La/c/a/b2;->c:J

    iput-wide p6, p0, La/c/a/b2;->d:J

    iput-object p8, p0, La/c/a/b2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/y;)Z
    .locals 5

    iget-object v0, p0, La/c/a/b2;->a:La/c/a/y1$i$a;

    invoke-interface {v0, p1}, La/c/a/y1$i$a;->a(La/c/a/a3/y;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, La/c/a/b2;->b:La/f/a/b$a;

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    return v0

    :cond_0
    iget-wide v1, p0, La/c/a/b2;->c:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, La/c/a/b2;->c:J

    sub-long/2addr v1, v3

    iget-wide v3, p0, La/c/a/b2;->d:J

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    iget-object p1, p0, La/c/a/b2;->b:La/f/a/b$a;

    iget-object p0, p0, La/c/a/b2;->e:Ljava/lang/Object;

    invoke-virtual {p1, p0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
