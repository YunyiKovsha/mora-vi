.class final La/r/a/b$j$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/r/a/b$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "La/r/a/b$j;",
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
.method public createFromParcel(Landroid/os/Parcel;)La/r/a/b$j;
    .locals 1

    new-instance p0, La/r/a/b$j;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, La/r/a/b$j;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)La/r/a/b$j;
    .locals 0

    new-instance p0, La/r/a/b$j;

    invoke-direct {p0, p1, p2}, La/r/a/b$j;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/r/a/b$j$a;->createFromParcel(Landroid/os/Parcel;)La/r/a/b$j;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, La/r/a/b$j$a;->createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)La/r/a/b$j;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[La/r/a/b$j;
    .locals 0

    new-array p0, p1, [La/r/a/b$j;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/r/a/b$j$a;->newArray(I)[La/r/a/b$j;

    move-result-object p0

    return-object p0
.end method
