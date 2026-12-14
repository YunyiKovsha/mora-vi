.class Lc/a/d/y/n/k$a;
.super Lc/a/d/y/n/k$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/d/y/n/k;->a(Lc/a/d/e;Ljava/lang/reflect/Field;Ljava/lang/String;Lc/a/d/z/a;ZZ)Lc/a/d/y/n/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/reflect/Field;

.field final synthetic e:Z

.field final synthetic f:Lc/a/d/v;

.field final synthetic g:Lc/a/d/e;

.field final synthetic h:Lc/a/d/z/a;

.field final synthetic i:Z


# direct methods
.method constructor <init>(Lc/a/d/y/n/k;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLc/a/d/v;Lc/a/d/e;Lc/a/d/z/a;Z)V
    .locals 0

    iput-object p5, p0, Lc/a/d/y/n/k$a;->d:Ljava/lang/reflect/Field;

    iput-boolean p6, p0, Lc/a/d/y/n/k$a;->e:Z

    iput-object p7, p0, Lc/a/d/y/n/k$a;->f:Lc/a/d/v;

    iput-object p8, p0, Lc/a/d/y/n/k$a;->g:Lc/a/d/e;

    iput-object p9, p0, Lc/a/d/y/n/k$a;->h:Lc/a/d/z/a;

    iput-boolean p10, p0, Lc/a/d/y/n/k$a;->i:Z

    invoke-direct {p0, p2, p3, p4}, Lc/a/d/y/n/k$c;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method a(Lc/a/d/a0/a;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lc/a/d/y/n/k$a;->f:Lc/a/d/v;

    invoke-virtual {v0, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lc/a/d/y/n/k$a;->i:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lc/a/d/y/n/k$a;->d:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lc/a/d/y/n/k$a;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-boolean v0, p0, Lc/a/d/y/n/k$a;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc/a/d/y/n/k$a;->f:Lc/a/d/v;

    goto :goto_0

    :cond_0
    new-instance v0, Lc/a/d/y/n/m;

    iget-object v1, p0, Lc/a/d/y/n/k$a;->g:Lc/a/d/e;

    iget-object v2, p0, Lc/a/d/y/n/k$a;->f:Lc/a/d/v;

    iget-object p0, p0, Lc/a/d/y/n/k$a;->h:Lc/a/d/z/a;

    invoke-virtual {p0}, Lc/a/d/z/a;->b()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lc/a/d/y/n/m;-><init>(Lc/a/d/e;Lc/a/d/v;Ljava/lang/reflect/Type;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 2

    iget-boolean v0, p0, Lc/a/d/y/n/k$c;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lc/a/d/y/n/k$a;->d:Ljava/lang/reflect/Field;

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
