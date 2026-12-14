.class public final synthetic La/c/a/y0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/f/a/b$c;


# instance fields
.field private final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/y0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, La/c/a/y0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/c/a/y0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, La/c/a/y0;->b:Ljava/lang/String;

    invoke-static {v0, p0, p1}, La/c/a/v2;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;La/f/a/b$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
