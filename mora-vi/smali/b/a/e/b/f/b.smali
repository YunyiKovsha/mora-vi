.class public Lb/a/e/b/f/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/b/f/b$c;,
        Lb/a/e/b/f/b$b;,
        Lb/a/e/b/f/b$e;,
        Lb/a/e/b/f/b$d;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;
    .locals 5

    new-instance v0, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;-><init>()V

    sget-object v1, Lb/a/e/b/f/b$c;->c:Lb/a/e/b/f/b$c;

    invoke-static {v1, p0}, Lb/a/e/b/f/b;->a(Lb/a/e/b/f/b$c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lb/a/e/b/f/b$c;->c:Lb/a/e/b/f/b$c;

    invoke-static {v2, v1}, Lb/a/e/b/f/b;->a(Lb/a/e/b/f/b$c;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    sget-object v2, Lb/a/e/b/f/b$c;->c:Lb/a/e/b/f/b$c;

    invoke-static {v2}, Lb/a/e/b/f/b$c;->a(Lb/a/e/b/f/b$c;)Lb/a/e/b/f/b$b;

    move-result-object v2

    invoke-virtual {v2}, Lb/a/e/b/f/b$b;->c()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;->addItem(ILjava/lang/String;)V

    :cond_0
    sget-object v1, Lb/a/e/b/f/b$c;->d:Lb/a/e/b/f/b$c;

    invoke-static {v1, p0}, Lb/a/e/b/f/b;->a(Lb/a/e/b/f/b$c;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    sget-object v1, Lb/a/e/b/f/b$c;->d:Lb/a/e/b/f/b$c;

    invoke-static {v1, p0}, Lb/a/e/b/f/b;->a(Lb/a/e/b/f/b$c;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lb/a/e/b/f/b$c;->d:Lb/a/e/b/f/b$c;

    invoke-static {v1}, Lb/a/e/b/f/b$c;->a(Lb/a/e/b/f/b$c;)Lb/a/e/b/f/b$b;

    move-result-object v1

    invoke-virtual {v1}, Lb/a/e/b/f/b$b;->c()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;->addItem(ILjava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/achievement/network/bean/AchievementLocaleBean;->size()I

    move-result p0

    if-lez p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lb/a/e/b/f/b$c;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb/a/e/b/f/b$c;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0}, Lb/a/e/b/f/b$c;->a(Lb/a/e/b/f/b$c;)Lb/a/e/b/f/b$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lb/a/e/b/f/b$b;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/lang/String;)V
    .locals 6

    invoke-static {}, Lb/a/e/b/f/b$c;->values()[Lb/a/e/b/f/b$c;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4}, Lb/a/e/b/f/b$c;->a(Lb/a/e/b/f/b$c;)Lb/a/e/b/f/b$b;

    move-result-object v5

    invoke-virtual {v5}, Lb/a/e/b/f/b$b;->c()I

    move-result v5

    if-ne v5, p0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5, p1}, Lb/a/e/b/f/b;->a(Lb/a/e/b/f/b$c;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lb/a/e/b/f/b$c;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb/a/e/b/f/b$c;",
            "TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Lb/a/e/b/f/b$c;->a(Lb/a/e/b/f/b$c;)Lb/a/e/b/f/b$b;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lb/a/e/b/f/b$b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lb/a/e/b/f/b$c;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb/a/e/b/f/b$c;",
            "TT;)Z"
        }
    .end annotation

    invoke-static {p0}, Lb/a/e/b/f/b$c;->a(Lb/a/e/b/f/b$c;)Lb/a/e/b/f/b$b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lb/a/e/b/f/b$b;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
