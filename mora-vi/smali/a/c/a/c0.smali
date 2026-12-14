.class public final synthetic La/c/a/c0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/c/a/a3/s1/f/b;


# instance fields
.field private final synthetic a:La/c/a/y1;

.field private final synthetic b:La/c/a/y1$s;


# direct methods
.method public synthetic constructor <init>(La/c/a/y1;La/c/a/y1$s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/c0;->a:La/c/a/y1;

    iput-object p2, p0, La/c/a/c0;->b:La/c/a/y1$s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lc/a/b/g/a/a;
    .locals 1

    iget-object v0, p0, La/c/a/c0;->a:La/c/a/y1;

    iget-object p0, p0, La/c/a/c0;->b:La/c/a/y1$s;

    check-cast p1, La/c/a/a3/y;

    invoke-virtual {v0, p0, p1}, La/c/a/y1;->a(La/c/a/y1$s;La/c/a/a3/y;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method
