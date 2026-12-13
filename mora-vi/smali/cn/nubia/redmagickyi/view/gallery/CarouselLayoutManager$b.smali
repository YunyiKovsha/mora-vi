.class public Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "b"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Landroid/os/Parcelable;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b$a;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b$a;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->b:Landroid/os/Parcelable;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->c:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->b:Landroid/os/Parcelable;

    return-void
.end method

.method protected constructor <init>(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->b:Landroid/os/Parcelable;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->b:Landroid/os/Parcelable;

    iget p1, p1, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->c:I

    iput p1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->c:I

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->c:I

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->c:I

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;)Landroid/os/Parcelable;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->b:Landroid/os/Parcelable;

    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->b:Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p0, p0, Lcn/nubia/redmagickyi/view/gallery/CarouselLayoutManager$b;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
