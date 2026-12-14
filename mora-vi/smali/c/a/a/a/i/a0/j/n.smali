.class public final synthetic Lc/a/a/a/i/a0/j/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/i/a0/j/q0$b;


# instance fields
.field private final synthetic a:Lc/a/a/a/i/a0/j/q0;

.field private final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/i/a0/j/q0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/a0/j/n;->a:Lc/a/a/a/i/a0/j/q0;

    iput-wide p2, p0, Lc/a/a/a/i/a0/j/n;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc/a/a/a/i/a0/j/n;->a:Lc/a/a/a/i/a0/j/q0;

    iget-wide v1, p0, Lc/a/a/a/i/a0/j/n;->b:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1, v2, p1}, Lc/a/a/a/i/a0/j/q0;->a(JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
