.class public final enum Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$1;
.super Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$1;)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method


# virtual methods
.method public checkPlay(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$1;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p1, p2, :cond_0

    .line 50987023
    .line 50987024
    check-cast p1, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 50987032
    .line 50987033
    .line 50987034
    move-result p1

    .line 50987035
    const/4 p2, 0x1

    .line 50987036
    const/4 v0, 0x0

    .line 50987037
    if-gez p1, :cond_2

    .line 50987038
    .line 50987039
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 50987040
    .line 50987041
    .line 50987042
    move-result p1

    .line 50987043
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 50987044
    .line 50987045
    .line 50987046
    move-result p3

    .line 50987047
    div-int/lit8 p3, p3, 0x2

    .line 50987048
    .line 50987049
    add-int/2addr p1, p3

    .line 50987050
    if-ltz p1, :cond_1

    .line 50987051
    .line 50987052
    goto :goto_0

    .line 50987053
    :cond_1
    const/4 p2, 0x0

    .line 50987054
    :goto_0
    return p2

    .line 50987055
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->mRect:Landroid/graphics/Rect;

    .line 50987056
    .line 50987057
    invoke-virtual {p3, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 50987058
    .line 50987059
    .line 50987060
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->mRect:Landroid/graphics/Rect;

    .line 50987061
    .line 50987062
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50987063
    .line 50987064
    .line 50987065
    move-result p1

    .line 50987066
    int-to-float p1, p1

    .line 50987067
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50987068
    .line 50987069
    mul-float p1, p1, v1

    .line 50987070
    .line 50987071
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 50987072
    .line 50987073
    .line 50987074
    move-result p3

    .line 50987075
    int-to-float p3, p3

    .line 50987076
    div-float/2addr p1, p3

    .line 50987077
    const/high16 p3, 0x3f000000    # 0.5f

    .line 50987078
    .line 50987079
    cmpl-float p1, p1, p3

    .line 50987080
    .line 50987081
    if-ltz p1, :cond_3

    .line 50987082
    .line 50987083
    goto :goto_1

    .line 50987084
    :cond_3
    const/4 p2, 0x0

    .line 50987085
    :goto_1
    return p2
.end method
