.class public enum Lcn/nubia/redmagickyi/user/account/a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/nubia/redmagickyi/user/account/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcn/nubia/redmagickyi/user/account/a;

.field private static final d:Ljava/lang/String;

.field private static final synthetic e:[Lcn/nubia/redmagickyi/user/account/a;


# instance fields
.field private b:Lcn/nubia/redmagickyi/user/account/AccountInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/user/account/a$a;

    const/4 v1, 0x0

    const-string v2, "INSTANCE"

    invoke-direct {v0, v2, v1}, Lcn/nubia/redmagickyi/user/account/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    const/4 v2, 0x1

    new-array v2, v2, [Lcn/nubia/redmagickyi/user/account/a;

    aput-object v0, v2, v1

    sput-object v2, Lcn/nubia/redmagickyi/user/account/a;->e:[Lcn/nubia/redmagickyi/user/account/a;

    const-class v0, Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/account/a;->d:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcn/nubia/redmagickyi/user/account/a$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/user/account/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/nubia/redmagickyi/user/account/a;
    .locals 1

    const-class v0, Lcn/nubia/redmagickyi/user/account/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/user/account/a;

    return-object p0
.end method

.method public static values()[Lcn/nubia/redmagickyi/user/account/a;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->e:[Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, [Lcn/nubia/redmagickyi/user/account/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/nubia/redmagickyi/user/account/a;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->clearAccountInfo(Landroid/content/Context;)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/user/account/AccountInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->d:Ljava/lang/String;

    const-string v0, " updateAccountInfo is null ,set null"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->reconstructionFromStore()Lcn/nubia/redmagickyi/user/account/AccountInfo;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->setBirthday(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/account/a;->d()Lcn/nubia/redmagickyi/user/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/account/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "iS Login:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/account/a;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object p0, Lcn/nubia/redmagickyi/user/account/a;->d:Ljava/lang/String;

    const-string v0, "NOT LOGIN"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->reconstructionFromStore(Landroid/content/Context;)Lcn/nubia/redmagickyi/user/account/AccountInfo;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->setMobile(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getAccess_token()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->setNickname(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d()Lcn/nubia/redmagickyi/user/account/AccountInfo;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->setGender(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getOpen_id()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getNickname()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getMobile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getMobile()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/account/a;->b:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getEmail()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public j()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
