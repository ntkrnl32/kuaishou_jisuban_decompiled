.class public Lbh/a;
.super Lbh/b;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# direct methods
.method public constructor <init>(Lzg/d;ILj2/f;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lbh/b;-><init>(Lzg/d;ILj2/f;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public f(IILandroid/graphics/BitmapFactory$Options;)I
    .locals 0

    .line 52363264
    iget-object p3, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 52363265
    .line 52363266
    invoke-static {p1, p2, p3}, Lih/a;->d(IILandroid/graphics/Bitmap$Config;)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method
