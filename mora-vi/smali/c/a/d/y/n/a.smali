.class public final Lc/a/d/y/n/a;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/d/v<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lc/a/d/w;


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field

.field private final b:Lc/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/v<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/a/d/y/n/a$a;

    invoke-direct {v0}, Lc/a/d/y/n/a$a;-><init>()V

    sput-object v0, Lc/a/d/y/n/a;->c:Lc/a/d/w;

    return-void
.end method

.method public constructor <init>(Lc/a/d/e;Lc/a/d/v;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/e;",
            "Lc/a/d/v<",
            "TE;>;",
            "Ljava/lang/Class<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    new-instance v0, Lc/a/d/y/n/m;

    invoke-direct {v0, p1, p2, p3}, Lc/a/d/y/n/m;-><init>(Lc/a/d/e;Lc/a/d/v;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lc/a/d/y/n/a;->b:Lc/a/d/v;

    iput-object p3, p0, Lc/a/d/y/n/a;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lc/a/d/a0/a;->A()Lc/a/d/a0/b;

    move-result-object v0

    sget-object v1, Lc/a/d/a0/b;->j:Lc/a/d/a0/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/a;->y()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lc/a/d/a0/a;->a()V

    :goto_0
    invoke-virtual {p1}, Lc/a/d/a0/a;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/a/d/y/n/a;->b:Lc/a/d/v;

    invoke-virtual {v1, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc/a/d/a0/a;->l()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object p0, p0, Lc/a/d/y/n/a;->a:Ljava/lang/Class;

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/c;->r()Lc/a/d/a0/c;

    return-void

    :cond_0
    invoke-virtual {p1}, Lc/a/d/a0/c;->a()Lc/a/d/a0/c;

    const/4 v0, 0x0

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lc/a/d/y/n/a;->b:Lc/a/d/v;

    invoke-virtual {v3, p1, v2}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc/a/d/a0/c;->k()Lc/a/d/a0/c;

    return-void
.end method
