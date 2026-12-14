.class public abstract Lb/a/e/j/c/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/j/c/b$a;
    }
.end annotation


# instance fields
.field private a:[Lb/a/e/j/a;

.field private b:Z

.field private c:Lb/a/e/j/c/b$a;

.field private d:I


# direct methods
.method public constructor <init>(ILb/a/e/j/c/b$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/j/c/b;->b:Z

    iput p1, p0, Lb/a/e/j/c/b;->d:I

    iput-object p2, p0, Lb/a/e/j/c/b;->c:Lb/a/e/j/c/b$a;

    invoke-virtual {p0}, Lb/a/e/j/c/b;->b()[Lb/a/e/j/a;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/j/c/b;->a:[Lb/a/e/j/a;

    return-void
.end method

.method private final a(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final a(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    move p1, p0

    :goto_0
    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method private a(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 4

    invoke-direct {p0}, Lb/a/e/j/c/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    invoke-direct {p0, p1, v3}, Lb/a/e/j/c/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private final c()Z
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lb/a/e/j/c/b;->d:I

    return p0
.end method

.method public a(Landroid/app/Activity;)V
    .locals 5

    invoke-direct {p0}, Lb/a/e/j/c/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lb/a/e/j/c/b;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/e/j/c/b;->b:Z

    iget-object v0, p0, Lb/a/e/j/c/b;->a:[Lb/a/e/j/a;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lb/a/e/j/a;->a()[Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lb/a/e/j/c/b;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lb/a/e/j/a;->a()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lb/a/e/j/a;->c()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lb/a/e/j/c/b;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Landroid/app/Activity;I[Ljava/lang/String;[I)V
    .locals 7

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    iget-object v0, p0, Lb/a/e/j/c/b;->a:[Lb/a/e/j/a;

    array-length v1, v0

    if-ge p4, v1, :cond_6

    aget-object v0, v0, p4

    invoke-virtual {v0}, Lb/a/e/j/a;->c()I

    move-result v0

    if-ne v0, p2, :cond_5

    iget-object p2, p0, Lb/a/e/j/c/b;->a:[Lb/a/e/j/a;

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    if-eq p4, v0, :cond_0

    add-int/lit8 p4, p4, 0x1

    aget-object p2, p2, p4

    invoke-virtual {p2}, Lb/a/e/j/a;->a()[Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lb/a/e/j/a;->c()I

    move-result p2

    invoke-direct {p0, p1, p3, p2}, Lb/a/e/j/c/b;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_4

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1}, Lb/a/e/j/c/b;->a(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_4

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move p4, p3

    :goto_1
    iget-object v0, p0, Lb/a/e/j/c/b;->a:[Lb/a/e/j/a;

    array-length v1, v0

    if-ge p4, v1, :cond_4

    aget-object v0, v0, p4

    invoke-virtual {v0}, Lb/a/e/j/a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/a/e/j/a$c;

    invoke-virtual {v1}, Lb/a/e/j/a$c;->b()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v4, p3

    :goto_3
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    invoke-direct {p0, p1, v5}, Lb/a/e/j/c/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-direct {p0, p1, v5}, Lb/a/e/j/c/b;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lb/a/e/j/a$c;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_4
    iget-object p4, p0, Lb/a/e/j/c/b;->c:Lb/a/e/j/c/b$a;

    invoke-interface {p4, p1, p2}, Lb/a/e/j/c/b$a;->a(Landroid/content/Context;Ljava/util/List;)V

    iput-boolean p3, p0, Lb/a/e/j/c/b;->b:Z

    goto :goto_4

    :cond_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_6
    :goto_4
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 8

    invoke-direct {p0}, Lb/a/e/j/c/b;->c()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BasePermission"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/a/e/j/c/b;->a:[Lb/a/e/j/a;

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lb/a/e/j/a;->a()[Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p1, v5}, Lb/a/e/j/c/b;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkSelfPermissions result = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v5, :cond_0

    const-string p0, "notHasAllPermissionOfRuntime result = true"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "notHasAllPermissionOfRuntime result = false"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method protected abstract b()[Lb/a/e/j/a;
.end method
