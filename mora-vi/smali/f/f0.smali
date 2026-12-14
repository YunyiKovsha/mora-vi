.class public final enum Lf/f0;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/f0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lf/f0;

.field public static final enum d:Lf/f0;

.field public static final enum e:Lf/f0;

.field public static final enum f:Lf/f0;

.field public static final enum g:Lf/f0;

.field private static final synthetic h:[Lf/f0;

.field public static final i:Lf/f0$a;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Lf/f0;

    new-instance v1, Lf/f0;

    const/4 v2, 0x0

    const-string v3, "TLS_1_3"

    const-string v4, "TLSv1.3"

    invoke-direct {v1, v3, v2, v4}, Lf/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf/f0;->c:Lf/f0;

    aput-object v1, v0, v2

    new-instance v1, Lf/f0;

    const/4 v2, 0x1

    const-string v3, "TLS_1_2"

    const-string v4, "TLSv1.2"

    invoke-direct {v1, v3, v2, v4}, Lf/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf/f0;->d:Lf/f0;

    aput-object v1, v0, v2

    new-instance v1, Lf/f0;

    const/4 v2, 0x2

    const-string v3, "TLS_1_1"

    const-string v4, "TLSv1.1"

    invoke-direct {v1, v3, v2, v4}, Lf/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf/f0;->e:Lf/f0;

    aput-object v1, v0, v2

    new-instance v1, Lf/f0;

    const/4 v2, 0x3

    const-string v3, "TLS_1_0"

    const-string v4, "TLSv1"

    invoke-direct {v1, v3, v2, v4}, Lf/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf/f0;->f:Lf/f0;

    aput-object v1, v0, v2

    new-instance v1, Lf/f0;

    const/4 v2, 0x4

    const-string v3, "SSL_3_0"

    const-string v4, "SSLv3"

    invoke-direct {v1, v3, v2, v4}, Lf/f0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf/f0;->g:Lf/f0;

    aput-object v1, v0, v2

    sput-object v0, Lf/f0;->h:[Lf/f0;

    new-instance v0, Lf/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/f0$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/f0;->i:Lf/f0$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf/f0;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf/f0;
    .locals 1

    const-class v0, Lf/f0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf/f0;

    return-object p0
.end method

.method public static values()[Lf/f0;
    .locals 1

    sget-object v0, Lf/f0;->h:[Lf/f0;

    invoke-virtual {v0}, [Lf/f0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf/f0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/f0;->b:Ljava/lang/String;

    return-object p0
.end method
