.class public final enum Lc/a/b/c/m;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/b/c/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lc/a/b/c/m;

.field public static final enum d:Lc/a/b/c/m;

.field public static final enum e:Lc/a/b/c/m;

.field public static final enum f:Lc/a/b/c/m;

.field public static final enum g:Lc/a/b/c/m;

.field private static final synthetic h:[Lc/a/b/c/m;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lc/a/b/c/m;

    const/4 v1, 0x0

    const-string v2, "SMALL"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v1, v3}, Lc/a/b/c/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/b/c/m;->c:Lc/a/b/c/m;

    new-instance v0, Lc/a/b/c/m;

    const/4 v2, 0x1

    const-string v3, "MEDIUM"

    const/16 v4, 0x14

    invoke-direct {v0, v3, v2, v4}, Lc/a/b/c/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/b/c/m;->d:Lc/a/b/c/m;

    new-instance v0, Lc/a/b/c/m;

    const/4 v3, 0x2

    const-string v4, "LARGE"

    const/16 v5, 0x32

    invoke-direct {v0, v4, v3, v5}, Lc/a/b/c/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/b/c/m;->e:Lc/a/b/c/m;

    new-instance v0, Lc/a/b/c/m;

    const/4 v4, 0x3

    const-string v5, "FULL"

    const/4 v6, -0x1

    invoke-direct {v0, v5, v4, v6}, Lc/a/b/c/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/b/c/m;->f:Lc/a/b/c/m;

    new-instance v0, Lc/a/b/c/m;

    const/4 v5, 0x4

    const-string v6, "NONE"

    invoke-direct {v0, v6, v5, v1}, Lc/a/b/c/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/b/c/m;->g:Lc/a/b/c/m;

    const/4 v6, 0x5

    new-array v6, v6, [Lc/a/b/c/m;

    sget-object v7, Lc/a/b/c/m;->c:Lc/a/b/c/m;

    aput-object v7, v6, v1

    sget-object v1, Lc/a/b/c/m;->d:Lc/a/b/c/m;

    aput-object v1, v6, v2

    sget-object v1, Lc/a/b/c/m;->e:Lc/a/b/c/m;

    aput-object v1, v6, v3

    sget-object v1, Lc/a/b/c/m;->f:Lc/a/b/c/m;

    aput-object v1, v6, v4

    aput-object v0, v6, v5

    sput-object v6, Lc/a/b/c/m;->h:[Lc/a/b/c/m;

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

    iput p3, p0, Lc/a/b/c/m;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/a/b/c/m;
    .locals 1

    const-class v0, Lc/a/b/c/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/b/c/m;

    return-object p0
.end method

.method public static values()[Lc/a/b/c/m;
    .locals 1

    sget-object v0, Lc/a/b/c/m;->h:[Lc/a/b/c/m;

    invoke-virtual {v0}, [Lc/a/b/c/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/b/c/m;

    return-object v0
.end method


# virtual methods
.method a()I
    .locals 0

    iget p0, p0, Lc/a/b/c/m;->b:I

    return p0
.end method
