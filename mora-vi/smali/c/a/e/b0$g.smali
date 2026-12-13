.class public final enum Lc/a/e/b0$g;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/e/b0$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/a/e/b0$g;

.field public static final enum c:Lc/a/e/b0$g;

.field public static final enum d:Lc/a/e/b0$g;

.field public static final enum e:Lc/a/e/b0$g;

.field public static final enum f:Lc/a/e/b0$g;

.field public static final enum g:Lc/a/e/b0$g;

.field public static final enum h:Lc/a/e/b0$g;

.field private static final synthetic i:[Lc/a/e/b0$g;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lc/a/e/b0$g;

    const/4 v1, 0x0

    const-string v2, "GET_MEMOIZED_IS_INITIALIZED"

    invoke-direct {v0, v2, v1}, Lc/a/e/b0$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/e/b0$g;->b:Lc/a/e/b0$g;

    new-instance v0, Lc/a/e/b0$g;

    const/4 v2, 0x1

    const-string v3, "SET_MEMOIZED_IS_INITIALIZED"

    invoke-direct {v0, v3, v2}, Lc/a/e/b0$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/e/b0$g;->c:Lc/a/e/b0$g;

    new-instance v0, Lc/a/e/b0$g;

    const/4 v3, 0x2

    const-string v4, "BUILD_MESSAGE_INFO"

    invoke-direct {v0, v4, v3}, Lc/a/e/b0$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/e/b0$g;->d:Lc/a/e/b0$g;

    new-instance v0, Lc/a/e/b0$g;

    const/4 v4, 0x3

    const-string v5, "NEW_MUTABLE_INSTANCE"

    invoke-direct {v0, v5, v4}, Lc/a/e/b0$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/e/b0$g;->e:Lc/a/e/b0$g;

    new-instance v0, Lc/a/e/b0$g;

    const/4 v5, 0x4

    const-string v6, "NEW_BUILDER"

    invoke-direct {v0, v6, v5}, Lc/a/e/b0$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/e/b0$g;->f:Lc/a/e/b0$g;

    new-instance v0, Lc/a/e/b0$g;

    const/4 v6, 0x5

    const-string v7, "GET_DEFAULT_INSTANCE"

    invoke-direct {v0, v7, v6}, Lc/a/e/b0$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/e/b0$g;->g:Lc/a/e/b0$g;

    new-instance v0, Lc/a/e/b0$g;

    const/4 v7, 0x6

    const-string v8, "GET_PARSER"

    invoke-direct {v0, v8, v7}, Lc/a/e/b0$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/a/e/b0$g;->h:Lc/a/e/b0$g;

    const/4 v8, 0x7

    new-array v8, v8, [Lc/a/e/b0$g;

    sget-object v9, Lc/a/e/b0$g;->b:Lc/a/e/b0$g;

    aput-object v9, v8, v1

    sget-object v1, Lc/a/e/b0$g;->c:Lc/a/e/b0$g;

    aput-object v1, v8, v2

    sget-object v1, Lc/a/e/b0$g;->d:Lc/a/e/b0$g;

    aput-object v1, v8, v3

    sget-object v1, Lc/a/e/b0$g;->e:Lc/a/e/b0$g;

    aput-object v1, v8, v4

    sget-object v1, Lc/a/e/b0$g;->f:Lc/a/e/b0$g;

    aput-object v1, v8, v5

    sget-object v1, Lc/a/e/b0$g;->g:Lc/a/e/b0$g;

    aput-object v1, v8, v6

    aput-object v0, v8, v7

    sput-object v8, Lc/a/e/b0$g;->i:[Lc/a/e/b0$g;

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

.method public static valueOf(Ljava/lang/String;)Lc/a/e/b0$g;
    .locals 1

    const-class v0, Lc/a/e/b0$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/e/b0$g;

    return-object p0
.end method

.method public static values()[Lc/a/e/b0$g;
    .locals 1

    sget-object v0, Lc/a/e/b0$g;->i:[Lc/a/e/b0$g;

    invoke-virtual {v0}, [Lc/a/e/b0$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/e/b0$g;

    return-object v0
.end method
