.class Lcn/nubia/redmagickyi/crop/h/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/crop/view/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/h/a;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/crop/h/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/h/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    new-instance p1, Lcn/nubia/redmagickyi/crop/k/f;

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/h/a;->a(Lcn/nubia/redmagickyi/crop/h/a;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcn/nubia/redmagickyi/crop/k/f;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0f0127

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/crop/k/f;->a(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/h/a;->b(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/a;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/a;->g()V

    goto/16 :goto_2

    :pswitch_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/h/a;->a(Lcn/nubia/redmagickyi/crop/h/a;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/h/a;->k()V

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/g/a;->f()V

    goto :goto_1

    :cond_0
    :goto_0
    :pswitch_4
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/h/a;->b(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/a;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/a;->n()V

    goto :goto_2

    :pswitch_5
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/h/a;->b(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/a;->i()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/h/a;->c(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getPlayerState()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/h/a;->d(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->b()V

    goto :goto_0

    :pswitch_6
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/crop/h/a;->a(Lcn/nubia/redmagickyi/crop/h/a;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/h/a;->e(Lcn/nubia/redmagickyi/crop/h/a;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/h/a;->b(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/a;->j()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/h/a;->b(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/a;->m()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/h/a;->f(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->g()V

    goto :goto_2

    :goto_1
    :pswitch_7
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/h/a;->b(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/a;->n()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/h/a;->b(Lcn/nubia/redmagickyi/crop/h/a;)Lcn/nubia/redmagickyi/crop/view/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/crop/view/a;->a(Z)V

    goto :goto_2

    :pswitch_8
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/h/a$a;->a:Lcn/nubia/redmagickyi/crop/h/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/h/a;->a()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
