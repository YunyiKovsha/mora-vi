.class public final synthetic La/c/a/q0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/c/a/a3/x0$a;


# instance fields
.field private final synthetic a:La/c/a/r2;

.field private final synthetic b:La/c/a/a3/x0$a;


# direct methods
.method public synthetic constructor <init>(La/c/a/r2;La/c/a/a3/x0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/q0;->a:La/c/a/r2;

    iput-object p2, p0, La/c/a/q0;->b:La/c/a/a3/x0$a;

    return-void
.end method


# virtual methods
.method public final a(La/c/a/a3/x0;)V
    .locals 1

    iget-object v0, p0, La/c/a/q0;->a:La/c/a/r2;

    iget-object p0, p0, La/c/a/q0;->b:La/c/a/a3/x0$a;

    invoke-virtual {v0, p0, p1}, La/c/a/r2;->a(La/c/a/a3/x0$a;La/c/a/a3/x0;)V

    return-void
.end method
