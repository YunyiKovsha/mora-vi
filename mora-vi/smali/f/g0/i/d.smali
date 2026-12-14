.class public final Lf/g0/i/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/i/d$a;,
        Lf/g0/i/d$b;
    }
.end annotation


# static fields
.field private static final a:[Lf/g0/i/c;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lg/h;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lf/g0/i/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf/g0/i/d;

    invoke-direct {v0}, Lf/g0/i/d;-><init>()V

    sput-object v0, Lf/g0/i/d;->c:Lf/g0/i/d;

    const/16 v1, 0x3d

    new-array v1, v1, [Lf/g0/i/c;

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->i:Lg/h;

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->f:Lg/h;

    const-string v5, "GET"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->f:Lg/h;

    const-string v5, "POST"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->g:Lg/h;

    const-string v5, "/"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->g:Lg/h;

    const-string v5, "/index.html"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->h:Lg/h;

    const-string v5, "http"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->h:Lg/h;

    const-string v5, "https"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->e:Lg/h;

    const-string v5, "200"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->e:Lg/h;

    const-string v5, "204"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/16 v3, 0x8

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->e:Lg/h;

    const-string v5, "206"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/16 v3, 0x9

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->e:Lg/h;

    const-string v5, "304"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/16 v3, 0xa

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->e:Lg/h;

    const-string v5, "400"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/16 v3, 0xb

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->e:Lg/h;

    const-string v5, "404"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/16 v3, 0xc

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    sget-object v3, Lf/g0/i/c;->e:Lg/h;

    const-string v5, "500"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Lg/h;Ljava/lang/String;)V

    const/16 v3, 0xd

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "accept-charset"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xe

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "accept-encoding"

    const-string v5, "gzip, deflate"

    invoke-direct {v2, v3, v5}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xf

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "accept-language"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x10

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "accept-ranges"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x11

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "accept"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x12

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "access-control-allow-origin"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x13

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "age"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x14

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "allow"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x15

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "authorization"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x16

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "cache-control"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x17

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "content-disposition"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x18

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "content-encoding"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x19

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "content-language"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1a

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "content-length"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1b

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "content-location"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1c

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "content-range"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1d

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "content-type"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1e

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "cookie"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1f

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "date"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x20

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "etag"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x21

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "expect"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x22

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "expires"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x23

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "from"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x24

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "host"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x25

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "if-match"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x26

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "if-modified-since"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x27

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "if-none-match"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x28

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "if-range"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x29

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "if-unmodified-since"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2a

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "last-modified"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2b

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "link"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2c

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "location"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2d

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "max-forwards"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2e

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "proxy-authenticate"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2f

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "proxy-authorization"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x30

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "range"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x31

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "referer"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x32

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "refresh"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x33

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "retry-after"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x34

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "server"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x35

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "set-cookie"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x36

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "strict-transport-security"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x37

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "transfer-encoding"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x38

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "user-agent"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x39

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "vary"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3a

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "via"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3b

    aput-object v2, v1, v3

    new-instance v2, Lf/g0/i/c;

    const-string v3, "www-authenticate"

    invoke-direct {v2, v3, v4}, Lf/g0/i/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3c

    aput-object v2, v1, v3

    sput-object v1, Lf/g0/i/d;->a:[Lf/g0/i/c;

    invoke-direct {v0}, Lf/g0/i/d;->c()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lf/g0/i/d;->b:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lg/h;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashMap;

    sget-object v0, Lf/g0/i/d;->a:[Lf/g0/i/c;

    array-length v0, v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    sget-object v0, Lf/g0/i/d;->a:[Lf/g0/i/c;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    sget-object v2, Lf/g0/i/d;->a:[Lf/g0/i/c;

    aget-object v2, v2, v1

    iget-object v2, v2, Lf/g0/i/c;->b:Lg/h;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lf/g0/i/d;->a:[Lf/g0/i/c;

    aget-object v2, v2, v1

    iget-object v2, v2, Lf/g0/i/c;->b:Lg/h;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "Collections.unmodifiableMap(result)"

    invoke-static {p0, v0}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lg/h;)Lg/h;
    .locals 4

    const-string p0, "name"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lg/h;->o()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    const/16 v1, 0x41

    int-to-byte v1, v1

    const/16 v2, 0x5a

    int-to-byte v2, v2

    invoke-virtual {p1, v0}, Lg/h;->a(I)B

    move-result v3

    if-le v1, v3, :cond_0

    goto :goto_1

    :cond_0
    if-ge v2, v3, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PROTOCOL_ERROR response malformed: mixed case name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lg/h;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object p1
.end method

.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lg/h;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lf/g0/i/d;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final b()[Lf/g0/i/c;
    .locals 0

    sget-object p0, Lf/g0/i/d;->a:[Lf/g0/i/c;

    return-object p0
.end method
