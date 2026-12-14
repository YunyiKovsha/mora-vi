.class public final synthetic Lc/a/a/a/i/a0/j/d0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/i/a0/j/q0$d;


# instance fields
.field private final synthetic a:Lc/a/a/a/i/a0/j/s0;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/i/a0/j/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/a0/j/d0;->a:Lc/a/a/a/i/a0/j/s0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc/a/a/a/i/a0/j/d0;->a:Lc/a/a/a/i/a0/j/s0;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method
