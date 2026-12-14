.class public final enum La/c/a/a3/w;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/c/a/a3/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La/c/a/a3/w;

.field public static final enum c:La/c/a/a3/w;

.field public static final enum d:La/c/a/a3/w;

.field public static final enum e:La/c/a/a3/w;

.field public static final enum f:La/c/a/a3/w;

.field public static final enum g:La/c/a/a3/w;

.field private static final synthetic h:[La/c/a/a3/w;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, La/c/a/a3/w;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1}, La/c/a/a3/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/w;->b:La/c/a/a3/w;

    new-instance v0, La/c/a/a3/w;

    const/4 v2, 0x1

    const-string v3, "INACTIVE"

    invoke-direct {v0, v3, v2}, La/c/a/a3/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/w;->c:La/c/a/a3/w;

    new-instance v0, La/c/a/a3/w;

    const/4 v3, 0x2

    const-string v4, "SCANNING"

    invoke-direct {v0, v4, v3}, La/c/a/a3/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/w;->d:La/c/a/a3/w;

    new-instance v0, La/c/a/a3/w;

    const/4 v4, 0x3

    const-string v5, "FOCUSED"

    invoke-direct {v0, v5, v4}, La/c/a/a3/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/w;->e:La/c/a/a3/w;

    new-instance v0, La/c/a/a3/w;

    const/4 v5, 0x4

    const-string v6, "LOCKED_FOCUSED"

    invoke-direct {v0, v6, v5}, La/c/a/a3/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/w;->f:La/c/a/a3/w;

    new-instance v0, La/c/a/a3/w;

    const/4 v6, 0x5

    const-string v7, "LOCKED_NOT_FOCUSED"

    invoke-direct {v0, v7, v6}, La/c/a/a3/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/w;->g:La/c/a/a3/w;

    const/4 v7, 0x6

    new-array v7, v7, [La/c/a/a3/w;

    sget-object v8, La/c/a/a3/w;->b:La/c/a/a3/w;

    aput-object v8, v7, v1

    sget-object v1, La/c/a/a3/w;->c:La/c/a/a3/w;

    aput-object v1, v7, v2

    sget-object v1, La/c/a/a3/w;->d:La/c/a/a3/w;

    aput-object v1, v7, v3

    sget-object v1, La/c/a/a3/w;->e:La/c/a/a3/w;

    aput-object v1, v7, v4

    sget-object v1, La/c/a/a3/w;->f:La/c/a/a3/w;

    aput-object v1, v7, v5

    aput-object v0, v7, v6

    sput-object v7, La/c/a/a3/w;->h:[La/c/a/a3/w;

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

.method public static valueOf(Ljava/lang/String;)La/c/a/a3/w;
    .locals 1

    const-class v0, La/c/a/a3/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/c/a/a3/w;

    return-object p0
.end method

.method public static values()[La/c/a/a3/w;
    .locals 1

    sget-object v0, La/c/a/a3/w;->h:[La/c/a/a3/w;

    invoke-virtual {v0}, [La/c/a/a3/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/c/a/a3/w;

    return-object v0
.end method
