.class public final Lc/a/a/a/i/a0/j/n0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/i/w/b/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/a0/j/n0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/a/a/i/w/b/b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/a/a/a/i/a0/j/n0;
    .locals 1

    invoke-static {}, Lc/a/a/a/i/a0/j/n0$a;->a()Lc/a/a/a/i/a0/j/n0;

    move-result-object v0

    return-object v0
.end method

.method public static b()I
    .locals 1

    invoke-static {}, Lc/a/a/a/i/a0/j/k0;->b()I

    move-result v0

    return v0
.end method


# virtual methods
.method public get()Ljava/lang/Integer;
    .locals 0

    invoke-static {}, Lc/a/a/a/i/a0/j/n0;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/a0/j/n0;->get()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
