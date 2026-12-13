.class Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;
.super Landroid/view/View$BaseSavedState;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/user/widget/DatePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final b:I

.field final c:I

.field final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e$a;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e$a;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->d:I

    return-void
.end method

.method constructor <init>(Landroid/os/Parcelable;III)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->b:I

    iput p3, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->c:I

    iput p4, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->d:I

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->d:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
