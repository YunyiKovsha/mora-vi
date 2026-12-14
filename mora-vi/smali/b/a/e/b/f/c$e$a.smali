.class Lb/a/e/b/f/c$e$a;
.super Lb/a/e/b/f/c$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/b/f/c$e;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/b/f/c$e;


# direct methods
.method constructor <init>(Lb/a/e/b/f/c$e;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/b/f/c$e$a;->b:Lb/a/e/b/f/c$e;

    invoke-direct {p0, p2}, Lb/a/e/b/f/c$b;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    iget-object p0, p0, Lb/a/e/b/f/c$e$a;->b:Lb/a/e/b/f/c$e;

    invoke-virtual {p0}, Lb/a/e/b/f/c$e;->a()V

    return-void
.end method
