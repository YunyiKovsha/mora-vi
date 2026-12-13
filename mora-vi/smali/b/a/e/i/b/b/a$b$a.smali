.class Lb/a/e/i/b/b/a$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/i/b/a/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/b/b/a$b;->a(Landroid/app/Activity;Landroid/os/Bundle;)Lb/a/e/i/b/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/i/b/b/a$b;


# direct methods
.method constructor <init>(Lb/a/e/i/b/b/a$b;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcn/nubia/redmagickyi/util/i;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object p0, p0, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {p0}, Lb/a/e/i/b/b/a;->b(Lb/a/e/i/b/b/a;)Lb/a/e/i/b/b/a$a;

    move-result-object p0

    invoke-interface {p0}, Lb/a/e/i/b/b/a$a;->a()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    return-object p0
.end method

.method public a(Z)V
    .locals 3

    iget-object v0, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v0, v0, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lb/a/e/i/b/b/a;->a(Lb/a/e/i/b/b/a;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v1, v1, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v1}, Lb/a/e/i/b/b/a;->c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v1, v1, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v1}, Lb/a/e/i/b/b/a;->c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    invoke-static {v1}, Lb/a/e/i/b/b/a$b;->a(Lb/a/e/i/b/b/a$b;)Lb/a/e/i/b/a/a;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v2, v2, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v2}, Lb/a/e/i/b/b/a;->c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v2

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v1, v1, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v1}, Lb/a/e/i/b/b/a;->c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lb/a/e/i/b/a/a;->a(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(ZZ)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object p0, p0, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {p0}, Lb/a/e/i/b/b/a;->b(Lb/a/e/i/b/b/a;)Lb/a/e/i/b/b/a$a;

    move-result-object p0

    invoke-interface {p0}, Lb/a/e/i/b/b/a$a;->b()V

    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v1, v1, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v1}, Lb/a/e/i/b/b/a;->c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v1, v1, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v1}, Lb/a/e/i/b/b/a;->c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    invoke-static {v1}, Lb/a/e/i/b/b/a$b;->a(Lb/a/e/i/b/b/a$b;)Lb/a/e/i/b/a/a;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v2, v2, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v2}, Lb/a/e/i/b/b/a;->c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v2

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v1, v1, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v1}, Lb/a/e/i/b/b/a;->c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/i/b/a/a;->S0()Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(Z)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v1, v1, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v1}, Lb/a/e/i/b/b/a;->c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v1, v1, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v1}, Lb/a/e/i/b/b/a;->c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    invoke-static {v1}, Lb/a/e/i/b/b/a$b;->a(Lb/a/e/i/b/b/a$b;)Lb/a/e/i/b/a/a;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object v2, v2, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v2}, Lb/a/e/i/b/b/a;->c(Lb/a/e/i/b/b/a;)[Lb/a/e/i/b/b/a$b;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lb/a/e/i/b/b/a$b;->a()Lb/a/e/i/b/a/a;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lb/a/e/i/b/b/a$b$a;->a:Lb/a/e/i/b/b/a$b;

    iget-object p0, p0, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {p0}, Lb/a/e/i/b/b/a;->b(Lb/a/e/i/b/b/a;)Lb/a/e/i/b/b/a$a;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Lb/a/e/i/b/b/a$a;->b(I)V

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Lb/a/e/i/b/b/a$a;->a(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method
