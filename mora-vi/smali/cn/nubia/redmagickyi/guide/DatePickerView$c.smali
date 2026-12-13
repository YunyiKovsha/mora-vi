.class Lcn/nubia/redmagickyi/guide/DatePickerView$c;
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$c;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;II)V
    .locals 3

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$c;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    add-int/lit8 v0, p3, 0x1

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->d(Lcn/nubia/redmagickyi/guide/DatePickerView;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$c;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->k(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$c;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->k(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$f;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$c;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Lcn/nubia/redmagickyi/guide/DatePickerView;)I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$c;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v2}, Lcn/nubia/redmagickyi/guide/DatePickerView;->b(Lcn/nubia/redmagickyi/guide/DatePickerView;)I

    move-result v2

    add-int/lit8 p2, p2, 0x1

    invoke-static {v0, v1, v2, p2}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Lcn/nubia/redmagickyi/guide/DatePickerView;III)[I

    move-result-object p2

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$c;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->c(Lcn/nubia/redmagickyi/guide/DatePickerView;)[I

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcn/nubia/redmagickyi/guide/DatePickerView$f;->a([I[I)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$c;->a:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->g(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    move-result-object p0

    iput p3, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    return-void
.end method
