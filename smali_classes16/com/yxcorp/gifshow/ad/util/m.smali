.class public Lcom/yxcorp/gifshow/ad/util/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/util/m$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/util/m;

    .line 262148
    .line 262149
    const-string v1, "4"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262159
    .line 262160
    const-string v1, "cannot instance utils"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    throw v0
.end method

.method public static a(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 6
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/util/m;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "1"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 50987024
    .line 50987025
    .line 50987026
    move-result v0

    .line 50987027
    const/16 v1, 0x8

    .line 50987028
    .line 50987029
    if-ne v0, v1, :cond_2

    .line 50987030
    .line 50987031
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 50987032
    .line 50987033
    .line 50987034
    move-result v0

    .line 50987035
    if-eqz v0, :cond_1

    .line 50987036
    .line 50987037
    goto :goto_0

    .line 50987038
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50987039
    .line 50987040
    .line 50987041
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 50987042
    .line 50987043
    .line 50987044
    move-result p2

    .line 50987045
    const/4 v0, 0x2

    .line 50987046
    new-array v0, v0, [F

    .line 50987047
    .line 50987048
    fill-array-data v0, :array_0

    .line 50987049
    .line 50987050
    .line 50987051
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object v0

    .line 50987055
    const-wide/16 v1, 0x1f4

    .line 50987056
    .line 50987057
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50987058
    .line 50987059
    .line 50987060
    new-instance v1, Lafd/a1;

    .line 50987061
    .line 50987062
    invoke-direct {v1, p1, p0, p2}, Lafd/a1;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;F)V

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50987066
    .line 50987067
    .line 50987068
    new-instance p2, Lcom/yxcorp/gifshow/ad/util/m$a;

    .line 50987069
    .line 50987070
    invoke-direct {p2, p1, p0}, Lcom/yxcorp/gifshow/ad/util/m$a;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 50987071
    .line 50987072
    .line 50987073
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50987074
    .line 50987075
    .line 50987076
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50987077
    .line 50987078
    .line 50987079
    :cond_2
    :goto_0
    return-void

    .line 50987080
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Landroid/view/View;JLandroid/view/View;JILcom/yxcorp/gifshow/ad/util/m$c;)V
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/ad/util/m;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    const/4 v2, 0x1

    .line 102825991
    const/4 v3, 0x2

    .line 102825992
    const/4 v4, 0x0

    .line 102825993
    if-eqz v1, :cond_0

    .line 102825994
    .line 102825995
    const/4 v1, 0x6

    .line 102825996
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    aput-object p0, v1, v4

    .line 102825999
    .line 102826000
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826001
    .line 102826002
    .line 102826003
    move-result-object v5

    .line 102826004
    aput-object v5, v1, v2

    .line 102826005
    .line 102826006
    aput-object p3, v1, v3

    .line 102826007
    .line 102826008
    const/4 v5, 0x3

    .line 102826009
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826010
    .line 102826011
    .line 102826012
    move-result-object v6

    .line 102826013
    aput-object v6, v1, v5

    .line 102826014
    .line 102826015
    const/4 v5, 0x4

    .line 102826016
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826017
    .line 102826018
    .line 102826019
    move-result-object v6

    .line 102826020
    aput-object v6, v1, v5

    .line 102826021
    .line 102826022
    const/4 v5, 0x5

    .line 102826023
    aput-object p7, v1, v5

    .line 102826024
    .line 102826025
    const/4 v5, 0x0

    .line 102826026
    const-string v6, "2"

    .line 102826027
    .line 102826028
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826029
    .line 102826030
    .line 102826031
    move-result v0

    .line 102826032
    if-eqz v0, :cond_0

    .line 102826033
    .line 102826034
    return-void

    .line 102826035
    :cond_0
    new-array v0, v3, [I

    .line 102826036
    .line 102826037
    aput v4, v0, v4

    .line 102826038
    .line 102826039
    aput p6, v0, v2

    .line 102826040
    .line 102826041
    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 102826042
    .line 102826043
    .line 102826044
    move-result-object v0

    .line 102826045
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102826046
    .line 102826047
    .line 102826048
    new-instance p1, Lafd/y0;

    .line 102826049
    .line 102826050
    invoke-direct {p1, p0}, Lafd/y0;-><init>(Landroid/view/View;)V

    .line 102826051
    .line 102826052
    .line 102826053
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102826054
    .line 102826055
    .line 102826056
    new-instance p0, Lcom/yxcorp/gifshow/ad/util/m$b;

    .line 102826057
    .line 102826058
    move-object v1, p0

    .line 102826059
    move-object v2, p3

    .line 102826060
    move-wide v3, p4

    .line 102826061
    move v5, p6

    .line 102826062
    move-object v6, p7

    .line 102826063
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/util/m$b;-><init>(Landroid/view/View;JILcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 102826064
    .line 102826065
    .line 102826066
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102826067
    .line 102826068
    .line 102826069
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 102826070
    .line 102826071
    .line 102826072
    return-void
.end method
