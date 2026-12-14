.class public abstract Lf/b0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/b0$a;
    }
.end annotation


# static fields
.field public static final a:Lf/b0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/b0$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/b0;->a:Lf/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract a(Lg/f;)V
.end method

.method public abstract b()Lf/x;
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
