.class La/i/k/d0$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/k/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:La/i/k/d0;


# direct methods
.method constructor <init>()V
    .locals 2

    new-instance v0, La/i/k/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/i/k/d0;-><init>(La/i/k/d0;)V

    invoke-direct {p0, v0}, La/i/k/d0$d;-><init>(La/i/k/d0;)V

    return-void
.end method

.method constructor <init>(La/i/k/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/i/k/d0$d;->a:La/i/k/d0;

    return-void
.end method


# virtual methods
.method a()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0$d;->a:La/i/k/d0;

    return-object p0
.end method

.method a(La/i/d/b;)V
    .locals 0

    return-void
.end method

.method b(La/i/d/b;)V
    .locals 0

    return-void
.end method
