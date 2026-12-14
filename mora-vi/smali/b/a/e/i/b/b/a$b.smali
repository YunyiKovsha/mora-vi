.class public Lb/a/e/i/b/b/a$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/b/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lb/a/e/i/b/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lb/a/e/i/b/a/a;

.field final synthetic e:Lb/a/e/i/b/b/a;


# direct methods
.method public constructor <init>(Lb/a/e/i/b/b/a;ILjava/lang/String;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lb/a/e/i/b/a/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/i/b/b/a$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lb/a/e/i/b/b/a$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lb/a/e/i/b/b/a$b;->c:Ljava/lang/Class;

    return-void
.end method

.method static synthetic a(Lb/a/e/i/b/b/a$b;)Lb/a/e/i/b/a/a;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/b/a$b;->d:Lb/a/e/i/b/a/a;

    return-object p0
.end method


# virtual methods
.method public a()Lb/a/e/i/b/a/a;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/b/a$b;->d:Lb/a/e/i/b/a/a;

    return-object p0
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)Lb/a/e/i/b/a/a;
    .locals 2

    iget-object v0, p0, Lb/a/e/i/b/b/a$b;->d:Lb/a/e/i/b/a/a;

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lb/a/e/i/b/b/a$b;->c:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/a/e/i/b/a/a;

    iput-object v0, p0, Lb/a/e/i/b/b/a$b;->d:Lb/a/e/i/b/a/a;

    iget-object v0, p0, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v0}, Lb/a/e/i/b/b/a;->a(Lb/a/e/i/b/b/a;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "BUNDLE_KEY_IS_ACCOUNT_INIT_COMPLATE"

    iget-object v1, p0, Lb/a/e/i/b/b/a$b;->e:Lb/a/e/i/b/b/a;

    invoke-static {v1}, Lb/a/e/i/b/b/a;->a(Lb/a/e/i/b/b/a;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lb/a/e/i/b/b/a$b;->d:Lb/a/e/i/b/a/a;

    invoke-virtual {v0, p1, p2}, Lb/a/e/i/b/a/a;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object p1, p0, Lb/a/e/i/b/b/a$b;->d:Lb/a/e/i/b/a/a;

    new-instance p2, Lb/a/e/i/b/b/a$b$a;

    invoke-direct {p2, p0}, Lb/a/e/i/b/b/a$b$a;-><init>(Lb/a/e/i/b/b/a$b;)V

    invoke-virtual {p1, p2}, Lb/a/e/i/b/a/a;->a(Lcn/nubia/redmagickyi/redmagicapp/i$a;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    :cond_2
    :goto_0
    iget-object p0, p0, Lb/a/e/i/b/b/a$b;->d:Lb/a/e/i/b/a/a;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/b/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/b/b/a$b;->b:Ljava/lang/String;

    return-object p0
.end method
