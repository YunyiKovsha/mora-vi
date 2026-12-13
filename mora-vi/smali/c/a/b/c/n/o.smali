.class public final Lc/a/b/c/n/o;
.super Lc/a/b/c/o/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/b/c/n/o$b;
    }
.end annotation


# static fields
.field private static final a:Lc/a/b/c/o/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/b/c/n/o;

    invoke-direct {v0}, Lc/a/b/c/n/o;-><init>()V

    sput-object v0, Lc/a/b/c/n/o;->a:Lc/a/b/c/o/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/a/b/c/o/a;-><init>()V

    new-instance p0, Lc/a/b/c/n/o$b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/b/c/n/o$b;-><init>(Lc/a/b/c/n/o$a;)V

    return-void
.end method

.method public static final c()Lc/a/b/c/o/a;
    .locals 1

    sget-object v0, Lc/a/b/c/n/o;->a:Lc/a/b/c/o/a;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "No-op Provider"

    return-object p0
.end method
