.class public final La/c/a/a3/k0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:La/c/a/a3/i0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/c/a/a3/i0$a;

    invoke-direct {v0}, La/c/a/a3/i0$a;-><init>()V

    invoke-virtual {v0}, La/c/a/a3/i0$a;->a()La/c/a/a3/i0;

    move-result-object v0

    iput-object v0, p0, La/c/a/a3/k0$a;->a:La/c/a/a3/i0;

    return-void
.end method


# virtual methods
.method public a()La/c/a/a3/i0;
    .locals 0

    iget-object p0, p0, La/c/a/a3/k0$a;->a:La/c/a/a3/i0;

    return-object p0
.end method

.method public getId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
