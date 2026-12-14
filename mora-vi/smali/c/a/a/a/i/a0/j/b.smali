.class public final synthetic Lc/a/a/a/i/a0/j/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/i/a0/j/q0$b;


# instance fields
.field private final synthetic a:Lc/a/a/a/i/a0/j/q0;

.field private final synthetic b:Ljava/util/Map;

.field private final synthetic c:Lc/a/a/a/i/x/a/a$a;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/i/a0/j/q0;Ljava/util/Map;Lc/a/a/a/i/x/a/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/a0/j/b;->a:Lc/a/a/a/i/a0/j/q0;

    iput-object p2, p0, Lc/a/a/a/i/a0/j/b;->b:Ljava/util/Map;

    iput-object p3, p0, Lc/a/a/a/i/a0/j/b;->c:Lc/a/a/a/i/x/a/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/a/a/a/i/a0/j/b;->a:Lc/a/a/a/i/a0/j/q0;

    iget-object v1, p0, Lc/a/a/a/i/a0/j/b;->b:Ljava/util/Map;

    iget-object p0, p0, Lc/a/a/a/i/a0/j/b;->c:Lc/a/a/a/i/x/a/a$a;

    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {v0, v1, p0, p1}, Lc/a/a/a/i/a0/j/q0;->a(Ljava/util/Map;Lc/a/a/a/i/x/a/a$a;Landroid/database/Cursor;)Lc/a/a/a/i/x/a/a;

    move-result-object p0

    return-object p0
.end method
