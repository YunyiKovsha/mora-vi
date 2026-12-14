.class Lb/a/a/d/f/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lb/a/a/d/f/g;

.field private final b:Lb/a/a/d/f/h;

.field private final c:Lb/a/a/d/f/d;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lb/a/a/d/f/h;Lb/a/a/d/f/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/a/d/f/c;->b:Lb/a/a/d/f/h;

    new-instance v0, Lb/a/a/d/f/g;

    invoke-direct {v0, p1}, Lb/a/a/d/f/g;-><init>(Lb/a/a/d/f/h;)V

    iput-object v0, p0, Lb/a/a/d/f/c;->a:Lb/a/a/d/f/g;

    iput-object p3, p0, Lb/a/a/d/f/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lb/a/a/d/f/c;->e:Ljava/lang/String;

    iput-object p5, p0, Lb/a/a/d/f/c;->f:Ljava/lang/String;

    iput-object p2, p0, Lb/a/a/d/f/c;->c:Lb/a/a/d/f/d;

    return-void
.end method

.method public constructor <init>(Lb/a/a/d/f/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v2, Lb/a/a/d/f/b;

    invoke-direct {v2}, Lb/a/a/d/f/b;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lb/a/a/d/f/c;-><init>(Lb/a/a/d/f/h;Lb/a/a/d/f/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lb/a/a/d/f/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lb/a/a/d/f/i;"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lb/a/a/d/f/c;->a:Lb/a/a/d/f/g;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb/a/a/d/f/g;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lb/a/a/d/f/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/a/d/f/c;->a:Lb/a/a/d/f/g;

    invoke-virtual {p0, p1, p2, p4}, Lb/a/a/d/f/g;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lb/a/a/d/f/i;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lb/a/a/d/f/c;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lb/a/a/d/f/c;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const-string v0, "password"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lb/a/a/d/f/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lb/a/a/d/f/c;->d:Ljava/lang/String;

    const-string v1, "auth_token_id"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb/a/a/d/f/c;->c:Lb/a/a/d/f/d;

    iget-object v1, p0, Lb/a/a/d/f/c;->e:Ljava/lang/String;

    iget-object v2, p0, Lb/a/a/d/f/c;->f:Ljava/lang/String;

    invoke-interface {v0, p2, v1, v2}, Lb/a/a/d/f/d;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lb/a/a/d/f/c;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lb/a/a/d/f/i;

    move-result-object v0

    iget-object v1, p0, Lb/a/a/d/f/c;->b:Lb/a/a/d/f/h;

    invoke-virtual {v1}, Lb/a/a/d/f/h;->c()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lb/a/a/d/f/i;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lb/a/a/d/f/c;->c:Lb/a/a/d/f/d;

    invoke-virtual {v0}, Lb/a/a/d/f/i;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lb/a/a/d/f/c;->e:Ljava/lang/String;

    iget-object p0, p0, Lb/a/a/d/f/c;->f:Ljava/lang/String;

    invoke-interface {p1, p2, p3, p0}, Lb/a/a/d/f/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    if-lez v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retrytimes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb/a/a/b/c;->b(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lb/a/a/d/f/c;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lb/a/a/d/f/i;

    move-result-object v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
