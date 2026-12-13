.class final Lc/a/a/b/c0/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/b/c0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Lc/a/a/b/c0/a;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lc/a/a/b/c0/a;
    .locals 1

    new-instance p0, Lc/a/a/b/c0/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lc/a/a/b/c0/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;Lc/a/a/b/c0/a$a;)V

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lc/a/a/b/c0/a;
    .locals 1

    new-instance p0, Lc/a/a/b/c0/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lc/a/a/b/c0/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;Lc/a/a/b/c0/a$a;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/a/b/c0/a$a;->createFromParcel(Landroid/os/Parcel;)Lc/a/a/b/c0/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/a/b/c0/a$a;->createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lc/a/a/b/c0/a;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lc/a/a/b/c0/a;
    .locals 0

    new-array p0, p1, [Lc/a/a/b/c0/a;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/a/b/c0/a$a;->newArray(I)[Lc/a/a/b/c0/a;

    move-result-object p0

    return-object p0
.end method
