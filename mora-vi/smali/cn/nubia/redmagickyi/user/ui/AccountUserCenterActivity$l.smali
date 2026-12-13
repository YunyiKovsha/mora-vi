.class Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/user/widget/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$l;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/user/widget/DatePickerView;III)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v3, 0x3

    const-string v4, "-"

    if-ge p2, v1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$l;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->i(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;

    move-result-object p1

    check-cast p1, Lb/a/e/l/d/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$l;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p3, v0

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, v3, p2}, Lb/a/e/l/d/a;->a(Landroid/app/Activity;ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    if-ne p2, v1, :cond_1

    if-ge p3, v2, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$l;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->j(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;

    move-result-object p1

    check-cast p1, Lb/a/e/l/d/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$l;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    if-ne p3, v2, :cond_2

    if-gt p4, p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$l;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->k(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;

    move-result-object p1

    check-cast p1, Lb/a/e/l/d/a;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$l;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$l;->a:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;

    const p1, 0x7f0f0073

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    :goto_1
    return-void
.end method
