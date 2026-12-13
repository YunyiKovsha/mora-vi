.class public final synthetic La/c/a/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/e1;

.field private final synthetic c:La/c/a/a3/x0$a;


# direct methods
.method public synthetic constructor <init>(La/c/a/e1;La/c/a/a3/x0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/b;->b:La/c/a/e1;

    iput-object p2, p0, La/c/a/b;->c:La/c/a/a3/x0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La/c/a/b;->b:La/c/a/e1;

    iget-object p0, p0, La/c/a/b;->c:La/c/a/a3/x0$a;

    invoke-virtual {v0, p0}, La/c/a/e1;->a(La/c/a/a3/x0$a;)V

    return-void
.end method
