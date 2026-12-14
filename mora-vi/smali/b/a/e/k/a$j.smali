.class Lb/a/e/k/a$j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/a;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/k/a;


# direct methods
.method constructor <init>(Lb/a/e/k/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/a$j;->b:Lb/a/e/k/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lb/a/e/k/a$j;->b:Lb/a/e/k/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lb/a/e/k/a;->a(Lb/a/e/k/a;Z)Z

    iget-object p1, p0, Lb/a/e/k/a$j;->b:Lb/a/e/k/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->A(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/util/c0;->k:[Ljava/lang/String;

    aget-object v1, v1, v2

    goto :goto_0

    :cond_0
    sget-object v1, Lcn/nubia/redmagickyi/util/c0;->j:[Ljava/lang/String;

    aget-object v1, v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Lb/a/e/k/a;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lb/a/e/k/a$j;->b:Lb/a/e/k/a;

    invoke-static {p1}, Lb/a/e/k/a;->f(Lb/a/e/k/a;)Lb/a/e/k/a$r;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/a/e/k/a$j;->b:Lb/a/e/k/a;

    invoke-static {p1}, Lb/a/e/k/a;->f(Lb/a/e/k/a;)Lb/a/e/k/a$r;

    move-result-object p1

    invoke-interface {p1, v0}, Lb/a/e/k/a$r;->e(Z)V

    :cond_1
    iget-object p0, p0, Lb/a/e/k/a$j;->b:Lb/a/e/k/a;

    invoke-virtual {p0}, Lb/a/e/k/a;->S0()V

    return-void
.end method
