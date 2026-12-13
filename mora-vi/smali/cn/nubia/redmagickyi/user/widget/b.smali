.class public Lcn/nubia/redmagickyi/user/widget/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:[I

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Ljava/lang/String;

.field public static r:Ljava/lang/String;

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x96

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->a:[I

    const/16 v0, 0xc

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lcn/nubia/redmagickyi/user/widget/b;->b:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->c:[Ljava/lang/String;

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lcn/nubia/redmagickyi/user/widget/b;->d:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->e:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void

    :array_0
    .array-data 4
        0x4bd8
        0x4ae0
        0xa570
        0x54d5
        0xd260
        0xd950
        0x16554
        0x56a0
        0x9ad0
        0x55d2
        0x4ae0
        0xa5b6
        0xa4d0
        0xd250
        0x1d255
        0xb540
        0xd6a0
        0xada2
        0x95b0
        0x14977
        0x4970
        0xa4b0
        0xb4b5
        0x6a50
        0x6d40
        0x1ab54
        0x2b60
        0x9570
        0x52f2
        0x4970
        0x6566
        0xd4a0
        0xea50
        0x6e95
        0x5ad0
        0x2b60
        0x186e3
        0x92e0
        0x1c8d7
        0xc950
        0xd4a0
        0x1d8a6
        0xb550
        0x56a0
        0x1a5b4
        0x25d0
        0x92d0
        0xd2b2
        0xa950
        0xb557
        0x6ca0
        0xb550
        0x15355
        0x4da0
        0xa5d0
        0x14573
        0x52d0
        0xa9a8
        0xe950
        0x6aa0
        0xaea6
        0xab50
        0x4b60
        0xaae4
        0xa570
        0x5260
        0xf263
        0xd950
        0x5b57
        0x56a0
        0x96d0
        0x4dd5
        0x4ad0
        0xa4d0
        0xd4d4
        0xd250
        0xd558
        0xb540
        0xb5a0
        0x195a6
        0x95b0
        0x49b0
        0xa974
        0xa4b0
        0xb27a
        0x6a50
        0x6d40
        0xaf46
        0xab60
        0x9570
        0x4af5
        0x4970
        0x64b0
        0x74a3
        0xea50
        0x6b58
        0x55c0
        0xab60
        0x96d5
        0x92e0
        0xc960
        0xd954
        0xd4a0
        0xda50
        0x7552
        0x56a0
        0xabb7
        0x25d0
        0x92d0
        0xcab5
        0xa950
        0xb4a0
        0xbaa4
        0xad50
        0x55d9
        0x4ba0
        0xa5b0
        0x15176
        0x52b0
        0xa930
        0x7954
        0x6aa0
        0xad50
        0x5b52
        0x4b60
        0xa6e6
        0xa4e0
        0xd260
        0xea65
        0xd530
        0x5aa0
        0x76a3
        0x96d0
        0x4bd7
        0x4ad0
        0xa4d0
        0x1d0b6
        0xd250
        0xd520
        0xdd45
        0xb5a0
        0x56d0
        0x55b2
        0x49b0
        0xa577
        0xa4b0
        0xaa50
        0x1b255
        0x6d20
        0xada0
    .end array-data
.end method

.method public static a(I)I
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/user/widget/b;->a:[I

    add-int/lit16 p0, p0, -0x76c

    aget p0, v0, p0

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method private static a(II)I
    .locals 1

    const/16 v0, 0x1f

    if-gt p1, v0, :cond_1

    if-ltz p1, :cond_1

    const/4 v0, 0x1

    rsub-int/lit8 p1, p1, 0x10

    shl-int p1, v0, p1

    sget-object v0, Lcn/nubia/redmagickyi/user/widget/b;->a:[I

    add-int/lit16 p0, p0, -0x76c

    aget p0, v0, p0

    const v0, 0xffff

    and-int/2addr p0, v0

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    const/16 p0, 0x1d

    return p0

    :cond_0
    const/16 p0, 0x1e

    return p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "month error"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(III)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "0"

    const/16 v1, 0x9

    if-le p1, v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    if-le p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v5, 0x8

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-ge v2, v5, :cond_2

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    const/16 v3, 0x63

    :cond_0
    if-ne v2, v4, :cond_1

    const/16 v2, 0xd

    goto :goto_0

    :cond_1
    const/16 v2, 0xe

    :cond_2
    :goto_0
    div-int/lit8 v5, v3, 0x4

    add-int/2addr v5, v3

    div-int/lit8 v3, v1, 0x4

    add-int/2addr v5, v3

    mul-int/2addr v1, v0

    sub-int/2addr v5, v1

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1a

    div-int/lit8 v2, v2, 0xa

    add-int/2addr v5, v2

    add-int/2addr v5, p0

    sub-int/2addr v5, v4

    rem-int/lit8 v5, v5, 0x7

    if-gez v5, :cond_3

    add-int/lit8 v5, v5, 0x7

    :cond_3
    sget-object p0, Lcn/nubia/redmagickyi/user/widget/b;->d:[Ljava/lang/String;

    aget-object p0, p0, v5

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v4, 0x8

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v2, v0, p0, p1}, Lcn/nubia/redmagickyi/user/widget/b;->a(IIIZ)V

    const/16 v3, 0x76c

    move v4, v1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-static {v3}, Lcn/nubia/redmagickyi/user/widget/b;->c(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcn/nubia/redmagickyi/user/widget/b;->a(I)I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v0, :cond_1

    move v1, v5

    :cond_1
    and-int/2addr v1, p1

    if-nez v1, :cond_d

    const-string v1, "lunar date error"

    if-eqz v3, :cond_9

    if-ge v0, v3, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    if-ge v5, v0, :cond_3

    invoke-static {v2, v5}, Lcn/nubia/redmagickyi/user/widget/b;->a(II)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-le v0, v3, :cond_5

    invoke-static {v2}, Lcn/nubia/redmagickyi/user/widget/b;->b(I)I

    move-result p1

    add-int/2addr v4, p1

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/user/widget/b;->a(II)I

    move-result p1

    if-gt p0, p1, :cond_4

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-ne v0, v3, :cond_b

    if-eqz p1, :cond_7

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/user/widget/b;->a(II)I

    move-result p1

    add-int/2addr v4, p1

    invoke-static {v2}, Lcn/nubia/redmagickyi/user/widget/b;->b(I)I

    move-result p1

    if-gt p0, p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/user/widget/b;->a(II)I

    move-result p1

    if-gt p0, p1, :cond_8

    :goto_2
    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    if-ge v5, v0, :cond_a

    invoke-static {v2, v5}, Lcn/nubia/redmagickyi/user/widget/b;->a(II)I

    move-result p1

    add-int/2addr v4, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/user/widget/b;->a(II)I

    move-result p1

    if-gt p0, p1, :cond_c

    :goto_4
    add-int/2addr v4, p0

    :cond_b
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "yyyyMMdd"

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string p1, "19000130"

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x5

    invoke-virtual {v0, p1, v4}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "the leapmonth flag error"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(IIIZ)V
    .locals 2

    const/16 v0, 0x76c

    if-lt p0, v0, :cond_4

    const/16 v0, 0x802

    if-gt p0, v0, :cond_4

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    const/16 v1, 0xc

    if-gt p1, v1, :cond_3

    if-lt p2, v0, :cond_2

    const/16 v1, 0x1e

    if-gt p2, v1, :cond_2

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/widget/b;->a(I)I

    move-result p0

    if-ne p3, v0, :cond_1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "leap month error"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "lunar day error"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "lunar month error"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "lunar year error"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f016b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->f:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0169

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->g:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0167

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->h:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f016f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0172

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->i:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0175

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->v:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0173

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->w:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0171

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->x:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0174

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->y:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0186

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0177

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0184

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f017c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->n:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f016e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->o:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f016d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->p:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f017a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->q:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0179

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->r:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f016c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->s:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0176

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->t:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f017b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/nubia/redmagickyi/user/widget/b;->u:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f017d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f0181

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    sget-object v3, Lcn/nubia/redmagickyi/user/widget/b;->d:[Ljava/lang/String;

    aget-object v4, v0, v2

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f03000c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    move v2, v1

    :goto_1
    array-length v3, v0

    if-ge v2, v3, :cond_1

    sget-object v3, Lcn/nubia/redmagickyi/user/widget/b;->e:[Ljava/lang/String;

    aget-object v4, v0, v2

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f030009

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    move v2, v1

    :goto_2
    array-length v3, v0

    if-ge v2, v3, :cond_2

    sget-object v3, Lcn/nubia/redmagickyi/user/widget/b;->b:[Ljava/lang/String;

    aget-object v4, v0, v2

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f03000a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    :goto_3
    array-length v0, p0

    if-ge v1, v0, :cond_3

    sget-object v0, Lcn/nubia/redmagickyi/user/widget/b;->c:[Ljava/lang/String;

    aget-object v2, p0, v1

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static a(IIZ)[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1e

    new-array v1, v0, [Ljava/lang/String;

    const/16 v2, 0x1d

    if-nez p2, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/user/widget/b;->a(II)I

    move-result p0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    new-array v1, v2, [Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcn/nubia/redmagickyi/user/widget/b;->b(I)I

    move-result p0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    const/4 p0, 0x0

    :goto_2
    array-length p1, v1

    if-ge p0, p1, :cond_2

    add-int/lit8 p1, p0, 0x1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/user/widget/b;->b(II)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v1, p0

    move p0, p1

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method private static b(I)I
    .locals 1

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/widget/b;->a(I)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcn/nubia/redmagickyi/user/widget/b;->a:[I

    add-int/lit16 p0, p0, -0x76c

    aget p0, v0, p0

    const/high16 v0, 0xf0000

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/16 p0, 0x1d

    return p0

    :cond_0
    const/16 p0, 0x1e

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(II)Ljava/lang/String;
    .locals 11

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->k:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->l:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->m:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->n:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->o:Ljava/lang/String;

    const/4 v5, 0x4

    aput-object v1, v0, v5

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->p:Ljava/lang/String;

    const/4 v5, 0x5

    aput-object v1, v0, v5

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->q:Ljava/lang/String;

    const/4 v5, 0x6

    aput-object v1, v0, v5

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->r:Ljava/lang/String;

    const/4 v5, 0x7

    aput-object v1, v0, v5

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->s:Ljava/lang/String;

    const/16 v5, 0x8

    aput-object v1, v0, v5

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->t:Ljava/lang/String;

    const/16 v5, 0x9

    aput-object v1, v0, v5

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->u:Ljava/lang/String;

    const/16 v5, 0xa

    aput-object v1, v0, v5

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->v:Ljava/lang/String;

    const/16 v6, 0xb

    aput-object v1, v0, v6

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->w:Ljava/lang/String;

    const/16 v7, 0xc

    aput-object v1, v0, v7

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->x:Ljava/lang/String;

    const/16 v8, 0xd

    aput-object v1, v0, v8

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->y:Ljava/lang/String;

    const/16 v9, 0xe

    aput-object v1, v0, v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    if-nez p1, :cond_1

    const/16 p1, 0x802

    if-ge p0, p1, :cond_0

    const/16 p1, 0x76c

    if-le p0, p1, :cond_0

    div-int/lit16 p1, p0, 0x3e8

    rem-int/lit16 p0, p0, 0x3e8

    div-int/lit8 v2, p0, 0x64

    rem-int/lit8 p0, p0, 0x64

    div-int/lit8 v3, p0, 0xa

    rem-int/2addr p0, v5

    aget-object p1, v0, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v0, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v0, v3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v0, p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v10

    :cond_1
    if-ne p1, v3, :cond_7

    if-lez p0, :cond_6

    if-le p0, v8, :cond_2

    goto :goto_2

    :cond_2
    if-ne p0, v3, :cond_3

    aget-object p0, v0, v7

    goto :goto_0

    :cond_3
    if-gt p0, v5, :cond_4

    aget-object p0, v0, p0

    goto :goto_0

    :cond_4
    invoke-static {p0, v6}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result p0

    if-eqz p0, :cond_5

    aget-object p0, v0, v8

    goto :goto_1

    :cond_5
    aget-object p0, v0, v9

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    return-object v10

    :cond_7
    if-ne p1, v4, :cond_d

    if-lez p0, :cond_c

    const/16 p1, 0x1f

    if-le p0, p1, :cond_8

    goto :goto_3

    :cond_8
    if-gt p0, v5, :cond_9

    sget-object p1, Lcn/nubia/redmagickyi/user/widget/b;->i:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v0, p0

    goto :goto_0

    :cond_9
    div-int/lit8 p1, p0, 0xa

    rem-int/2addr p0, v5

    invoke-static {p0, v2}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result v2

    if-eqz v2, :cond_a

    aget-object p0, v0, p1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v0, v5

    goto :goto_0

    :cond_a
    invoke-static {p1, v3}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result v2

    if-eqz v2, :cond_b

    aget-object p1, v0, v5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v0, p0

    goto :goto_0

    :cond_b
    invoke-static {p1, v4}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result p1

    if-eqz p1, :cond_d

    aget-object p1, v0, v6

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, v0, p0

    goto :goto_0

    :cond_c
    :goto_3
    return-object v10

    :cond_d
    const-string p0, "**"

    return-object p0
.end method

.method private static c(I)I
    .locals 4

    const/16 v0, 0x15c

    const v1, 0x8000

    :goto_0
    const/16 v2, 0x8

    if-lt v1, v2, :cond_1

    sget-object v2, Lcn/nubia/redmagickyi/user/widget/b;->a:[I

    add-int/lit16 v3, p0, -0x76c

    aget v2, v2, v3

    const v3, 0xfff0

    and-int/2addr v2, v3

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    shr-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcn/nubia/redmagickyi/user/widget/b;->b(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static d(I)[Ljava/lang/String;
    .locals 5

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/widget/b;->a(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_4

    const/4 v2, 0x1

    if-lez p0, :cond_3

    if-ne p0, v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcn/nubia/redmagickyi/user/widget/b;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/user/widget/b;->b(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_1

    :cond_1
    if-le v1, p0, :cond_2

    invoke-static {v1, v2}, Lcn/nubia/redmagickyi/user/widget/b;->b(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v1, 0x1

    invoke-static {v3, v2}, Lcn/nubia/redmagickyi/user/widget/b;->b(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v1, 0x1

    invoke-static {v3, v2}, Lcn/nubia/redmagickyi/user/widget/b;->b(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method
