.class public La/i/h/b$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private final a:I

.field private final b:[La/i/h/b$f;


# direct methods
.method public constructor <init>(I[La/i/h/b$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/i/h/b$e;->a:I

    iput-object p2, p0, La/i/h/b$e;->b:[La/i/h/b$f;

    return-void
.end method


# virtual methods
.method public a()[La/i/h/b$f;
    .locals 0

    iget-object p0, p0, La/i/h/b$e;->b:[La/i/h/b$f;

    return-object p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, La/i/h/b$e;->a:I

    return p0
.end method
