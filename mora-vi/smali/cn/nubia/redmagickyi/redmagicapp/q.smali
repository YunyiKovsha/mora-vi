.class public Lcn/nubia/redmagickyi/redmagicapp/q;
.super Lcn/nubia/redmagickyi/view/a;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/q$b;
    }
.end annotation


# instance fields
.field private b:Landroid/widget/FrameLayout;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/webkit/WebView;

.field private i:Lcn/nubia/redmagickyi/redmagicapp/q$b;

.field private j:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

.field private k:Lcn/nubia/redmagickyi/util/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/network/bean/NoticeBean;Lcn/nubia/redmagickyi/redmagicapp/q$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->j:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->i:Lcn/nubia/redmagickyi/redmagicapp/q$b;

    new-instance p1, Lcn/nubia/redmagickyi/redmagicapp/q$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/redmagicapp/q$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/q;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/q;->d()V

    return-void
.end method

.method private a(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0f0165

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d()V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->j:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0c008a

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090183

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->d:Landroid/widget/ImageView;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->j:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getImagePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    const v3, 0x7f090423

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->e:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    const v3, 0x7f090422

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->f:Landroid/widget/TextView;

    const v3, 0x7f090483

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->h:Landroid/webkit/WebView;

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->k:Lcn/nubia/redmagickyi/util/d0;

    if-nez v3, :cond_1

    new-instance v3, Lcn/nubia/redmagickyi/util/d0;

    invoke-direct {v3, v0, v1}, Lcn/nubia/redmagickyi/util/d0;-><init>(Landroid/webkit/WebView;Landroid/view/View;)V

    iput-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->k:Lcn/nubia/redmagickyi/util/d0;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->k:Lcn/nubia/redmagickyi/util/d0;

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/util/d0;->a(Z)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0c0089

    iget-object v4, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090182

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->d:Landroid/widget/ImageView;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->j:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    invoke-virtual {v5}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getThumbPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    const v3, 0x7f090421

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->e:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v3, 0x7f09041f

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->f:Landroid/widget/TextView;

    const v3, 0x7f090420

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->g:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->g:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f090482

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->h:Landroid/webkit/WebView;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->k:Lcn/nubia/redmagickyi/util/d0;

    if-nez v2, :cond_3

    new-instance v2, Lcn/nubia/redmagickyi/util/d0;

    invoke-direct {v2, v0, v1}, Lcn/nubia/redmagickyi/util/d0;-><init>(Landroid/webkit/WebView;Landroid/view/View;)V

    iput-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->k:Lcn/nubia/redmagickyi/util/d0;

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->h:Landroid/webkit/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->j:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->f:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->j:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getBegin()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcn/nubia/redmagickyi/redmagicapp/q;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->j:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getEnd()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcn/nubia/redmagickyi/redmagicapp/q;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->k:Lcn/nubia/redmagickyi/util/d0;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->j:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/util/d0;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0c0063

    return p0
.end method

.method public a(Landroid/view/Window;)V
    .locals 0

    const p1, 0x7f090298

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->b:Landroid/widget/FrameLayout;

    const p1, 0x7f090180

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public c()Z
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->j:Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->h:Landroid/webkit/WebView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    return v1

    :cond_0
    return v2
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->i:Lcn/nubia/redmagickyi/redmagicapp/q$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/redmagicapp/q$b;->onDismiss()V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->k:Lcn/nubia/redmagickyi/util/d0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/d0;->a()V

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090180

    if-eq p1, v0, :cond_1

    const v0, 0x7f090420

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->g:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/q;->h:Landroid/webkit/WebView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/q;->c()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/q;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
