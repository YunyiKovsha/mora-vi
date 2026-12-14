.class public final synthetic Lc/a/a/a/i/a0/j/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lc/a/a/a/i/a0/j/q0$b;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lc/a/a/a/i/x/a/c$b;

.field private final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc/a/a/a/i/x/a/c$b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/a0/j/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lc/a/a/a/i/a0/j/f;->b:Lc/a/a/a/i/x/a/c$b;

    iput-wide p3, p0, Lc/a/a/a/i/a0/j/f;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lc/a/a/a/i/a0/j/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lc/a/a/a/i/a0/j/f;->b:Lc/a/a/a/i/x/a/c$b;

    iget-wide v2, p0, Lc/a/a/a/i/a0/j/f;->c:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, Lc/a/a/a/i/a0/j/q0;->a(Ljava/lang/String;Lc/a/a/a/i/x/a/c$b;JLandroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
