.class public final synthetic Lc/a/a/a/i/a0/j/u;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/i/a0/j/q0$b;


# instance fields
.field private final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc/a/a/a/i/a0/j/u;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lc/a/a/a/i/a0/j/u;->a:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lc/a/a/a/i/a0/j/q0;->b(JLandroid/database/sqlite/SQLiteDatabase;)Lc/a/a/a/i/x/a/f;

    move-result-object p0

    return-object p0
.end method
