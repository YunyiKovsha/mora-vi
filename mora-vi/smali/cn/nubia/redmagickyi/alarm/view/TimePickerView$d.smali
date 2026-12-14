.class Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;
.super Lcn/nubia/redmagickyi/guide/wheelview/g/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/alarm/view/TimePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;Landroid/content/Context;)V
    .locals 0

    const p1, 0x7f0c0073

    invoke-direct {p0, p2, p1}, Lcn/nubia/redmagickyi/guide/wheelview/g/b;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f0903b1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->b(I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;->m:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method protected a(I)Ljava/lang/CharSequence;
    .locals 4

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xa

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;->m:Ljava/util/ArrayList;

    if-ge p1, v3, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "%02d"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "%1d"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/wheelview/g/a;->b()V

    return-void
.end method
