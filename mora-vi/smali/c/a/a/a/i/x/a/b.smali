.class public final Lc/a/a/a/i/x/a/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/x/a/b$a;
    }
.end annotation


# instance fields
.field private final a:Lc/a/a/a/i/x/a/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/a/a/i/x/a/b$a;

    invoke-direct {v0}, Lc/a/a/a/i/x/a/b$a;-><init>()V

    invoke-virtual {v0}, Lc/a/a/a/i/x/a/b$a;->a()Lc/a/a/a/i/x/a/b;

    return-void
.end method

.method constructor <init>(Lc/a/a/a/i/x/a/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/x/a/b;->a:Lc/a/a/a/i/x/a/e;

    return-void
.end method

.method public static b()Lc/a/a/a/i/x/a/b$a;
    .locals 1

    new-instance v0, Lc/a/a/a/i/x/a/b$a;

    invoke-direct {v0}, Lc/a/a/a/i/x/a/b$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Lc/a/a/a/i/x/a/e;
    .locals 0
    .annotation build Lc/a/c/a/j/f;
        tag = 0x1
    .end annotation

    iget-object p0, p0, Lc/a/a/a/i/x/a/b;->a:Lc/a/a/a/i/x/a/e;

    return-object p0
.end method
