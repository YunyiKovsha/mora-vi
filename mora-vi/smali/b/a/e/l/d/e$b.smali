.class Lb/a/e/l/d/e$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/a/d/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/l/d/e;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/a/a/d/d<",
        "Lb/a/a/d/e/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lb/a/e/l/d/e;


# direct methods
.method constructor <init>(Lb/a/e/l/d/e;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/l/d/e$b;->b:Lb/a/e/l/d/e;

    iput-object p2, p0, Lb/a/e/l/d/e$b;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/a/a/d/e/b;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/a/e/l/d/e$b;->b:Lb/a/e/l/d/e;

    invoke-static {p1}, Lb/a/e/l/d/e;->d(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;

    move-result-object p1

    check-cast p1, Lb/a/e/l/f/e;

    iget-object p0, p0, Lb/a/e/l/d/e$b;->a:Landroid/app/Activity;

    const v0, 0x7f0f0238

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lb/a/e/l/a/d;->e(Ljava/lang/String;)V

    const-string p0, "ModifyPasswordPresenter"

    const-string p1, "modifyMobile return null"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object p1, p0, Lb/a/e/l/d/e$b;->a:Landroid/app/Activity;

    const v0, 0x7f0f0258

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/v;->b()V

    iget-object p1, p0, Lb/a/e/l/d/e$b;->b:Lb/a/e/l/d/e;

    invoke-static {p1}, Lb/a/e/l/d/e;->e(Lb/a/e/l/d/e;)Lb/a/e/l/d/e$c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/a/e/l/d/e$b;->b:Lb/a/e/l/d/e;

    invoke-static {p1}, Lb/a/e/l/d/e;->e(Lb/a/e/l/d/e;)Lb/a/e/l/d/e$c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iget-object p1, p0, Lb/a/e/l/d/e$b;->b:Lb/a/e/l/d/e;

    const/16 v0, 0x3c

    invoke-static {p1, v0}, Lb/a/e/l/d/e;->a(Lb/a/e/l/d/e;I)V

    iget-object p0, p0, Lb/a/e/l/d/e$b;->b:Lb/a/e/l/d/e;

    invoke-static {p0}, Lb/a/e/l/d/e;->f(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/e;

    invoke-interface {p0, v1}, Lb/a/e/l/f/e;->a(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lb/a/a/d/e/a;->a()I

    move-result v0

    const/16 v2, 0x836

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lb/a/e/l/d/e$b;->b:Lb/a/e/l/d/e;

    invoke-static {p0}, Lb/a/e/l/d/e;->g(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;

    move-result-object p0

    check-cast p0, Lb/a/e/l/f/e;

    invoke-interface {p0}, Lb/a/e/l/a/d;->t()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lb/a/e/l/d/e$b;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lb/a/a/d/e/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lb/a/a/d/e/b;

    invoke-virtual {p0, p1}, Lb/a/e/l/d/e$b;->a(Lb/a/a/d/e/b;)V

    return-void
.end method
