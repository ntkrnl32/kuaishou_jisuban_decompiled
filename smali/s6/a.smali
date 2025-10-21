.class public Ls6/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Landroid/graphics/Paint;
    .locals 2

    .line 19070976
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p0

    .line 19070980
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    const/4 v0, 0x1

    .line 19070985
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19070986
    .line 19070987
    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p0

    .line 19070991
    new-instance v1, Landroid/graphics/Paint;

    .line 19070992
    .line 19070993
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v0, "#FFFFFFFF"

    .line 19071000
    .line 19071001
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19071009
    .line 19071010
    .line 19071011
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19071012
    .line 19071013
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19071014
    .line 19071015
    .line 19071016
    return-object v1
.end method
