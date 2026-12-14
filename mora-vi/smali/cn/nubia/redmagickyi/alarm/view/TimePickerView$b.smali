.class Lcn/nubia/redmagickyi/alarm/view/TimePickerView$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/guide/wheelview/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$b;->a:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/guide/wheelview/WheelView;II)V
    .locals 2

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$b;->a:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

    invoke-static {p1, p3}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->b(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$b;->a:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->b(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$b;->a:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->b(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$f;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$b;->a:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->a(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)I

    move-result v1

    invoke-static {v0, v1, p2}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->a(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;II)[I

    move-result-object p2

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$b;->a:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->d(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)[I

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcn/nubia/redmagickyi/guide/DatePickerView$f;->a([I[I)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$b;->a:Lcn/nubia/redmagickyi/alarm/view/TimePickerView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->f(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    move-result-object p0

    iput p3, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    return-void
.end method
