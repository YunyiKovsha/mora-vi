.class Lb/a/e/b/f/a$j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/b/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field private b:Z

.field final synthetic c:Lb/a/e/b/f/a;


# direct methods
.method private constructor <init>(Lb/a/e/b/f/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/f/a$j;->c:Lb/a/e/b/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/b/f/a;Lb/a/e/b/f/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/b/f/a$j;-><init>(Lb/a/e/b/f/a;)V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object p1, p0, Lb/a/e/b/f/a$j;->c:Lb/a/e/b/f/a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surfaceChanged and isEverCreated:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lb/a/e/b/f/a$j;->b:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/a/e/b/f/a;->a(Ljava/lang/String;)V

    iget-boolean p1, p0, Lb/a/e/b/f/a$j;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/a/e/b/f/a$j;->b:Z

    :goto_0
    iget-object p0, p0, Lb/a/e/b/f/a$j;->c:Lb/a/e/b/f/a;

    invoke-static {p0}, Lb/a/e/b/f/a;->b(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$h;

    move-result-object p0

    invoke-static {p0, p3, p4}, Lb/a/e/b/f/a$h;->a(Lb/a/e/b/f/a$h;II)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lb/a/e/b/f/a$j;->c:Lb/a/e/b/f/a;

    invoke-static {p1}, Lb/a/e/b/f/a;->b(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/a/e/b/f/a$j;->c:Lb/a/e/b/f/a;

    invoke-static {p1}, Lb/a/e/b/f/a;->b(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$h;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/b/f/a$h;->a(Lb/a/e/b/f/a$h;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/a/e/b/f/a$j;->c:Lb/a/e/b/f/a;

    invoke-static {p1}, Lb/a/e/b/f/a;->b(Lb/a/e/b/f/a;)Lb/a/e/b/f/a$h;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lb/a/e/b/f/a$h;->a(Lb/a/e/b/f/a$h;Z)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object p1, p0, Lb/a/e/b/f/a$j;->c:Lb/a/e/b/f/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceCreated and isEverCreated:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lb/a/e/b/f/a$j;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lb/a/e/b/f/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object p1, p0, Lb/a/e/b/f/a$j;->c:Lb/a/e/b/f/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surfaceDestroyed and isEverCreated:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lb/a/e/b/f/a$j;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lb/a/e/b/f/a;->a(Ljava/lang/String;)V

    return-void
.end method
