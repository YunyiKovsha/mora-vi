.class public final Lf/g0/d/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/d/c$b;,
        Lf/g0/d/c$a;
    }
.end annotation


# static fields
.field public static final c:Lf/g0/d/c$a;


# instance fields
.field private final a:Lf/a0;

.field private final b:Lf/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/d/c$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/g0/d/c;->c:Lf/g0/d/c$a;

    return-void
.end method

.method public constructor <init>(Lf/a0;Lf/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/d/c;->a:Lf/a0;

    iput-object p2, p0, Lf/g0/d/c;->b:Lf/c0;

    return-void
.end method


# virtual methods
.method public final a()Lf/c0;
    .locals 0

    iget-object p0, p0, Lf/g0/d/c;->b:Lf/c0;

    return-object p0
.end method

.method public final b()Lf/a0;
    .locals 0

    iget-object p0, p0, Lf/g0/d/c;->a:Lf/a0;

    return-object p0
.end method
