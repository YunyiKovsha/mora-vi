.class public final synthetic La/c/a/d0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/c/a/a3/i1$c;


# instance fields
.field private final synthetic a:La/c/a/y1;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:La/c/a/a3/s0;

.field private final synthetic d:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(La/c/a/y1;Ljava/lang/String;La/c/a/a3/s0;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/d0;->a:La/c/a/y1;

    iput-object p2, p0, La/c/a/d0;->b:Ljava/lang/String;

    iput-object p3, p0, La/c/a/d0;->c:La/c/a/a3/s0;

    iput-object p4, p0, La/c/a/d0;->d:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final a(La/c/a/a3/i1;La/c/a/a3/i1$e;)V
    .locals 6

    iget-object v0, p0, La/c/a/d0;->a:La/c/a/y1;

    iget-object v1, p0, La/c/a/d0;->b:Ljava/lang/String;

    iget-object v2, p0, La/c/a/d0;->c:La/c/a/a3/s0;

    iget-object v3, p0, La/c/a/d0;->d:Landroid/util/Size;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, La/c/a/y1;->a(Ljava/lang/String;La/c/a/a3/s0;Landroid/util/Size;La/c/a/a3/i1;La/c/a/a3/i1$e;)V

    return-void
.end method
