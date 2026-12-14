.class public final enum Lc/a/a/a/i/x/a/c$b;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lc/a/c/a/j/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/i/x/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/a/a/i/x/a/c$b;",
        ">;",
        "Lc/a/c/a/j/e;"
    }
.end annotation


# static fields
.field public static final enum c:Lc/a/a/a/i/x/a/c$b;

.field public static final enum d:Lc/a/a/a/i/x/a/c$b;

.field public static final enum e:Lc/a/a/a/i/x/a/c$b;

.field public static final enum f:Lc/a/a/a/i/x/a/c$b;

.field public static final enum g:Lc/a/a/a/i/x/a/c$b;

.field public static final enum h:Lc/a/a/a/i/x/a/c$b;

.field public static final enum i:Lc/a/a/a/i/x/a/c$b;

.field private static final synthetic j:[Lc/a/a/a/i/x/a/c$b;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lc/a/a/a/i/x/a/c$b;

    const/4 v1, 0x0

    const-string v2, "REASON_UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lc/a/a/a/i/x/a/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/a/a/i/x/a/c$b;->c:Lc/a/a/a/i/x/a/c$b;

    new-instance v0, Lc/a/a/a/i/x/a/c$b;

    const/4 v2, 0x1

    const-string v3, "MESSAGE_TOO_OLD"

    invoke-direct {v0, v3, v2, v2}, Lc/a/a/a/i/x/a/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/a/a/i/x/a/c$b;->d:Lc/a/a/a/i/x/a/c$b;

    new-instance v0, Lc/a/a/a/i/x/a/c$b;

    const/4 v3, 0x2

    const-string v4, "CACHE_FULL"

    invoke-direct {v0, v4, v3, v3}, Lc/a/a/a/i/x/a/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/a/a/i/x/a/c$b;->e:Lc/a/a/a/i/x/a/c$b;

    new-instance v0, Lc/a/a/a/i/x/a/c$b;

    const/4 v4, 0x3

    const-string v5, "PAYLOAD_TOO_BIG"

    invoke-direct {v0, v5, v4, v4}, Lc/a/a/a/i/x/a/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/a/a/i/x/a/c$b;->f:Lc/a/a/a/i/x/a/c$b;

    new-instance v0, Lc/a/a/a/i/x/a/c$b;

    const/4 v5, 0x4

    const-string v6, "MAX_RETRIES_REACHED"

    invoke-direct {v0, v6, v5, v5}, Lc/a/a/a/i/x/a/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/a/a/i/x/a/c$b;->g:Lc/a/a/a/i/x/a/c$b;

    new-instance v0, Lc/a/a/a/i/x/a/c$b;

    const/4 v6, 0x5

    const-string v7, "INVALID_PAYLOD"

    invoke-direct {v0, v7, v6, v6}, Lc/a/a/a/i/x/a/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/a/a/i/x/a/c$b;->h:Lc/a/a/a/i/x/a/c$b;

    new-instance v0, Lc/a/a/a/i/x/a/c$b;

    const/4 v7, 0x6

    const-string v8, "SERVER_ERROR"

    invoke-direct {v0, v8, v7, v7}, Lc/a/a/a/i/x/a/c$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/a/a/a/i/x/a/c$b;->i:Lc/a/a/a/i/x/a/c$b;

    const/4 v8, 0x7

    new-array v8, v8, [Lc/a/a/a/i/x/a/c$b;

    sget-object v9, Lc/a/a/a/i/x/a/c$b;->c:Lc/a/a/a/i/x/a/c$b;

    aput-object v9, v8, v1

    sget-object v1, Lc/a/a/a/i/x/a/c$b;->d:Lc/a/a/a/i/x/a/c$b;

    aput-object v1, v8, v2

    sget-object v1, Lc/a/a/a/i/x/a/c$b;->e:Lc/a/a/a/i/x/a/c$b;

    aput-object v1, v8, v3

    sget-object v1, Lc/a/a/a/i/x/a/c$b;->f:Lc/a/a/a/i/x/a/c$b;

    aput-object v1, v8, v4

    sget-object v1, Lc/a/a/a/i/x/a/c$b;->g:Lc/a/a/a/i/x/a/c$b;

    aput-object v1, v8, v5

    sget-object v1, Lc/a/a/a/i/x/a/c$b;->h:Lc/a/a/a/i/x/a/c$b;

    aput-object v1, v8, v6

    aput-object v0, v8, v7

    sput-object v8, Lc/a/a/a/i/x/a/c$b;->j:[Lc/a/a/a/i/x/a/c$b;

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

    iput p3, p0, Lc/a/a/a/i/x/a/c$b;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/a/a/a/i/x/a/c$b;
    .locals 1

    const-class v0, Lc/a/a/a/i/x/a/c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/a/a/i/x/a/c$b;

    return-object p0
.end method

.method public static values()[Lc/a/a/a/i/x/a/c$b;
    .locals 1

    sget-object v0, Lc/a/a/a/i/x/a/c$b;->j:[Lc/a/a/a/i/x/a/c$b;

    invoke-virtual {v0}, [Lc/a/a/a/i/x/a/c$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/a/a/i/x/a/c$b;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 0

    iget p0, p0, Lc/a/a/a/i/x/a/c$b;->b:I

    return p0
.end method
