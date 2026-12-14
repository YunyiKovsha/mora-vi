.class Lcn/nubia/redmagickyi/user/widget/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/user/widget/DatePickerView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/user/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/user/widget/a;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/user/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/user/widget/a;Lcn/nubia/redmagickyi/user/widget/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/widget/a$c;-><init>(Lcn/nubia/redmagickyi/user/widget/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/user/widget/DatePickerView;III)V
    .locals 2

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/widget/a;->d(Lcn/nubia/redmagickyi/user/widget/a;)Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    move-result-object p2

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getYear()I

    move-result p2

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/user/widget/a;->a(Lcn/nubia/redmagickyi/user/widget/a;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/widget/a;->d(Lcn/nubia/redmagickyi/user/widget/a;)Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    move-result-object p2

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getMonth()I

    move-result p2

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/user/widget/a;->b(Lcn/nubia/redmagickyi/user/widget/a;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/widget/a;->d(Lcn/nubia/redmagickyi/user/widget/a;)Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    move-result-object p2

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getDayOfMonth()I

    move-result p2

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/user/widget/a;->c(Lcn/nubia/redmagickyi/user/widget/a;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/widget/a;->g(Lcn/nubia/redmagickyi/user/widget/a;)Z

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/widget/a;->d(Lcn/nubia/redmagickyi/user/widget/a;)Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    move-result-object p1

    iput-boolean p3, p1, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/widget/a;->c(Lcn/nubia/redmagickyi/user/widget/a;)I

    move-result p4

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/user/widget/a;->e(Lcn/nubia/redmagickyi/user/widget/a;)I

    move-result v0

    add-int/2addr v0, p3

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/user/widget/a;->f(Lcn/nubia/redmagickyi/user/widget/a;)I

    move-result v1

    add-int/2addr v1, p3

    invoke-static {p1, p4, v0, v1}, Lcn/nubia/redmagickyi/user/widget/a;->a(Lcn/nubia/redmagickyi/user/widget/a;III)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/widget/a;->d(Lcn/nubia/redmagickyi/user/widget/a;)Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->setDayLabelVisible(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/user/widget/a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/widget/a;->d(Lcn/nubia/redmagickyi/user/widget/a;)Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    move-result-object p1

    iput-boolean p2, p1, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/widget/a;->c(Lcn/nubia/redmagickyi/user/widget/a;)I

    move-result p2

    iget-object p4, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p4}, Lcn/nubia/redmagickyi/user/widget/a;->e(Lcn/nubia/redmagickyi/user/widget/a;)I

    move-result p4

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/user/widget/a;->f(Lcn/nubia/redmagickyi/user/widget/a;)I

    move-result v0

    invoke-static {p1, p2, p4, v0}, Lcn/nubia/redmagickyi/user/widget/a;->b(Lcn/nubia/redmagickyi/user/widget/a;III)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/widget/a;->d(Lcn/nubia/redmagickyi/user/widget/a;)Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->setDayLabelVisible(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/widget/a;->c(Lcn/nubia/redmagickyi/user/widget/a;)I

    move-result p2

    iget-object p3, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p3}, Lcn/nubia/redmagickyi/user/widget/a;->e(Lcn/nubia/redmagickyi/user/widget/a;)I

    move-result p3

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/a$c;->a:Lcn/nubia/redmagickyi/user/widget/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/widget/a;->f(Lcn/nubia/redmagickyi/user/widget/a;)I

    move-result p0

    invoke-static {p1, p2, p3, p0}, Lcn/nubia/redmagickyi/user/widget/a;->b(Lcn/nubia/redmagickyi/user/widget/a;III)V

    :goto_0
    return-void
.end method
