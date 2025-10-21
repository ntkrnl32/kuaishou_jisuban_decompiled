.class public final Ln51/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Landroid/view/View;Ln51/b;Ln51/k;Landroid/view/View;Ln51/a;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Ljava/lang/String;)V
    .locals 16

    .line 140115968
    move-object/from16 v6, p0

    .line 140115969
    .line 140115970
    move-object/from16 v3, p1

    .line 140115971
    .line 140115972
    move-object/from16 v0, p2

    .line 140115973
    .line 140115974
    move-object/from16 v1, p3

    .line 140115975
    .line 140115976
    move-object/from16 v8, p4

    .line 140115977
    .line 140115978
    move-object/from16 v2, p6

    .line 140115979
    .line 140115980
    move-object/from16 v7, p7

    .line 140115981
    .line 140115982
    const-class v4, Ln51/m;

    .line 140115983
    .line 140115984
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140115985
    .line 140115986
    .line 140115987
    move-result v5

    .line 140115988
    const/4 v9, 0x0

    .line 140115989
    const/4 v10, 0x3

    .line 140115990
    const/4 v11, 0x1

    .line 140115991
    if-eqz v5, :cond_0

    .line 140115992
    .line 140115993
    const/16 v5, 0x8

    .line 140115994
    .line 140115995
    new-array v5, v5, [Ljava/lang/Object;

    .line 140115996
    .line 140115997
    aput-object v6, v5, v9

    .line 140115998
    .line 140115999
    aput-object v3, v5, v11

    .line 140116000
    .line 140116001
    const/4 v12, 0x2

    .line 140116002
    aput-object v0, v5, v12

    .line 140116003
    .line 140116004
    aput-object v1, v5, v10

    .line 140116005
    .line 140116006
    const/4 v12, 0x4

    .line 140116007
    aput-object v8, v5, v12

    .line 140116008
    .line 140116009
    const/4 v12, 0x5

    .line 140116010
    aput-object p5, v5, v12

    .line 140116011
    .line 140116012
    const/4 v12, 0x6

    .line 140116013
    aput-object v2, v5, v12

    .line 140116014
    .line 140116015
    const/4 v12, 0x7

    .line 140116016
    aput-object v7, v5, v12

    .line 140116017
    .line 140116018
    const/4 v12, 0x0

    .line 140116019
    const-string v13, "1"

    .line 140116020
    .line 140116021
    invoke-static {v5, v12, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140116022
    .line 140116023
    .line 140116024
    move-result v4

    .line 140116025
    if-eqz v4, :cond_0

    .line 140116026
    .line 140116027
    return-void

    .line 140116028
    :cond_0
    const-string v4, "<this>"

    .line 140116029
    .line 140116030
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140116031
    .line 140116032
    .line 140116033
    const-string v4, "normalFloatPage"

    .line 140116034
    .line 140116035
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140116036
    .line 140116037
    .line 140116038
    const-string v4, "normalFloatBuilder"

    .line 140116039
    .line 140116040
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140116041
    .line 140116042
    .line 140116043
    const-string v4, "pageDrawerBuilder"

    .line 140116044
    .line 140116045
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140116046
    .line 140116047
    .line 140116048
    const-string v4, "bizType"

    .line 140116049
    .line 140116050
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140116051
    .line 140116052
    .line 140116053
    invoke-static/range {p0 .. p0}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 140116054
    .line 140116055
    .line 140116056
    move-result-object v4

    .line 140116057
    if-nez v4, :cond_1

    .line 140116058
    .line 140116059
    return-void

    .line 140116060
    :cond_1
    invoke-static/range {p0 .. p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 140116061
    .line 140116062
    .line 140116063
    move-result v5

    .line 140116064
    const/4 v12, 0x0

    .line 140116065
    invoke-virtual {v3, v12}, Landroid/view/View;->setAlpha(F)V

    .line 140116066
    .line 140116067
    .line 140116068
    if-nez v8, :cond_2

    .line 140116069
    .line 140116070
    goto :goto_0

    .line 140116071
    :cond_2
    invoke-virtual {v8, v12}, Landroid/view/View;->setAlpha(F)V

    .line 140116072
    .line 140116073
    .line 140116074
    :goto_0
    int-to-float v13, v5

    .line 140116075
    invoke-interface/range {p2 .. p2}, Ln51/b;->d()I

    .line 140116076
    .line 140116077
    .line 140116078
    move-result v14

    .line 140116079
    int-to-float v14, v14

    .line 140116080
    sub-float v14, v13, v14

    .line 140116081
    .line 140116082
    invoke-interface/range {p2 .. p2}, Ln51/b;->d()I

    .line 140116083
    .line 140116084
    .line 140116085
    move-result v15

    .line 140116086
    const/4 v9, -0x2

    .line 140116087
    if-lez v15, :cond_3

    .line 140116088
    .line 140116089
    invoke-interface/range {p2 .. p2}, Ln51/b;->a()I

    .line 140116090
    .line 140116091
    .line 140116092
    move-result v15

    .line 140116093
    if-lez v15, :cond_3

    .line 140116094
    .line 140116095
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 140116096
    .line 140116097
    invoke-interface/range {p2 .. p2}, Ln51/b;->d()I

    .line 140116098
    .line 140116099
    .line 140116100
    move-result v12

    .line 140116101
    invoke-interface/range {p2 .. p2}, Ln51/b;->a()I

    .line 140116102
    .line 140116103
    .line 140116104
    move-result v11

    .line 140116105
    invoke-direct {v15, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140116106
    .line 140116107
    .line 140116108
    goto :goto_1

    .line 140116109
    :cond_3
    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    .line 140116110
    .line 140116111
    invoke-direct {v15, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140116112
    .line 140116113
    .line 140116114
    :goto_1
    const v11, 0x800003

    .line 140116115
    .line 140116116
    .line 140116117
    iput v11, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 140116118
    .line 140116119
    if-eqz v2, :cond_4

    .line 140116120
    .line 140116121
    iget v11, v2, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 140116122
    .line 140116123
    goto :goto_2

    .line 140116124
    :cond_4
    invoke-interface {v0, v3}, Ln51/b;->l7(Landroid/view/View;)I

    .line 140116125
    .line 140116126
    .line 140116127
    move-result v11

    .line 140116128
    :goto_2
    invoke-interface/range {p3 .. p3}, Ln51/k;->e()Z

    .line 140116129
    .line 140116130
    .line 140116131
    move-result v12

    .line 140116132
    if-eqz v12, :cond_5

    .line 140116133
    .line 140116134
    new-instance v12, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 140116135
    .line 140116136
    invoke-interface/range {p3 .. p3}, Ln51/k;->c()F

    .line 140116137
    .line 140116138
    .line 140116139
    move-result v10

    .line 140116140
    invoke-interface/range {p3 .. p3}, Ln51/k;->d()F

    .line 140116141
    .line 140116142
    .line 140116143
    move-result v1

    .line 140116144
    invoke-direct {v12, v6, v7, v10, v1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 140116145
    .line 140116146
    .line 140116147
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 140116148
    .line 140116149
    const v10, 0x7f060078

    .line 140116150
    .line 140116151
    .line 140116152
    invoke-static {v10}, Ll51/e;->b(I)I

    .line 140116153
    .line 140116154
    .line 140116155
    move-result v10

    .line 140116156
    invoke-direct {v1, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140116157
    .line 140116158
    .line 140116159
    const/4 v10, 0x3

    .line 140116160
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 140116161
    .line 140116162
    invoke-virtual {v4, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140116163
    .line 140116164
    .line 140116165
    :cond_5
    invoke-static {v6, v7}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 140116166
    .line 140116167
    .line 140116168
    move-result-object v1

    .line 140116169
    sget-object v10, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 140116170
    .line 140116171
    invoke-static {v1, v10}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 140116172
    .line 140116173
    .line 140116174
    sget-object v1, Ll51/h;->a:Ll51/h;

    .line 140116175
    .line 140116176
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 140116177
    .line 140116178
    .line 140116179
    move-result v10

    .line 140116180
    invoke-virtual {v1, v7, v10}, Ll51/h;->d(Ljava/lang/String;I)V

    .line 140116181
    .line 140116182
    .line 140116183
    invoke-virtual {v4, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140116184
    .line 140116185
    .line 140116186
    sget-object v10, Lg51/j;->a:Lg51/j;

    .line 140116187
    .line 140116188
    invoke-virtual {v10}, Lg51/j;->d()Z

    .line 140116189
    .line 140116190
    .line 140116191
    move-result v10

    .line 140116192
    const-string v12, "ENCOURAGE_TK_PAGE"

    .line 140116193
    .line 140116194
    if-eqz v10, :cond_6

    .line 140116195
    .line 140116196
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140116197
    .line 140116198
    .line 140116199
    move-result v10

    .line 140116200
    if-eqz v10, :cond_6

    .line 140116201
    .line 140116202
    sget-object v10, Lg51/k;->a:Lg51/k;

    .line 140116203
    .line 140116204
    move-object/from16 p3, v1

    .line 140116205
    .line 140116206
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140116207
    .line 140116208
    .line 140116209
    move-result-wide v0

    .line 140116210
    invoke-virtual {v10, v0, v1}, Lg51/k;->c(J)V

    .line 140116211
    .line 140116212
    .line 140116213
    goto :goto_3

    .line 140116214
    :cond_6
    move-object/from16 p3, v1

    .line 140116215
    .line 140116216
    :goto_3
    if-eqz v8, :cond_9

    .line 140116217
    .line 140116218
    if-eqz p5, :cond_8

    .line 140116219
    .line 140116220
    invoke-interface/range {p5 .. p5}, Ln51/a;->d()I

    .line 140116221
    .line 140116222
    .line 140116223
    move-result v0

    .line 140116224
    if-lez v0, :cond_7

    .line 140116225
    .line 140116226
    invoke-interface/range {p5 .. p5}, Ln51/a;->a()I

    .line 140116227
    .line 140116228
    .line 140116229
    move-result v0

    .line 140116230
    if-lez v0, :cond_7

    .line 140116231
    .line 140116232
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 140116233
    .line 140116234
    invoke-interface/range {p5 .. p5}, Ln51/a;->d()I

    .line 140116235
    .line 140116236
    .line 140116237
    move-result v1

    .line 140116238
    invoke-interface/range {p5 .. p5}, Ln51/a;->a()I

    .line 140116239
    .line 140116240
    .line 140116241
    move-result v9

    .line 140116242
    invoke-direct {v0, v1, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140116243
    .line 140116244
    .line 140116245
    goto :goto_4

    .line 140116246
    :cond_7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 140116247
    .line 140116248
    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140116249
    .line 140116250
    .line 140116251
    goto :goto_4

    .line 140116252
    :cond_8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 140116253
    .line 140116254
    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140116255
    .line 140116256
    .line 140116257
    :goto_4
    invoke-virtual {v4, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140116258
    .line 140116259
    .line 140116260
    :cond_9
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 140116261
    .line 140116262
    .line 140116263
    move-result-object v0

    .line 140116264
    invoke-interface {v0, v6, v7}, Lck8/f;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 140116265
    .line 140116266
    .line 140116267
    if-eqz v2, :cond_a

    .line 140116268
    .line 140116269
    iget v0, v2, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 140116270
    .line 140116271
    goto :goto_5

    .line 140116272
    :cond_a
    const/4 v0, 0x1

    .line 140116273
    :goto_5
    const/4 v1, 0x1

    .line 140116274
    if-ne v0, v1, :cond_b

    .line 140116275
    .line 140116276
    const/4 v2, 0x1

    .line 140116277
    goto :goto_6

    .line 140116278
    :cond_b
    const/4 v2, 0x0

    .line 140116279
    :goto_6
    if-eqz v2, :cond_c

    .line 140116280
    .line 140116281
    invoke-virtual {v3, v14}, Landroid/view/View;->setX(F)V

    .line 140116282
    .line 140116283
    .line 140116284
    goto :goto_7

    .line 140116285
    :cond_c
    const/4 v0, 0x0

    .line 140116286
    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    .line 140116287
    .line 140116288
    .line 140116289
    :goto_7
    int-to-float v0, v11

    .line 140116290
    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    .line 140116291
    .line 140116292
    .line 140116293
    if-nez v8, :cond_d

    .line 140116294
    .line 140116295
    goto :goto_8

    .line 140116296
    :cond_d
    invoke-virtual {v8, v0}, Landroid/view/View;->setY(F)V

    .line 140116297
    .line 140116298
    .line 140116299
    :goto_8
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140116300
    .line 140116301
    .line 140116302
    move-result v1

    .line 140116303
    const/high16 v9, 0x40000000    # 2.0f

    .line 140116304
    .line 140116305
    if-nez v1, :cond_e

    .line 140116306
    .line 140116307
    const-string v1, "ENCOURAGE_TK_FEED_PAGE"

    .line 140116308
    .line 140116309
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140116310
    .line 140116311
    .line 140116312
    move-result v1

    .line 140116313
    if-eqz v1, :cond_10

    .line 140116314
    .line 140116315
    :cond_e
    if-eqz v2, :cond_f

    .line 140116316
    .line 140116317
    sget-object v1, Ll51/b;->a:Ll51/b;

    .line 140116318
    .line 140116319
    invoke-interface/range {p2 .. p2}, Ln51/b;->d()I

    .line 140116320
    .line 140116321
    .line 140116322
    move-result v10

    .line 140116323
    int-to-float v10, v10

    .line 140116324
    div-float/2addr v10, v9

    .line 140116325
    sub-float v10, v13, v10

    .line 140116326
    .line 140116327
    invoke-virtual {v1, v10}, Ll51/b;->d(F)V

    .line 140116328
    .line 140116329
    .line 140116330
    goto :goto_9

    .line 140116331
    :cond_f
    sget-object v1, Ll51/b;->a:Ll51/b;

    .line 140116332
    .line 140116333
    invoke-interface/range {p2 .. p2}, Ln51/b;->d()I

    .line 140116334
    .line 140116335
    .line 140116336
    move-result v10

    .line 140116337
    int-to-float v10, v10

    .line 140116338
    div-float/2addr v10, v9

    .line 140116339
    invoke-virtual {v1, v10}, Ll51/b;->d(F)V

    .line 140116340
    .line 140116341
    .line 140116342
    :goto_9
    sget-object v1, Ll51/b;->a:Ll51/b;

    .line 140116343
    .line 140116344
    invoke-interface/range {p2 .. p2}, Ln51/b;->a()I

    .line 140116345
    .line 140116346
    .line 140116347
    move-result v10

    .line 140116348
    int-to-float v10, v10

    .line 140116349
    div-float/2addr v10, v9

    .line 140116350
    add-float/2addr v10, v0

    .line 140116351
    invoke-virtual {v1, v10}, Ll51/b;->e(F)V

    .line 140116352
    .line 140116353
    .line 140116354
    invoke-virtual {v1, v2}, Ll51/b;->f(Z)V

    .line 140116355
    .line 140116356
    .line 140116357
    :cond_10
    if-eqz v2, :cond_11

    .line 140116358
    .line 140116359
    invoke-interface/range {p2 .. p2}, Ln51/b;->d()I

    .line 140116360
    .line 140116361
    .line 140116362
    move-result v1

    .line 140116363
    int-to-float v1, v1

    .line 140116364
    div-float/2addr v1, v9

    .line 140116365
    sub-float/2addr v13, v1

    .line 140116366
    move-object/from16 v1, p3

    .line 140116367
    .line 140116368
    invoke-virtual {v1, v7, v13}, Ll51/h;->e(Ljava/lang/String;F)V

    .line 140116369
    .line 140116370
    .line 140116371
    goto :goto_a

    .line 140116372
    :cond_11
    move-object/from16 v1, p3

    .line 140116373
    .line 140116374
    invoke-interface/range {p2 .. p2}, Ln51/b;->d()I

    .line 140116375
    .line 140116376
    .line 140116377
    move-result v10

    .line 140116378
    int-to-float v10, v10

    .line 140116379
    div-float/2addr v10, v9

    .line 140116380
    invoke-virtual {v1, v7, v10}, Ll51/h;->e(Ljava/lang/String;F)V

    .line 140116381
    .line 140116382
    .line 140116383
    :goto_a
    invoke-interface/range {p2 .. p2}, Ln51/b;->a()I

    .line 140116384
    .line 140116385
    .line 140116386
    move-result v10

    .line 140116387
    int-to-float v10, v10

    .line 140116388
    div-float/2addr v10, v9

    .line 140116389
    add-float/2addr v0, v10

    .line 140116390
    invoke-virtual {v1, v7, v0}, Ll51/h;->f(Ljava/lang/String;F)V

    .line 140116391
    .line 140116392
    .line 140116393
    invoke-virtual {v1, v7, v2}, Ll51/h;->g(Ljava/lang/String;Z)V

    .line 140116394
    .line 140116395
    .line 140116396
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 140116397
    .line 140116398
    .line 140116399
    move-result v0

    .line 140116400
    invoke-virtual {v1, v7, v0}, Ll51/h;->d(Ljava/lang/String;I)V

    .line 140116401
    .line 140116402
    .line 140116403
    if-eqz v8, :cond_13

    .line 140116404
    .line 140116405
    if-nez p5, :cond_12

    .line 140116406
    .line 140116407
    invoke-interface/range {p2 .. p2}, Ln51/b;->e()F

    .line 140116408
    .line 140116409
    .line 140116410
    move-result v0

    .line 140116411
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 140116412
    .line 140116413
    .line 140116414
    goto :goto_b

    .line 140116415
    :cond_12
    new-instance v9, Ln51/m$a;

    .line 140116416
    .line 140116417
    move-object v0, v9

    .line 140116418
    move-object/from16 v1, p5

    .line 140116419
    .line 140116420
    move-object/from16 v3, p1

    .line 140116421
    .line 140116422
    move v4, v5

    .line 140116423
    move-object/from16 v5, p4

    .line 140116424
    .line 140116425
    move-object/from16 v6, p0

    .line 140116426
    .line 140116427
    move-object/from16 v7, p7

    .line 140116428
    .line 140116429
    invoke-direct/range {v0 .. v7}, Ln51/m$a;-><init>(Ln51/a;ZLandroid/view/View;ILandroid/view/View;Landroid/app/Activity;Ljava/lang/String;)V

    .line 140116430
    .line 140116431
    .line 140116432
    invoke-virtual {v8, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 140116433
    .line 140116434
    .line 140116435
    goto :goto_b

    .line 140116436
    :cond_13
    invoke-interface/range {p2 .. p2}, Ln51/b;->e()F

    .line 140116437
    .line 140116438
    .line 140116439
    move-result v0

    .line 140116440
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 140116441
    .line 140116442
    .line 140116443
    :goto_b
    return-void
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;Ln51/b;Ln51/k;Ln51/a;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Ljava/lang/String;)V
    .locals 24

    .line 140181504
    move-object/from16 v6, p0

    .line 140181505
    .line 140181506
    move-object/from16 v2, p1

    .line 140181507
    .line 140181508
    move-object/from16 v7, p2

    .line 140181509
    .line 140181510
    move-object/from16 v8, p3

    .line 140181511
    .line 140181512
    move-object/from16 v3, p4

    .line 140181513
    .line 140181514
    move-object/from16 v0, p6

    .line 140181515
    .line 140181516
    move-object/from16 v9, p7

    .line 140181517
    .line 140181518
    const-class v1, Ln51/m;

    .line 140181519
    .line 140181520
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140181521
    .line 140181522
    .line 140181523
    move-result v4

    .line 140181524
    const/4 v5, 0x2

    .line 140181525
    const/4 v10, 0x3

    .line 140181526
    const/4 v11, 0x4

    .line 140181527
    const/4 v12, 0x5

    .line 140181528
    const/4 v13, 0x0

    .line 140181529
    const/4 v14, 0x0

    .line 140181530
    const/4 v15, 0x1

    .line 140181531
    if-eqz v4, :cond_0

    .line 140181532
    .line 140181533
    const/16 v4, 0x8

    .line 140181534
    .line 140181535
    new-array v4, v4, [Ljava/lang/Object;

    .line 140181536
    .line 140181537
    aput-object v6, v4, v14

    .line 140181538
    .line 140181539
    aput-object v2, v4, v15

    .line 140181540
    .line 140181541
    aput-object v7, v4, v5

    .line 140181542
    .line 140181543
    aput-object v8, v4, v10

    .line 140181544
    .line 140181545
    aput-object v3, v4, v11

    .line 140181546
    .line 140181547
    aput-object p5, v4, v12

    .line 140181548
    .line 140181549
    const/16 v16, 0x6

    .line 140181550
    .line 140181551
    aput-object v0, v4, v16

    .line 140181552
    .line 140181553
    const/16 v16, 0x7

    .line 140181554
    .line 140181555
    aput-object v9, v4, v16

    .line 140181556
    .line 140181557
    const-string v11, "2"

    .line 140181558
    .line 140181559
    invoke-static {v4, v13, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140181560
    .line 140181561
    .line 140181562
    move-result v4

    .line 140181563
    if-eqz v4, :cond_0

    .line 140181564
    .line 140181565
    return-void

    .line 140181566
    :cond_0
    const-string v4, "<this>"

    .line 140181567
    .line 140181568
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181569
    .line 140181570
    .line 140181571
    const-string v11, "attachedSource"

    .line 140181572
    .line 140181573
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181574
    .line 140181575
    .line 140181576
    const-string v13, "targetView"

    .line 140181577
    .line 140181578
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181579
    .line 140181580
    .line 140181581
    const-string v13, "normalFloatBuilder"

    .line 140181582
    .line 140181583
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181584
    .line 140181585
    .line 140181586
    const-string v10, "pageDrawerBuilder"

    .line 140181587
    .line 140181588
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181589
    .line 140181590
    .line 140181591
    const-string v10, "bizType"

    .line 140181592
    .line 140181593
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181594
    .line 140181595
    .line 140181596
    invoke-static/range {p0 .. p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 140181597
    .line 140181598
    .line 140181599
    move-result v5

    .line 140181600
    if-eqz v0, :cond_1

    .line 140181601
    .line 140181602
    iget v14, v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 140181603
    .line 140181604
    goto :goto_0

    .line 140181605
    :cond_1
    const/4 v14, 0x1

    .line 140181606
    :goto_0
    if-ne v14, v15, :cond_2

    .line 140181607
    .line 140181608
    const/4 v14, 0x1

    .line 140181609
    goto :goto_1

    .line 140181610
    :cond_2
    const/4 v14, 0x0

    .line 140181611
    :goto_1
    int-to-float v15, v5

    .line 140181612
    invoke-interface/range {p3 .. p3}, Ln51/b;->d()I

    .line 140181613
    .line 140181614
    .line 140181615
    move-result v12

    .line 140181616
    int-to-float v12, v12

    .line 140181617
    sub-float v12, v15, v12

    .line 140181618
    .line 140181619
    if-eqz v0, :cond_3

    .line 140181620
    .line 140181621
    iget v0, v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 140181622
    .line 140181623
    goto :goto_2

    .line 140181624
    :cond_3
    invoke-interface {v8, v7}, Ln51/b;->l7(Landroid/view/View;)I

    .line 140181625
    .line 140181626
    .line 140181627
    move-result v0

    .line 140181628
    :goto_2
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 140181629
    .line 140181630
    .line 140181631
    move-result-object v3

    .line 140181632
    invoke-interface {v3, v7}, Lbk8/a;->Y4(Landroid/view/View;)Z

    .line 140181633
    .line 140181634
    .line 140181635
    move-result v3

    .line 140181636
    move/from16 v21, v5

    .line 140181637
    .line 140181638
    const-string v5, "ENCOURAGE_TK_PAGE"

    .line 140181639
    .line 140181640
    move/from16 v22, v12

    .line 140181641
    .line 140181642
    const-string v12, "HOME_CREATE"

    .line 140181643
    .line 140181644
    move-object/from16 v23, v13

    .line 140181645
    .line 140181646
    if-eqz v3, :cond_d

    .line 140181647
    .line 140181648
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140181649
    .line 140181650
    .line 140181651
    move-result v3

    .line 140181652
    if-eqz v3, :cond_4

    .line 140181653
    .line 140181654
    const/4 v3, 0x5

    .line 140181655
    new-array v3, v3, [Ljava/lang/Object;

    .line 140181656
    .line 140181657
    const/16 v19, 0x0

    .line 140181658
    .line 140181659
    aput-object v6, v3, v19

    .line 140181660
    .line 140181661
    const/16 v20, 0x1

    .line 140181662
    .line 140181663
    aput-object v2, v3, v20

    .line 140181664
    .line 140181665
    const/16 v18, 0x2

    .line 140181666
    .line 140181667
    aput-object v7, v3, v18

    .line 140181668
    .line 140181669
    const/16 v17, 0x3

    .line 140181670
    .line 140181671
    aput-object p5, v3, v17

    .line 140181672
    .line 140181673
    const/16 v16, 0x4

    .line 140181674
    .line 140181675
    aput-object v9, v3, v16

    .line 140181676
    .line 140181677
    const-string v13, "4"

    .line 140181678
    .line 140181679
    const/4 v8, 0x0

    .line 140181680
    invoke-static {v3, v8, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140181681
    .line 140181682
    .line 140181683
    move-result v1

    .line 140181684
    if-eqz v1, :cond_4

    .line 140181685
    .line 140181686
    goto/16 :goto_4

    .line 140181687
    .line 140181688
    :cond_4
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181689
    .line 140181690
    .line 140181691
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181692
    .line 140181693
    .line 140181694
    const-string v1, "absorbFloatPage"

    .line 140181695
    .line 140181696
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181697
    .line 140181698
    .line 140181699
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181700
    .line 140181701
    .line 140181702
    invoke-static/range {p0 .. p0}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 140181703
    .line 140181704
    .line 140181705
    move-result-object v1

    .line 140181706
    if-nez v1, :cond_5

    .line 140181707
    .line 140181708
    goto :goto_4

    .line 140181709
    :cond_5
    const/4 v3, 0x0

    .line 140181710
    invoke-virtual {v7, v3}, Landroid/view/View;->setAlpha(F)V

    .line 140181711
    .line 140181712
    .line 140181713
    if-eqz p5, :cond_7

    .line 140181714
    .line 140181715
    invoke-interface/range {p5 .. p5}, Ln51/a;->d()I

    .line 140181716
    .line 140181717
    .line 140181718
    move-result v3

    .line 140181719
    if-lez v3, :cond_6

    .line 140181720
    .line 140181721
    invoke-interface/range {p5 .. p5}, Ln51/a;->a()I

    .line 140181722
    .line 140181723
    .line 140181724
    move-result v3

    .line 140181725
    if-lez v3, :cond_6

    .line 140181726
    .line 140181727
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 140181728
    .line 140181729
    invoke-interface/range {p5 .. p5}, Ln51/a;->d()I

    .line 140181730
    .line 140181731
    .line 140181732
    move-result v4

    .line 140181733
    invoke-interface/range {p5 .. p5}, Ln51/a;->a()I

    .line 140181734
    .line 140181735
    .line 140181736
    move-result v8

    .line 140181737
    invoke-direct {v3, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140181738
    .line 140181739
    .line 140181740
    goto :goto_3

    .line 140181741
    :cond_6
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 140181742
    .line 140181743
    const/4 v4, -0x2

    .line 140181744
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140181745
    .line 140181746
    .line 140181747
    goto :goto_3

    .line 140181748
    :cond_7
    const/4 v4, -0x2

    .line 140181749
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 140181750
    .line 140181751
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140181752
    .line 140181753
    .line 140181754
    :goto_3
    invoke-static {v6, v9}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 140181755
    .line 140181756
    .line 140181757
    move-result-object v4

    .line 140181758
    sget-object v8, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 140181759
    .line 140181760
    invoke-static {v4, v8}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 140181761
    .line 140181762
    .line 140181763
    invoke-virtual {v1, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140181764
    .line 140181765
    .line 140181766
    sget-object v1, Lg51/j;->a:Lg51/j;

    .line 140181767
    .line 140181768
    invoke-virtual {v1}, Lg51/j;->d()Z

    .line 140181769
    .line 140181770
    .line 140181771
    move-result v1

    .line 140181772
    if-eqz v1, :cond_8

    .line 140181773
    .line 140181774
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140181775
    .line 140181776
    .line 140181777
    move-result v1

    .line 140181778
    if-eqz v1, :cond_8

    .line 140181779
    .line 140181780
    sget-object v1, Lg51/k;->a:Lg51/k;

    .line 140181781
    .line 140181782
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140181783
    .line 140181784
    .line 140181785
    move-result-wide v3

    .line 140181786
    invoke-virtual {v1, v3, v4}, Lg51/k;->c(J)V

    .line 140181787
    .line 140181788
    .line 140181789
    :cond_8
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140181790
    .line 140181791
    .line 140181792
    move-result v1

    .line 140181793
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140181794
    .line 140181795
    .line 140181796
    move-result-object v1

    .line 140181797
    const v3, 0x7f09264f

    .line 140181798
    .line 140181799
    .line 140181800
    invoke-virtual {v7, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 140181801
    .line 140181802
    .line 140181803
    const v1, 0x7f0926b0

    .line 140181804
    .line 140181805
    .line 140181806
    invoke-virtual {v7, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 140181807
    .line 140181808
    .line 140181809
    :goto_4
    if-eqz p5, :cond_a

    .line 140181810
    .line 140181811
    if-eqz v14, :cond_9

    .line 140181812
    .line 140181813
    invoke-interface/range {p5 .. p5}, Ln51/a;->d()I

    .line 140181814
    .line 140181815
    .line 140181816
    move-result v1

    .line 140181817
    int-to-float v1, v1

    .line 140181818
    sub-float/2addr v15, v1

    .line 140181819
    invoke-virtual {v7, v15}, Landroid/view/View;->setX(F)V

    .line 140181820
    .line 140181821
    .line 140181822
    goto :goto_5

    .line 140181823
    :cond_9
    const/4 v1, 0x0

    .line 140181824
    invoke-virtual {v7, v1}, Landroid/view/View;->setX(F)V

    .line 140181825
    .line 140181826
    .line 140181827
    :cond_a
    :goto_5
    int-to-float v0, v0

    .line 140181828
    invoke-virtual {v7, v0}, Landroid/view/View;->setY(F)V

    .line 140181829
    .line 140181830
    .line 140181831
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 140181832
    .line 140181833
    .line 140181834
    move-result-object v0

    .line 140181835
    invoke-interface {v0, v6, v9}, Lck8/f;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 140181836
    .line 140181837
    .line 140181838
    if-eqz p5, :cond_b

    .line 140181839
    .line 140181840
    invoke-interface/range {p5 .. p5}, Ln51/a;->f()Z

    .line 140181841
    .line 140181842
    .line 140181843
    move-result v0

    .line 140181844
    const/4 v1, 0x1

    .line 140181845
    if-ne v0, v1, :cond_b

    .line 140181846
    .line 140181847
    const/16 v19, 0x1

    .line 140181848
    .line 140181849
    goto :goto_6

    .line 140181850
    :cond_b
    const/16 v19, 0x0

    .line 140181851
    .line 140181852
    :goto_6
    if-eqz v19, :cond_c

    .line 140181853
    .line 140181854
    invoke-interface/range {p3 .. p3}, Ln51/b;->e()F

    .line 140181855
    .line 140181856
    .line 140181857
    move-result v0

    .line 140181858
    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    .line 140181859
    .line 140181860
    .line 140181861
    :cond_c
    move/from16 v10, v21

    .line 140181862
    .line 140181863
    goto/16 :goto_d

    .line 140181864
    .line 140181865
    :cond_d
    const/high16 v3, 0x40000000    # 2.0f

    .line 140181866
    .line 140181867
    if-eqz v14, :cond_e

    .line 140181868
    .line 140181869
    sget-object v8, Ll51/b;->a:Ll51/b;

    .line 140181870
    .line 140181871
    invoke-interface/range {p3 .. p3}, Ln51/b;->d()I

    .line 140181872
    .line 140181873
    .line 140181874
    move-result v13

    .line 140181875
    int-to-float v13, v13

    .line 140181876
    div-float/2addr v13, v3

    .line 140181877
    sub-float/2addr v15, v13

    .line 140181878
    invoke-virtual {v8, v15}, Ll51/b;->d(F)V

    .line 140181879
    .line 140181880
    .line 140181881
    goto :goto_7

    .line 140181882
    :cond_e
    sget-object v8, Ll51/b;->a:Ll51/b;

    .line 140181883
    .line 140181884
    invoke-interface/range {p3 .. p3}, Ln51/b;->d()I

    .line 140181885
    .line 140181886
    .line 140181887
    move-result v13

    .line 140181888
    int-to-float v13, v13

    .line 140181889
    div-float/2addr v13, v3

    .line 140181890
    invoke-virtual {v8, v13}, Ll51/b;->d(F)V

    .line 140181891
    .line 140181892
    .line 140181893
    :goto_7
    sget-object v8, Ll51/b;->a:Ll51/b;

    .line 140181894
    .line 140181895
    int-to-float v13, v0

    .line 140181896
    invoke-interface/range {p3 .. p3}, Ln51/b;->a()I

    .line 140181897
    .line 140181898
    .line 140181899
    move-result v0

    .line 140181900
    int-to-float v0, v0

    .line 140181901
    div-float/2addr v0, v3

    .line 140181902
    add-float/2addr v0, v13

    .line 140181903
    invoke-virtual {v8, v0}, Ll51/b;->e(F)V

    .line 140181904
    .line 140181905
    .line 140181906
    invoke-virtual {v8, v14}, Ll51/b;->f(Z)V

    .line 140181907
    .line 140181908
    .line 140181909
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140181910
    .line 140181911
    .line 140181912
    move-result v0

    .line 140181913
    if-eqz v0, :cond_f

    .line 140181914
    .line 140181915
    const/4 v0, 0x5

    .line 140181916
    new-array v0, v0, [Ljava/lang/Object;

    .line 140181917
    .line 140181918
    const/4 v8, 0x0

    .line 140181919
    aput-object v6, v0, v8

    .line 140181920
    .line 140181921
    const/4 v3, 0x1

    .line 140181922
    aput-object v2, v0, v3

    .line 140181923
    .line 140181924
    const/4 v3, 0x2

    .line 140181925
    aput-object v7, v0, v3

    .line 140181926
    .line 140181927
    move-object/from16 v15, p3

    .line 140181928
    .line 140181929
    const/4 v3, 0x3

    .line 140181930
    aput-object v15, v0, v3

    .line 140181931
    .line 140181932
    const/4 v3, 0x4

    .line 140181933
    aput-object v9, v0, v3

    .line 140181934
    .line 140181935
    const-string v3, "3"

    .line 140181936
    .line 140181937
    const/4 v8, 0x0

    .line 140181938
    invoke-static {v0, v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140181939
    .line 140181940
    .line 140181941
    move-result-object v0

    .line 140181942
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 140181943
    .line 140181944
    if-eq v0, v1, :cond_10

    .line 140181945
    .line 140181946
    check-cast v0, Ljava/lang/Number;

    .line 140181947
    .line 140181948
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 140181949
    .line 140181950
    .line 140181951
    move-result v0

    .line 140181952
    goto :goto_8

    .line 140181953
    :cond_f
    move-object/from16 v15, p3

    .line 140181954
    .line 140181955
    :cond_10
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181956
    .line 140181957
    .line 140181958
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181959
    .line 140181960
    .line 140181961
    const-string v0, "normalFloatPage"

    .line 140181962
    .line 140181963
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181964
    .line 140181965
    .line 140181966
    move-object/from16 v0, v23

    .line 140181967
    .line 140181968
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181969
    .line 140181970
    .line 140181971
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140181972
    .line 140181973
    .line 140181974
    invoke-static/range {p0 .. p0}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 140181975
    .line 140181976
    .line 140181977
    move-result-object v0

    .line 140181978
    if-nez v0, :cond_11

    .line 140181979
    .line 140181980
    const/4 v0, -0x1

    .line 140181981
    :goto_8
    move v5, v0

    .line 140181982
    goto :goto_a

    .line 140181983
    :cond_11
    const/4 v1, 0x0

    .line 140181984
    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    .line 140181985
    .line 140181986
    .line 140181987
    invoke-interface/range {p3 .. p3}, Ln51/b;->d()I

    .line 140181988
    .line 140181989
    .line 140181990
    move-result v1

    .line 140181991
    if-lez v1, :cond_12

    .line 140181992
    .line 140181993
    invoke-interface/range {p3 .. p3}, Ln51/b;->a()I

    .line 140181994
    .line 140181995
    .line 140181996
    move-result v1

    .line 140181997
    if-lez v1, :cond_12

    .line 140181998
    .line 140181999
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 140182000
    .line 140182001
    invoke-interface/range {p3 .. p3}, Ln51/b;->d()I

    .line 140182002
    .line 140182003
    .line 140182004
    move-result v3

    .line 140182005
    invoke-interface/range {p3 .. p3}, Ln51/b;->a()I

    .line 140182006
    .line 140182007
    .line 140182008
    move-result v4

    .line 140182009
    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140182010
    .line 140182011
    .line 140182012
    goto :goto_9

    .line 140182013
    :cond_12
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 140182014
    .line 140182015
    const/4 v3, -0x2

    .line 140182016
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140182017
    .line 140182018
    .line 140182019
    :goto_9
    const v3, 0x800003

    .line 140182020
    .line 140182021
    .line 140182022
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 140182023
    .line 140182024
    invoke-static {v6, v9}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 140182025
    .line 140182026
    .line 140182027
    move-result-object v3

    .line 140182028
    sget-object v4, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 140182029
    .line 140182030
    invoke-static {v3, v4}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 140182031
    .line 140182032
    .line 140182033
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140182034
    .line 140182035
    .line 140182036
    sget-object v1, Lg51/j;->a:Lg51/j;

    .line 140182037
    .line 140182038
    invoke-virtual {v1}, Lg51/j;->d()Z

    .line 140182039
    .line 140182040
    .line 140182041
    move-result v1

    .line 140182042
    if-eqz v1, :cond_13

    .line 140182043
    .line 140182044
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140182045
    .line 140182046
    .line 140182047
    move-result v1

    .line 140182048
    if-eqz v1, :cond_13

    .line 140182049
    .line 140182050
    sget-object v1, Lg51/k;->a:Lg51/k;

    .line 140182051
    .line 140182052
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140182053
    .line 140182054
    .line 140182055
    move-result-wide v3

    .line 140182056
    invoke-virtual {v1, v3, v4}, Lg51/k;->c(J)V

    .line 140182057
    .line 140182058
    .line 140182059
    :cond_13
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140182060
    .line 140182061
    .line 140182062
    move-result v1

    .line 140182063
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140182064
    .line 140182065
    .line 140182066
    move-result-object v1

    .line 140182067
    const v3, 0x7f09264f

    .line 140182068
    .line 140182069
    .line 140182070
    invoke-virtual {v7, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 140182071
    .line 140182072
    .line 140182073
    const v1, 0x7f0926b0

    .line 140182074
    .line 140182075
    .line 140182076
    invoke-virtual {v7, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 140182077
    .line 140182078
    .line 140182079
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 140182080
    .line 140182081
    .line 140182082
    move-result v0

    .line 140182083
    goto :goto_8

    .line 140182084
    :goto_a
    new-instance v8, Ln51/m$b;

    .line 140182085
    .line 140182086
    move-object v0, v8

    .line 140182087
    move-object/from16 v1, p0

    .line 140182088
    .line 140182089
    move-object/from16 v2, p1

    .line 140182090
    .line 140182091
    move-object/from16 v3, p4

    .line 140182092
    .line 140182093
    move-object/from16 v4, p7

    .line 140182094
    .line 140182095
    move/from16 v10, v21

    .line 140182096
    .line 140182097
    invoke-direct/range {v0 .. v5}, Ln51/m$b;-><init>(Landroid/app/Activity;Ljava/lang/String;Ln51/k;Ljava/lang/String;I)V

    .line 140182098
    .line 140182099
    .line 140182100
    invoke-virtual {v7, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 140182101
    .line 140182102
    .line 140182103
    if-eqz v14, :cond_14

    .line 140182104
    .line 140182105
    move/from16 v0, v22

    .line 140182106
    .line 140182107
    invoke-virtual {v7, v0}, Landroid/view/View;->setX(F)V

    .line 140182108
    .line 140182109
    .line 140182110
    goto :goto_b

    .line 140182111
    :cond_14
    const/4 v0, 0x0

    .line 140182112
    invoke-virtual {v7, v0}, Landroid/view/View;->setX(F)V

    .line 140182113
    .line 140182114
    .line 140182115
    :goto_b
    invoke-virtual {v7, v13}, Landroid/view/View;->setY(F)V

    .line 140182116
    .line 140182117
    .line 140182118
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 140182119
    .line 140182120
    .line 140182121
    move-result-object v0

    .line 140182122
    invoke-interface {v0, v6, v9}, Lck8/f;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 140182123
    .line 140182124
    .line 140182125
    if-eqz p5, :cond_15

    .line 140182126
    .line 140182127
    invoke-interface/range {p5 .. p5}, Ln51/a;->f()Z

    .line 140182128
    .line 140182129
    .line 140182130
    move-result v0

    .line 140182131
    const/4 v1, 0x1

    .line 140182132
    if-ne v0, v1, :cond_15

    .line 140182133
    .line 140182134
    goto :goto_c

    .line 140182135
    :cond_15
    const/4 v1, 0x0

    .line 140182136
    :goto_c
    if-nez v1, :cond_16

    .line 140182137
    .line 140182138
    invoke-interface/range {p3 .. p3}, Ln51/b;->e()F

    .line 140182139
    .line 140182140
    .line 140182141
    move-result v0

    .line 140182142
    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    .line 140182143
    .line 140182144
    .line 140182145
    :cond_16
    :goto_d
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 140182146
    .line 140182147
    invoke-virtual {v0, v6, v9}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 140182148
    .line 140182149
    .line 140182150
    move-result-object v3

    .line 140182151
    if-nez v3, :cond_17

    .line 140182152
    .line 140182153
    return-void

    .line 140182154
    :cond_17
    invoke-virtual {v0, v6, v9}, Ln51/c;->f(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 140182155
    .line 140182156
    .line 140182157
    move-result-object v8

    .line 140182158
    if-eqz p5, :cond_19

    .line 140182159
    .line 140182160
    if-nez v8, :cond_18

    .line 140182161
    .line 140182162
    goto :goto_e

    .line 140182163
    :cond_18
    new-instance v11, Ln51/m$c;

    .line 140182164
    .line 140182165
    move-object v0, v11

    .line 140182166
    move-object/from16 v1, p5

    .line 140182167
    .line 140182168
    move v2, v14

    .line 140182169
    move v4, v10

    .line 140182170
    move-object v5, v8

    .line 140182171
    move-object/from16 v6, p0

    .line 140182172
    .line 140182173
    move-object/from16 v7, p7

    .line 140182174
    .line 140182175
    invoke-direct/range {v0 .. v7}, Ln51/m$c;-><init>(Ln51/a;ZLandroid/view/View;ILandroid/view/View;Landroid/app/Activity;Ljava/lang/String;)V

    .line 140182176
    .line 140182177
    .line 140182178
    invoke-virtual {v8, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 140182179
    .line 140182180
    .line 140182181
    :cond_19
    :goto_e
    return-void
.end method

.method public static final c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50921472
    const-class v0, Ln51/m;

    .line 50921473
    .line 50921474
    const-class v5, Ln51/m;

    .line 50921475
    .line 50921476
    const/4 v4, 0x0

    .line 50921477
    const-string v6, "6"

    .line 50921478
    .line 50921479
    move-object v1, p0

    .line 50921480
    move-object v2, p1

    .line 50921481
    move-object v3, p2

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921483
    .line 50921484
    .line 50921485
    move-result v1

    .line 50921486
    if-eqz v1, :cond_0

    .line 50921487
    .line 50921488
    return-void

    .line 50921489
    :cond_0
    const-string v1, "<this>"

    .line 50921490
    .line 50921491
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921492
    .line 50921493
    .line 50921494
    const-string v2, "bizType"

    .line 50921495
    .line 50921496
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921497
    .line 50921498
    .line 50921499
    const-string v3, "attachedSource"

    .line 50921500
    .line 50921501
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921502
    .line 50921503
    .line 50921504
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 50921505
    .line 50921506
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921507
    .line 50921508
    .line 50921509
    move-result v3

    .line 50921510
    if-eqz v3, :cond_1

    .line 50921511
    .line 50921512
    sget-object v3, Lg51/k;->a:Lg51/k;

    .line 50921513
    .line 50921514
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-wide v4

    .line 50921518
    invoke-virtual {v3, v4, v5}, Lg51/k;->c(J)V

    .line 50921519
    .line 50921520
    .line 50921521
    invoke-virtual {v3, p2}, Lg51/k;->b(Ljava/lang/String;)V

    .line 50921522
    .line 50921523
    .line 50921524
    :cond_1
    instance-of p2, p0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 50921525
    .line 50921526
    const/4 v3, 0x0

    .line 50921527
    if-eqz p2, :cond_2

    .line 50921528
    .line 50921529
    move-object p2, p0

    .line 50921530
    check-cast p2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 50921531
    .line 50921532
    goto :goto_0

    .line 50921533
    :cond_2
    move-object p2, v3

    .line 50921534
    :goto_0
    if-eqz p2, :cond_5

    .line 50921535
    .line 50921536
    const-string v4, "7"

    .line 50921537
    .line 50921538
    invoke-static {p2, p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921539
    .line 50921540
    .line 50921541
    move-result v4

    .line 50921542
    if-eqz v4, :cond_3

    .line 50921543
    .line 50921544
    goto :goto_1

    .line 50921545
    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921546
    .line 50921547
    .line 50921548
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921549
    .line 50921550
    .line 50921551
    new-instance v4, Ln51/n;

    .line 50921552
    .line 50921553
    invoke-direct {v4, p2, p1}, Ln51/n;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;)V

    .line 50921554
    .line 50921555
    .line 50921556
    sget-object v5, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 50921557
    .line 50921558
    invoke-virtual {v5, p2}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object v5

    .line 50921562
    invoke-virtual {v5, p2, v4}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->observerAutoPlayerState(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50921563
    .line 50921564
    .line 50921565
    :goto_1
    const-string v4, "8"

    .line 50921566
    .line 50921567
    invoke-static {p2, p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921568
    .line 50921569
    .line 50921570
    move-result v0

    .line 50921571
    if-eqz v0, :cond_4

    .line 50921572
    .line 50921573
    goto :goto_2

    .line 50921574
    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921575
    .line 50921576
    .line 50921577
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921578
    .line 50921579
    .line 50921580
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-object v0

    .line 50921584
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object v0

    .line 50921588
    invoke-virtual {p2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object v1

    .line 50921592
    new-instance v2, Ln51/o;

    .line 50921593
    .line 50921594
    invoke-direct {v2, v0, p2, p1}, Ln51/o;-><init>(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;)V

    .line 50921595
    .line 50921596
    .line 50921597
    sget-object p2, Ln51/p;->b:Ln51/p;

    .line 50921598
    .line 50921599
    invoke-virtual {v1, v2, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50921600
    .line 50921601
    .line 50921602
    :cond_5
    :goto_2
    const p2, -0x5fe02906

    .line 50921603
    .line 50921604
    .line 50921605
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921606
    .line 50921607
    .line 50921608
    move-result-object p2

    .line 50921609
    check-cast p2, Ltqi/c;

    .line 50921610
    .line 50921611
    invoke-interface {p2}, Ltqi/c;->X6()Z

    .line 50921612
    .line 50921613
    .line 50921614
    move-result p2

    .line 50921615
    if-eqz p2, :cond_6

    .line 50921616
    .line 50921617
    const-string p2, "FloatPageContainerManager"

    .line 50921618
    .line 50921619
    const-string v0, "onPageSelected: has splash now"

    .line 50921620
    .line 50921621
    invoke-static {p2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921622
    .line 50921623
    .line 50921624
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 50921625
    .line 50921626
    .line 50921627
    move-result-object p2

    .line 50921628
    sget-object v0, Lyj8/f$m;->b:Lyj8/f$m;

    .line 50921629
    .line 50921630
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921631
    .line 50921632
    .line 50921633
    move-result-object v0

    .line 50921634
    invoke-interface {p2, p0, p1, v0}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921635
    .line 50921636
    .line 50921637
    goto :goto_3

    .line 50921638
    :cond_6
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 50921639
    .line 50921640
    .line 50921641
    move-result-object p2

    .line 50921642
    sget-object v0, Lyj8/f$m;->b:Lyj8/f$m;

    .line 50921643
    .line 50921644
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921645
    .line 50921646
    .line 50921647
    move-result-object v0

    .line 50921648
    invoke-interface {p2, p0, p1, v0}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921649
    .line 50921650
    .line 50921651
    :goto_3
    return-void
.end method
