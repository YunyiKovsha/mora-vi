.class public abstract Lf/g0/m/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/m/c$a;
    }
.end annotation


# static fields
.field public static final a:Lf/g0/m/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/m/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/m/c$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/g0/m/c;->a:Lf/g0/m/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end method
