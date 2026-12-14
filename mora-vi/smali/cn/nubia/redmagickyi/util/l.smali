.class public Lcn/nubia/redmagickyi/util/l;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/l$a;
    }
.end annotation


# static fields
.field private static a:Ljava/text/NumberFormat;

.field private static b:Lcn/nubia/redmagickyi/util/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a()Lcn/nubia/redmagickyi/util/l$a;
    .locals 8

    const-class v0, Lcn/nubia/redmagickyi/util/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/nubia/redmagickyi/util/l;->b:Lcn/nubia/redmagickyi/util/l$a;

    if-nez v1, :cond_8

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcn/nubia/redmagickyi/util/l$a;->values()[Lcn/nubia/redmagickyi/util/l$a;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    iget-object v6, v5, Lcn/nubia/redmagickyi/util/l$a;->b:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v2, v5, Lcn/nubia/redmagickyi/util/l$a;->b:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcn/nubia/redmagickyi/util/l$a;->p:Lcn/nubia/redmagickyi/util/l$a;

    iget-object v3, v3, Lcn/nubia/redmagickyi/util/l$a;->b:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    if-ne v2, v3, :cond_3

    sget-object v2, Lcn/nubia/redmagickyi/util/l$a;->p:Lcn/nubia/redmagickyi/util/l$a;

    iget-object v2, v2, Lcn/nubia/redmagickyi/util/l$a;->b:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lcn/nubia/redmagickyi/util/l$a;->p:Lcn/nubia/redmagickyi/util/l$a;

    sput-object v1, Lcn/nubia/redmagickyi/util/l;->b:Lcn/nubia/redmagickyi/util/l$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    sget-object v2, Lcn/nubia/redmagickyi/util/l$a;->r:Lcn/nubia/redmagickyi/util/l$a;

    iget-object v2, v2, Lcn/nubia/redmagickyi/util/l$a;->b:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcn/nubia/redmagickyi/util/l$a;->r:Lcn/nubia/redmagickyi/util/l$a;

    sput-object v1, Lcn/nubia/redmagickyi/util/l;->b:Lcn/nubia/redmagickyi/util/l$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_2
    sget-object v2, Lcn/nubia/redmagickyi/util/l$a;->q:Lcn/nubia/redmagickyi/util/l$a;

    iget-object v2, v2, Lcn/nubia/redmagickyi/util/l$a;->b:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcn/nubia/redmagickyi/util/l$a;->q:Lcn/nubia/redmagickyi/util/l$a;

    sput-object v1, Lcn/nubia/redmagickyi/util/l;->b:Lcn/nubia/redmagickyi/util/l$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_2
    :try_start_3
    sget-object v1, Lcn/nubia/redmagickyi/util/l$a;->q:Lcn/nubia/redmagickyi/util/l$a;

    sput-object v1, Lcn/nubia/redmagickyi/util/l;->b:Lcn/nubia/redmagickyi/util/l$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_3
    :try_start_4
    sput-object v5, Lcn/nubia/redmagickyi/util/l;->b:Lcn/nubia/redmagickyi/util/l$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object v5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :try_start_5
    sget-object v1, Lcn/nubia/redmagickyi/util/l$a;->c:Lcn/nubia/redmagickyi/util/l$a;

    sput-object v1, Lcn/nubia/redmagickyi/util/l;->b:Lcn/nubia/redmagickyi/util/l$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_6
    :try_start_6
    sget-object v1, Lcn/nubia/redmagickyi/util/l$a;->c:Lcn/nubia/redmagickyi/util/l$a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_7
    :try_start_7
    sget-object v1, Lcn/nubia/redmagickyi/util/l$a;->p:Lcn/nubia/redmagickyi/util/l$a;

    sput-object v1, Lcn/nubia/redmagickyi/util/l;->b:Lcn/nubia/redmagickyi/util/l$a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_8
    :try_start_8
    sget-object v1, Lcn/nubia/redmagickyi/util/l;->b:Lcn/nubia/redmagickyi/util/l$a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/l;->a()Lcn/nubia/redmagickyi/util/l$a;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/util/l$a;->d:Lcn/nubia/redmagickyi/util/l$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/util/l$a;->d:Lcn/nubia/redmagickyi/util/l$a;

    iget-object v0, v0, Lcn/nubia/redmagickyi/util/l$a;->b:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/util/l;->a:Ljava/text/NumberFormat;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-object p0
.end method
