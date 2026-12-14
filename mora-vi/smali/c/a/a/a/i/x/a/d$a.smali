.class public final Lc/a/a/a/i/x/a/d$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/i/x/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/a/a/i/x/a/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lc/a/a/a/i/x/a/d$a;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/a/a/a/i/x/a/d$a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lc/a/a/a/i/x/a/d$a;
    .locals 0

    iput-object p1, p0, Lc/a/a/a/i/x/a/d$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/List;)Lc/a/a/a/i/x/a/d$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/a/a/a/i/x/a/c;",
            ">;)",
            "Lc/a/a/a/i/x/a/d$a;"
        }
    .end annotation

    iput-object p1, p0, Lc/a/a/a/i/x/a/d$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public a()Lc/a/a/a/i/x/a/d;
    .locals 2

    new-instance v0, Lc/a/a/a/i/x/a/d;

    iget-object v1, p0, Lc/a/a/a/i/x/a/d$a;->a:Ljava/lang/String;

    iget-object p0, p0, Lc/a/a/a/i/x/a/d$a;->b:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lc/a/a/a/i/x/a/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
