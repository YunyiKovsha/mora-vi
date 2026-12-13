.class public final synthetic La/c/a/a0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/f/a/b$c;


# instance fields
.field private final synthetic a:La/c/a/y1;

.field private final synthetic b:La/c/a/a3/i0$a;

.field private final synthetic c:Ljava/util/List;

.field private final synthetic d:La/c/a/a3/k0;


# direct methods
.method public synthetic constructor <init>(La/c/a/y1;La/c/a/a3/i0$a;Ljava/util/List;La/c/a/a3/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a0;->a:La/c/a/y1;

    iput-object p2, p0, La/c/a/a0;->b:La/c/a/a3/i0$a;

    iput-object p3, p0, La/c/a/a0;->c:Ljava/util/List;

    iput-object p4, p0, La/c/a/a0;->d:La/c/a/a3/k0;

    return-void
.end method


# virtual methods
.method public final a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La/c/a/a0;->a:La/c/a/y1;

    iget-object v1, p0, La/c/a/a0;->b:La/c/a/a3/i0$a;

    iget-object v2, p0, La/c/a/a0;->c:Ljava/util/List;

    iget-object p0, p0, La/c/a/a0;->d:La/c/a/a3/k0;

    invoke-virtual {v0, v1, v2, p0, p1}, La/c/a/y1;->a(La/c/a/a3/i0$a;Ljava/util/List;La/c/a/a3/k0;La/f/a/b$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
