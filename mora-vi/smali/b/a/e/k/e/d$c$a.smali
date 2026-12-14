.class Lb/a/e/k/e/d$c$a;
.super Lb/a/e/k/e/d$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/e/d$c;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lb/a/e/k/e/d$c;


# direct methods
.method constructor <init>(Lb/a/e/k/e/d$c;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lb/a/e/k/e/d$c$a;->c:Lb/a/e/k/e/d$c;

    invoke-direct {p0, p2, p3}, Lb/a/e/k/e/d$e;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    iget-object p0, p0, Lb/a/e/k/e/d$c$a;->c:Lb/a/e/k/e/d$c;

    invoke-virtual {p0}, Lb/a/e/k/e/d$c;->a()V

    return-void
.end method
