.class public final synthetic La/c/a/a3/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/a3/e0;

.field private final synthetic c:La/c/a/a3/d0;


# direct methods
.method public synthetic constructor <init>(La/c/a/a3/e0;La/c/a/a3/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a3/b;->b:La/c/a/a3/e0;

    iput-object p2, p0, La/c/a/a3/b;->c:La/c/a/a3/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La/c/a/a3/b;->b:La/c/a/a3/e0;

    iget-object p0, p0, La/c/a/a3/b;->c:La/c/a/a3/d0;

    invoke-virtual {v0, p0}, La/c/a/a3/e0;->a(La/c/a/a3/d0;)V

    return-void
.end method
