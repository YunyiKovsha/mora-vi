.class Lcn/nubia/redmagickyi/care/ui/b/a$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/care/ui/b/a;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/care/ui/b/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$g;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    const-string p1, "play_frequency"

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$g;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->c(Lcn/nubia/redmagickyi/care/ui/b/a;)Lb/a/e/h/j;

    const/4 p0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$g;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->c(Lcn/nubia/redmagickyi/care/ui/b/a;)Lb/a/e/h/j;

    const/4 p0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$g;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->c(Lcn/nubia/redmagickyi/care/ui/b/a;)Lb/a/e/h/j;

    const/4 p0, 0x1

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$g;->b:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->c(Lcn/nubia/redmagickyi/care/ui/b/a;)Lb/a/e/h/j;

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0900aa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
