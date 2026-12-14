.class public final synthetic Lc/a/a/a/i/a0/j/s;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/i/a0/j/q0$b;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:Lc/a/a/a/i/p;


# direct methods
.method public synthetic constructor <init>(JLc/a/a/a/i/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc/a/a/a/i/a0/j/s;->a:J

    iput-object p3, p0, Lc/a/a/a/i/a0/j/s;->b:Lc/a/a/a/i/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lc/a/a/a/i/a0/j/s;->a:J

    iget-object p0, p0, Lc/a/a/a/i/a0/j/s;->b:Lc/a/a/a/i/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p0, p1}, Lc/a/a/a/i/a0/j/q0;->a(JLc/a/a/a/i/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
