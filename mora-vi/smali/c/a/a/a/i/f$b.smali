.class final Lc/a/a/a/i/f$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/i/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/i/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc/a/a/a/i/f$a;)V
    .locals 0

    invoke-direct {p0}, Lc/a/a/a/i/f$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lc/a/a/a/i/f$b;
    .locals 0

    invoke-static {p1}, Lc/a/a/a/i/w/b/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lc/a/a/a/i/f$b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public bridge synthetic a(Landroid/content/Context;)Lc/a/a/a/i/u$a;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/a/a/i/f$b;->a(Landroid/content/Context;)Lc/a/a/a/i/f$b;

    return-object p0
.end method

.method public build()Lc/a/a/a/i/u;
    .locals 2

    iget-object v0, p0, Lc/a/a/a/i/f$b;->a:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lc/a/a/a/i/w/b/d;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lc/a/a/a/i/f;

    iget-object p0, p0, Lc/a/a/a/i/f$b;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/a/a/a/i/f;-><init>(Landroid/content/Context;Lc/a/a/a/i/f$a;)V

    return-object v0
.end method
