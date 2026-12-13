.class public final Lc/a/a/a/i/x/a/b$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/i/x/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lc/a/a/a/i/x/a/e;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/a/a/a/i/x/a/b$a;->a:Lc/a/a/a/i/x/a/e;

    return-void
.end method


# virtual methods
.method public a(Lc/a/a/a/i/x/a/e;)Lc/a/a/a/i/x/a/b$a;
    .locals 0

    iput-object p1, p0, Lc/a/a/a/i/x/a/b$a;->a:Lc/a/a/a/i/x/a/e;

    return-object p0
.end method

.method public a()Lc/a/a/a/i/x/a/b;
    .locals 1

    new-instance v0, Lc/a/a/a/i/x/a/b;

    iget-object p0, p0, Lc/a/a/a/i/x/a/b$a;->a:Lc/a/a/a/i/x/a/e;

    invoke-direct {v0, p0}, Lc/a/a/a/i/x/a/b;-><init>(Lc/a/a/a/i/x/a/e;)V

    return-object v0
.end method
