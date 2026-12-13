.class public Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;
.super Lb/a/e/l/a/b;
.source ""

# interfaces
.implements Lb/a/e/l/f/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/l/a/b<",
        "Lb/a/e/l/f/a;",
        "Lb/a/e/l/d/a;",
        ">;",
        "Lb/a/e/l/f/a;"
    }
.end annotation


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/EditText;

.field private E:Landroid/widget/EditText;

.field private F:Ljava/lang/String;

.field private G:Landroid/widget/TextView;

.field private H:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;

.field private I:Landroid/graphics/Bitmap;

.field private J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

.field K:[Ljava/lang/String;

.field L:Landroid/net/Uri;

.field M:Landroid/net/Uri;

.field private z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lb/a/e/l/a/b;-><init>()V

    const-string v0, "1900-01-01"

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->F:Ljava/lang/String;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v2, "android.permission.CAMERA"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->K:[Ljava/lang/String;

    return-void
.end method

.method private O()V
    .locals 1

    const v0, 0x7f09015f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090294

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09036e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090460

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900cc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900cd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090242

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0901bb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->z:Landroid/widget/ImageView;

    const v0, 0x7f09044d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->A:Landroid/widget/TextView;

    const v0, 0x7f09043b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->B:Landroid/widget/TextView;

    const v0, 0x7f09042f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->C:Landroid/widget/TextView;

    return-void
.end method

.method private P()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c004b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090431

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0256

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getMobile()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f090133

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->E:Landroid/widget/EditText;

    const v2, 0x7f0f00fc

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(I)V

    const v1, 0x7f090412

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->G:Landroid/widget/TextView;

    const v2, 0x7f0f0162

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v1, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(Landroid/view/View;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$h;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$h;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    const v2, 0x7f0f0074

    invoke-virtual {v1, v2, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$g;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$g;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    const v2, 0x7f0f00b9

    invoke-virtual {v1, v2, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b()Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->E:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->a(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->G:Landroid/widget/TextView;

    new-instance v1, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$i;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$i;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Q()V
    .locals 4

    invoke-static {p0}, Lb/a/e/l/e/b;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0f015d

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->E:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0f0257

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void

    :cond_1
    invoke-static {p0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/account/a;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->E:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$k;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$k;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lb/a/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V

    return-void
.end method

.method private R()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->L:Landroid/net/Uri;

    invoke-static {p0}, Lb/a/e/l/e/a;->a(Landroid/app/Activity;)V

    return-void
.end method

.method private S()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->L:Landroid/net/Uri;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_redmagic"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "redmagicDir"

    invoke-static {p0, v0, v1}, Lb/a/e/l/e/a;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->L:Landroid/net/Uri;

    return-void
.end method

.method private T()V
    .locals 10

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->F:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-object v4, v1, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcn/nubia/redmagickyi/user/widget/a;

    new-instance v6, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$l;

    invoke-direct {v6, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$l;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    aget v7, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    add-int/lit8 v8, v4, -0x1

    const/4 v3, 0x2

    aget v9, v0, v3

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcn/nubia/redmagickyi/user/widget/a;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/user/widget/a$d;III)V

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/user/widget/a;->a(Z)V

    const/16 p0, 0x76c

    const/16 v0, 0x7f5

    invoke-virtual {v1, p0, v0}, Lcn/nubia/redmagickyi/user/widget/a;->a(II)V

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->show()V

    return-void

    :array_0
    .array-data 4
        0x76c
        0x1
        0x1
    .end array-data
.end method

.method private U()V
    .locals 3

    invoke-static {p0}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/account/a;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$j;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$j;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    invoke-virtual {v0, v1, v2}, Lb/a/a/c/a;->e(Ljava/lang/String;Lb/a/a/d/d;)V

    return-void
.end method

.method private V()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f0f0255

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f0f0251

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$a;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$a;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    invoke-virtual {v1, v0, v2}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$o;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$o;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    const p0, 0x7f0f0074

    invoke-virtual {v1, p0, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b()Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    return-void
.end method

.method private W()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c004a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090132

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->D:Landroid/widget/EditText;

    new-instance v1, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(Landroid/view/View;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$c;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    const v2, 0x7f0f0074

    invoke-virtual {v1, v2, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$b;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    const v2, 0x7f0f00b9

    invoke-virtual {v1, v2, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b()Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->D:Landroid/widget/EditText;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->a(Landroid/widget/EditText;)V

    return-void
.end method

.method private X()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f0f0254

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f0f0253

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$n;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$n;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    invoke-virtual {v1, v0, v2}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$m;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$m;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    const p0, 0x7f0f0074

    invoke-virtual {v1, p0, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b()Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    return-void
.end method

.method private Y()V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0f018a

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(I)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v1, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$f;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$f;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    const v2, 0x7f0f0074

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v1, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$e;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$e;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V

    const p0, 0x7f0f0235

    invoke-virtual {v0, p0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(Z)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a()Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->show()V

    return-void
.end method

.method private Z()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    invoke-direct {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;-><init>()V

    const v1, 0x7f0d0001

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnLoading(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->showImageOnFail(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheInMemory(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->cacheOnDisk(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->considerExifParams(Z)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->bitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->delayBeforeLoading(I)Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/DisplayImageOptions$Builder;->build()Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nostra13/universalimageloader/core/ImageLoader;->getDiscCache()Lcom/nostra13/universalimageloader/cache/disc/DiskCache;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/nostra13/universalimageloader/cache/disc/DiskCache;->remove(Ljava/lang/String;)Z

    invoke-static {}, Lcn/nubia/redmagickyi/util/f0/b;->a()Lcn/nubia/redmagickyi/util/f0/c;

    move-result-object v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->z:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v3, v0}, Lcn/nubia/redmagickyi/util/f0/c;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->C:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getGender()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->B:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getGender()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getBirthday()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->F:Ljava/lang/String;

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->A:Landroid/widget/TextView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->getBirthday()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p1

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object p0, v0

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_1
    return-object v0

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_2
    throw p1
.end method

.method private a(Landroid/net/Uri;)V
    .locals 5

    invoke-static {p0}, Lb/a/e/l/e/a;->a(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "AccountUserCenterActivity"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "content://com.google.android.apps.photos"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "cropDir"

    const-string v4, "redmagicCrop"

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lb/a/e/l/e/a;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_0
    const p1, 0x7f0f023e

    invoke-static {p0, p1, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    const-string p0, "new_uri error!!!"

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, v3}, Lb/a/e/l/e/a;->a(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->M:Landroid/net/Uri;

    goto :goto_2

    :cond_2
    const p1, 0x7f0f023f

    invoke-static {p0, p1, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    const-string p0, "crop permission leak"

    :goto_1
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method private a(Landroid/widget/EditText;)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->selectAll(Landroid/text/Spannable;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    new-instance v0, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    new-instance v1, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$d;

    invoke-direct {v1, p0, p1}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$d;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;Landroid/widget/EditText;)V

    const-wide/16 p0, 0xc8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, p0, p1, v2}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->Q()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->g(I)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->U()V

    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->S()V

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->R()V

    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->D:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->H:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;

    return-object p0
.end method

.method private g(I)V
    .locals 7

    new-instance v6, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x3e8

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;-><init>(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;JJ)V

    iput-object v6, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->H:Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity$p;

    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->G:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    return-object p0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    return-object p0
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    return-object p0
.end method

.method static synthetic l(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    return-object p0
.end method

.method static synthetic m(Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;)Lb/a/e/l/a/c;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    return-object p0
.end method


# virtual methods
.method protected F()V
    .locals 1

    invoke-super {p0}, Lb/a/e/l/a/b;->F()V

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->d()Lcn/nubia/redmagickyi/user/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->d()Lcn/nubia/redmagickyi/user/account/AccountInfo;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J:Lcn/nubia/redmagickyi/user/account/AccountInfo;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->Z()V

    :cond_0
    return-void
.end method

.method protected G()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_0
    const v0, 0x7f0f0020

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/a/e/l/a/a;->g(Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->O()V

    return-void
.end method

.method protected H()I
    .locals 0

    const p0, 0x7f0c00ce

    return p0
.end method

.method protected bridge synthetic J()Lb/a/e/l/a/c;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->J()Lb/a/e/l/d/a;

    move-result-object p0

    return-object p0
.end method

.method protected J()Lb/a/e/l/d/a;
    .locals 0

    new-instance p0, Lb/a/e/l/d/a;

    invoke-direct {p0}, Lb/a/e/l/d/a;-><init>()V

    return-object p0
.end method

.method public N()V
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->d()Lcn/nubia/redmagickyi/user/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->d()Lcn/nubia/redmagickyi/user/account/AccountInfo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/user/account/AccountInfo;->saveAccountInfo(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->A:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/user/account/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->N()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->F:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const-string p1, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->B:Landroid/widget/TextView;

    const p2, 0x7f0f0254

    :goto_0
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/user/account/a;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "2"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->B:Landroid/widget/TextView;

    const p2, 0x7f0f0253

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->N()V

    goto :goto_2

    :cond_4
    sget-object p1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/user/account/a;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->N()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->C:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public k()V
    .locals 0

    invoke-virtual {p0}, Lb/a/e/l/a/b;->M()V

    return-void
.end method

.method public m()V
    .locals 0

    invoke-virtual {p0}, Lb/a/e/l/a/b;->L()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const-string v0, "AccountUserCenterActivity"

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 p3, 0x3

    if-eq p1, p3, :cond_1

    const/4 p3, 0x4

    if-eq p1, p3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 p1, 0x3e8

    if-ne p2, p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->M:Landroid/net/Uri;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->M:Landroid/net/Uri;

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    const-wide p2, 0x407f400000000000L    # 500.0

    invoke-static {p1, p2, p3}, Lb/a/e/l/e/d;->a(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->I:Landroid/graphics/Bitmap;

    invoke-static {p0, p1}, Lb/a/e/l/e/d;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "file:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast p2, Lb/a/e/l/d/a;

    invoke-virtual {p2, p0, p1}, Lb/a/e/l/d/a;->a(Landroid/app/Activity;Ljava/io/File;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->M:Landroid/net/Uri;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->M:Landroid/net/Uri;

    invoke-static {p0, p1}, Lb/a/e/l/e/a;->b(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "PHOTO_CLIP:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->a(Landroid/net/Uri;)V

    goto :goto_1

    :cond_3
    const/4 p1, -0x1

    if-eq p2, p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->L:Landroid/net/Uri;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lb/a/e/l/a/a;->onClick(Landroid/view/View;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v1, "AccountUserCenterActivity"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    :try_start_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->T()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DATE PICK EOOR!:"

    goto :goto_0

    :sswitch_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->X()V

    goto :goto_1

    :sswitch_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->W()V

    goto :goto_1

    :sswitch_3
    iget-object p1, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast p1, Lb/a/e/l/d/a;

    invoke-virtual {p1, p0}, Lb/a/e/l/d/a;->a(Landroid/content/Context;)V

    goto :goto_1

    :sswitch_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->K:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->K:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->K:[Ljava/lang/String;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->K:[Ljava/lang/String;

    const/16 v0, 0x111

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->V()V

    goto :goto_1

    :sswitch_5
    :try_start_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->P()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CHANGE PHOEN EOOR!:"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :sswitch_6
    const-class p1, Lcn/nubia/redmagickyi/user/ui/ModifyPasswordActivity;

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0900cc -> :sswitch_6
        0x7f0900cd -> :sswitch_5
        0x7f09015f -> :sswitch_4
        0x7f090242 -> :sswitch_3
        0x7f090294 -> :sswitch_2
        0x7f09036e -> :sswitch_1
        0x7f090460 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Lb/a/e/l/a/b;->onDestroy()V

    const-string v0, "AccountUserCenterActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    if-eqz p2, :cond_3

    const/16 p2, 0x111

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    aget v0, p3, p2

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->Y()V

    return-void

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->V()V

    :cond_3
    :goto_1
    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->z:Landroid/widget/ImageView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/ui/AccountUserCenterActivity;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public t()V
    .locals 0

    invoke-virtual {p0, p0}, Lb/a/e/l/a/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method public u()V
    .locals 2

    const v0, 0x7f0f015d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void
.end method
