.class public interface abstract Lf/h0/a$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/h0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/h0/a$b$a;
    }
.end annotation


# static fields
.field public static final a:Lf/h0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/h0/a$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/h0/a$b$a;-><init>(Le/r/b/d;)V

    new-instance v0, Lf/h0/b$a;

    invoke-direct {v0}, Lf/h0/b$a;-><init>()V

    sput-object v0, Lf/h0/a$b;->a:Lf/h0/a$b;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method
