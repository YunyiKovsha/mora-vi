.class Lb/a/e/b/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/b/f/a$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/b;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lb/a/e/b/b;


# direct methods
.method constructor <init>(Lb/a/e/b/b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/b$a;->b:Lb/a/e/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, Lb/a/e/b/b;->N0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "initView => onPlayBegin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/b/b$a;->a:Z

    return-void
.end method

.method public b()V
    .locals 2

    invoke-static {}, Lb/a/e/b/b;->N0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "initView => onPlayEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/e/b/b$a;->a:Z

    return-void
.end method

.method public c()V
    .locals 3

    invoke-static {}, Lb/a/e/b/b;->N0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initView => onClicked, isPlayEnd = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lb/a/e/b/b$a;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lb/a/e/b/b$a;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb/a/e/b/b$a;->b:Lb/a/e/b/b;

    invoke-virtual {p0}, Lb/a/e/b/b;->z0()Z

    :cond_0
    return-void
.end method
