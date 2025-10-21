.class public Lxuc/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262153
    .line 262154
    sput v0, Lxuc/z;->a:I

    .line 262155
    .line 262156
    return-void
.end method
