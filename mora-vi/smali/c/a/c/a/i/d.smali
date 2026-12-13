.class public final Lc/a/c/a/i/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/c/a/h/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/c/a/i/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/c/a/h/b<",
        "Lc/a/c/a/i/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Lc/a/c/a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/c/a/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Lc/a/c/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/c/a/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Lc/a/c/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/c/a/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Lc/a/c/a/i/d$b;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/a/c/a/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/a/c/a/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field private c:Lc/a/c/a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/c/a/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lc/a/c/a/i/b;->a:Lc/a/c/a/i/b;

    sput-object v0, Lc/a/c/a/i/d;->e:Lc/a/c/a/d;

    sget-object v0, Lc/a/c/a/i/a;->a:Lc/a/c/a/i/a;

    sput-object v0, Lc/a/c/a/i/d;->f:Lc/a/c/a/f;

    sget-object v0, Lc/a/c/a/i/c;->a:Lc/a/c/a/i/c;

    sput-object v0, Lc/a/c/a/i/d;->g:Lc/a/c/a/f;

    new-instance v0, Lc/a/c/a/i/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/a/c/a/i/d$b;-><init>(Lc/a/c/a/i/d$a;)V

    sput-object v0, Lc/a/c/a/i/d;->h:Lc/a/c/a/i/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/a/c/a/i/d;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/a/c/a/i/d;->b:Ljava/util/Map;

    sget-object v0, Lc/a/c/a/i/d;->e:Lc/a/c/a/d;

    iput-object v0, p0, Lc/a/c/a/i/d;->c:Lc/a/c/a/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/a/c/a/i/d;->d:Z

    const-class v0, Ljava/lang/String;

    sget-object v1, Lc/a/c/a/i/d;->f:Lc/a/c/a/f;

    invoke-virtual {p0, v0, v1}, Lc/a/c/a/i/d;->a(Ljava/lang/Class;Lc/a/c/a/f;)Lc/a/c/a/i/d;

    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Lc/a/c/a/i/d;->g:Lc/a/c/a/f;

    invoke-virtual {p0, v0, v1}, Lc/a/c/a/i/d;->a(Ljava/lang/Class;Lc/a/c/a/f;)Lc/a/c/a/i/d;

    const-class v0, Ljava/util/Date;

    sget-object v1, Lc/a/c/a/i/d;->h:Lc/a/c/a/i/d$b;

    invoke-virtual {p0, v0, v1}, Lc/a/c/a/i/d;->a(Ljava/lang/Class;Lc/a/c/a/f;)Lc/a/c/a/i/d;

    return-void
.end method

.method static synthetic a(Lc/a/c/a/i/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lc/a/c/a/i/d;->a:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic a(Ljava/lang/Boolean;Lc/a/c/a/g;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lc/a/c/a/g;->a(Z)Lc/a/c/a/g;

    return-void
.end method

.method static synthetic a(Ljava/lang/Object;Lc/a/c/a/e;)V
    .locals 2

    new-instance p1, Lc/a/c/a/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lc/a/c/a/b;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Ljava/lang/String;Lc/a/c/a/g;)V
    .locals 0

    invoke-interface {p1, p0}, Lc/a/c/a/g;->a(Ljava/lang/String;)Lc/a/c/a/g;

    return-void
.end method

.method static synthetic b(Lc/a/c/a/i/d;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lc/a/c/a/i/d;->b:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic c(Lc/a/c/a/i/d;)Lc/a/c/a/d;
    .locals 0

    iget-object p0, p0, Lc/a/c/a/i/d;->c:Lc/a/c/a/d;

    return-object p0
.end method

.method static synthetic d(Lc/a/c/a/i/d;)Z
    .locals 0

    iget-boolean p0, p0, Lc/a/c/a/i/d;->d:Z

    return p0
.end method


# virtual methods
.method public a()Lc/a/c/a/a;
    .locals 1

    new-instance v0, Lc/a/c/a/i/d$a;

    invoke-direct {v0, p0}, Lc/a/c/a/i/d$a;-><init>(Lc/a/c/a/i/d;)V

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Class;Lc/a/c/a/d;)Lc/a/c/a/h/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/c/a/i/d;->a(Ljava/lang/Class;Lc/a/c/a/d;)Lc/a/c/a/i/d;

    return-object p0
.end method

.method public a(Lc/a/c/a/h/a;)Lc/a/c/a/i/d;
    .locals 0

    invoke-interface {p1, p0}, Lc/a/c/a/h/a;->a(Lc/a/c/a/h/b;)V

    return-object p0
.end method

.method public a(Ljava/lang/Class;Lc/a/c/a/d;)Lc/a/c/a/i/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lc/a/c/a/d<",
            "-TT;>;)",
            "Lc/a/c/a/i/d;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/c/a/i/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lc/a/c/a/i/d;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/Class;Lc/a/c/a/f;)Lc/a/c/a/i/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lc/a/c/a/f<",
            "-TT;>;)",
            "Lc/a/c/a/i/d;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/c/a/i/d;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lc/a/c/a/i/d;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Z)Lc/a/c/a/i/d;
    .locals 0

    iput-boolean p1, p0, Lc/a/c/a/i/d;->d:Z

    return-object p0
.end method
