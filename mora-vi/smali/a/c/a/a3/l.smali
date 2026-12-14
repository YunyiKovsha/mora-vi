.class public final synthetic La/c/a/a3/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/a3/f0$b;


# direct methods
.method public synthetic constructor <init>(La/c/a/a3/f0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a3/l;->b:La/c/a/a3/f0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, La/c/a/a3/l;->b:La/c/a/a3/f0$b;

    invoke-interface {p0}, La/c/a/a3/f0$b;->a()V

    return-void
.end method
