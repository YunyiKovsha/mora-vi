.class public final synthetic Lc/a/a/a/i/a0/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/i/b0/b$a;


# instance fields
.field private final synthetic a:Lc/a/a/a/i/a0/c;

.field private final synthetic b:Lc/a/a/a/i/p;

.field private final synthetic c:Lc/a/a/a/i/j;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/i/a0/c;Lc/a/a/a/i/p;Lc/a/a/a/i/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/a0/b;->a:Lc/a/a/a/i/a0/c;

    iput-object p2, p0, Lc/a/a/a/i/a0/b;->b:Lc/a/a/a/i/p;

    iput-object p3, p0, Lc/a/a/a/i/a0/b;->c:Lc/a/a/a/i/j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/a/a/a/i/a0/b;->a:Lc/a/a/a/i/a0/c;

    iget-object v1, p0, Lc/a/a/a/i/a0/b;->b:Lc/a/a/a/i/p;

    iget-object p0, p0, Lc/a/a/a/i/a0/b;->c:Lc/a/a/a/i/j;

    invoke-virtual {v0, v1, p0}, Lc/a/a/a/i/a0/c;->a(Lc/a/a/a/i/p;Lc/a/a/a/i/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
