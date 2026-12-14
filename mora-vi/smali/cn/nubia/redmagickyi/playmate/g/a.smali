.class public Lcn/nubia/redmagickyi/playmate/g/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/playmate/g/a$b;,
        Lcn/nubia/redmagickyi/playmate/g/a$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/g/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/g/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/playmate/g/a;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/playmate/g/a;->b:Ljava/util/List;

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/a;->b()V

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/a;->c()V

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/a;->a()V

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/a;->e()V

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/a;->f()V

    invoke-static {}, Lcn/nubia/redmagickyi/playmate/g/a;->d()V

    return-void
.end method

.method private static a()V
    .locals 7

    invoke-static {}, Lcn/nubia/redmagickyi/util/o;->b()Z

    move-result v0

    const-string v1, "cyhxsy_switch"

    if-eqz v0, :cond_1

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f01b6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "com.tencent.tmgp.cf_redmagic_broadcast_plugin_enable"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->b(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_broadcast_cf"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->c(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->d(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "cyhxsy_sitem"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->e(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03000d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    new-array v3, v3, [Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-static {v0, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;[Lcn/nubia/redmagickyi/playmate/g/a$b$a;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    new-instance v5, Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-direct {v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;-><init>()V

    aput-object v5, v4, v3

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    aget-object v5, v2, v3

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    sget-object v5, Lcn/nubia/redmagickyi/util/a0;->c:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    add-int/lit8 v5, v3, 0x1

    add-int/lit16 v6, v5, 0x190

    invoke-static {v4, v6}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;I)I

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    sget-object v6, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->c:[Ljava/lang/String;

    aget-object v3, v6, v3

    invoke-static {v4, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    move v3, v5

    goto :goto_0

    :cond_0
    sget-object v2, Lcn/nubia/redmagickyi/playmate/g/a;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/util/n;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$a;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$a;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f01e4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "com.tencent.tmgp.cf_help_plugin_enable"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_cf"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_cf_level"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->d(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_cf_text_effect"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->e(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0x190

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;I)I

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->f(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "cyhxsy_level"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->g(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "cyhxsy_text_switch"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->h(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcn/nubia/redmagickyi/playmate/g/a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private static b()V
    .locals 7

    invoke-static {}, Lcn/nubia/redmagickyi/util/o;->c()Z

    move-result v0

    const-string v1, "codm_switch"

    if-eqz v0, :cond_1

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f01b7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "com.tencent.tmgp.cod_redmagic_broadcast_plugin_enable"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->b(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_broadcast_codm"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->c(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->d(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "codm_sitem"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->e(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03000e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    new-array v3, v3, [Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-static {v0, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;[Lcn/nubia/redmagickyi/playmate/g/a$b$a;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    new-instance v5, Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-direct {v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;-><init>()V

    aput-object v5, v4, v3

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    aget-object v5, v2, v3

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    sget-object v5, Lcn/nubia/redmagickyi/util/a0;->a:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    add-int/lit8 v5, v3, 0x1

    add-int/lit16 v6, v5, 0x258

    invoke-static {v4, v6}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;I)I

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    sget-object v6, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a:[Ljava/lang/String;

    aget-object v3, v6, v3

    invoke-static {v4, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    move v3, v5

    goto :goto_0

    :cond_0
    sget-object v2, Lcn/nubia/redmagickyi/playmate/g/a;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/util/n;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$a;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$a;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f01e5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "com.tencent.tmgp.cod_help_plugin_enable"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_codm"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_codm_level"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->d(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_codm_text_effect"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->e(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0x258

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;I)I

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->f(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "codm_level"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->g(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "codm_text_switch"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->h(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcn/nubia/redmagickyi/playmate/g/a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private static c()V
    .locals 7

    invoke-static {}, Lcn/nubia/redmagickyi/util/o;->d()Z

    move-result v0

    const-string v1, "ys_switch"

    if-eqz v0, :cond_1

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f01b8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "com.miHoYo.Yuanshen_redmagic_broadcast_plugin_enable"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->b(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_broadcast_genshin"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->c(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->d(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "ys_sitem"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->e(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03000f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    new-array v3, v3, [Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-static {v0, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;[Lcn/nubia/redmagickyi/playmate/g/a$b$a;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    new-instance v5, Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-direct {v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;-><init>()V

    aput-object v5, v4, v3

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    aget-object v5, v2, v3

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    sget-object v5, Lcn/nubia/redmagickyi/util/a0;->b:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    add-int/lit8 v5, v3, 0x1

    add-int/lit16 v6, v5, 0x1f4

    invoke-static {v4, v6}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;I)I

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    sget-object v6, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->b:[Ljava/lang/String;

    aget-object v3, v6, v3

    invoke-static {v4, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    move v3, v5

    goto :goto_0

    :cond_0
    sget-object v2, Lcn/nubia/redmagickyi/playmate/g/a;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcn/nubia/redmagickyi/util/n;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$a;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$a;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f01e6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "com.miHoYo.Yuanshen_help_plugin_enable"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_genshin"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_genshin_level"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->d(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_genshin_text_effect"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->e(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0x1f4

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;I)I

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->f(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ys_level"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->g(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ys_text_switch"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->h(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcn/nubia/redmagickyi/playmate/g/a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private static d()V
    .locals 7

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f01bb

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "com.tencent.tmgp.pubgmhd_redmagic_broadcast_plugin_enable"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->b(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "magic_elves_broadcast_peace"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->c(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "hpjy_switch"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->d(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "hpjy_sitem"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->e(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030012

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    new-array v3, v3, [Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-static {v0, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;[Lcn/nubia/redmagickyi/playmate/g/a$b$a;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    const/4 v3, 0x0

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_0

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    new-instance v5, Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-direct {v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;-><init>()V

    aput-object v5, v4, v3

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    aget-object v5, v2, v3

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    sget-object v5, Lcn/nubia/redmagickyi/util/a0;->f:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v5, 0x64

    invoke-static {v4, v6}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;I)I

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v4

    aget-object v4, v4, v3

    sget-object v6, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->f:[Ljava/lang/String;

    aget-object v3, v6, v3

    invoke-static {v4, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    move v3, v5

    goto :goto_0

    :cond_0
    sget-object v2, Lcn/nubia/redmagickyi/playmate/g/a;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$a;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$a;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f01e9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "com.tencent.tmgp.pubgmhd_help_plugin_enable"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_peace"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_peace_level"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->d(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_peace_text_effect"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->e(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0x64

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;I)I

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->f(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "hpjy_level"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->g(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "hpjy_text_switch"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->h(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcn/nubia/redmagickyi/playmate/g/a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static e()V
    .locals 10

    invoke-static {}, Lcn/nubia/redmagickyi/util/o;->e()Z

    move-result v0

    const-string v1, "lol_switch"

    if-eqz v0, :cond_4

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f01ba

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "com.tencent.lolm_redmagic_broadcast_plugin_enable"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->b(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_broadcast_lolm"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->c(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->d(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "lol_sitem"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->e(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030011

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    new-array v3, v3, [Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-static {v0, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;[Lcn/nubia/redmagickyi/playmate/g/a$b$a;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_3

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    new-instance v6, Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-direct {v6}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;-><init>()V

    aput-object v6, v5, v4

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    aget-object v6, v2, v4

    invoke-static {v5, v6}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    sget-object v6, Lcn/nubia/redmagickyi/util/a0;->d:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-static {v5, v6}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    add-int/lit8 v6, v4, 0x1

    add-int/lit16 v7, v6, 0x12c

    invoke-static {v5, v7}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;I)I

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    invoke-static {v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x344c5b85    # -2.3546102E7f

    if-eq v8, v9, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "magic_elves_broadcast_lolm_count_down"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v7, v3

    :cond_1
    :goto_1
    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    if-eqz v7, :cond_2

    aget-object v5, v5, v4

    const/4 v7, 0x1

    invoke-static {v5, v7}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Z)Z

    goto :goto_2

    :cond_2
    aget-object v5, v5, v4

    invoke-static {v5, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Z)Z

    :goto_2
    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    sget-object v7, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->d:[Ljava/lang/String;

    aget-object v4, v7, v4

    invoke-static {v5, v4}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    move v4, v6

    goto :goto_0

    :cond_3
    sget-object v2, Lcn/nubia/redmagickyi/playmate/g/a;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcn/nubia/redmagickyi/util/n;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$a;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$a;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f01e8

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "com.tencent.lolm_help_plugin_enable"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_lolm"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_lolm_level"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->d(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_lolm_text_effect"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->e(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0x12c

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;I)I

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->f(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "lol_level"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->g(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "lol_text_switch"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->h(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcn/nubia/redmagickyi/playmate/g/a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method private static f()V
    .locals 12

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f01b9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "com.tencent.tmgp.sgame_redmagic_broadcast_plugin_enable"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->b(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "magic_elves_broadcast_king"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->c(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "wzry_switch"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$b;->d(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "wzry_sitem"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$b;->e(Lcn/nubia/redmagickyi/playmate/g/a$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030010

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    new-array v3, v3, [Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-static {v0, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;[Lcn/nubia/redmagickyi/playmate/g/a$b$a;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_5

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    new-instance v6, Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    invoke-direct {v6}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;-><init>()V

    aput-object v6, v5, v4

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    aget-object v6, v2, v4

    invoke-static {v5, v6}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    sget-object v6, Lcn/nubia/redmagickyi/util/a0;->e:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-static {v5, v6}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    add-int/lit8 v6, v4, 0x1

    add-int/lit16 v7, v6, 0xc8

    invoke-static {v5, v7}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;I)I

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    invoke-static {v5}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x4e0b94bc

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v8, v9, :cond_2

    const v9, 0x4762b889

    if-eq v8, v9, :cond_1

    const v9, 0x5be09849

    if-eq v8, v9, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "magic_elves_broadcast_king_primer"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v7, v10

    goto :goto_1

    :cond_1
    const-string v8, "magic_elves_broadcast_king_dragon"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v7, v11

    goto :goto_1

    :cond_2
    const-string v8, "magic_elves_broadcast_count_down"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v7, v3

    :cond_3
    :goto_1
    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_4

    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    invoke-static {v5, v11}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Z)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    invoke-static {v5, v3}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Z)Z

    :goto_2
    invoke-static {v0}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a(Lcn/nubia/redmagickyi/playmate/g/a$b;)[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v5

    aget-object v5, v5, v4

    sget-object v7, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->e:[Ljava/lang/String;

    aget-object v4, v7, v4

    invoke-static {v5, v4}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;

    move v4, v6

    goto/16 :goto_0

    :cond_5
    sget-object v2, Lcn/nubia/redmagickyi/playmate/g/a;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcn/nubia/redmagickyi/playmate/g/a$a;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/playmate/g/a$a;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f01e7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "com.tencent.tmgp.sgame_help_plugin_enable"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->b(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_king"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->c(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_king_level"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->d(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "magic_elves_aid_king_text_effect"

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->e(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0xc8

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a(Lcn/nubia/redmagickyi/playmate/g/a$a;I)I

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->f(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "wzry_level"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->g(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "wzry_text_switch"

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/playmate/g/a$a;->h(Lcn/nubia/redmagickyi/playmate/g/a$a;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, Lcn/nubia/redmagickyi/playmate/g/a;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
