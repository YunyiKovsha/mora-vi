.class public final La/c/a/y1$q;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/y1$q$a;
    }
.end annotation


# static fields
.field private static final g:La/c/a/y1$n;


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Landroid/content/ContentResolver;

.field private final c:Landroid/net/Uri;

.field private final d:Landroid/content/ContentValues;

.field private final e:Ljava/io/OutputStream;

.field private final f:La/c/a/y1$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/c/a/y1$n;

    invoke-direct {v0}, La/c/a/y1$n;-><init>()V

    sput-object v0, La/c/a/y1$q;->g:La/c/a/y1$n;

    return-void
.end method

.method constructor <init>(Ljava/io/File;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/io/OutputStream;La/c/a/y1$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/y1$q;->a:Ljava/io/File;

    iput-object p2, p0, La/c/a/y1$q;->b:Landroid/content/ContentResolver;

    iput-object p3, p0, La/c/a/y1$q;->c:Landroid/net/Uri;

    iput-object p4, p0, La/c/a/y1$q;->d:Landroid/content/ContentValues;

    iput-object p5, p0, La/c/a/y1$q;->e:Ljava/io/OutputStream;

    if-nez p6, :cond_0

    sget-object p6, La/c/a/y1$q;->g:La/c/a/y1$n;

    :cond_0
    iput-object p6, p0, La/c/a/y1$q;->f:La/c/a/y1$n;

    return-void
.end method


# virtual methods
.method a()Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, La/c/a/y1$q;->b:Landroid/content/ContentResolver;

    return-object p0
.end method

.method b()Landroid/content/ContentValues;
    .locals 0

    iget-object p0, p0, La/c/a/y1$q;->d:Landroid/content/ContentValues;

    return-object p0
.end method

.method c()Ljava/io/File;
    .locals 0

    iget-object p0, p0, La/c/a/y1$q;->a:Ljava/io/File;

    return-object p0
.end method

.method public d()La/c/a/y1$n;
    .locals 0

    iget-object p0, p0, La/c/a/y1$q;->f:La/c/a/y1$n;

    return-object p0
.end method

.method e()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, La/c/a/y1$q;->e:Ljava/io/OutputStream;

    return-object p0
.end method

.method f()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, La/c/a/y1$q;->c:Landroid/net/Uri;

    return-object p0
.end method
