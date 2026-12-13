.class public final Lc/a/d/y/n/j;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/d/v<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:Lc/a/d/w;


# instance fields
.field private final a:Lc/a/d/e;

.field private final b:Lc/a/d/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc/a/d/t;->b:Lc/a/d/t;

    invoke-static {v0}, Lc/a/d/y/n/j;->b(Lc/a/d/u;)Lc/a/d/w;

    move-result-object v0

    sput-object v0, Lc/a/d/y/n/j;->c:Lc/a/d/w;

    return-void
.end method

.method private constructor <init>(Lc/a/d/e;Lc/a/d/u;)V
    .locals 0

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    iput-object p1, p0, Lc/a/d/y/n/j;->a:Lc/a/d/e;

    iput-object p2, p0, Lc/a/d/y/n/j;->b:Lc/a/d/u;

    return-void
.end method

.method synthetic constructor <init>(Lc/a/d/e;Lc/a/d/u;Lc/a/d/y/n/j$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/d/y/n/j;-><init>(Lc/a/d/e;Lc/a/d/u;)V

    return-void
.end method

.method public static a(Lc/a/d/u;)Lc/a/d/w;
    .locals 1

    sget-object v0, Lc/a/d/t;->b:Lc/a/d/t;

    if-ne p0, v0, :cond_0

    sget-object p0, Lc/a/d/y/n/j;->c:Lc/a/d/w;

    return-object p0

    :cond_0
    invoke-static {p0}, Lc/a/d/y/n/j;->b(Lc/a/d/u;)Lc/a/d/w;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lc/a/d/u;)Lc/a/d/w;
    .locals 1

    new-instance v0, Lc/a/d/y/n/j$a;

    invoke-direct {v0, p0}, Lc/a/d/y/n/j$a;-><init>(Lc/a/d/u;)V

    return-object v0
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lc/a/d/a0/a;->A()Lc/a/d/a0/b;

    move-result-object v0

    sget-object v1, Lc/a/d/y/n/j$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Lc/a/d/a0/a;->y()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Lc/a/d/a0/a;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lc/a/d/y/n/j;->b:Lc/a/d/u;

    invoke-interface {p0, p1}, Lc/a/d/u;->a(Lc/a/d/a0/a;)Ljava/lang/Number;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Lc/a/d/a0/a;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lc/a/d/y/h;

    invoke-direct {v0}, Lc/a/d/y/h;-><init>()V

    invoke-virtual {p1}, Lc/a/d/a0/a;->c()V

    :goto_0
    invoke-virtual {p1}, Lc/a/d/a0/a;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/a;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lc/a/d/y/n/j;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lc/a/d/a0/a;->m()V

    return-object v0

    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lc/a/d/a0/a;->a()V

    :goto_1
    invoke-virtual {p1}, Lc/a/d/a0/a;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lc/a/d/y/n/j;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lc/a/d/a0/a;->l()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/c;->r()Lc/a/d/a0/c;

    return-void

    :cond_0
    iget-object p0, p0, Lc/a/d/y/n/j;->a:Lc/a/d/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/a/d/e;->a(Ljava/lang/Class;)Lc/a/d/v;

    move-result-object p0

    instance-of v0, p0, Lc/a/d/y/n/j;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lc/a/d/a0/c;->c()Lc/a/d/a0/c;

    invoke-virtual {p1}, Lc/a/d/a0/c;->l()Lc/a/d/a0/c;

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    return-void
.end method
