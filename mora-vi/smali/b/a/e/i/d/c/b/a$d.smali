.class Lb/a/e/i/d/c/b/a$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/c/b/a;->a(Lb/a/a/c/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/i/d/c/b/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/c/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/b/a$d;->b:Lb/a/e/i/d/c/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lb/a/e/i/d/c/b/a$d;->b:Lb/a/e/i/d/c/b/a;

    invoke-static {v0}, Lb/a/e/i/d/c/b/a;->a(Lb/a/e/i/d/c/b/a;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0f0025

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/v;->b()V

    iget-object v0, p0, Lb/a/e/i/d/c/b/a$d;->b:Lb/a/e/i/d/c/b/a;

    invoke-static {v0}, Lb/a/e/i/d/c/b/a;->a(Lb/a/e/i/d/c/b/a;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/c0;->d(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lb/a/e/i/d/c/b/a$d;->b:Lb/a/e/i/d/c/b/a;

    invoke-static {v0}, Lb/a/e/i/d/c/b/a;->a(Lb/a/e/i/d/c/b/a;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/c0;->h(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcn/nubia/redmagickyi/network/NetworkUtils;->cancleUpdateWebResource()V

    const/4 v0, 0x1

    invoke-static {v0}, Lb/a/e/b/f/c;->a(Z)V

    invoke-static {v0}, Lb/a/e/k/e/d;->a(Z)V

    iget-object p0, p0, Lb/a/e/i/d/c/b/a$d;->b:Lb/a/e/i/d/c/b/a;

    invoke-static {p0}, Lb/a/e/i/d/c/b/a;->b(Lb/a/e/i/d/c/b/a;)V

    return-void
.end method
