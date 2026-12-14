.class public final enum La/c/a/a3/d0$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/c/a/a3/d0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:La/c/a/a3/d0$a;

.field public static final enum d:La/c/a/a3/d0$a;

.field public static final enum e:La/c/a/a3/d0$a;

.field public static final enum f:La/c/a/a3/d0$a;

.field public static final enum g:La/c/a/a3/d0$a;

.field public static final enum h:La/c/a/a3/d0$a;

.field public static final enum i:La/c/a/a3/d0$a;

.field private static final synthetic j:[La/c/a/a3/d0$a;


# instance fields
.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, La/c/a/a3/d0$a;

    const/4 v1, 0x0

    const-string v2, "PENDING_OPEN"

    invoke-direct {v0, v2, v1, v1}, La/c/a/a3/d0$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/c/a/a3/d0$a;->c:La/c/a/a3/d0$a;

    new-instance v0, La/c/a/a3/d0$a;

    const/4 v2, 0x1

    const-string v3, "OPENING"

    invoke-direct {v0, v3, v2, v2}, La/c/a/a3/d0$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/c/a/a3/d0$a;->d:La/c/a/a3/d0$a;

    new-instance v0, La/c/a/a3/d0$a;

    const/4 v3, 0x2

    const-string v4, "OPEN"

    invoke-direct {v0, v4, v3, v2}, La/c/a/a3/d0$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/c/a/a3/d0$a;->e:La/c/a/a3/d0$a;

    new-instance v0, La/c/a/a3/d0$a;

    const/4 v4, 0x3

    const-string v5, "CLOSING"

    invoke-direct {v0, v5, v4, v2}, La/c/a/a3/d0$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/c/a/a3/d0$a;->f:La/c/a/a3/d0$a;

    new-instance v0, La/c/a/a3/d0$a;

    const/4 v5, 0x4

    const-string v6, "CLOSED"

    invoke-direct {v0, v6, v5, v1}, La/c/a/a3/d0$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/c/a/a3/d0$a;->g:La/c/a/a3/d0$a;

    new-instance v0, La/c/a/a3/d0$a;

    const/4 v6, 0x5

    const-string v7, "RELEASING"

    invoke-direct {v0, v7, v6, v2}, La/c/a/a3/d0$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/c/a/a3/d0$a;->h:La/c/a/a3/d0$a;

    new-instance v0, La/c/a/a3/d0$a;

    const/4 v7, 0x6

    const-string v8, "RELEASED"

    invoke-direct {v0, v8, v7, v1}, La/c/a/a3/d0$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/c/a/a3/d0$a;->i:La/c/a/a3/d0$a;

    const/4 v8, 0x7

    new-array v8, v8, [La/c/a/a3/d0$a;

    sget-object v9, La/c/a/a3/d0$a;->c:La/c/a/a3/d0$a;

    aput-object v9, v8, v1

    sget-object v1, La/c/a/a3/d0$a;->d:La/c/a/a3/d0$a;

    aput-object v1, v8, v2

    sget-object v1, La/c/a/a3/d0$a;->e:La/c/a/a3/d0$a;

    aput-object v1, v8, v3

    sget-object v1, La/c/a/a3/d0$a;->f:La/c/a/a3/d0$a;

    aput-object v1, v8, v4

    sget-object v1, La/c/a/a3/d0$a;->g:La/c/a/a3/d0$a;

    aput-object v1, v8, v5

    sget-object v1, La/c/a/a3/d0$a;->h:La/c/a/a3/d0$a;

    aput-object v1, v8, v6

    aput-object v0, v8, v7

    sput-object v8, La/c/a/a3/d0$a;->j:[La/c/a/a3/d0$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, La/c/a/a3/d0$a;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/c/a/a3/d0$a;
    .locals 1

    const-class v0, La/c/a/a3/d0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/c/a/a3/d0$a;

    return-object p0
.end method

.method public static values()[La/c/a/a3/d0$a;
    .locals 1

    sget-object v0, La/c/a/a3/d0$a;->j:[La/c/a/a3/d0$a;

    invoke-virtual {v0}, [La/c/a/a3/d0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/c/a/a3/d0$a;

    return-object v0
.end method


# virtual methods
.method a()Z
    .locals 0

    iget-boolean p0, p0, La/c/a/a3/d0$a;->b:Z

    return p0
.end method
