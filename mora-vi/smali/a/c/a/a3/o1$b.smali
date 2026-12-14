.class final La/c/a/a3/o1$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/a3/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:La/c/a/a3/i1;

.field private b:Z

.field private c:Z


# direct methods
.method constructor <init>(La/c/a/a3/i1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La/c/a/a3/o1$b;->b:Z

    iput-boolean v0, p0, La/c/a/a3/o1$b;->c:Z

    iput-object p1, p0, La/c/a/a3/o1$b;->a:La/c/a/a3/i1;

    return-void
.end method


# virtual methods
.method a(Z)V
    .locals 0

    iput-boolean p1, p0, La/c/a/a3/o1$b;->c:Z

    return-void
.end method

.method a()Z
    .locals 0

    iget-boolean p0, p0, La/c/a/a3/o1$b;->c:Z

    return p0
.end method

.method b(Z)V
    .locals 0

    iput-boolean p1, p0, La/c/a/a3/o1$b;->b:Z

    return-void
.end method

.method b()Z
    .locals 0

    iget-boolean p0, p0, La/c/a/a3/o1$b;->b:Z

    return p0
.end method

.method c()La/c/a/a3/i1;
    .locals 0

    iget-object p0, p0, La/c/a/a3/o1$b;->a:La/c/a/a3/i1;

    return-object p0
.end method
