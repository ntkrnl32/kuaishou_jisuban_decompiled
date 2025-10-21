.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Landroidx/constraintlayout/widget/VirtualLayout;
.source "kSourceFile"


# instance fields
.field public m:Landroidx/constraintlayout/solver/widgets/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/VirtualLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/VirtualLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/VirtualLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public A(Landroidx/constraintlayout/solver/widgets/h;II)V
    .locals 2

    .line 50528256
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result p2

    .line 50528264
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v1

    .line 50528268
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result p3

    .line 50528272
    if-eqz p1, :cond_0

    .line 50528273
    .line 50528274
    invoke-virtual {p1, v0, p2, v1, p3}, Landroidx/constraintlayout/solver/widgets/h;->q1(IIII)V

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/h;->l1()I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p2

    .line 50528281
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/h;->k1()I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 50528286
    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_0
    const/4 p1, 0x0

    .line 50528290
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 50528291
    .line 50528292
    .line 50528293
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->A(Landroidx/constraintlayout/solver/widgets/h;II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public q(Landroid/util/AttributeSet;)V
    .locals 7

    .line 17104896
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/VirtualLayout;->q(Landroid/util/AttributeSet;)V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Landroidx/constraintlayout/solver/widgets/e;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Landroidx/constraintlayout/solver/widgets/e;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17104905
    .line 17104906
    if-eqz p1, :cond_1b

    .line 17104907
    .line 17104908
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    sget-object v1, Lepc/c$c;->S:[I

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p1

    .line 17104918
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v0

    .line 17104922
    const/4 v1, 0x0

    .line 17104923
    const/4 v2, 0x0

    .line 17104924
    :goto_0
    if-ge v2, v0, :cond_1a

    .line 17104925
    .line 17104926
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v3

    .line 17104930
    if-nez v3, :cond_0

    .line 17104931
    .line 17104932
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17104933
    .line 17104934
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v3

    .line 17104938
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->W1(I)V

    .line 17104939
    .line 17104940
    .line 17104941
    goto/16 :goto_1

    .line 17104942
    .line 17104943
    :cond_0
    const/4 v4, 0x1

    .line 17104944
    if-ne v3, v4, :cond_1

    .line 17104945
    .line 17104946
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17104947
    .line 17104948
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v3

    .line 17104952
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/h;->w1(I)V

    .line 17104953
    .line 17104954
    .line 17104955
    goto/16 :goto_1

    .line 17104956
    .line 17104957
    :cond_1
    const/16 v4, 0xb

    .line 17104958
    .line 17104959
    if-ne v3, v4, :cond_2

    .line 17104960
    .line 17104961
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17104962
    .line 17104963
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v3

    .line 17104967
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/h;->B1(I)V

    .line 17104968
    .line 17104969
    .line 17104970
    goto/16 :goto_1

    .line 17104971
    .line 17104972
    :cond_2
    const/16 v4, 0xc

    .line 17104973
    .line 17104974
    if-ne v3, v4, :cond_3

    .line 17104975
    .line 17104976
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17104977
    .line 17104978
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v3

    .line 17104982
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/h;->y1(I)V

    .line 17104983
    .line 17104984
    .line 17104985
    goto/16 :goto_1

    .line 17104986
    .line 17104987
    :cond_3
    const/4 v4, 0x2

    .line 17104988
    if-ne v3, v4, :cond_4

    .line 17104989
    .line 17104990
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17104991
    .line 17104992
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17104993
    .line 17104994
    .line 17104995
    move-result v3

    .line 17104996
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/h;->z1(I)V

    .line 17104997
    .line 17104998
    .line 17104999
    goto/16 :goto_1

    .line 17105000
    .line 17105001
    :cond_4
    const/4 v5, 0x3

    .line 17105002
    if-ne v3, v5, :cond_5

    .line 17105003
    .line 17105004
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105005
    .line 17105006
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17105007
    .line 17105008
    .line 17105009
    move-result v3

    .line 17105010
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/h;->C1(I)V

    .line 17105011
    .line 17105012
    .line 17105013
    goto/16 :goto_1

    .line 17105014
    .line 17105015
    :cond_5
    const/4 v5, 0x4

    .line 17105016
    if-ne v3, v5, :cond_6

    .line 17105017
    .line 17105018
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105019
    .line 17105020
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17105021
    .line 17105022
    .line 17105023
    move-result v3

    .line 17105024
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/h;->A1(I)V

    .line 17105025
    .line 17105026
    .line 17105027
    goto/16 :goto_1

    .line 17105028
    .line 17105029
    :cond_6
    const/4 v5, 0x5

    .line 17105030
    if-ne v3, v5, :cond_7

    .line 17105031
    .line 17105032
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105033
    .line 17105034
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17105035
    .line 17105036
    .line 17105037
    move-result v3

    .line 17105038
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/h;->x1(I)V

    .line 17105039
    .line 17105040
    .line 17105041
    goto/16 :goto_1

    .line 17105042
    .line 17105043
    :cond_7
    const/16 v5, 0x26

    .line 17105044
    .line 17105045
    if-ne v3, v5, :cond_8

    .line 17105046
    .line 17105047
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105048
    .line 17105049
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17105050
    .line 17105051
    .line 17105052
    move-result v3

    .line 17105053
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->b2(I)V

    .line 17105054
    .line 17105055
    .line 17105056
    goto/16 :goto_1

    .line 17105057
    .line 17105058
    :cond_8
    const/16 v5, 0x1c

    .line 17105059
    .line 17105060
    if-ne v3, v5, :cond_9

    .line 17105061
    .line 17105062
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105063
    .line 17105064
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17105065
    .line 17105066
    .line 17105067
    move-result v3

    .line 17105068
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->Q1(I)V

    .line 17105069
    .line 17105070
    .line 17105071
    goto/16 :goto_1

    .line 17105072
    .line 17105073
    :cond_9
    const/16 v5, 0x25

    .line 17105074
    .line 17105075
    if-ne v3, v5, :cond_a

    .line 17105076
    .line 17105077
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105078
    .line 17105079
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17105080
    .line 17105081
    .line 17105082
    move-result v3

    .line 17105083
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->a2(I)V

    .line 17105084
    .line 17105085
    .line 17105086
    goto/16 :goto_1

    .line 17105087
    .line 17105088
    :cond_a
    const/16 v5, 0x16

    .line 17105089
    .line 17105090
    if-ne v3, v5, :cond_b

    .line 17105091
    .line 17105092
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105093
    .line 17105094
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17105095
    .line 17105096
    .line 17105097
    move-result v3

    .line 17105098
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->K1(I)V

    .line 17105099
    .line 17105100
    .line 17105101
    goto/16 :goto_1

    .line 17105102
    .line 17105103
    :cond_b
    const/16 v5, 0x1e

    .line 17105104
    .line 17105105
    if-ne v3, v5, :cond_c

    .line 17105106
    .line 17105107
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105108
    .line 17105109
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17105110
    .line 17105111
    .line 17105112
    move-result v3

    .line 17105113
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->S1(I)V

    .line 17105114
    .line 17105115
    .line 17105116
    goto/16 :goto_1

    .line 17105117
    .line 17105118
    :cond_c
    const/16 v5, 0x18

    .line 17105119
    .line 17105120
    if-ne v3, v5, :cond_d

    .line 17105121
    .line 17105122
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105123
    .line 17105124
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17105125
    .line 17105126
    .line 17105127
    move-result v3

    .line 17105128
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->M1(I)V

    .line 17105129
    .line 17105130
    .line 17105131
    goto/16 :goto_1

    .line 17105132
    .line 17105133
    :cond_d
    const/16 v5, 0x20

    .line 17105134
    .line 17105135
    if-ne v3, v5, :cond_e

    .line 17105136
    .line 17105137
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105138
    .line 17105139
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17105140
    .line 17105141
    .line 17105142
    move-result v3

    .line 17105143
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->U1(I)V

    .line 17105144
    .line 17105145
    .line 17105146
    goto/16 :goto_1

    .line 17105147
    .line 17105148
    :cond_e
    const/16 v5, 0x1a

    .line 17105149
    .line 17105150
    const/high16 v6, 0x3f000000    # 0.5f

    .line 17105151
    .line 17105152
    if-ne v3, v5, :cond_f

    .line 17105153
    .line 17105154
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105155
    .line 17105156
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 17105157
    .line 17105158
    .line 17105159
    move-result v3

    .line 17105160
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->O1(F)V

    .line 17105161
    .line 17105162
    .line 17105163
    goto/16 :goto_1

    .line 17105164
    .line 17105165
    :cond_f
    const/16 v5, 0x15

    .line 17105166
    .line 17105167
    if-ne v3, v5, :cond_10

    .line 17105168
    .line 17105169
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105170
    .line 17105171
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 17105172
    .line 17105173
    .line 17105174
    move-result v3

    .line 17105175
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->J1(F)V

    .line 17105176
    .line 17105177
    .line 17105178
    goto/16 :goto_1

    .line 17105179
    .line 17105180
    :cond_10
    const/16 v5, 0x1d

    .line 17105181
    .line 17105182
    if-ne v3, v5, :cond_11

    .line 17105183
    .line 17105184
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105185
    .line 17105186
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 17105187
    .line 17105188
    .line 17105189
    move-result v3

    .line 17105190
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->R1(F)V

    .line 17105191
    .line 17105192
    .line 17105193
    goto/16 :goto_1

    .line 17105194
    .line 17105195
    :cond_11
    const/16 v5, 0x17

    .line 17105196
    .line 17105197
    if-ne v3, v5, :cond_12

    .line 17105198
    .line 17105199
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105200
    .line 17105201
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 17105202
    .line 17105203
    .line 17105204
    move-result v3

    .line 17105205
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->L1(F)V

    .line 17105206
    .line 17105207
    .line 17105208
    goto :goto_1

    .line 17105209
    :cond_12
    const/16 v5, 0x1f

    .line 17105210
    .line 17105211
    if-ne v3, v5, :cond_13

    .line 17105212
    .line 17105213
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105214
    .line 17105215
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 17105216
    .line 17105217
    .line 17105218
    move-result v3

    .line 17105219
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->T1(F)V

    .line 17105220
    .line 17105221
    .line 17105222
    goto :goto_1

    .line 17105223
    :cond_13
    const/16 v5, 0x23

    .line 17105224
    .line 17105225
    if-ne v3, v5, :cond_14

    .line 17105226
    .line 17105227
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105228
    .line 17105229
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 17105230
    .line 17105231
    .line 17105232
    move-result v3

    .line 17105233
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->Y1(F)V

    .line 17105234
    .line 17105235
    .line 17105236
    goto :goto_1

    .line 17105237
    :cond_14
    const/16 v5, 0x19

    .line 17105238
    .line 17105239
    if-ne v3, v5, :cond_15

    .line 17105240
    .line 17105241
    iget-object v5, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105242
    .line 17105243
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17105244
    .line 17105245
    .line 17105246
    move-result v3

    .line 17105247
    invoke-virtual {v5, v3}, Landroidx/constraintlayout/solver/widgets/e;->N1(I)V

    .line 17105248
    .line 17105249
    .line 17105250
    goto :goto_1

    .line 17105251
    :cond_15
    const/16 v5, 0x22

    .line 17105252
    .line 17105253
    if-ne v3, v5, :cond_16

    .line 17105254
    .line 17105255
    iget-object v5, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105256
    .line 17105257
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17105258
    .line 17105259
    .line 17105260
    move-result v3

    .line 17105261
    invoke-virtual {v5, v3}, Landroidx/constraintlayout/solver/widgets/e;->X1(I)V

    .line 17105262
    .line 17105263
    .line 17105264
    goto :goto_1

    .line 17105265
    :cond_16
    const/16 v4, 0x1b

    .line 17105266
    .line 17105267
    if-ne v3, v4, :cond_17

    .line 17105268
    .line 17105269
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105270
    .line 17105271
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17105272
    .line 17105273
    .line 17105274
    move-result v3

    .line 17105275
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->P1(I)V

    .line 17105276
    .line 17105277
    .line 17105278
    goto :goto_1

    .line 17105279
    :cond_17
    const/16 v4, 0x24

    .line 17105280
    .line 17105281
    if-ne v3, v4, :cond_18

    .line 17105282
    .line 17105283
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105284
    .line 17105285
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17105286
    .line 17105287
    .line 17105288
    move-result v3

    .line 17105289
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->Z1(I)V

    .line 17105290
    .line 17105291
    .line 17105292
    goto :goto_1

    .line 17105293
    :cond_18
    const/16 v4, 0x21

    .line 17105294
    .line 17105295
    if-ne v3, v4, :cond_19

    .line 17105296
    .line 17105297
    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105298
    .line 17105299
    const/4 v5, -0x1

    .line 17105300
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17105301
    .line 17105302
    .line 17105303
    move-result v3

    .line 17105304
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/e;->V1(I)V

    .line 17105305
    .line 17105306
    .line 17105307
    :cond_19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17105308
    .line 17105309
    goto/16 :goto_0

    .line 17105310
    .line 17105311
    :cond_1a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17105312
    .line 17105313
    .line 17105314
    :cond_1b
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17105315
    .line 17105316
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Lr1/a;

    .line 17105317
    .line 17105318
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->z()V

    .line 17105319
    .line 17105320
    .line 17105321
    return-void
.end method

.method public r(Landroidx/constraintlayout/widget/a$a;Lr1/b;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/a$a;",
            "Lr1/b;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintHelper;->r(Landroidx/constraintlayout/widget/a$a;Lr1/b;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    .line 67633153
    .line 67633154
    .line 67633155
    instance-of p1, p2, Landroidx/constraintlayout/solver/widgets/e;

    .line 67633156
    .line 67633157
    if-eqz p1, :cond_0

    .line 67633158
    .line 67633159
    check-cast p2, Landroidx/constraintlayout/solver/widgets/e;

    .line 67633160
    .line 67633161
    iget p1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->S:I

    .line 67633162
    .line 67633163
    const/4 p3, -0x1

    .line 67633164
    if-eq p1, p3, :cond_0

    .line 67633165
    .line 67633166
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/e;->W1(I)V

    .line 67633167
    .line 67633168
    .line 67633169
    :cond_0
    return-void
.end method

.method public setFirstHorizontalBias(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->J1(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->K1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setFirstVerticalBias(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->L1(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->M1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setHorizontalAlign(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->N1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->O1(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->P1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setHorizontalStyle(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->Q1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setMaxElementsWrap(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->V1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->W1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setPadding(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/h;->w1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/h;->x1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/h;->z1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setPaddingRight(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/h;->A1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/h;->C1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setVerticalAlign(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->X1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setVerticalBias(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->Y1(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setVerticalGap(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->Z1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setVerticalStyle(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->a2(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setWrapMode(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/e;->b2(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public t(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Z)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->m:Landroidx/constraintlayout/solver/widgets/e;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/h;->i1(Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
