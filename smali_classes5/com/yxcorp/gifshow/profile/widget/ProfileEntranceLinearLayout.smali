.class public Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x1

    .line 16908303
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->c:I

    .line 16908304
    .line 16908305
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x1

    .line 34209807
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->c:I

    .line 34209808
    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50331648
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 50331652
    .line 50331653
    const-string v1, "3"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    const/4 v0, 0x1

    .line 50331667
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->c:I

    .line 50331668
    .line 50331669
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331670
    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 51249153
    .line 51249154
    const-string v1, "5"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-nez p2, :cond_1

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_1
    sget-object v0, Lepc/c$c;->o3:[I

    .line 51249171
    .line 51249172
    const/4 v1, 0x0

    .line 51249173
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p1

    .line 51249177
    const/4 p2, 0x1

    .line 51249178
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51249179
    .line 51249180
    .line 51249181
    move-result p3

    .line 51249182
    iput p3, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->b:I

    .line 51249183
    .line 51249184
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p3

    .line 51249188
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 51249189
    .line 51249190
    .line 51249191
    move-result p2

    .line 51249192
    iput p2, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->c:I

    .line 51249193
    .line 51249194
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51249195
    .line 51249196
    .line 51249197
    return-void
.end method

.method public final b()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    iget v1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->c:I

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    return v0
.end method

.method public onMeasure(II)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    if-eqz v0, :cond_1

    .line 34603024
    .line 34603025
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34603026
    .line 34603027
    .line 34603028
    goto/16 :goto_3

    .line 34603029
    .line 34603030
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 34603031
    .line 34603032
    const-string v1, "7"

    .line 34603033
    .line 34603034
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v0

    .line 34603038
    if-eqz v0, :cond_2

    .line 34603039
    .line 34603040
    goto/16 :goto_3

    .line 34603041
    .line 34603042
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v0

    .line 34603046
    const/4 v1, 0x0

    .line 34603047
    invoke-static {v0, p1, v1}, Landroid/widget/LinearLayout;->resolveSizeAndState(III)I

    .line 34603048
    .line 34603049
    .line 34603050
    move-result p1

    .line 34603051
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v0

    .line 34603055
    sub-int v0, p1, v0

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v2

    .line 34603061
    sub-int/2addr v0, v2

    .line 34603062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->b()I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v2

    .line 34603066
    add-int/lit8 v2, v2, -0x1

    .line 34603067
    .line 34603068
    iget v3, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->b:I

    .line 34603069
    .line 34603070
    mul-int v2, v2, v3

    .line 34603071
    .line 34603072
    sub-int/2addr v0, v2

    .line 34603073
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->b()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v2

    .line 34603077
    if-lez v2, :cond_3

    .line 34603078
    .line 34603079
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->b()I

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v2

    .line 34603083
    div-int/2addr v0, v2

    .line 34603084
    :cond_3
    const/4 v2, 0x0

    .line 34603085
    const/4 v3, 0x0

    .line 34603086
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v4

    .line 34603090
    if-ge v2, v4, :cond_6

    .line 34603091
    .line 34603092
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v4

    .line 34603096
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v5

    .line 34603100
    const/16 v6, 0x8

    .line 34603101
    .line 34603102
    if-ne v5, v6, :cond_4

    .line 34603103
    .line 34603104
    goto :goto_2

    .line 34603105
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v5

    .line 34603109
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 34603110
    .line 34603111
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34603112
    .line 34603113
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34603114
    .line 34603115
    add-int/2addr v6, v7

    .line 34603116
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 34603117
    .line 34603118
    invoke-static {p2, v6, v7}, Landroid/widget/LinearLayout;->getChildMeasureSpec(III)I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v6

    .line 34603122
    const/high16 v7, 0x40000000    # 2.0f

    .line 34603123
    .line 34603124
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v7

    .line 34603128
    invoke-virtual {v4, v7, v6}, Landroid/view/View;->measure(II)V

    .line 34603129
    .line 34603130
    .line 34603131
    if-lez v2, :cond_5

    .line 34603132
    .line 34603133
    iget v6, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->b:I

    .line 34603134
    .line 34603135
    goto :goto_1

    .line 34603136
    :cond_5
    const/4 v6, 0x0

    .line 34603137
    :goto_1
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34603138
    .line 34603139
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34603140
    .line 34603141
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v4

    .line 34603145
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34603146
    .line 34603147
    add-int/2addr v4, v6

    .line 34603148
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34603149
    .line 34603150
    add-int/2addr v4, v5

    .line 34603151
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 34603152
    .line 34603153
    .line 34603154
    move-result v3

    .line 34603155
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 34603156
    .line 34603157
    goto :goto_0

    .line 34603158
    :cond_6
    invoke-virtual {p0, p1, v3}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    .line 34603159
    .line 34603160
    .line 34603161
    :goto_3
    return-void
.end method

.method public setItemMargin(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/ProfileEntranceLinearLayout;->b:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
