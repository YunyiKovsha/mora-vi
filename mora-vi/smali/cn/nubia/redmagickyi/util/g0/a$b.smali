.class Lcn/nubia/redmagickyi/util/g0/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/util/g0/a;->a(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcn/nubia/redmagickyi/util/g0/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/g0/a;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->d:Lcn/nubia/redmagickyi/util/g0/a;

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->b:Ljava/lang/String;

    const-string v1, "ASUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/a;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/util/g0/b/a;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->d:Lcn/nubia/redmagickyi/util/g0/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/g0/a;->a(Lcn/nubia/redmagickyi/util/g0/a;)Lcn/nubia/redmagickyi/util/g0/c/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/util/g0/b/a;->a(Lcn/nubia/redmagickyi/util/g0/c/a;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->b:Ljava/lang/String;

    const-string v1, "HUAWEI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/util/g0/b/b;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->d:Lcn/nubia/redmagickyi/util/g0/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/g0/a;->a(Lcn/nubia/redmagickyi/util/g0/a;)Lcn/nubia/redmagickyi/util/g0/c/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/util/g0/b/b;->a(Lcn/nubia/redmagickyi/util/g0/c/a;)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->b:Ljava/lang/String;

    const-string v1, "OPPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/h;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/util/g0/b/h;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->d:Lcn/nubia/redmagickyi/util/g0/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/g0/a;->a(Lcn/nubia/redmagickyi/util/g0/a;)Lcn/nubia/redmagickyi/util/g0/c/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/util/g0/b/h;->a(Lcn/nubia/redmagickyi/util/g0/c/a;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->b:Ljava/lang/String;

    const-string v1, "ONEPLUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/g;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/util/g0/b/g;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->d:Lcn/nubia/redmagickyi/util/g0/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/g0/a;->a(Lcn/nubia/redmagickyi/util/g0/a;)Lcn/nubia/redmagickyi/util/g0/c/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/util/g0/b/g;->a(Lcn/nubia/redmagickyi/util/g0/c/a;)Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->b:Ljava/lang/String;

    const-string v1, "ZTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/l;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/util/g0/b/l;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->d:Lcn/nubia/redmagickyi/util/g0/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/g0/a;->a(Lcn/nubia/redmagickyi/util/g0/a;)Lcn/nubia/redmagickyi/util/g0/c/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/util/g0/b/l;->a(Lcn/nubia/redmagickyi/util/g0/c/a;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->b:Ljava/lang/String;

    const-string v1, "FERRMEOS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->d:Lcn/nubia/redmagickyi/util/g0/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/g0/a;->b(Lcn/nubia/redmagickyi/util/g0/a;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->b:Ljava/lang/String;

    const-string v1, "SSUI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->d:Lcn/nubia/redmagickyi/util/g0/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/g0/a;->c(Lcn/nubia/redmagickyi/util/g0/a;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/l;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/util/g0/b/l;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_7
    :goto_1
    new-instance v0, Lcn/nubia/redmagickyi/util/g0/b/l;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/g0/a$b;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcn/nubia/redmagickyi/util/g0/b/l;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_8
    :goto_2
    return-void
.end method
