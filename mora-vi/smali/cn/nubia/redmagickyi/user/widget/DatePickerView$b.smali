.class Lcn/nubia/redmagickyi/user/widget/DatePickerView$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/user/widget/WheelView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/user/widget/DatePickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/user/widget/DatePickerView;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/user/widget/DatePickerView;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$b;->a:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/user/widget/WheelView;II)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$b;->a:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    iget-boolean p2, p1, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b:Z

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1, p3}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b(Lcn/nubia/redmagickyi/user/widget/DatePickerView;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$b;->a:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->a()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$b;->a:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->d()V

    goto :goto_0

    :cond_0
    sub-int/2addr p3, v0

    invoke-static {p1, p3}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b(Lcn/nubia/redmagickyi/user/widget/DatePickerView;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$b;->a:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$b;->a:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->d()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$b;->a:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f()V

    :goto_0
    return-void
.end method
