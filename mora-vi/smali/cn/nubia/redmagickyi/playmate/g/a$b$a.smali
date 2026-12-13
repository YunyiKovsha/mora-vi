.class public Lcn/nubia/redmagickyi/playmate/g/a$b$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/playmate/g/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Z

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->d:Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->c:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->d:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/playmate/g/a$b$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->e:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->c:I

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/playmate/g/a$b$a;->d:Z

    return p0
.end method
