.class public final enum Lf/z;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lf/z;

.field public static final enum d:Lf/z;

.field public static final enum e:Lf/z;

.field public static final enum f:Lf/z;

.field public static final enum g:Lf/z;

.field public static final enum h:Lf/z;

.field private static final synthetic i:[Lf/z;

.field public static final j:Lf/z$a;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [Lf/z;

    new-instance v1, Lf/z;

    const/4 v2, 0x0

    const-string v3, "HTTP_1_0"

    const-string v4, "http/1.0"

    invoke-direct {v1, v3, v2, v4}, Lf/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf/z;->c:Lf/z;

    aput-object v1, v0, v2

    new-instance v1, Lf/z;

    const/4 v2, 0x1

    const-string v3, "HTTP_1_1"

    const-string v4, "http/1.1"

    invoke-direct {v1, v3, v2, v4}, Lf/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf/z;->d:Lf/z;

    aput-object v1, v0, v2

    new-instance v1, Lf/z;

    const/4 v2, 0x2

    const-string v3, "SPDY_3"

    const-string v4, "spdy/3.1"

    invoke-direct {v1, v3, v2, v4}, Lf/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf/z;->e:Lf/z;

    aput-object v1, v0, v2

    new-instance v1, Lf/z;

    const/4 v2, 0x3

    const-string v3, "HTTP_2"

    const-string v4, "h2"

    invoke-direct {v1, v3, v2, v4}, Lf/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf/z;->f:Lf/z;

    aput-object v1, v0, v2

    new-instance v1, Lf/z;

    const/4 v2, 0x4

    const-string v3, "H2_PRIOR_KNOWLEDGE"

    const-string v4, "h2_prior_knowledge"

    invoke-direct {v1, v3, v2, v4}, Lf/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf/z;->g:Lf/z;

    aput-object v1, v0, v2

    new-instance v1, Lf/z;

    const/4 v2, 0x5

    const-string v3, "QUIC"

    const-string v4, "quic"

    invoke-direct {v1, v3, v2, v4}, Lf/z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf/z;->h:Lf/z;

    aput-object v1, v0, v2

    sput-object v0, Lf/z;->i:[Lf/z;

    new-instance v0, Lf/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/z$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/z;->j:Lf/z$a;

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

    iput-object p3, p0, Lf/z;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lf/z;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/z;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lf/z;
    .locals 1

    const-class v0, Lf/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf/z;

    return-object p0
.end method

.method public static values()[Lf/z;
    .locals 1

    sget-object v0, Lf/z;->i:[Lf/z;

    invoke-virtual {v0}, [Lf/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf/z;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/z;->b:Ljava/lang/String;

    return-object p0
.end method
