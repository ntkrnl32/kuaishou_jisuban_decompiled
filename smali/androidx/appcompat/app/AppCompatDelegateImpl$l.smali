.class public Landroidx/appcompat/app/AppCompatDelegateImpl$l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# direct methods
.method public static a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 0
    .param p0    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    .line 52363265
    .line 52363266
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 52363267
    .line 52363268
    if-eq p0, p1, :cond_0

    .line 52363269
    .line 52363270
    iput p1, p2, Landroid/content/res/Configuration;->densityDpi:I

    .line 52363271
    .line 52363272
    :cond_0
    return-void
.end method
