.class La/c/a/a2;
.super La/c/a/a3/r;
.source ""


# instance fields
.field final synthetic a:La/f/a/b$a;


# direct methods
.method constructor <init>(La/c/a/y1;La/f/a/b$a;)V
    .locals 0

    iput-object p2, p0, La/c/a/a2;->a:La/f/a/b$a;

    invoke-direct {p0}, La/c/a/a3/r;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object p0, p0, La/c/a/a2;->a:La/f/a/b$a;

    new-instance v0, La/c/a/k1;

    const-string v1, "Capture request is cancelled because camera is closed"

    invoke-direct {v0, v1}, La/c/a/k1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public a(La/c/a/a3/t;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Capture request failed with reason "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/c/a/a3/t;->a()La/c/a/a3/t$a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, La/c/a/a2;->a:La/f/a/b$a;

    new-instance v0, La/c/a/y1$j;

    invoke-direct {v0, p1}, La/c/a/y1$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public a(La/c/a/a3/y;)V
    .locals 0

    iget-object p0, p0, La/c/a/a2;->a:La/f/a/b$a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    return-void
.end method
