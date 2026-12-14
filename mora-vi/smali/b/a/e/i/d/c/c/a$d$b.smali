.class Lb/a/e/i/d/c/c/a$d$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/c/c/a$d;->a(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/i/d/c/c/a$d;


# direct methods
.method constructor <init>(Lb/a/e/i/d/c/c/a$d;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/d/c/c/a$d$b;->b:Lb/a/e/i/d/c/c/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-class v0, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$d$b;->b:Lb/a/e/i/d/c/c/a$d;

    iget-object p0, p0, Lb/a/e/i/d/c/c/a$d;->d:Lb/a/e/i/d/c/c/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb/a/e/i/d/b/f/c/b/a;->e(Landroid/content/Context;)V

    return-void
.end method
