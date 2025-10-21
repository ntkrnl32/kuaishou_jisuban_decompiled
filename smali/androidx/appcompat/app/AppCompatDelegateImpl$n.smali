.class public Landroidx/appcompat/app/AppCompatDelegateImpl$n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# direct methods
.method public static a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 2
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

    .line 50528256
    iget v0, p0, Landroid/content/res/Configuration;->colorMode:I

    .line 50528257
    .line 50528258
    and-int/lit8 v0, v0, 0x3

    .line 50528259
    .line 50528260
    iget v1, p1, Landroid/content/res/Configuration;->colorMode:I

    .line 50528261
    .line 50528262
    and-int/lit8 v1, v1, 0x3

    .line 50528263
    .line 50528264
    if-eq v0, v1, :cond_0

    .line 50528265
    .line 50528266
    iget v0, p2, Landroid/content/res/Configuration;->colorMode:I

    .line 50528267
    .line 50528268
    or-int/2addr v0, v1

    .line 50528269
    iput v0, p2, Landroid/content/res/Configuration;->colorMode:I

    .line 50528270
    .line 50528271
    :cond_0
    iget p0, p0, Landroid/content/res/Configuration;->colorMode:I

    .line 50528272
    .line 50528273
    and-int/lit8 p0, p0, 0xc

    .line 50528274
    .line 50528275
    iget p1, p1, Landroid/content/res/Configuration;->colorMode:I

    .line 50528276
    .line 50528277
    and-int/lit8 p1, p1, 0xc

    .line 50528278
    .line 50528279
    if-eq p0, p1, :cond_1

    .line 50528280
    .line 50528281
    iget p0, p2, Landroid/content/res/Configuration;->colorMode:I

    .line 50528282
    .line 50528283
    or-int/2addr p0, p1

    .line 50528284
    iput p0, p2, Landroid/content/res/Configuration;->colorMode:I

    .line 50528285
    .line 50528286
    :cond_1
    return-void
.end method
