.class public Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field private static j:Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "enter_game"

    const-string v1, "remind_ammo"

    const-string v2, "enemy_bomb"

    const-string v3, "we_bomb"

    const-string v4, "defuse_bomb_success"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a:[Ljava/lang/String;

    const-string v0, "ys_start"

    const-string v1, "ys_loading"

    const-string v2, "ys_player_apply"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->b:[Ljava/lang/String;

    const-string v0, "cyhx_start"

    const-string v1, "cyhx_enemy_c4"

    const-string v2, "cyhx_our_c4"

    const-string v3, "cyhx_c4_boom"

    const-string v4, "cyhx_change_charge"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->c:[Ljava/lang/String;

    const-string v0, "resurrection"

    const-string v1, "eyes"

    const-string v2, "buy"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->d:[Ljava/lang/String;

    const-string v1, "buff"

    const-string v2, "dragon"

    const-string v3, "domination"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->e:[Ljava/lang/String;

    const-string v1, "finals"

    const-string v2, "low_hp"

    const-string v3, "75_left"

    const-string v4, "50_left"

    const-string v5, "25_left"

    const-string v6, "10_left"

    const-string v7, "poison"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->f:[Ljava/lang/String;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    goto :goto_0

    :cond_0
    const-string v0, "event"

    :goto_0
    sput-object v0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->g:Ljava/lang/String;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v0

    const-string v1, "owner_name"

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    const-string v0, "pkgName"

    :goto_1
    sput-object v0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->h:Ljava/lang/String;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "package_name"

    :goto_2
    sput-object v1, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;I)I
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcn/nubia/redmagickyi/util/a0;->b(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;)Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;
    .locals 0

    sget-object p0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->j:Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    if-nez p0, :cond_0

    new-instance p0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;-><init>()V

    sput-object p0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->j:Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    :cond_0
    sget-object p0, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->j:Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;

    return-object p0
.end method

.method private a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_1

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_name"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action_type"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action_value"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "report_interval"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lb/a/e/g/a/b/a;->b()Lb/a/e/g/a/b/a;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lb/a/e/g/a/b/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/util/List;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->c()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->b()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->d()V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcn/nubia/redmagickyi/playmate/g/a;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/playmate/g/a$a;

    new-instance v4, Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-direct {v4}, Lcn/nubia/redmagickyi/playmate/e/c;-><init>()V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->b(Z)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->c(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v6, :cond_1

    move v5, v6

    goto :goto_2

    :cond_1
    move v5, v1

    :goto_2
    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/c;->c(Z)V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcn/nubia/redmagickyi/playmate/e/c;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v6}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v6, :cond_2

    goto :goto_3

    :cond_2
    move v6, v1

    :goto_3
    invoke-virtual {v4, v6}, Lcn/nubia/redmagickyi/playmate/e/c;->e(Z)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/nubia/redmagickyi/playmate/e/c;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/playmate/g/a$a;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/playmate/g/a$a;->g()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v2, v5}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/c;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "on"

    goto :goto_5

    :cond_4
    const-string v5, "off"

    :goto_5
    invoke-direct {p0, v3, v5}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/playmate/g/a$a;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/playmate/g/a$a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v2, v5}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/c;->i()Z

    move-result v5

    const-string v6, "low"

    const-string v7, "high"

    if-eqz v5, :cond_5

    move-object v5, v6

    goto :goto_6

    :cond_5
    move-object v5, v7

    :goto_6
    invoke-direct {p0, v3, v5}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/playmate/g/a$a;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/playmate/g/a$a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v2, v5}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/c;->k()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v6, v7

    :cond_6
    invoke-direct {p0, v3, v6}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_8

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cn.nubia.gamelauncher"

    const-string v1, "game_cheer_switch"

    invoke-static {v0, v1, p0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/a;",
            ">;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcn/nubia/redmagickyi/playmate/e/b;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcn/nubia/redmagickyi/playmate/g/a;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-nez p2, :cond_4

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/playmate/g/a$b;

    new-instance v4, Lcn/nubia/redmagickyi/playmate/e/a;

    invoke-direct {v4}, Lcn/nubia/redmagickyi/playmate/e/a;-><init>()V

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/a;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/playmate/e/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5, v1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-virtual {v4, v5}, Lcn/nubia/redmagickyi/playmate/e/a;->a(Z)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/playmate/g/a$b;->d()[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, v1

    :goto_2
    array-length v7, v3

    if-ge v5, v7, :cond_3

    aget-object v7, v3, v5

    new-instance v8, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-direct {v8}, Lcn/nubia/redmagickyi/playmate/e/b;-><init>()V

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcn/nubia/redmagickyi/playmate/e/b;->a(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcn/nubia/redmagickyi/playmate/e/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7, v6}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v6, :cond_2

    move v7, v6

    goto :goto_3

    :cond_2
    move v7, v1

    :goto_3
    invoke-virtual {v8, v7}, Lcn/nubia/redmagickyi/playmate/e/b;->a(Z)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v1

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/playmate/e/a;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/playmate/g/a$b;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/playmate/g/a$b;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v2, v6}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/playmate/e/a;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "on"

    goto :goto_5

    :cond_5
    const-string v5, "off"

    :goto_5
    invoke-direct {p0, v3, v5}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const-string v6, ""

    move v7, v1

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_8

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn/nubia/redmagickyi/playmate/e/b;

    invoke-virtual {v8}, Lcn/nubia/redmagickyi/playmate/e/b;->f()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\u3001"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/nubia/redmagickyi/playmate/g/a$b;

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/playmate/g/a$b;->d()[Lcn/nubia/redmagickyi/playmate/g/a$b$a;

    move-result-object v6

    aget-object v6, v6, v7

    invoke-virtual {v6}, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/nubia/redmagickyi/playmate/g/a$b;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/playmate/g/a$b;->f()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v2, v5}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_9

    const-string v6, "none"

    :cond_9
    invoke-direct {p0, v3, v6}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cn.nubia.gamelauncher"

    const-string v0, "game_broadcast_switch"

    invoke-static {p2, v0, p0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "magic_alarm_clock"

    invoke-direct {p0, v1, v0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_1

    const-string v0, "on"

    goto :goto_0

    :cond_1
    const-string v0, "off"

    :goto_0
    const-string v1, "Mora_clock_switch"

    const-string v2, "switch"

    invoke-static {p0, v1, v2, v0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a$a;-><init>(Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    return-void
.end method

.method public d()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mora_charging_switch"

    invoke-direct {p0, v0, v2}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "magic_power_charge"

    invoke-direct {p0, v3, v2}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    const-string v5, "on"

    const-string v6, "off"

    if-ne v3, v4, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    invoke-direct {p0, v1, v3}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "mora_alert_switch"

    invoke-direct {p0, v0, v3}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "magic_alarm_clock"

    invoke-direct {p0, v3, v2}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v4, :cond_1

    move-object v2, v5

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    invoke-direct {p0, v1, v2}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sense_wallpaper_switch"

    invoke-direct {p0, v0, v2}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, v1, v6}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "interaction_wallpaper_switch"

    invoke-direct {p0, v0, v2}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    const-class v2, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v2}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v5

    goto :goto_2

    :cond_2
    move-object v2, v6

    :goto_2
    invoke-direct {p0, v1, v2}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "pet_wallpaper_switch"

    invoke-direct {p0, v0, v2}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    const-class v2, Lb/a/e/i/d/b/f/c/b/d;

    invoke-static {v2}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v6

    :goto_3
    invoke-direct {p0, v1, v5}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_4

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mora_techcenter_switch"

    invoke-static {p0, v2, v0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/owlsysaction/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
