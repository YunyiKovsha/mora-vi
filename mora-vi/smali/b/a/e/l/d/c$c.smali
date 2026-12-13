.class Lb/a/e/l/d/c$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/c;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/a/a/d/d<",
        "Lb/a/a/d/e/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lb/a/e/l/d/c;


# direct methods
.method constructor <init>(Lb/a/e/l/d/c;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/d/c$c;->b:Lb/a/e/l/d/c;

    iput-object p2, p0, Lb/a/e/l/d/c$c;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/d/e/c;)V
    .locals 3

    const-string v0, "LoginPresenter"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SMS UNI_CODE:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb/a/a/d/e/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/l/d/c$c;->b:Lb/a/e/l/d/c;

    iget-object p0, p0, Lb/a/e/l/d/c$c;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lb/a/a/d/e/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lb/a/e/l/d/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SMS ERROE CODE:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lb/a/e/l/d/c$c;->b:Lb/a/e/l/d/c;

    invoke-static {v0}, Lb/a/e/l/d/c;->m(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;

    move-result-object v0

    check-cast v0, Lb/a/e/l/f/c;

    invoke-virtual {p1}, Lb/a/a/d/e/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/l/d/c$c;->b:Lb/a/e/l/d/c;

    invoke-static {p0}, Lb/a/e/l/d/c;->n(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/c;

    invoke-interface {p0}, Lb/a/e/l/a/d;->m()V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/a/a/d/e/c;

    invoke-virtual {p0, p1}, Lb/a/e/l/d/c$c;->a(Lb/a/a/d/e/c;)V

    return-void
.end method
