.class public Lcom/google/android/material/tabs/TabLayout$j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private final a:La/r/a/b;


# direct methods
.method public constructor <init>(La/r/a/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$j;->a:La/r/a/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout$j;->a:La/r/a/b;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->d()I

    move-result p1

    invoke-virtual {p0, p1}, La/r/a/b;->setCurrentItem(I)V

    return-void
.end method
