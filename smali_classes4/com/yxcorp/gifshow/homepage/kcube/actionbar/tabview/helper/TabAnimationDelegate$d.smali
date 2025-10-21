.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;
.super Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33619968
    const-string v0, "text"

    .line 33619969
    .line 33619970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 33619974
    .line 33619975
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$c;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;)V

    .line 33619976
    .line 33619977
    .line 33619978
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->b:Ljava/lang/String;

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint$FontMetrics;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "canvas"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "fontMetrics"

    .line 34603025
    .line 34603026
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34603030
    .line 34603031
    .line 34603032
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603033
    .line 34603034
    iget v2, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->d:F

    .line 34603035
    .line 34603036
    iget v3, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->e:F

    .line 34603037
    .line 34603038
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603039
    .line 34603040
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v1

    .line 34603044
    int-to-float v1, v1

    .line 34603045
    const/high16 v4, 0x40000000    # 2.0f

    .line 34603046
    .line 34603047
    div-float/2addr v1, v4

    .line 34603048
    iget-object v5, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603049
    .line 34603050
    iget-object v5, v5, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603051
    .line 34603052
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v5

    .line 34603056
    int-to-float v5, v5

    .line 34603057
    div-float/2addr v5, v4

    .line 34603058
    invoke-virtual {p1, v2, v3, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 34603059
    .line 34603060
    .line 34603061
    const-string v1, "2"

    .line 34603062
    .line 34603063
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v0

    .line 34603067
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603068
    .line 34603069
    if-eq v0, v1, :cond_1

    .line 34603070
    .line 34603071
    check-cast v0, Ljava/lang/Number;

    .line 34603072
    .line 34603073
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v0

    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->b:Ljava/lang/String;

    .line 34603079
    .line 34603080
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603081
    .line 34603082
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603083
    .line 34603084
    invoke-virtual {v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getTextPaint()Landroid/text/TextPaint;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v1

    .line 34603088
    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v0

    .line 34603092
    float-to-int v0, v0

    .line 34603093
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603094
    .line 34603095
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603096
    .line 34603097
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v1

    .line 34603101
    int-to-float v1, v1

    .line 34603102
    div-float/2addr v1, v4

    .line 34603103
    iget v2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 34603104
    .line 34603105
    div-float/2addr v2, v4

    .line 34603106
    sub-float/2addr v1, v2

    .line 34603107
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 34603108
    .line 34603109
    div-float/2addr p2, v4

    .line 34603110
    sub-float/2addr v1, p2

    .line 34603111
    float-to-int p2, v1

    .line 34603112
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603113
    .line 34603114
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603115
    .line 34603116
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v1

    .line 34603120
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603121
    .line 34603122
    iget-object v2, v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603123
    .line 34603124
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v2

    .line 34603128
    sub-int/2addr v2, v0

    .line 34603129
    div-int/lit8 v2, v2, 0x2

    .line 34603130
    .line 34603131
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v0

    .line 34603135
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603136
    .line 34603137
    iget-object v1, v1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603138
    .line 34603139
    invoke-virtual {v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getTextPaint()Landroid/text/TextPaint;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v1

    .line 34603143
    invoke-virtual {v1}, Landroid/text/TextPaint;->getAlpha()I

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v1

    .line 34603147
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603148
    .line 34603149
    iget-object v2, v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603150
    .line 34603151
    invoke-virtual {v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getTextPaint()Landroid/text/TextPaint;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v2

    .line 34603155
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603156
    .line 34603157
    iget v3, v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->c:F

    .line 34603158
    .line 34603159
    const/16 v4, 0xff

    .line 34603160
    .line 34603161
    int-to-float v4, v4

    .line 34603162
    mul-float v3, v3, v4

    .line 34603163
    .line 34603164
    float-to-int v3, v3

    .line 34603165
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 34603166
    .line 34603167
    .line 34603168
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->b:Ljava/lang/String;

    .line 34603169
    .line 34603170
    int-to-float v0, v0

    .line 34603171
    int-to-float p2, p2

    .line 34603172
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603173
    .line 34603174
    iget-object v3, v3, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603175
    .line 34603176
    invoke-virtual {v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getTextPaint()Landroid/text/TextPaint;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v3

    .line 34603180
    invoke-virtual {p1, v2, v0, p2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34603181
    .line 34603182
    .line 34603183
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate$d;->c:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 34603184
    .line 34603185
    iget-object p2, p2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 34603186
    .line 34603187
    invoke-virtual {p2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getTextPaint()Landroid/text/TextPaint;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p2

    .line 34603191
    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 34603195
    .line 34603196
    .line 34603197
    return-void
.end method
