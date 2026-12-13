.class public final synthetic La/c/a/n0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/o2$b;

.field private final synthetic c:La/c/a/a3/x0$a;


# direct methods
.method public synthetic constructor <init>(La/c/a/o2$b;La/c/a/a3/x0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/n0;->b:La/c/a/o2$b;

    iput-object p2, p0, La/c/a/n0;->c:La/c/a/a3/x0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La/c/a/n0;->b:La/c/a/o2$b;

    iget-object p0, p0, La/c/a/n0;->c:La/c/a/a3/x0$a;

    invoke-virtual {v0, p0}, La/c/a/o2$b;->a(La/c/a/a3/x0$a;)V

    return-void
.end method
