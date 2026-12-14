.class public Lb/a/e/i/c/b/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-static {}, Lb/a/e/i/c/b/b;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-static {}, Lb/a/e/i/c/b/b;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/model/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/model/b;->b()I

    move-result v2

    if-gt v2, p0, :cond_0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    move v1, v0

    move v0, v3

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/model/b;",
            ">;"
        }
    .end annotation

    sget-object v0, Lb/a/e/i/c/b/b;->a:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lb/a/e/i/c/b/b;->a:Ljava/util/List;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030006

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030008

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    new-instance v3, Lcn/nubia/redmagickyi/model/b;

    invoke-direct {v3}, Lcn/nubia/redmagickyi/model/b;-><init>()V

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/model/b;->a(Ljava/lang/String;)V

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/model/b;->a(I)V

    aget-object v4, v1, v2

    invoke-virtual {v3, v4}, Lcn/nubia/redmagickyi/model/b;->b(Ljava/lang/String;)V

    sget-object v4, Lb/a/e/i/c/b/b;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lb/a/e/i/c/b/b;->a:Ljava/util/List;

    return-object v0
.end method
