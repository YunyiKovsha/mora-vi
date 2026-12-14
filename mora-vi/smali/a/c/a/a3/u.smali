.class public final enum La/c/a/a3/u;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/c/a/a3/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La/c/a/a3/u;

.field public static final enum c:La/c/a/a3/u;

.field public static final enum d:La/c/a/a3/u;

.field public static final enum e:La/c/a/a3/u;

.field public static final enum f:La/c/a/a3/u;

.field public static final enum g:La/c/a/a3/u;

.field private static final synthetic h:[La/c/a/a3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, La/c/a/a3/u;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1}, La/c/a/a3/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/u;->b:La/c/a/a3/u;

    new-instance v0, La/c/a/a3/u;

    const/4 v2, 0x1

    const-string v3, "INACTIVE"

    invoke-direct {v0, v3, v2}, La/c/a/a3/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/u;->c:La/c/a/a3/u;

    new-instance v0, La/c/a/a3/u;

    const/4 v3, 0x2

    const-string v4, "SEARCHING"

    invoke-direct {v0, v4, v3}, La/c/a/a3/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/u;->d:La/c/a/a3/u;

    new-instance v0, La/c/a/a3/u;

    const/4 v4, 0x3

    const-string v5, "FLASH_REQUIRED"

    invoke-direct {v0, v5, v4}, La/c/a/a3/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/u;->e:La/c/a/a3/u;

    new-instance v0, La/c/a/a3/u;

    const/4 v5, 0x4

    const-string v6, "CONVERGED"

    invoke-direct {v0, v6, v5}, La/c/a/a3/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/u;->f:La/c/a/a3/u;

    new-instance v0, La/c/a/a3/u;

    const/4 v6, 0x5

    const-string v7, "LOCKED"

    invoke-direct {v0, v7, v6}, La/c/a/a3/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/u;->g:La/c/a/a3/u;

    const/4 v7, 0x6

    new-array v7, v7, [La/c/a/a3/u;

    sget-object v8, La/c/a/a3/u;->b:La/c/a/a3/u;

    aput-object v8, v7, v1

    sget-object v1, La/c/a/a3/u;->c:La/c/a/a3/u;

    aput-object v1, v7, v2

    sget-object v1, La/c/a/a3/u;->d:La/c/a/a3/u;

    aput-object v1, v7, v3

    sget-object v1, La/c/a/a3/u;->e:La/c/a/a3/u;

    aput-object v1, v7, v4

    sget-object v1, La/c/a/a3/u;->f:La/c/a/a3/u;

    aput-object v1, v7, v5

    aput-object v0, v7, v6

    sput-object v7, La/c/a/a3/u;->h:[La/c/a/a3/u;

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

.method public static valueOf(Ljava/lang/String;)La/c/a/a3/u;
    .locals 1

    const-class v0, La/c/a/a3/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/c/a/a3/u;

    return-object p0
.end method

.method public static values()[La/c/a/a3/u;
    .locals 1

    sget-object v0, La/c/a/a3/u;->h:[La/c/a/a3/u;

    invoke-virtual {v0}, [La/c/a/a3/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/c/a/a3/u;

    return-object v0
.end method
