.class public final enum Lcom/google/android/datatransport/cct/f/k$b;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/cct/f/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/datatransport/cct/f/k$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/android/datatransport/cct/f/k$b;

.field public static final enum c:Lcom/google/android/datatransport/cct/f/k$b;

.field private static final synthetic d:[Lcom/google/android/datatransport/cct/f/k$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/datatransport/cct/f/k$b;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/datatransport/cct/f/k$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/datatransport/cct/f/k$b;->b:Lcom/google/android/datatransport/cct/f/k$b;

    new-instance v0, Lcom/google/android/datatransport/cct/f/k$b;

    const/4 v2, 0x1

    const-string v3, "ANDROID_FIREBASE"

    const/16 v4, 0x17

    invoke-direct {v0, v3, v2, v4}, Lcom/google/android/datatransport/cct/f/k$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/datatransport/cct/f/k$b;->c:Lcom/google/android/datatransport/cct/f/k$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/android/datatransport/cct/f/k$b;

    sget-object v4, Lcom/google/android/datatransport/cct/f/k$b;->b:Lcom/google/android/datatransport/cct/f/k$b;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Lcom/google/android/datatransport/cct/f/k$b;->d:[Lcom/google/android/datatransport/cct/f/k$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/datatransport/cct/f/k$b;
    .locals 1

    const-class v0, Lcom/google/android/datatransport/cct/f/k$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/datatransport/cct/f/k$b;

    return-object p0
.end method

.method public static values()[Lcom/google/android/datatransport/cct/f/k$b;
    .locals 1

    sget-object v0, Lcom/google/android/datatransport/cct/f/k$b;->d:[Lcom/google/android/datatransport/cct/f/k$b;

    invoke-virtual {v0}, [Lcom/google/android/datatransport/cct/f/k$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/datatransport/cct/f/k$b;

    return-object v0
.end method
