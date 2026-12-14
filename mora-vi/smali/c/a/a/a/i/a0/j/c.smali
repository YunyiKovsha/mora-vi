.class public final synthetic Lc/a/a/a/i/a0/j/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/i/a0/j/q0$b;


# instance fields
.field private final synthetic a:Lc/a/a/a/i/a0/j/q0;

.field private final synthetic b:Lc/a/a/a/i/p;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/i/a0/j/q0;Lc/a/a/a/i/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/a0/j/c;->a:Lc/a/a/a/i/a0/j/q0;

    iput-object p2, p0, Lc/a/a/a/i/a0/j/c;->b:Lc/a/a/a/i/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/a/a/a/i/a0/j/c;->a:Lc/a/a/a/i/a0/j/q0;

    iget-object p0, p0, Lc/a/a/a/i/a0/j/c;->b:Lc/a/a/a/i/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p0, p1}, Lc/a/a/a/i/a0/j/q0;->a(Lc/a/a/a/i/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
