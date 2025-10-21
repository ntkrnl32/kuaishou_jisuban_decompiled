.class public final Lox7/j1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/j1;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/j1;


# direct methods
.method public constructor <init>(Lox7/j1;)V
    .locals 0

    iput-object p1, p0, Lox7/j1$b;->b:Lox7/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 2555904
    const-class v0, Lox7/j1$b;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lox7/j1$b;->b:Lox7/j1;

    .line 2555916
    .line 2555917
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555918
    .line 2555919
    .line 2555920
    const-class v1, Lox7/j1;

    .line 2555921
    .line 2555922
    const-string v2, "7"

    .line 2555923
    .line 2555924
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555925
    .line 2555926
    .line 2555927
    move-result v2

    .line 2555928
    if-eqz v2, :cond_1

    .line 2555929
    .line 2555930
    goto/16 :goto_3

    .line 2555931
    .line 2555932
    :cond_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 2555933
    .line 2555934
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2555935
    .line 2555936
    .line 2555937
    const-string v3, "8"

    .line 2555938
    .line 2555939
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555940
    .line 2555941
    .line 2555942
    move-result-object v1

    .line 2555943
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2555944
    .line 2555945
    const/4 v4, 0x0

    .line 2555946
    const/4 v5, 0x1

    .line 2555947
    const/4 v6, 0x2

    .line 2555948
    const/4 v7, 0x0

    .line 2555949
    const/4 v8, 0x0

    .line 2555950
    if-eq v1, v3, :cond_2

    .line 2555951
    .line 2555952
    check-cast v1, [F

    .line 2555953
    .line 2555954
    goto/16 :goto_1

    .line 2555955
    .line 2555956
    :cond_2
    const v1, 0x7f060050

    .line 2555957
    .line 2555958
    .line 2555959
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2555960
    .line 2555961
    .line 2555962
    move-result v1

    .line 2555963
    int-to-float v1, v1

    .line 2555964
    iget-boolean v3, v0, Lox7/j1;->t:Z

    .line 2555965
    .line 2555966
    const/4 v9, 0x7

    .line 2555967
    const/4 v10, 0x6

    .line 2555968
    const/4 v11, 0x5

    .line 2555969
    const/4 v12, 0x4

    .line 2555970
    const/16 v13, 0x8

    .line 2555971
    .line 2555972
    const/4 v14, 0x3

    .line 2555973
    if-nez v3, :cond_3

    .line 2555974
    .line 2555975
    new-array v3, v13, [F

    .line 2555976
    .line 2555977
    aput v1, v3, v7

    .line 2555978
    .line 2555979
    aput v1, v3, v5

    .line 2555980
    .line 2555981
    aput v1, v3, v6

    .line 2555982
    .line 2555983
    aput v1, v3, v14

    .line 2555984
    .line 2555985
    aput v1, v3, v12

    .line 2555986
    .line 2555987
    aput v1, v3, v11

    .line 2555988
    .line 2555989
    aput v1, v3, v10

    .line 2555990
    .line 2555991
    aput v1, v3, v9

    .line 2555992
    .line 2555993
    :goto_0
    move-object v1, v3

    .line 2555994
    goto :goto_1

    .line 2555995
    :cond_3
    iget-object v3, v0, Lox7/j1;->v:Lox7/n1;

    .line 2555996
    .line 2555997
    if-nez v3, :cond_4

    .line 2555998
    .line 2555999
    const-string v3, "mOperationListItem"

    .line 2556000
    .line 2556001
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556002
    .line 2556003
    .line 2556004
    move-object v3, v8

    .line 2556005
    :cond_4
    invoke-virtual {v3}, Lox7/n1;->u()I

    .line 2556006
    .line 2556007
    .line 2556008
    move-result v3

    .line 2556009
    if-eq v3, v5, :cond_7

    .line 2556010
    .line 2556011
    if-eq v3, v6, :cond_6

    .line 2556012
    .line 2556013
    if-eq v3, v14, :cond_5

    .line 2556014
    .line 2556015
    move-object v1, v8

    .line 2556016
    goto :goto_1

    .line 2556017
    :cond_5
    new-array v3, v13, [F

    .line 2556018
    .line 2556019
    aput v1, v3, v7

    .line 2556020
    .line 2556021
    aput v1, v3, v5

    .line 2556022
    .line 2556023
    aput v1, v3, v6

    .line 2556024
    .line 2556025
    aput v1, v3, v14

    .line 2556026
    .line 2556027
    aput v1, v3, v12

    .line 2556028
    .line 2556029
    aput v1, v3, v11

    .line 2556030
    .line 2556031
    aput v1, v3, v10

    .line 2556032
    .line 2556033
    aput v1, v3, v9

    .line 2556034
    .line 2556035
    goto :goto_0

    .line 2556036
    :cond_6
    new-array v3, v13, [F

    .line 2556037
    .line 2556038
    aput v4, v3, v7

    .line 2556039
    .line 2556040
    aput v4, v3, v5

    .line 2556041
    .line 2556042
    aput v4, v3, v6

    .line 2556043
    .line 2556044
    aput v4, v3, v14

    .line 2556045
    .line 2556046
    aput v1, v3, v12

    .line 2556047
    .line 2556048
    aput v1, v3, v11

    .line 2556049
    .line 2556050
    aput v1, v3, v10

    .line 2556051
    .line 2556052
    aput v1, v3, v9

    .line 2556053
    .line 2556054
    goto :goto_0

    .line 2556055
    :cond_7
    new-array v3, v13, [F

    .line 2556056
    .line 2556057
    aput v1, v3, v7

    .line 2556058
    .line 2556059
    aput v1, v3, v5

    .line 2556060
    .line 2556061
    aput v1, v3, v6

    .line 2556062
    .line 2556063
    aput v1, v3, v14

    .line 2556064
    .line 2556065
    aput v4, v3, v12

    .line 2556066
    .line 2556067
    aput v4, v3, v11

    .line 2556068
    .line 2556069
    aput v4, v3, v10

    .line 2556070
    .line 2556071
    aput v4, v3, v9

    .line 2556072
    .line 2556073
    goto :goto_0

    .line 2556074
    :goto_1
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 2556075
    .line 2556076
    .line 2556077
    iget v1, v0, Lox7/j1;->y:I

    .line 2556078
    .line 2556079
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2556080
    .line 2556081
    .line 2556082
    iget-object v1, v0, Lox7/j1;->w:Landroid/view/View;

    .line 2556083
    .line 2556084
    const-string v3, "mHighLightView"

    .line 2556085
    .line 2556086
    if-nez v1, :cond_8

    .line 2556087
    .line 2556088
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556089
    .line 2556090
    .line 2556091
    move-object v1, v8

    .line 2556092
    :cond_8
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2556093
    .line 2556094
    .line 2556095
    iget-object v1, v0, Lox7/j1;->w:Landroid/view/View;

    .line 2556096
    .line 2556097
    if-nez v1, :cond_9

    .line 2556098
    .line 2556099
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556100
    .line 2556101
    .line 2556102
    move-object v1, v8

    .line 2556103
    :cond_9
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2556104
    .line 2556105
    .line 2556106
    iget-object v1, v0, Lox7/j1;->w:Landroid/view/View;

    .line 2556107
    .line 2556108
    if-nez v1, :cond_a

    .line 2556109
    .line 2556110
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556111
    .line 2556112
    .line 2556113
    move-object v1, v8

    .line 2556114
    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2556115
    .line 2556116
    .line 2556117
    iget-object v1, v0, Lox7/j1;->w:Landroid/view/View;

    .line 2556118
    .line 2556119
    if-nez v1, :cond_b

    .line 2556120
    .line 2556121
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556122
    .line 2556123
    .line 2556124
    move-object v1, v8

    .line 2556125
    :cond_b
    new-array v2, v5, [Landroid/animation/PropertyValuesHolder;

    .line 2556126
    .line 2556127
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2556128
    .line 2556129
    new-array v10, v6, [F

    .line 2556130
    .line 2556131
    fill-array-data v10, :array_0

    .line 2556132
    .line 2556133
    .line 2556134
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 2556135
    .line 2556136
    .line 2556137
    move-result-object v9

    .line 2556138
    aput-object v9, v2, v7

    .line 2556139
    .line 2556140
    invoke-static {v1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 2556141
    .line 2556142
    .line 2556143
    move-result-object v1

    .line 2556144
    const-string v2, "ofPropertyValuesHolder(m\u2026loat(View.ALPHA, 0f, 1f))"

    .line 2556145
    .line 2556146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556147
    .line 2556148
    .line 2556149
    const-wide/16 v9, 0x12c

    .line 2556150
    .line 2556151
    invoke-virtual {v1, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2556152
    .line 2556153
    .line 2556154
    new-instance v2, Lbnb/l;

    .line 2556155
    .line 2556156
    const v11, 0x3ed70a3d    # 0.42f

    .line 2556157
    .line 2556158
    .line 2556159
    const v12, 0x3f147ae1    # 0.58f

    .line 2556160
    .line 2556161
    .line 2556162
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2556163
    .line 2556164
    invoke-direct {v2, v11, v4, v12, v13}, Lbnb/l;-><init>(FFFF)V

    .line 2556165
    .line 2556166
    .line 2556167
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2556168
    .line 2556169
    .line 2556170
    iget-object v2, v0, Lox7/j1;->w:Landroid/view/View;

    .line 2556171
    .line 2556172
    if-nez v2, :cond_c

    .line 2556173
    .line 2556174
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556175
    .line 2556176
    .line 2556177
    goto :goto_2

    .line 2556178
    :cond_c
    move-object v8, v2

    .line 2556179
    :goto_2
    new-array v2, v5, [Landroid/animation/PropertyValuesHolder;

    .line 2556180
    .line 2556181
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2556182
    .line 2556183
    new-array v14, v6, [F

    .line 2556184
    .line 2556185
    fill-array-data v14, :array_1

    .line 2556186
    .line 2556187
    .line 2556188
    invoke-static {v3, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 2556189
    .line 2556190
    .line 2556191
    move-result-object v3

    .line 2556192
    aput-object v3, v2, v7

    .line 2556193
    .line 2556194
    invoke-static {v8, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 2556195
    .line 2556196
    .line 2556197
    move-result-object v2

    .line 2556198
    const-string v3, "ofPropertyValuesHolder(m\u2026loat(View.ALPHA, 1f, 0f))"

    .line 2556199
    .line 2556200
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556201
    .line 2556202
    .line 2556203
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2556204
    .line 2556205
    .line 2556206
    const-wide/16 v8, 0x6a4

    .line 2556207
    .line 2556208
    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2556209
    .line 2556210
    .line 2556211
    new-instance v3, Lbnb/l;

    .line 2556212
    .line 2556213
    invoke-direct {v3, v11, v4, v12, v13}, Lbnb/l;-><init>(FFFF)V

    .line 2556214
    .line 2556215
    .line 2556216
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2556217
    .line 2556218
    .line 2556219
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 2556220
    .line 2556221
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2556222
    .line 2556223
    .line 2556224
    iput-object v3, v0, Lox7/j1;->A:Landroid/animation/AnimatorSet;

    .line 2556225
    .line 2556226
    new-array v4, v6, [Landroid/animation/Animator;

    .line 2556227
    .line 2556228
    aput-object v1, v4, v7

    .line 2556229
    .line 2556230
    aput-object v2, v4, v5

    .line 2556231
    .line 2556232
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 2556233
    .line 2556234
    .line 2556235
    iget-object v1, v0, Lox7/j1;->A:Landroid/animation/AnimatorSet;

    .line 2556236
    .line 2556237
    if-eqz v1, :cond_d

    .line 2556238
    .line 2556239
    new-instance v2, Lox7/k1;

    .line 2556240
    .line 2556241
    invoke-direct {v2, v0}, Lox7/k1;-><init>(Lox7/j1;)V

    .line 2556242
    .line 2556243
    .line 2556244
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2556245
    .line 2556246
    .line 2556247
    :cond_d
    iget-object v0, v0, Lox7/j1;->A:Landroid/animation/AnimatorSet;

    .line 2556248
    .line 2556249
    if-eqz v0, :cond_e

    .line 2556250
    .line 2556251
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2556252
    .line 2556253
    .line 2556254
    :cond_e
    :goto_3
    return-void

    .line 2556255
    nop

    .line 2556256
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2556257
    .line 2556258
    .line 2556259
    .line 2556260
    .line 2556261
    .line 2556262
    .line 2556263
    .line 2556264
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
