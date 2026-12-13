.class public abstract Lf/g0/i/f$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/i/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/i/f$d$b;
    }
.end annotation


# static fields
.field public static final a:Lf/g0/i/f$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/i/f$d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/i/f$d$b;-><init>(Le/r/b/d;)V

    new-instance v0, Lf/g0/i/f$d$a;

    invoke-direct {v0}, Lf/g0/i/f$d$a;-><init>()V

    sput-object v0, Lf/g0/i/f$d;->a:Lf/g0/i/f$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf/g0/i/f;Lf/g0/i/m;)V
    .locals 0

    const-string p0, "connection"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "settings"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract a(Lf/g0/i/i;)V
.end method
