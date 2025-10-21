.class public Lcj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, 0x3f000000    # 0.5f

    .line 65540
    .line 65541
    iput v0, p0, Lcj/l;->a:F

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Lcj/l;->a:F

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 9

    .line 19070976
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 19070977
    .line 19070978
    mul-float v0, v0, p1

    .line 19070979
    .line 19070980
    float-to-double v0, v0

    .line 19070981
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 19070982
    .line 19070983
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-wide v0

    .line 19070987
    iget v4, p0, Lcj/l;->a:F

    .line 19070988
    .line 19070989
    const/high16 v5, 0x40800000    # 4.0f

    .line 19070990
    .line 19070991
    div-float v5, v4, v5

    .line 19070992
    .line 19070993
    sub-float/2addr p1, v5

    .line 19070994
    float-to-double v5, p1

    .line 19070995
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 19070996
    .line 19070997
    .line 19070998
    .line 19070999
    .line 19071000
    mul-double v5, v5, v7

    .line 19071001
    .line 19071002
    mul-double v5, v5, v2

    .line 19071003
    .line 19071004
    float-to-double v2, v4

    .line 19071005
    div-double/2addr v5, v2

    .line 19071006
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-wide v2

    .line 19071010
    mul-double v0, v0, v2

    .line 19071011
    .line 19071012
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 19071013
    .line 19071014
    add-double/2addr v0, v2

    .line 19071015
    double-to-float p1, v0

    .line 19071016
    return p1
.end method
