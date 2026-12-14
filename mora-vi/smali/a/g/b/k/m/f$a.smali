.class final enum La/g/b/k/m/f$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/g/b/k/m/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/g/b/k/m/f$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La/g/b/k/m/f$a;

.field public static final enum c:La/g/b/k/m/f$a;

.field public static final enum d:La/g/b/k/m/f$a;

.field public static final enum e:La/g/b/k/m/f$a;

.field public static final enum f:La/g/b/k/m/f$a;

.field public static final enum g:La/g/b/k/m/f$a;

.field public static final enum h:La/g/b/k/m/f$a;

.field public static final enum i:La/g/b/k/m/f$a;

.field private static final synthetic j:[La/g/b/k/m/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, La/g/b/k/m/f$a;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1}, La/g/b/k/m/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/k/m/f$a;->b:La/g/b/k/m/f$a;

    new-instance v0, La/g/b/k/m/f$a;

    const/4 v2, 0x1

    const-string v3, "HORIZONTAL_DIMENSION"

    invoke-direct {v0, v3, v2}, La/g/b/k/m/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/k/m/f$a;->c:La/g/b/k/m/f$a;

    new-instance v0, La/g/b/k/m/f$a;

    const/4 v3, 0x2

    const-string v4, "VERTICAL_DIMENSION"

    invoke-direct {v0, v4, v3}, La/g/b/k/m/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/k/m/f$a;->d:La/g/b/k/m/f$a;

    new-instance v0, La/g/b/k/m/f$a;

    const/4 v4, 0x3

    const-string v5, "LEFT"

    invoke-direct {v0, v5, v4}, La/g/b/k/m/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/k/m/f$a;->e:La/g/b/k/m/f$a;

    new-instance v0, La/g/b/k/m/f$a;

    const/4 v5, 0x4

    const-string v6, "RIGHT"

    invoke-direct {v0, v6, v5}, La/g/b/k/m/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/k/m/f$a;->f:La/g/b/k/m/f$a;

    new-instance v0, La/g/b/k/m/f$a;

    const/4 v6, 0x5

    const-string v7, "TOP"

    invoke-direct {v0, v7, v6}, La/g/b/k/m/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/k/m/f$a;->g:La/g/b/k/m/f$a;

    new-instance v0, La/g/b/k/m/f$a;

    const/4 v7, 0x6

    const-string v8, "BOTTOM"

    invoke-direct {v0, v8, v7}, La/g/b/k/m/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/k/m/f$a;->h:La/g/b/k/m/f$a;

    new-instance v0, La/g/b/k/m/f$a;

    const/4 v8, 0x7

    const-string v9, "BASELINE"

    invoke-direct {v0, v9, v8}, La/g/b/k/m/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/g/b/k/m/f$a;->i:La/g/b/k/m/f$a;

    const/16 v9, 0x8

    new-array v9, v9, [La/g/b/k/m/f$a;

    sget-object v10, La/g/b/k/m/f$a;->b:La/g/b/k/m/f$a;

    aput-object v10, v9, v1

    sget-object v1, La/g/b/k/m/f$a;->c:La/g/b/k/m/f$a;

    aput-object v1, v9, v2

    sget-object v1, La/g/b/k/m/f$a;->d:La/g/b/k/m/f$a;

    aput-object v1, v9, v3

    sget-object v1, La/g/b/k/m/f$a;->e:La/g/b/k/m/f$a;

    aput-object v1, v9, v4

    sget-object v1, La/g/b/k/m/f$a;->f:La/g/b/k/m/f$a;

    aput-object v1, v9, v5

    sget-object v1, La/g/b/k/m/f$a;->g:La/g/b/k/m/f$a;

    aput-object v1, v9, v6

    sget-object v1, La/g/b/k/m/f$a;->h:La/g/b/k/m/f$a;

    aput-object v1, v9, v7

    aput-object v0, v9, v8

    sput-object v9, La/g/b/k/m/f$a;->j:[La/g/b/k/m/f$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/g/b/k/m/f$a;
    .locals 1

    const-class v0, La/g/b/k/m/f$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/g/b/k/m/f$a;

    return-object p0
.end method

.method public static values()[La/g/b/k/m/f$a;
    .locals 1

    sget-object v0, La/g/b/k/m/f$a;->j:[La/g/b/k/m/f$a;

    invoke-virtual {v0}, [La/g/b/k/m/f$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/g/b/k/m/f$a;

    return-object v0
.end method
