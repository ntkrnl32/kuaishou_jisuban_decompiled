.class public final synthetic Lq9d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lq9d/q;


# direct methods
.method public synthetic constructor <init>(Lq9d/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9d/o;->b:Lq9d/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    iget-object v1, v0, Lq9d/o;->b:Lq9d/q;

    .line 18087939
    .line 18087940
    move-object/from16 v2, p1

    .line 18087941
    .line 18087942
    check-cast v2, Le4d/c;

    .line 18087943
    .line 18087944
    const-class v3, Lq9d/q;

    .line 18087945
    .line 18087946
    const/4 v4, 0x0

    .line 18087947
    const-string v5, "19"

    .line 18087948
    .line 18087949
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087950
    .line 18087951
    .line 18087952
    move-result-object v6

    .line 18087953
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18087954
    .line 18087955
    if-eq v6, v7, :cond_0

    .line 18087956
    .line 18087957
    check-cast v6, Ltek/q1;

    .line 18087958
    .line 18087959
    goto/16 :goto_7

    .line 18087960
    .line 18087961
    :cond_0
    const-string v6, "this$0"

    .line 18087962
    .line 18087963
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087964
    .line 18087965
    .line 18087966
    const-string v6, "it"

    .line 18087967
    .line 18087968
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087969
    .line 18087970
    .line 18087971
    iget v6, v2, Le4d/c;->a:I

    .line 18087972
    .line 18087973
    if-eqz v6, :cond_13

    .line 18087974
    .line 18087975
    const/4 v7, 0x1

    .line 18087976
    if-eq v6, v7, :cond_12

    .line 18087977
    .line 18087978
    const/4 v8, 0x3

    .line 18087979
    const/4 v9, 0x2

    .line 18087980
    const/4 v10, 0x0

    .line 18087981
    if-eq v6, v9, :cond_5

    .line 18087982
    .line 18087983
    if-eq v6, v8, :cond_1

    .line 18087984
    .line 18087985
    goto/16 :goto_6

    .line 18087986
    .line 18087987
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087988
    .line 18087989
    .line 18087990
    const-string v2, "18"

    .line 18087991
    .line 18087992
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087993
    .line 18087994
    .line 18087995
    move-result v2

    .line 18087996
    if-eqz v2, :cond_2

    .line 18087997
    .line 18087998
    goto/16 :goto_6

    .line 18087999
    .line 18088000
    :cond_2
    iget-object v2, v1, Lq9d/q;->B:Lc8d/a;

    .line 18088001
    .line 18088002
    if-eqz v2, :cond_14

    .line 18088003
    .line 18088004
    new-instance v4, Lq9d/p;

    .line 18088005
    .line 18088006
    invoke-direct {v4, v1}, Lq9d/p;-><init>(Lq9d/q;)V

    .line 18088007
    .line 18088008
    .line 18088009
    const-class v1, Lc8d/a;

    .line 18088010
    .line 18088011
    const-string v6, "3"

    .line 18088012
    .line 18088013
    invoke-static {v4, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088014
    .line 18088015
    .line 18088016
    move-result v1

    .line 18088017
    if-eqz v1, :cond_3

    .line 18088018
    .line 18088019
    goto/16 :goto_6

    .line 18088020
    .line 18088021
    :cond_3
    iget-object v1, v2, Lc8d/a;->b:Landroid/view/View;

    .line 18088022
    .line 18088023
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 18088024
    .line 18088025
    .line 18088026
    move-result v1

    .line 18088027
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 18088028
    .line 18088029
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18088030
    .line 18088031
    .line 18088032
    const-wide/16 v11, 0x96

    .line 18088033
    .line 18088034
    invoke-virtual {v6, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18088035
    .line 18088036
    .line 18088037
    new-instance v8, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 18088038
    .line 18088039
    invoke-direct {v8}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 18088040
    .line 18088041
    .line 18088042
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18088043
    .line 18088044
    .line 18088045
    iget-object v8, v2, Lc8d/a;->a:Landroid/view/View;

    .line 18088046
    .line 18088047
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18088048
    .line 18088049
    new-array v12, v9, [F

    .line 18088050
    .line 18088051
    fill-array-data v12, :array_0

    .line 18088052
    .line 18088053
    .line 18088054
    invoke-static {v8, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18088055
    .line 18088056
    .line 18088057
    move-result-object v8

    .line 18088058
    iget-boolean v11, v2, Lc8d/a;->c:Z

    .line 18088059
    .line 18088060
    const v12, 0x7f060070

    .line 18088061
    .line 18088062
    .line 18088063
    if-eqz v11, :cond_4

    .line 18088064
    .line 18088065
    iget-object v2, v2, Lc8d/a;->b:Landroid/view/View;

    .line 18088066
    .line 18088067
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18088068
    .line 18088069
    new-array v9, v9, [F

    .line 18088070
    .line 18088071
    aput v1, v9, v10

    .line 18088072
    .line 18088073
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 18088074
    .line 18088075
    .line 18088076
    move-result v10

    .line 18088077
    int-to-float v10, v10

    .line 18088078
    sub-float/2addr v1, v10

    .line 18088079
    aput v1, v9, v7

    .line 18088080
    .line 18088081
    invoke-static {v2, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18088082
    .line 18088083
    .line 18088084
    move-result-object v1

    .line 18088085
    goto :goto_0

    .line 18088086
    :cond_4
    iget-object v2, v2, Lc8d/a;->b:Landroid/view/View;

    .line 18088087
    .line 18088088
    sget-object v11, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18088089
    .line 18088090
    new-array v9, v9, [F

    .line 18088091
    .line 18088092
    aput v1, v9, v10

    .line 18088093
    .line 18088094
    invoke-static {v12}, Lsvi/q1;->d(I)I

    .line 18088095
    .line 18088096
    .line 18088097
    move-result v10

    .line 18088098
    int-to-float v10, v10

    .line 18088099
    add-float/2addr v1, v10

    .line 18088100
    aput v1, v9, v7

    .line 18088101
    .line 18088102
    invoke-static {v2, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18088103
    .line 18088104
    .line 18088105
    move-result-object v1

    .line 18088106
    :goto_0
    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18088107
    .line 18088108
    .line 18088109
    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18088110
    .line 18088111
    .line 18088112
    move-result-object v1

    .line 18088113
    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18088114
    .line 18088115
    .line 18088116
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18088117
    .line 18088118
    .line 18088119
    goto/16 :goto_6

    .line 18088120
    .line 18088121
    :cond_5
    invoke-virtual {v1}, Lq9d/q;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088122
    .line 18088123
    .line 18088124
    move-result-object v6

    .line 18088125
    invoke-static {v6}, Lsyh/k;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 18088126
    .line 18088127
    .line 18088128
    move-result-object v6

    .line 18088129
    if-eqz v6, :cond_6

    .line 18088130
    .line 18088131
    iget v4, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->negativeStyle:I

    .line 18088132
    .line 18088133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18088134
    .line 18088135
    .line 18088136
    move-result-object v4

    .line 18088137
    :cond_6
    const/4 v6, 0x5

    .line 18088138
    const/4 v9, 0x4

    .line 18088139
    if-nez v4, :cond_7

    .line 18088140
    .line 18088141
    goto :goto_1

    .line 18088142
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18088143
    .line 18088144
    .line 18088145
    move-result v11

    .line 18088146
    if-ne v11, v6, :cond_8

    .line 18088147
    .line 18088148
    goto :goto_2

    .line 18088149
    :cond_8
    :goto_1
    if-nez v4, :cond_9

    .line 18088150
    .line 18088151
    goto :goto_3

    .line 18088152
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18088153
    .line 18088154
    .line 18088155
    move-result v6

    .line 18088156
    if-ne v6, v9, :cond_a

    .line 18088157
    .line 18088158
    :goto_2
    const/4 v6, 0x1

    .line 18088159
    goto :goto_4

    .line 18088160
    :cond_a
    :goto_3
    const/4 v6, 0x0

    .line 18088161
    :goto_4
    if-eqz v6, :cond_d

    .line 18088162
    .line 18088163
    const-string v2, "13"

    .line 18088164
    .line 18088165
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088166
    .line 18088167
    .line 18088168
    move-result v2

    .line 18088169
    if-eqz v2, :cond_b

    .line 18088170
    .line 18088171
    goto/16 :goto_6

    .line 18088172
    .line 18088173
    :cond_b
    invoke-virtual {v1}, Lq9d/q;->Je()Z

    .line 18088174
    .line 18088175
    .line 18088176
    move-result v2

    .line 18088177
    if-eqz v2, :cond_c

    .line 18088178
    .line 18088179
    goto/16 :goto_6

    .line 18088180
    .line 18088181
    :cond_c
    invoke-static {}, Lsvi/qf;->b()V

    .line 18088182
    .line 18088183
    .line 18088184
    new-instance v2, Lnx7/b;

    .line 18088185
    .line 18088186
    invoke-direct {v2}, Lnx7/b;-><init>()V

    .line 18088187
    .line 18088188
    .line 18088189
    invoke-virtual {v2, v7, v10}, Lnx7/b;->a(ZZ)I

    .line 18088190
    .line 18088191
    .line 18088192
    move-result v4

    .line 18088193
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18088194
    .line 18088195
    .line 18088196
    move-result-object v6

    .line 18088197
    if-eqz v6, :cond_14

    .line 18088198
    .line 18088199
    sget-object v7, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->G0:Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 18088200
    .line 18088201
    invoke-virtual {v1}, Lq9d/q;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088202
    .line 18088203
    .line 18088204
    move-result-object v8

    .line 18088205
    invoke-virtual {v1}, Lq9d/q;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088206
    .line 18088207
    .line 18088208
    move-result-object v18

    .line 18088209
    invoke-virtual {v1}, Lq9d/q;->Ke()Lp9d/f;

    .line 18088210
    .line 18088211
    .line 18088212
    move-result-object v11

    .line 18088213
    iget-object v15, v11, Lp9d/f;->e:Ljz7/b;

    .line 18088214
    .line 18088215
    new-instance v14, Lp9d/d;

    .line 18088216
    .line 18088217
    new-instance v19, Lp9d/c;

    .line 18088218
    .line 18088219
    invoke-virtual {v1}, Lq9d/q;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088220
    .line 18088221
    .line 18088222
    move-result-object v12

    .line 18088223
    invoke-virtual {v1}, Lq9d/q;->Ke()Lp9d/f;

    .line 18088224
    .line 18088225
    .line 18088226
    move-result-object v16

    .line 18088227
    invoke-virtual {v1}, Lq9d/q;->Ke()Lp9d/f;

    .line 18088228
    .line 18088229
    .line 18088230
    move-result-object v11

    .line 18088231
    invoke-virtual {v11}, Lp9d/f;->f()Ljava/util/List;

    .line 18088232
    .line 18088233
    .line 18088234
    move-result-object v17

    .line 18088235
    invoke-virtual {v1}, Lq9d/q;->Ke()Lp9d/f;

    .line 18088236
    .line 18088237
    .line 18088238
    move-result-object v11

    .line 18088239
    invoke-virtual {v11}, Lp9d/f;->d()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088240
    .line 18088241
    .line 18088242
    move-result-object v20

    .line 18088243
    invoke-virtual {v1}, Lq9d/q;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088244
    .line 18088245
    .line 18088246
    move-result-object v21

    .line 18088247
    move-object/from16 v11, v19

    .line 18088248
    .line 18088249
    move-object v13, v6

    .line 18088250
    move-object v9, v14

    .line 18088251
    move-object/from16 v14, v16

    .line 18088252
    .line 18088253
    move-object/from16 v22, v15

    .line 18088254
    .line 18088255
    move-object/from16 v15, v17

    .line 18088256
    .line 18088257
    move-object/from16 v16, v20

    .line 18088258
    .line 18088259
    move-object/from16 v17, v21

    .line 18088260
    .line 18088261
    invoke-direct/range {v11 .. v17}, Lp9d/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lp9d/f;Ljava/util/List;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18088262
    .line 18088263
    .line 18088264
    invoke-static/range {v19 .. v19}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18088265
    .line 18088266
    .line 18088267
    move-result-object v11

    .line 18088268
    invoke-virtual {v1}, Lq9d/q;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088269
    .line 18088270
    .line 18088271
    move-result-object v12

    .line 18088272
    invoke-direct {v9, v11, v12}, Lp9d/d;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18088273
    .line 18088274
    .line 18088275
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18088276
    .line 18088277
    invoke-virtual {v2, v4, v11}, Lnx7/b;->b(IF)Lnx7/c;

    .line 18088278
    .line 18088279
    .line 18088280
    move-result-object v2

    .line 18088281
    const v4, 0x7f0c0ef7

    .line 18088282
    .line 18088283
    .line 18088284
    invoke-virtual {v2, v4}, Lnx7/c;->w(I)V

    .line 18088285
    .line 18088286
    .line 18088287
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18088288
    .line 18088289
    const/16 v25, 0x0

    .line 18088290
    .line 18088291
    const/16 v26, 0x0

    .line 18088292
    .line 18088293
    const/16 v27, 0x0

    .line 18088294
    .line 18088295
    const/16 v28, 0x6

    .line 18088296
    .line 18088297
    const/16 v29, 0x0

    .line 18088298
    .line 18088299
    new-instance v4, Lnx7/a;

    .line 18088300
    .line 18088301
    move-object/from16 v23, v4

    .line 18088302
    .line 18088303
    move-object/from16 v24, v2

    .line 18088304
    .line 18088305
    invoke-direct/range {v23 .. v29}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 18088306
    .line 18088307
    .line 18088308
    const-string v17, "none"

    .line 18088309
    .line 18088310
    move-object v11, v7

    .line 18088311
    move-object v12, v6

    .line 18088312
    move-object v13, v8

    .line 18088313
    move-object/from16 v14, v18

    .line 18088314
    .line 18088315
    move-object/from16 v15, v22

    .line 18088316
    .line 18088317
    move-object/from16 v16, v9

    .line 18088318
    .line 18088319
    move-object/from16 v18, v4

    .line 18088320
    .line 18088321
    invoke-virtual/range {v11 .. v18}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Lox7/e1;Ljava/lang/String;Lnx7/a;)Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 18088322
    .line 18088323
    .line 18088324
    move-result-object v2

    .line 18088325
    new-instance v4, Lq9d/t;

    .line 18088326
    .line 18088327
    invoke-direct {v4, v1}, Lq9d/t;-><init>(Lq9d/q;)V

    .line 18088328
    .line 18088329
    .line 18088330
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 18088331
    .line 18088332
    .line 18088333
    new-instance v4, Lq9d/u;

    .line 18088334
    .line 18088335
    invoke-direct {v4, v1}, Lq9d/u;-><init>(Lq9d/q;)V

    .line 18088336
    .line 18088337
    .line 18088338
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 18088339
    .line 18088340
    .line 18088341
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->show()V

    .line 18088342
    .line 18088343
    .line 18088344
    iget-object v1, v1, Lq9d/q;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18088345
    .line 18088346
    if-eqz v1, :cond_14

    .line 18088347
    .line 18088348
    const/4 v2, 0x4

    .line 18088349
    invoke-virtual {v1, v10, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18088350
    .line 18088351
    .line 18088352
    goto/16 :goto_6

    .line 18088353
    .line 18088354
    :cond_d
    if-nez v4, :cond_e

    .line 18088355
    .line 18088356
    goto/16 :goto_5

    .line 18088357
    .line 18088358
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18088359
    .line 18088360
    .line 18088361
    move-result v4

    .line 18088362
    if-ne v4, v8, :cond_11

    .line 18088363
    .line 18088364
    const-string v2, "15"

    .line 18088365
    .line 18088366
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088367
    .line 18088368
    .line 18088369
    move-result v2

    .line 18088370
    if-eqz v2, :cond_f

    .line 18088371
    .line 18088372
    goto/16 :goto_6

    .line 18088373
    .line 18088374
    :cond_f
    invoke-virtual {v1}, Lq9d/q;->Je()Z

    .line 18088375
    .line 18088376
    .line 18088377
    move-result v2

    .line 18088378
    if-eqz v2, :cond_10

    .line 18088379
    .line 18088380
    goto :goto_6

    .line 18088381
    :cond_10
    invoke-static {}, Lsvi/qf;->b()V

    .line 18088382
    .line 18088383
    .line 18088384
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18088385
    .line 18088386
    .line 18088387
    move-result-object v2

    .line 18088388
    if-eqz v2, :cond_14

    .line 18088389
    .line 18088390
    new-instance v4, Llx7/j0;

    .line 18088391
    .line 18088392
    invoke-virtual {v1}, Lq9d/q;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088393
    .line 18088394
    .line 18088395
    move-result-object v6

    .line 18088396
    invoke-virtual {v1}, Lq9d/q;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088397
    .line 18088398
    .line 18088399
    move-result-object v7

    .line 18088400
    new-instance v8, Lox7/m1;

    .line 18088401
    .line 18088402
    new-instance v9, Lp9d/a;

    .line 18088403
    .line 18088404
    invoke-virtual {v1}, Lq9d/q;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088405
    .line 18088406
    .line 18088407
    move-result-object v12

    .line 18088408
    invoke-virtual {v1}, Lq9d/q;->Ke()Lp9d/f;

    .line 18088409
    .line 18088410
    .line 18088411
    move-result-object v14

    .line 18088412
    invoke-virtual {v1}, Lq9d/q;->Ke()Lp9d/f;

    .line 18088413
    .line 18088414
    .line 18088415
    move-result-object v11

    .line 18088416
    invoke-virtual {v11}, Lp9d/f;->f()Ljava/util/List;

    .line 18088417
    .line 18088418
    .line 18088419
    move-result-object v15

    .line 18088420
    invoke-virtual {v1}, Lq9d/q;->Ke()Lp9d/f;

    .line 18088421
    .line 18088422
    .line 18088423
    move-result-object v11

    .line 18088424
    invoke-virtual {v11}, Lp9d/f;->d()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088425
    .line 18088426
    .line 18088427
    move-result-object v16

    .line 18088428
    move-object v11, v9

    .line 18088429
    move-object v13, v2

    .line 18088430
    invoke-direct/range {v11 .. v16}, Lp9d/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lp9d/f;Ljava/util/List;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 18088431
    .line 18088432
    .line 18088433
    invoke-static {v9}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18088434
    .line 18088435
    .line 18088436
    move-result-object v9

    .line 18088437
    invoke-direct {v8, v9}, Lox7/m1;-><init>(Ljava/util/List;)V

    .line 18088438
    .line 18088439
    .line 18088440
    invoke-direct {v4, v2, v6, v7, v8}, Llx7/j0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/m1;)V

    .line 18088441
    .line 18088442
    .line 18088443
    new-instance v2, Lq9d/r;

    .line 18088444
    .line 18088445
    invoke-direct {v2, v1}, Lq9d/r;-><init>(Lq9d/q;)V

    .line 18088446
    .line 18088447
    .line 18088448
    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 18088449
    .line 18088450
    .line 18088451
    new-instance v2, Lq9d/s;

    .line 18088452
    .line 18088453
    invoke-direct {v2, v1}, Lq9d/s;-><init>(Lq9d/q;)V

    .line 18088454
    .line 18088455
    .line 18088456
    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 18088457
    .line 18088458
    .line 18088459
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/widget/e;->show()V

    .line 18088460
    .line 18088461
    .line 18088462
    iget-object v1, v1, Lq9d/q;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18088463
    .line 18088464
    if-eqz v1, :cond_14

    .line 18088465
    .line 18088466
    const/4 v2, 0x4

    .line 18088467
    invoke-virtual {v1, v10, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18088468
    .line 18088469
    .line 18088470
    goto :goto_6

    .line 18088471
    :cond_11
    :goto_5
    iget v2, v2, Le4d/c;->a:I

    .line 18088472
    .line 18088473
    invoke-virtual {v1, v2}, Lq9d/q;->Oe(I)V

    .line 18088474
    .line 18088475
    .line 18088476
    goto :goto_6

    .line 18088477
    :cond_12
    invoke-virtual {v1, v6}, Lq9d/q;->Oe(I)V

    .line 18088478
    .line 18088479
    .line 18088480
    goto :goto_6

    .line 18088481
    :cond_13
    invoke-virtual {v1, v6}, Lq9d/q;->Oe(I)V

    .line 18088482
    .line 18088483
    .line 18088484
    :cond_14
    :goto_6
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 18088485
    .line 18088486
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18088487
    .line 18088488
    .line 18088489
    :goto_7
    return-object v6

    .line 18088490
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
