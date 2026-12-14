.class public final enum La/c/a/a3/i1$e;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/c/a/a3/i1$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La/c/a/a3/i1$e;

.field public static final enum c:La/c/a/a3/i1$e;

.field private static final synthetic d:[La/c/a/a3/i1$e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/c/a/a3/i1$e;

    const/4 v1, 0x0

    const-string v2, "SESSION_ERROR_SURFACE_NEEDS_RESET"

    invoke-direct {v0, v2, v1}, La/c/a/a3/i1$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/i1$e;->b:La/c/a/a3/i1$e;

    new-instance v0, La/c/a/a3/i1$e;

    const/4 v2, 0x1

    const-string v3, "SESSION_ERROR_UNKNOWN"

    invoke-direct {v0, v3, v2}, La/c/a/a3/i1$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, La/c/a/a3/i1$e;->c:La/c/a/a3/i1$e;

    const/4 v3, 0x2

    new-array v3, v3, [La/c/a/a3/i1$e;

    sget-object v4, La/c/a/a3/i1$e;->b:La/c/a/a3/i1$e;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, La/c/a/a3/i1$e;->d:[La/c/a/a3/i1$e;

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

.method public static valueOf(Ljava/lang/String;)La/c/a/a3/i1$e;
    .locals 1

    const-class v0, La/c/a/a3/i1$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La/c/a/a3/i1$e;

    return-object p0
.end method

.method public static values()[La/c/a/a3/i1$e;
    .locals 1

    sget-object v0, La/c/a/a3/i1$e;->d:[La/c/a/a3/i1$e;

    invoke-virtual {v0}, [La/c/a/a3/i1$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/c/a/a3/i1$e;

    return-object v0
.end method
