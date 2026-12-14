.class public final synthetic La/c/a/k0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/n2$d;

.field private final synthetic c:La/c/a/v2;


# direct methods
.method public synthetic constructor <init>(La/c/a/n2$d;La/c/a/v2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/k0;->b:La/c/a/n2$d;

    iput-object p2, p0, La/c/a/k0;->c:La/c/a/v2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La/c/a/k0;->b:La/c/a/n2$d;

    iget-object p0, p0, La/c/a/k0;->c:La/c/a/v2;

    invoke-static {v0, p0}, La/c/a/n2;->a(La/c/a/n2$d;La/c/a/v2;)V

    return-void
.end method
