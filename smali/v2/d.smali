.class public abstract Lv2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:[F

.field public final b:F


# direct methods
.method public constructor <init>([F)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    iput-object p1, p0, Lv2/d;->a:[F

    .line 18546692
    .line 18546693
    array-length p1, p1

    .line 18546694
    add-int/lit8 p1, p1, -0x1

    .line 18546695
    .line 18546696
    int-to-float p1, p1

    .line 18546697
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18546698
    .line 18546699
    div-float/2addr v0, p1

    .line 18546700
    iput v0, p0, Lv2/d;->b:F

    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    .line 19070976
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19070977
    .line 19070978
    cmpl-float v1, p1, v0

    .line 19070979
    .line 19070980
    if-ltz v1, :cond_0

    .line 19070981
    .line 19070982
    return v0

    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    cmpg-float v1, p1, v0

    .line 19070985
    .line 19070986
    if-gtz v1, :cond_1

    .line 19070987
    .line 19070988
    return v0

    .line 19070989
    :cond_1
    iget-object v0, p0, Lv2/d;->a:[F

    .line 19070990
    .line 19070991
    array-length v1, v0

    .line 19070992
    add-int/lit8 v1, v1, -0x1

    .line 19070993
    .line 19070994
    int-to-float v1, v1

    .line 19070995
    mul-float v1, v1, p1

    .line 19070996
    .line 19070997
    float-to-int v1, v1

    .line 19070998
    array-length v0, v0

    .line 19070999
    add-int/lit8 v0, v0, -0x2

    .line 19071000
    .line 19071001
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    int-to-float v1, v0

    .line 19071006
    iget v2, p0, Lv2/d;->b:F

    .line 19071007
    .line 19071008
    mul-float v1, v1, v2

    .line 19071009
    .line 19071010
    sub-float/2addr p1, v1

    .line 19071011
    div-float/2addr p1, v2

    .line 19071012
    iget-object v1, p0, Lv2/d;->a:[F

    .line 19071013
    .line 19071014
    aget v2, v1, v0

    .line 19071015
    .line 19071016
    add-int/lit8 v3, v0, 0x1

    .line 19071017
    .line 19071018
    aget v3, v1, v3

    .line 19071019
    .line 19071020
    aget v0, v1, v0

    .line 19071021
    .line 19071022
    sub-float/2addr v3, v0

    .line 19071023
    mul-float p1, p1, v3

    .line 19071024
    .line 19071025
    add-float/2addr v2, p1

    .line 19071026
    return v2
.end method
