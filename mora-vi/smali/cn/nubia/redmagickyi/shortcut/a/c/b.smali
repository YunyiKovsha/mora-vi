.class public Lcn/nubia/redmagickyi/shortcut/a/c/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/shortcut/a/c/a;


# static fields
.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u7ea2\u9b54\u59ec_inter"

    goto :goto_0

    :cond_0
    const-string v0, "\u7ea2\u9b54\u59ec"

    :goto_0
    sput-object v0, Lcn/nubia/redmagickyi/shortcut/a/c/b;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0d0117

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcn/nubia/redmagickyi/shortcut/a/c/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "intent.action.redmagickyi.main"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0f0055

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
