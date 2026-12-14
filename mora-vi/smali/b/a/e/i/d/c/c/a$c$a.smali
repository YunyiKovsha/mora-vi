.class Lb/a/e/i/d/c/c/a$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/c/c/a$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/i/d/c/c/a$c;


# direct methods
.method constructor <init>(Lb/a/e/i/d/c/c/a$c;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/c/a$c$a;->b:Lb/a/e/i/d/c/c/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-class v0, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/i/d/b/f/c/b/a;->a()I

    move-result v1

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/i/d/b/f/c/b/a;->b()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/i/d/c/c/a$c$a;->b:Lb/a/e/i/d/c/c/a$c;

    iget-object v1, v1, Lb/a/e/i/d/c/c/a$c;->c:Lb/a/e/i/d/c/c/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;)V

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$c$a;->b:Lb/a/e/i/d/c/c/a$c;

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$c;->c:Lb/a/e/i/d/c/c/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Landroid/content/Context;)Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->d()V

    :cond_0
    return-void
.end method
