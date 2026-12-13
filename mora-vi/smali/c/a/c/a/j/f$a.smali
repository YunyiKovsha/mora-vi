.class public final enum Lc/a/c/a/j/f$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/c/a/j/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/c/a/j/f$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/a/c/a/j/f$a;

.field public static final enum c:Lc/a/c/a/j/f$a;

.field public static final enum d:Lc/a/c/a/j/f$a;

.field private static final synthetic e:[Lc/a/c/a/j/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc/a/c/a/j/f$a;

    const/4 v1, 0x0

    const-string v2, "DEFAULT"

    invoke-direct {v0, v2, v1}, Lc/a/c/a/j/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/c/a/j/f$a;->b:Lc/a/c/a/j/f$a;

    new-instance v0, Lc/a/c/a/j/f$a;

    const/4 v2, 0x1

    const-string v3, "SIGNED"

    invoke-direct {v0, v3, v2}, Lc/a/c/a/j/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/c/a/j/f$a;->c:Lc/a/c/a/j/f$a;

    new-instance v0, Lc/a/c/a/j/f$a;

    const/4 v3, 0x2

    const-string v4, "FIXED"

    invoke-direct {v0, v4, v3}, Lc/a/c/a/j/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/c/a/j/f$a;->d:Lc/a/c/a/j/f$a;

    const/4 v4, 0x3

    new-array v4, v4, [Lc/a/c/a/j/f$a;

    sget-object v5, Lc/a/c/a/j/f$a;->b:Lc/a/c/a/j/f$a;

    aput-object v5, v4, v1

    sget-object v1, Lc/a/c/a/j/f$a;->c:Lc/a/c/a/j/f$a;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    sput-object v4, Lc/a/c/a/j/f$a;->e:[Lc/a/c/a/j/f$a;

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

.method public static valueOf(Ljava/lang/String;)Lc/a/c/a/j/f$a;
    .locals 1

    const-class v0, Lc/a/c/a/j/f$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/c/a/j/f$a;

    return-object p0
.end method

.method public static values()[Lc/a/c/a/j/f$a;
    .locals 1

    sget-object v0, Lc/a/c/a/j/f$a;->e:[Lc/a/c/a/j/f$a;

    invoke-virtual {v0}, [Lc/a/c/a/j/f$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/c/a/j/f$a;

    return-object v0
.end method
