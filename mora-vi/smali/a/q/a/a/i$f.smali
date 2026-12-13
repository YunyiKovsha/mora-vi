.class abstract La/q/a/a/i$f;
.super La/q/a/a/i$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/q/a/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "f"
.end annotation


# instance fields
.field protected a:[La/i/d/c$b;

.field b:Ljava/lang/String;

.field c:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/q/a/a/i$e;-><init>(La/q/a/a/i$a;)V

    iput-object v0, p0, La/q/a/a/i$f;->a:[La/i/d/c$b;

    const/4 v0, 0x0

    iput v0, p0, La/q/a/a/i$f;->c:I

    return-void
.end method

.method public constructor <init>(La/q/a/a/i$f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/q/a/a/i$e;-><init>(La/q/a/a/i$a;)V

    iput-object v0, p0, La/q/a/a/i$f;->a:[La/i/d/c$b;

    const/4 v0, 0x0

    iput v0, p0, La/q/a/a/i$f;->c:I

    iget-object v0, p1, La/q/a/a/i$f;->b:Ljava/lang/String;

    iput-object v0, p0, La/q/a/a/i$f;->b:Ljava/lang/String;

    iget v0, p1, La/q/a/a/i$f;->d:I

    iput v0, p0, La/q/a/a/i$f;->d:I

    iget-object p1, p1, La/q/a/a/i$f;->a:[La/i/d/c$b;

    invoke-static {p1}, La/i/d/c;->a([La/i/d/c$b;)[La/i/d/c$b;

    move-result-object p1

    iput-object p1, p0, La/q/a/a/i$f;->a:[La/i/d/c$b;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Path;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p0, p0, La/q/a/a/i$f;->a:[La/i/d/c$b;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, La/i/d/c$b;->a([La/i/d/c$b;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPathData()[La/i/d/c$b;
    .locals 0

    iget-object p0, p0, La/q/a/a/i$f;->a:[La/i/d/c$b;

    return-object p0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La/q/a/a/i$f;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setPathData([La/i/d/c$b;)V
    .locals 1

    iget-object v0, p0, La/q/a/a/i$f;->a:[La/i/d/c$b;

    invoke-static {v0, p1}, La/i/d/c;->a([La/i/d/c$b;[La/i/d/c$b;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, La/i/d/c;->a([La/i/d/c$b;)[La/i/d/c$b;

    move-result-object p1

    iput-object p1, p0, La/q/a/a/i$f;->a:[La/i/d/c$b;

    goto :goto_0

    :cond_0
    iget-object p0, p0, La/q/a/a/i$f;->a:[La/i/d/c$b;

    invoke-static {p0, p1}, La/i/d/c;->b([La/i/d/c$b;[La/i/d/c$b;)V

    :goto_0
    return-void
.end method
