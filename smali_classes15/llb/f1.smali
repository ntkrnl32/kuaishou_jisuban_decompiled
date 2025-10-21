.class public final synthetic Lllb/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/f1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2686976
    iget-object v0, p0, Lllb/f1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 2686977
    .line 2686978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686979
    .line 2686980
    .line 2686981
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 2686982
    .line 2686983
    const-string v2, "39"

    .line 2686984
    .line 2686985
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686986
    .line 2686987
    .line 2686988
    move-result v1

    .line 2686989
    if-eqz v1, :cond_0

    .line 2686990
    .line 2686991
    goto/16 :goto_4

    .line 2686992
    .line 2686993
    :cond_0
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 2686994
    .line 2686995
    const/4 v2, 0x0

    .line 2686996
    if-eqz v1, :cond_1

    .line 2686997
    .line 2686998
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 2686999
    .line 2687000
    .line 2687001
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 2687002
    .line 2687003
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2687004
    .line 2687005
    .line 2687006
    :cond_1
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->r0:Landroid/animation/AnimatorSet;

    .line 2687007
    .line 2687008
    if-nez v1, :cond_8

    .line 2687009
    .line 2687010
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->o0:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 2687011
    .line 2687012
    sget v10, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->K0:F

    .line 2687013
    .line 2687014
    sget v11, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->L0:F

    .line 2687015
    .line 2687016
    sget v12, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->M0:F

    .line 2687017
    .line 2687018
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 2687019
    .line 2687020
    const-class v3, Lbnb/e2;

    .line 2687021
    .line 2687022
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2687023
    .line 2687024
    .line 2687025
    move-result v3

    .line 2687026
    if-eqz v3, :cond_2

    .line 2687027
    .line 2687028
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687029
    .line 2687030
    .line 2687031
    move-result-object v4

    .line 2687032
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687033
    .line 2687034
    .line 2687035
    move-result-object v5

    .line 2687036
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687037
    .line 2687038
    .line 2687039
    move-result-object v6

    .line 2687040
    const/4 v7, 0x0

    .line 2687041
    const-class v8, Lbnb/e2;

    .line 2687042
    .line 2687043
    const-string v9, "2"

    .line 2687044
    .line 2687045
    move-object v3, v1

    .line 2687046
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687047
    .line 2687048
    .line 2687049
    move-result-object v3

    .line 2687050
    if-eq v3, v13, :cond_2

    .line 2687051
    .line 2687052
    check-cast v3, Landroid/animation/AnimatorSet;

    .line 2687053
    .line 2687054
    goto/16 :goto_3

    .line 2687055
    .line 2687056
    :cond_2
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 2687057
    .line 2687058
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2687059
    .line 2687060
    .line 2687061
    invoke-static {}, Lc28/c;->q()Z

    .line 2687062
    .line 2687063
    .line 2687064
    move-result v4

    .line 2687065
    if-eqz v4, :cond_3

    .line 2687066
    .line 2687067
    const v4, 0x3f99999a    # 1.2f

    .line 2687068
    .line 2687069
    .line 2687070
    goto :goto_0

    .line 2687071
    :cond_3
    const v4, 0x3fa66666    # 1.3f

    .line 2687072
    .line 2687073
    .line 2687074
    :goto_0
    sget-object v5, Lxba/x;->a:Lxba/x;

    .line 2687075
    .line 2687076
    const-class v5, Lxba/x;

    .line 2687077
    .line 2687078
    const/4 v6, 0x0

    .line 2687079
    const-string v7, "7"

    .line 2687080
    .line 2687081
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687082
    .line 2687083
    .line 2687084
    move-result-object v5

    .line 2687085
    const/4 v7, 0x3

    .line 2687086
    if-eq v5, v13, :cond_4

    .line 2687087
    .line 2687088
    check-cast v5, Lxba/a;

    .line 2687089
    .line 2687090
    goto :goto_2

    .line 2687091
    :cond_4
    sget-object v5, Lxba/x;->j:Lxba/a;

    .line 2687092
    .line 2687093
    if-nez v5, :cond_6

    .line 2687094
    .line 2687095
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2687096
    .line 2687097
    .line 2687098
    move-result-object v5

    .line 2687099
    const-string v8, "detailRenderOptimize"

    .line 2687100
    .line 2687101
    const-string v9, ""

    .line 2687102
    .line 2687103
    invoke-interface {v5, v8, v9}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2687104
    .line 2687105
    .line 2687106
    move-result-object v5

    .line 2687107
    :try_start_0
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2687108
    .line 2687109
    .line 2687110
    move-result v8

    .line 2687111
    if-nez v8, :cond_5

    .line 2687112
    .line 2687113
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2687114
    .line 2687115
    const-class v9, Lxba/a;

    .line 2687116
    .line 2687117
    invoke-virtual {v8, v5, v9}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2687118
    .line 2687119
    .line 2687120
    move-result-object v5

    .line 2687121
    check-cast v5, Lxba/a;

    .line 2687122
    .line 2687123
    sput-object v5, Lxba/x;->j:Lxba/a;

    .line 2687124
    .line 2687125
    goto :goto_1

    .line 2687126
    :cond_5
    new-instance v5, Lxba/a;

    .line 2687127
    .line 2687128
    invoke-direct {v5, v2, v2, v7, v6}, Lxba/a;-><init>(ZZILrfk/u;)V

    .line 2687129
    .line 2687130
    .line 2687131
    sput-object v5, Lxba/x;->j:Lxba/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687132
    .line 2687133
    goto :goto_1

    .line 2687134
    :catch_0
    new-instance v5, Lxba/a;

    .line 2687135
    .line 2687136
    invoke-direct {v5, v2, v2, v7, v6}, Lxba/a;-><init>(ZZILrfk/u;)V

    .line 2687137
    .line 2687138
    .line 2687139
    sput-object v5, Lxba/x;->j:Lxba/a;

    .line 2687140
    .line 2687141
    :cond_6
    :goto_1
    sget-object v5, Lxba/x;->j:Lxba/a;

    .line 2687142
    .line 2687143
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687144
    .line 2687145
    .line 2687146
    :goto_2
    iget-boolean v5, v5, Lxba/a;->changeLiveingAnim:Z

    .line 2687147
    .line 2687148
    const-string v6, "alpha"

    .line 2687149
    .line 2687150
    const/4 v8, -0x1

    .line 2687151
    const/4 v9, 0x1

    .line 2687152
    const/4 v13, 0x2

    .line 2687153
    if-eqz v5, :cond_7

    .line 2687154
    .line 2687155
    new-array v5, v13, [F

    .line 2687156
    .line 2687157
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2687158
    .line 2687159
    aput v10, v5, v2

    .line 2687160
    .line 2687161
    aput v4, v5, v9

    .line 2687162
    .line 2687163
    const-string v11, "scaleX"

    .line 2687164
    .line 2687165
    invoke-static {v1, v11, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2687166
    .line 2687167
    .line 2687168
    move-result-object v5

    .line 2687169
    new-array v11, v13, [F

    .line 2687170
    .line 2687171
    aput v10, v11, v2

    .line 2687172
    .line 2687173
    aput v4, v11, v9

    .line 2687174
    .line 2687175
    const-string v4, "scaleY"

    .line 2687176
    .line 2687177
    invoke-static {v1, v4, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2687178
    .line 2687179
    .line 2687180
    move-result-object v4

    .line 2687181
    new-array v10, v13, [F

    .line 2687182
    .line 2687183
    fill-array-data v10, :array_0

    .line 2687184
    .line 2687185
    .line 2687186
    invoke-static {v1, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v1

    .line 2687190
    invoke-virtual {v5, v8}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 2687191
    .line 2687192
    .line 2687193
    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 2687194
    .line 2687195
    .line 2687196
    invoke-virtual {v1, v8}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 2687197
    .line 2687198
    .line 2687199
    new-array v6, v7, [Landroid/animation/Animator;

    .line 2687200
    .line 2687201
    aput-object v5, v6, v2

    .line 2687202
    .line 2687203
    aput-object v4, v6, v9

    .line 2687204
    .line 2687205
    aput-object v1, v6, v13

    .line 2687206
    .line 2687207
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2687208
    .line 2687209
    .line 2687210
    goto :goto_3

    .line 2687211
    :cond_7
    new-array v4, v13, [F

    .line 2687212
    .line 2687213
    const/high16 v5, 0x40000000    # 2.0f

    .line 2687214
    .line 2687215
    div-float v5, v12, v5

    .line 2687216
    .line 2687217
    sub-float/2addr v10, v5

    .line 2687218
    aput v10, v4, v2

    .line 2687219
    .line 2687220
    aput v11, v4, v9

    .line 2687221
    .line 2687222
    const-string v5, "radius"

    .line 2687223
    .line 2687224
    invoke-static {v1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2687225
    .line 2687226
    .line 2687227
    move-result-object v4

    .line 2687228
    new-array v5, v13, [F

    .line 2687229
    .line 2687230
    aput v12, v5, v2

    .line 2687231
    .line 2687232
    const/4 v10, 0x0

    .line 2687233
    aput v10, v5, v9

    .line 2687234
    .line 2687235
    const-string v10, "strokeWidth"

    .line 2687236
    .line 2687237
    invoke-static {v1, v10, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2687238
    .line 2687239
    .line 2687240
    move-result-object v5

    .line 2687241
    new-array v10, v13, [F

    .line 2687242
    .line 2687243
    fill-array-data v10, :array_1

    .line 2687244
    .line 2687245
    .line 2687246
    invoke-static {v1, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2687247
    .line 2687248
    .line 2687249
    move-result-object v1

    .line 2687250
    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 2687251
    .line 2687252
    .line 2687253
    invoke-virtual {v5, v8}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 2687254
    .line 2687255
    .line 2687256
    invoke-virtual {v1, v8}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 2687257
    .line 2687258
    .line 2687259
    new-array v6, v7, [Landroid/animation/Animator;

    .line 2687260
    .line 2687261
    aput-object v4, v6, v2

    .line 2687262
    .line 2687263
    aput-object v5, v6, v9

    .line 2687264
    .line 2687265
    aput-object v1, v6, v13

    .line 2687266
    .line 2687267
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2687268
    .line 2687269
    .line 2687270
    :goto_3
    iput-object v3, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->r0:Landroid/animation/AnimatorSet;

    .line 2687271
    .line 2687272
    sget v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->J0:I

    .line 2687273
    .line 2687274
    int-to-long v1, v1

    .line 2687275
    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2687276
    .line 2687277
    .line 2687278
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->r0:Landroid/animation/AnimatorSet;

    .line 2687279
    .line 2687280
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 2687281
    .line 2687282
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2687283
    .line 2687284
    .line 2687285
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2687286
    .line 2687287
    .line 2687288
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->r0:Landroid/animation/AnimatorSet;

    .line 2687289
    .line 2687290
    new-instance v2, Lllb/r1;

    .line 2687291
    .line 2687292
    invoke-direct {v2, v0}, Lllb/r1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 2687293
    .line 2687294
    .line 2687295
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2687296
    .line 2687297
    .line 2687298
    :cond_8
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->r0:Landroid/animation/AnimatorSet;

    .line 2687299
    .line 2687300
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2687301
    .line 2687302
    .line 2687303
    :goto_4
    return-void

    .line 2687304
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 2687305
    .line 2687306
    .line 2687307
    .line 2687308
    .line 2687309
    .line 2687310
    .line 2687311
    .line 2687312
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
