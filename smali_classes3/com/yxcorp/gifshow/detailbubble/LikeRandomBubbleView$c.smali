.class public final Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;->a:D

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 9

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    int-to-float v0, v0

    .line 17367061
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 17367062
    .line 17367063
    const-wide/high16 v3, -0x3fdc000000000000L    # -10.0

    .line 17367064
    .line 17367065
    float-to-double v5, p1

    .line 17367066
    mul-double v3, v3, v5

    .line 17367067
    .line 17367068
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-wide v1

    .line 17367072
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detailbubble/LikeRandomBubbleView$c;->a:D

    .line 17367073
    .line 17367074
    const/16 p1, 0xc

    .line 17367075
    .line 17367076
    int-to-double v7, p1

    .line 17367077
    div-double v7, v3, v7

    .line 17367078
    .line 17367079
    sub-double/2addr v5, v7

    .line 17367080
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 17367081
    .line 17367082
    .line 17367083
    .line 17367084
    .line 17367085
    mul-double v5, v5, v7

    .line 17367086
    .line 17367087
    div-double/2addr v5, v3

    .line 17367088
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-wide v3

    .line 17367092
    mul-double v1, v1, v3

    .line 17367093
    .line 17367094
    double-to-float p1, v1

    .line 17367095
    sub-float/2addr v0, p1

    .line 17367096
    return v0
.end method
