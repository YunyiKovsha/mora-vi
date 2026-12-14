.class public final synthetic La/c/a/a3/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lc/a/b/g/a/a;

.field private final synthetic c:La/f/a/b$a;

.field private final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lc/a/b/g/a/a;La/f/a/b$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a3/f;->b:Lc/a/b/g/a/a;

    iput-object p2, p0, La/c/a/a3/f;->c:La/f/a/b$a;

    iput-wide p3, p0, La/c/a/a3/f;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, La/c/a/a3/f;->b:Lc/a/b/g/a/a;

    iget-object v1, p0, La/c/a/a3/f;->c:La/f/a/b$a;

    iget-wide v2, p0, La/c/a/a3/f;->d:J

    invoke-static {v0, v1, v2, v3}, La/c/a/a3/o0;->a(Lc/a/b/g/a/a;La/f/a/b$a;J)V

    return-void
.end method
