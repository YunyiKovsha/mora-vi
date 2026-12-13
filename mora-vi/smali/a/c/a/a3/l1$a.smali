.class public final enum La/c/a/a3/l1$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/c/a/a3/l1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:La/c/a/a3/l1$a;

.field public static final enum d:La/c/a/a3/l1$a;

.field public static final enum e:La/c/a/a3/l1$a;

.field public static final enum f:La/c/a/a3/l1$a;

.field public static final enum g:La/c/a/a3/l1$a;

.field private static final synthetic h:[La/c/a/a3/l1$a;


# instance fields
.field final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La/c/a/a3/l1$a;

    const/4 v1, 0x0

    const-string v2, "ANALYSIS"

    invoke-direct {v0, v2, v1, v1}, La/c/a/a3/l1$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/c/a/a3/l1$a;->c:La/c/a/a3/l1$a;

    new-instance v0, La/c/a/a3/l1$a;

    const/4 v2, 0x1

    const-string v3, "PREVIEW"

    invoke-direct {v0, v3, v2, v2}, La/c/a/a3/l1$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    new-instance v0, La/c/a/a3/l1$a;

    const/4 v3, 0x2

    const-string v4, "RECORD"

    invoke-direct {v0, v4, v3, v3}, La/c/a/a3/l1$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/c/a/a3/l1$a;->e:La/c/a/a3/l1$a;

    new-instance v0, La/c/a/a3/l1$a;

    const/4 v4, 0x3

    const-string v5, "MAXIMUM"

    invoke-direct {v0, v5, v4, v4}, La/c/a/a3/l1$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    new-instance v0, La/c/a/a3/l1$a;

    const/4 v5, 0x4

    const-string v6, "NOT_SUPPORT"

    invoke-direct {v0, v6, v5, v5}, La/c/a/a3/l1$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, La/c/a/a3/l1$a;->g:La/c/a/a3/l1$a;

    const/4 v6, 0x5

    new-array v6, v6, [La/c/a/a3/l1$a;

    sget-object v7, La/c/a/a3/l1$a;->c:La/c/a/a3/l1$a;

    aput-object v7, v6, v1

    sget-object v1, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    aput-object v1, v6, v2

    sget-object v1, La/c/a/a3/l1$a;->e:La/c/a/a3/l1$a;

    aput-object v1, v6, v3

    sget-object v1, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    aput-object v1, v6, v4

    aput-object v0, v6, v5

    sput-object v6, La/c/a/a3/l1$a;->h:[La/c/a/a3/l1$a;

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

    iput p3, p0, La/c/a/a3/l1$a;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/c/a/a3/l1$a;
    .locals 1

    const-class v0, La/c/a/a3/l1$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/c/a/a3/l1$a;

    return-object p0
.end method

.method public static values()[La/c/a/a3/l1$a;
    .locals 1

    sget-object v0, La/c/a/a3/l1$a;->h:[La/c/a/a3/l1$a;

    invoke-virtual {v0}, [La/c/a/a3/l1$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/c/a/a3/l1$a;

    return-object v0
.end method


# virtual methods
.method a()I
    .locals 0

    iget p0, p0, La/c/a/a3/l1$a;->b:I

    return p0
.end method
