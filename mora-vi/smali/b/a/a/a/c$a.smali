.class final Lb/a/a/a/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/a/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lb/a/a/a/c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lb/a/a/a/c;
    .locals 1

    new-instance p0, Lb/a/a/a/c;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb/a/a/a/c;-><init>(Landroid/os/Parcel;Lb/a/a/a/c$a;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lb/a/a/a/c$a;->createFromParcel(Landroid/os/Parcel;)Lb/a/a/a/c;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lb/a/a/a/c;
    .locals 0

    new-array p0, p1, [Lb/a/a/a/c;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lb/a/a/a/c$a;->newArray(I)[Lb/a/a/a/c;

    move-result-object p0

    return-object p0
.end method
