.class public final synthetic La/c/a/t;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/f/a/b$c;


# instance fields
.field private final synthetic a:La/c/a/y1$i;

.field private final synthetic b:La/c/a/y1$i$a;

.field private final synthetic c:J

.field private final synthetic d:J

.field private final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/c/a/y1$i;La/c/a/y1$i$a;JJLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/t;->a:La/c/a/y1$i;

    iput-object p2, p0, La/c/a/t;->b:La/c/a/y1$i$a;

    iput-wide p3, p0, La/c/a/t;->c:J

    iput-wide p5, p0, La/c/a/t;->d:J

    iput-object p7, p0, La/c/a/t;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, La/c/a/t;->a:La/c/a/y1$i;

    iget-object v1, p0, La/c/a/t;->b:La/c/a/y1$i$a;

    iget-wide v2, p0, La/c/a/t;->c:J

    iget-wide v4, p0, La/c/a/t;->d:J

    iget-object v6, p0, La/c/a/t;->e:Ljava/lang/Object;

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, La/c/a/y1$i;->a(La/c/a/y1$i$a;JJLjava/lang/Object;La/f/a/b$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
