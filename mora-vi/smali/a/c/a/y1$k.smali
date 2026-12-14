.class public final La/c/a/y1$k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/m0<",
        "La/c/a/a3/s0;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:La/c/a/a3/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/c/a/y1$h;

    invoke-direct {v0}, La/c/a/y1$h;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, La/c/a/y1$h;->b(I)La/c/a/y1$h;

    invoke-virtual {v0}, La/c/a/y1$h;->b()La/c/a/a3/s0;

    move-result-object v0

    sput-object v0, La/c/a/y1$k;->a:La/c/a/a3/s0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()La/c/a/a3/l0;
    .locals 0

    invoke-virtual {p0}, La/c/a/y1$k;->a()La/c/a/a3/s0;

    move-result-object p0

    return-object p0
.end method

.method public a()La/c/a/a3/s0;
    .locals 0

    sget-object p0, La/c/a/y1$k;->a:La/c/a/a3/s0;

    return-object p0
.end method
