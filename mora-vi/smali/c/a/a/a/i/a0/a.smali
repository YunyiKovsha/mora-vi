.class public final synthetic Lc/a/a/a/i/a0/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lc/a/a/a/i/a0/c;

.field private final synthetic c:Lc/a/a/a/i/p;

.field private final synthetic d:Lc/a/a/a/h;

.field private final synthetic e:Lc/a/a/a/i/j;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/i/a0/c;Lc/a/a/a/i/p;Lc/a/a/a/h;Lc/a/a/a/i/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/a0/a;->b:Lc/a/a/a/i/a0/c;

    iput-object p2, p0, Lc/a/a/a/i/a0/a;->c:Lc/a/a/a/i/p;

    iput-object p3, p0, Lc/a/a/a/i/a0/a;->d:Lc/a/a/a/h;

    iput-object p4, p0, Lc/a/a/a/i/a0/a;->e:Lc/a/a/a/i/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc/a/a/a/i/a0/a;->b:Lc/a/a/a/i/a0/c;

    iget-object v1, p0, Lc/a/a/a/i/a0/a;->c:Lc/a/a/a/i/p;

    iget-object v2, p0, Lc/a/a/a/i/a0/a;->d:Lc/a/a/a/h;

    iget-object p0, p0, Lc/a/a/a/i/a0/a;->e:Lc/a/a/a/i/j;

    invoke-virtual {v0, v1, v2, p0}, Lc/a/a/a/i/a0/c;->a(Lc/a/a/a/i/p;Lc/a/a/a/h;Lc/a/a/a/i/j;)V

    return-void
.end method
