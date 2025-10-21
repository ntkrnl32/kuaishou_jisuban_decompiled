.class public final Lq99/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls99/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq99/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a()I
    .locals 1

    invoke-static {p0}, Ls99/b;->b(Ls99/c;)I

    move-result v0

    return v0
.end method

.method public synthetic b()I
    .locals 1

    invoke-static {p0}, Ls99/b;->a(Ls99/c;)I

    move-result v0

    return v0
.end method

.method public synthetic c(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/widget/ImageView;
    .locals 0

    invoke-static {p0, p1, p2}, Ls99/b;->e(Ls99/c;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/widget/ImageView;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d()Z
    .locals 1

    invoke-static {p0}, Ls99/b;->c(Ls99/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Ls99/b;->d(Ls99/c;)Z

    move-result v0

    return v0
.end method
