.class Lcn/nubia/redmagickyi/guide/DatePickerView$e;
.super Lcn/nubia/redmagickyi/guide/wheelview/g/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/guide/DatePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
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
.method public constructor <init>(Lcn/nubia/redmagickyi/guide/DatePickerView;Landroid/content/Context;)V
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

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$e;->m:Ljava/util/ArrayList;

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
    .locals 2

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$e;->m:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "%1d"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView$e;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/wheelview/g/a;->b()V

    return-void
.end method
