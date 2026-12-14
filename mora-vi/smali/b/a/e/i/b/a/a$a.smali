.class Lb/a/e/i/b/a/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/b/a/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/i/b/a/a;


# direct methods
.method constructor <init>(Lb/a/e/i/b/a/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/i/b/a/a$a;->b:Lb/a/e/i/b/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lb/a/e/i/b/a/a$a;->b:Lb/a/e/i/b/a/a;

    invoke-virtual {p1}, Lb/a/e/i/b/a/a;->S0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/a/e/i/b/a/a$a;->b:Lb/a/e/i/b/a/a;

    invoke-static {p1}, Lb/a/e/i/b/a/a;->a(Lb/a/e/i/b/a/a;)Lb/a/e/i/b/a/a$f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb/a/e/i/b/a/a$a;->b:Lb/a/e/i/b/a/a;

    invoke-static {p0}, Lb/a/e/i/b/a/a;->a(Lb/a/e/i/b/a/a;)Lb/a/e/i/b/a/a$f;

    move-result-object p0

    invoke-interface {p0}, Lb/a/e/i/b/a/a$f;->c()V

    :cond_0
    return-void
.end method
