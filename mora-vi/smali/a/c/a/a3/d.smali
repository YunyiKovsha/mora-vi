.class public final synthetic La/c/a/a3/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/a3/n0;

.field private final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La/c/a/a3/n0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a3/d;->b:La/c/a/a3/n0;

    iput-object p2, p0, La/c/a/a3/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La/c/a/a3/d;->b:La/c/a/a3/n0;

    iget-object p0, p0, La/c/a/a3/d;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, La/c/a/a3/n0;->a(Ljava/lang/String;)V

    return-void
.end method
