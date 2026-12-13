.class Lcn/nubia/redmagickyi/guide/DatePickerView$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/guide/wheelview/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/guide/DatePickerView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/guide/DatePickerView;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/guide/DatePickerView;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;II)V
    .locals 2

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    add-int/lit16 v0, p3, 0x79e

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Lcn/nubia/redmagickyi/guide/DatePickerView;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Lcn/nubia/redmagickyi/guide/DatePickerView;)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->b(Lcn/nubia/redmagickyi/guide/DatePickerView;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Lcn/nubia/redmagickyi/guide/DatePickerView;II)I

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->c(Lcn/nubia/redmagickyi/guide/DatePickerView;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Lcn/nubia/redmagickyi/guide/DatePickerView;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->g(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->f(Lcn/nubia/redmagickyi/guide/DatePickerView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/DatePickerView$e;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->h(Lcn/nubia/redmagickyi/guide/DatePickerView;)I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->g(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->i(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->g(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    move-result-object v0

    iget v0, v0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setCurrentItem(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->g(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->h(Lcn/nubia/redmagickyi/guide/DatePickerView;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    :goto_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->j(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    move-result-object p1

    iput p3, p1, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->k(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->k(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$f;

    move-result-object p1

    iget-object p3, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    add-int/lit16 p2, p2, 0x79e

    invoke-static {p3}, Lcn/nubia/redmagickyi/guide/DatePickerView;->b(Lcn/nubia/redmagickyi/guide/DatePickerView;)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->h(Lcn/nubia/redmagickyi/guide/DatePickerView;)I

    move-result v1

    invoke-static {p3, p2, v0, v1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Lcn/nubia/redmagickyi/guide/DatePickerView;III)[I

    move-result-object p2

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$a;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->c(Lcn/nubia/redmagickyi/guide/DatePickerView;)[I

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lcn/nubia/redmagickyi/guide/DatePickerView$f;->a([I[I)V

    :cond_1
    return-void
.end method
