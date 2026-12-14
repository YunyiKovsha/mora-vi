.class Lcn/nubia/redmagickyi/redmagicapp/y$g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/y$g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/redmagicapp/y$g;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/y$g;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g$a;->b:Lcn/nubia/redmagickyi/redmagicapp/y$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-class v0, Lb/a/e/i/d/b/f/c/b/d;

    const-class v1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/i/d/b/f/c/b/a;->a()I

    move-result v2

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v3

    invoke-virtual {v3}, Lb/a/e/i/d/b/f/c/b/a;->b()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g$a;->b:Lcn/nubia/redmagickyi/redmagicapp/y$g;

    iget-object v1, v1, Lcn/nubia/redmagickyi/redmagicapp/y$g;->c:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/y;->b(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g$a;->b:Lcn/nubia/redmagickyi/redmagicapp/y$g;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/y$g;->c:Lcn/nubia/redmagickyi/redmagicapp/y;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/y;->b(Lcn/nubia/redmagickyi/redmagicapp/y;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->d()V

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/i/d/b/f/c/b/a;->a()I

    move-result v1

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/i/d/b/f/c/b/a;->b()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
