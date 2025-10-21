.class public final Lrr8/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lrr8/q;->b:Landroid/widget/ImageView;

    iput-object p2, p0, Lrr8/q;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lrr8/q;->d:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 14

    .line 19791872
    check-cast p1, Lf6/f;

    .line 19791873
    .line 19791874
    const-class v0, Lrr8/q;

    .line 19791875
    .line 19791876
    const-string v1, "1"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791879
    .line 19791880
    .line 19791881
    move-result v0

    .line 19791882
    if-eqz v0, :cond_0

    .line 19791883
    .line 19791884
    goto/16 :goto_3

    .line 19791885
    .line 19791886
    :cond_0
    const-string v0, "result"

    .line 19791887
    .line 19791888
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791889
    .line 19791890
    .line 19791891
    sget-object v0, Lrr8/m;->a:Lrr8/m;

    .line 19791892
    .line 19791893
    iget-object v7, p0, Lrr8/q;->b:Landroid/widget/ImageView;

    .line 19791894
    .line 19791895
    iget-object v8, p0, Lrr8/q;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19791896
    .line 19791897
    iget-object v9, p0, Lrr8/q;->d:Landroid/view/ViewGroup;

    .line 19791898
    .line 19791899
    const/4 v10, 0x0

    .line 19791900
    if-eqz v7, :cond_6

    .line 19791901
    .line 19791902
    const-string v1, "lottieAnimationView"

    .line 19791903
    .line 19791904
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791905
    .line 19791906
    .line 19791907
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791908
    .line 19791909
    .line 19791910
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 19791911
    .line 19791912
    const-class v12, Lrr8/m;

    .line 19791913
    .line 19791914
    const-class v5, Lrr8/m;

    .line 19791915
    .line 19791916
    const-string v6, "5"

    .line 19791917
    .line 19791918
    move-object v1, v7

    .line 19791919
    move-object v2, v8

    .line 19791920
    move-object v3, v9

    .line 19791921
    move-object v4, v0

    .line 19791922
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791923
    .line 19791924
    .line 19791925
    move-result v1

    .line 19791926
    if-eqz v1, :cond_1

    .line 19791927
    .line 19791928
    goto/16 :goto_2

    .line 19791929
    .line 19791930
    :cond_1
    const-string v1, "6"

    .line 19791931
    .line 19791932
    invoke-static {v7, v9, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791933
    .line 19791934
    .line 19791935
    move-result-object v1

    .line 19791936
    const/4 v2, 0x1

    .line 19791937
    const/4 v3, 0x2

    .line 19791938
    if-eq v1, v11, :cond_2

    .line 19791939
    .line 19791940
    check-cast v1, Landroid/widget/ImageView;

    .line 19791941
    .line 19791942
    goto :goto_0

    .line 19791943
    :cond_2
    new-instance v1, Landroid/widget/ImageView;

    .line 19791944
    .line 19791945
    invoke-virtual {v7}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 19791946
    .line 19791947
    .line 19791948
    move-result-object v4

    .line 19791949
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19791950
    .line 19791951
    .line 19791952
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19791953
    .line 19791954
    .line 19791955
    move-result-object v4

    .line 19791956
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19791957
    .line 19791958
    .line 19791959
    if-eqz v9, :cond_3

    .line 19791960
    .line 19791961
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19791962
    .line 19791963
    .line 19791964
    :cond_3
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19791965
    .line 19791966
    .line 19791967
    move-result-object v4

    .line 19791968
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 19791969
    .line 19791970
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791971
    .line 19791972
    .line 19791973
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19791974
    .line 19791975
    invoke-virtual {v7}, Landroid/widget/ImageView;->getWidth()I

    .line 19791976
    .line 19791977
    .line 19791978
    move-result v5

    .line 19791979
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19791980
    .line 19791981
    invoke-virtual {v7}, Landroid/widget/ImageView;->getHeight()I

    .line 19791982
    .line 19791983
    .line 19791984
    move-result v5

    .line 19791985
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19791986
    .line 19791987
    new-array v5, v3, [I

    .line 19791988
    .line 19791989
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 19791990
    .line 19791991
    .line 19791992
    new-array v6, v3, [I

    .line 19791993
    .line 19791994
    if-eqz v9, :cond_4

    .line 19791995
    .line 19791996
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 19791997
    .line 19791998
    .line 19791999
    :cond_4
    aget v9, v5, v2

    .line 19792000
    .line 19792001
    invoke-virtual {v7}, Landroid/widget/ImageView;->getHeight()I

    .line 19792002
    .line 19792003
    .line 19792004
    move-result v13

    .line 19792005
    div-int/2addr v13, v3

    .line 19792006
    add-int/2addr v9, v13

    .line 19792007
    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 19792008
    .line 19792009
    div-int/2addr v13, v3

    .line 19792010
    sub-int/2addr v9, v13

    .line 19792011
    aget v6, v6, v2

    .line 19792012
    .line 19792013
    sub-int/2addr v9, v6

    .line 19792014
    aget v5, v5, v10

    .line 19792015
    .line 19792016
    invoke-virtual {v7}, Landroid/widget/ImageView;->getWidth()I

    .line 19792017
    .line 19792018
    .line 19792019
    move-result v6

    .line 19792020
    div-int/2addr v6, v3

    .line 19792021
    add-int/2addr v5, v6

    .line 19792022
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19792023
    .line 19792024
    div-int/2addr v6, v3

    .line 19792025
    sub-int/2addr v5, v6

    .line 19792026
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19792027
    .line 19792028
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19792029
    .line 19792030
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19792031
    .line 19792032
    .line 19792033
    :goto_0
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 19792034
    .line 19792035
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19792036
    .line 19792037
    .line 19792038
    new-instance v5, Landroid/graphics/PointF;

    .line 19792039
    .line 19792040
    const/4 v6, 0x0

    .line 19792041
    const/high16 v9, -0x3d380000    # -100.0f

    .line 19792042
    .line 19792043
    invoke-direct {v5, v6, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19792044
    .line 19792045
    .line 19792046
    const-string v6, "7"

    .line 19792047
    .line 19792048
    invoke-static {v7, v8, v0, v12, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792049
    .line 19792050
    .line 19792051
    move-result-object v0

    .line 19792052
    if-eq v0, v11, :cond_5

    .line 19792053
    .line 19792054
    check-cast v0, Landroid/graphics/PointF;

    .line 19792055
    .line 19792056
    goto :goto_1

    .line 19792057
    :cond_5
    invoke-static {v7}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 19792058
    .line 19792059
    .line 19792060
    move-result-object v0

    .line 19792061
    invoke-static {v8}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 19792062
    .line 19792063
    .line 19792064
    move-result-object v6

    .line 19792065
    aget v9, v6, v10

    .line 19792066
    .line 19792067
    int-to-float v9, v9

    .line 19792068
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 19792069
    .line 19792070
    .line 19792071
    move-result v11

    .line 19792072
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 19792073
    .line 19792074
    .line 19792075
    move-result v12

    .line 19792076
    sub-int/2addr v11, v12

    .line 19792077
    int-to-float v11, v11

    .line 19792078
    const/high16 v12, 0x40000000    # 2.0f

    .line 19792079
    .line 19792080
    div-float/2addr v11, v12

    .line 19792081
    add-float/2addr v9, v11

    .line 19792082
    aget v6, v6, v2

    .line 19792083
    .line 19792084
    int-to-float v6, v6

    .line 19792085
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 19792086
    .line 19792087
    .line 19792088
    move-result v11

    .line 19792089
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 19792090
    .line 19792091
    .line 19792092
    move-result v7

    .line 19792093
    sub-int/2addr v11, v7

    .line 19792094
    int-to-float v7, v11

    .line 19792095
    div-float/2addr v7, v12

    .line 19792096
    add-float/2addr v6, v7

    .line 19792097
    new-instance v7, Landroid/graphics/PointF;

    .line 19792098
    .line 19792099
    aget v11, v0, v10

    .line 19792100
    .line 19792101
    int-to-float v11, v11

    .line 19792102
    sub-float/2addr v9, v11

    .line 19792103
    aget v0, v0, v2

    .line 19792104
    .line 19792105
    int-to-float v0, v0

    .line 19792106
    sub-float/2addr v6, v0

    .line 19792107
    invoke-direct {v7, v9, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19792108
    .line 19792109
    .line 19792110
    move-object v0, v7

    .line 19792111
    :goto_1
    new-instance v6, Landroid/graphics/PointF;

    .line 19792112
    .line 19792113
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 19792114
    .line 19792115
    const v9, 0x3ecccccd    # 0.4f

    .line 19792116
    .line 19792117
    .line 19792118
    mul-float v7, v7, v9

    .line 19792119
    .line 19792120
    iget v11, v0, Landroid/graphics/PointF;->y:F

    .line 19792121
    .line 19792122
    mul-float v11, v11, v9

    .line 19792123
    .line 19792124
    invoke-direct {v6, v7, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19792125
    .line 19792126
    .line 19792127
    new-instance v7, Lsr8/a;

    .line 19792128
    .line 19792129
    new-instance v9, Landroid/graphics/PointF;

    .line 19792130
    .line 19792131
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 19792132
    .line 19792133
    iget v12, v6, Landroid/graphics/PointF;->y:F

    .line 19792134
    .line 19792135
    invoke-direct {v9, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19792136
    .line 19792137
    .line 19792138
    invoke-direct {v7, v9}, Lsr8/a;-><init>(Landroid/graphics/PointF;)V

    .line 19792139
    .line 19792140
    .line 19792141
    new-array v9, v3, [Ljava/lang/Object;

    .line 19792142
    .line 19792143
    aput-object v5, v9, v10

    .line 19792144
    .line 19792145
    aput-object v6, v9, v2

    .line 19792146
    .line 19792147
    invoke-static {v7, v9}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 19792148
    .line 19792149
    .line 19792150
    move-result-object v5

    .line 19792151
    new-instance v6, Lo91/m;

    .line 19792152
    .line 19792153
    invoke-direct {v6}, Lo91/m;-><init>()V

    .line 19792154
    .line 19792155
    .line 19792156
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19792157
    .line 19792158
    .line 19792159
    new-instance v6, Lrr8/n;

    .line 19792160
    .line 19792161
    invoke-direct {v6, v1}, Lrr8/n;-><init>(Landroid/widget/ImageView;)V

    .line 19792162
    .line 19792163
    .line 19792164
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19792165
    .line 19792166
    .line 19792167
    const-wide/16 v6, 0x12c

    .line 19792168
    .line 19792169
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19792170
    .line 19792171
    .line 19792172
    new-array v9, v3, [Landroid/animation/PropertyValuesHolder;

    .line 19792173
    .line 19792174
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 19792175
    .line 19792176
    new-array v12, v3, [F

    .line 19792177
    .line 19792178
    fill-array-data v12, :array_0

    .line 19792179
    .line 19792180
    .line 19792181
    invoke-static {v11, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 19792182
    .line 19792183
    .line 19792184
    move-result-object v11

    .line 19792185
    aput-object v11, v9, v10

    .line 19792186
    .line 19792187
    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 19792188
    .line 19792189
    new-array v12, v3, [F

    .line 19792190
    .line 19792191
    fill-array-data v12, :array_1

    .line 19792192
    .line 19792193
    .line 19792194
    invoke-static {v11, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 19792195
    .line 19792196
    .line 19792197
    move-result-object v11

    .line 19792198
    aput-object v11, v9, v2

    .line 19792199
    .line 19792200
    invoke-static {v1, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 19792201
    .line 19792202
    .line 19792203
    move-result-object v9

    .line 19792204
    const-string v11, "ofPropertyValuesHolder(a\u2026ew.SCALE_Y, 0.8f, 0.56f))"

    .line 19792205
    .line 19792206
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792207
    .line 19792208
    .line 19792209
    invoke-virtual {v9, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19792210
    .line 19792211
    .line 19792212
    new-array v6, v2, [Landroid/animation/PropertyValuesHolder;

    .line 19792213
    .line 19792214
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 19792215
    .line 19792216
    new-array v11, v3, [F

    .line 19792217
    .line 19792218
    fill-array-data v11, :array_2

    .line 19792219
    .line 19792220
    .line 19792221
    invoke-static {v7, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 19792222
    .line 19792223
    .line 19792224
    move-result-object v7

    .line 19792225
    aput-object v7, v6, v10

    .line 19792226
    .line 19792227
    invoke-static {v1, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 19792228
    .line 19792229
    .line 19792230
    move-result-object v6

    .line 19792231
    const-string v7, "ofPropertyValuesHolder(a\u2026loat(View.ALPHA, 0f, 1f))"

    .line 19792232
    .line 19792233
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792234
    .line 19792235
    .line 19792236
    const-wide/16 v11, 0x64

    .line 19792237
    .line 19792238
    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19792239
    .line 19792240
    .line 19792241
    new-array v7, v2, [Landroid/animation/PropertyValuesHolder;

    .line 19792242
    .line 19792243
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 19792244
    .line 19792245
    new-array v12, v3, [F

    .line 19792246
    .line 19792247
    fill-array-data v12, :array_3

    .line 19792248
    .line 19792249
    .line 19792250
    invoke-static {v11, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 19792251
    .line 19792252
    .line 19792253
    move-result-object v11

    .line 19792254
    aput-object v11, v7, v10

    .line 19792255
    .line 19792256
    invoke-static {v1, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 19792257
    .line 19792258
    .line 19792259
    move-result-object v7

    .line 19792260
    const-string v11, "ofPropertyValuesHolder(a\u2026loat(View.ALPHA, 1f, 0f))"

    .line 19792261
    .line 19792262
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792263
    .line 19792264
    .line 19792265
    const-wide/16 v11, 0xc8

    .line 19792266
    .line 19792267
    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19792268
    .line 19792269
    .line 19792270
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 19792271
    .line 19792272
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19792273
    .line 19792274
    .line 19792275
    new-array v12, v3, [Landroid/animation/Animator;

    .line 19792276
    .line 19792277
    aput-object v6, v12, v10

    .line 19792278
    .line 19792279
    aput-object v7, v12, v2

    .line 19792280
    .line 19792281
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 19792282
    .line 19792283
    .line 19792284
    const/4 v6, 0x3

    .line 19792285
    new-array v6, v6, [Landroid/animation/Animator;

    .line 19792286
    .line 19792287
    aput-object v5, v6, v10

    .line 19792288
    .line 19792289
    aput-object v9, v6, v2

    .line 19792290
    .line 19792291
    aput-object v11, v6, v3

    .line 19792292
    .line 19792293
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 19792294
    .line 19792295
    .line 19792296
    new-instance v2, Lrr8/o;

    .line 19792297
    .line 19792298
    invoke-direct {v2, v1, v0, v8}, Lrr8/o;-><init>(Landroid/widget/ImageView;Landroid/graphics/PointF;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19792299
    .line 19792300
    .line 19792301
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19792302
    .line 19792303
    .line 19792304
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19792305
    .line 19792306
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 19792307
    .line 19792308
    .line 19792309
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19792310
    .line 19792311
    .line 19792312
    :cond_6
    :goto_2
    invoke-virtual {v8, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 19792313
    .line 19792314
    .line 19792315
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19792316
    .line 19792317
    .line 19792318
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19792319
    .line 19792320
    .line 19792321
    new-instance p1, Lrr8/p;

    .line 19792322
    .line 19792323
    invoke-direct {p1, v8}, Lrr8/p;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19792324
    .line 19792325
    .line 19792326
    invoke-virtual {v8, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 19792327
    .line 19792328
    .line 19792329
    :goto_3
    return-void

    .line 19792330
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f0f5c29    # 0.56f
    .end array-data

    .line 19792331
    .line 19792332
    .line 19792333
    .line 19792334
    .line 19792335
    .line 19792336
    .line 19792337
    .line 19792338
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f0f5c29    # 0.56f
    .end array-data

    .line 19792339
    .line 19792340
    .line 19792341
    .line 19792342
    .line 19792343
    .line 19792344
    .line 19792345
    .line 19792346
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 19792347
    .line 19792348
    .line 19792349
    .line 19792350
    .line 19792351
    .line 19792352
    .line 19792353
    .line 19792354
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
