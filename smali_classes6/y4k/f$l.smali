.class public Ly4k/f$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4k/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Ly4k/f$l;->a:F

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 7

    .line 17235968
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 17235969
    .line 17235970
    mul-float v0, v0, p1

    .line 17235971
    .line 17235972
    float-to-double v0, v0

    .line 17235973
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 17235974
    .line 17235975
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-wide v0

    .line 17235979
    iget v2, p0, Ly4k/f$l;->a:F

    .line 17235980
    .line 17235981
    const/high16 v3, 0x40800000    # 4.0f

    .line 17235982
    .line 17235983
    div-float v3, v2, v3

    .line 17235984
    .line 17235985
    sub-float/2addr p1, v3

    .line 17235986
    float-to-double v3, p1

    .line 17235987
    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    .line 17235988
    .line 17235989
    .line 17235990
    .line 17235991
    .line 17235992
    mul-double v3, v3, v5

    .line 17235993
    .line 17235994
    float-to-double v5, v2

    .line 17235995
    div-double/2addr v3, v5

    .line 17235996
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v2

    .line 17236000
    mul-double v0, v0, v2

    .line 17236001
    .line 17236002
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17236003
    .line 17236004
    add-double/2addr v0, v2

    .line 17236005
    double-to-float p1, v0

    .line 17236006
    return p1
.end method
