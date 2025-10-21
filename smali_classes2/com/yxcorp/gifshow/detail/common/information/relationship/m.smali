.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/m;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/m;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18350083
    .line 18350084
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18350088
    .line 18350089
    const-string v3, "17"

    .line 18350090
    .line 18350091
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v3

    .line 18350095
    if-eqz v3, :cond_0

    .line 18350096
    .line 18350097
    goto/16 :goto_1

    .line 18350098
    .line 18350099
    :cond_0
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18350100
    .line 18350101
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18350102
    .line 18350103
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v3

    .line 18350107
    if-eqz v3, :cond_1

    .line 18350108
    .line 18350109
    goto/16 :goto_1

    .line 18350110
    .line 18350111
    :cond_1
    const-string v3, "19"

    .line 18350112
    .line 18350113
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v2

    .line 18350117
    const-wide/16 v3, 0x64

    .line 18350118
    .line 18350119
    const/4 v5, 0x0

    .line 18350120
    if-eqz v2, :cond_2

    .line 18350121
    .line 18350122
    goto/16 :goto_0

    .line 18350123
    .line 18350124
    :cond_2
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v2

    .line 18350128
    check-cast v2, Landroid/view/ViewGroup;

    .line 18350129
    .line 18350130
    new-instance v6, Landroid/widget/ImageView;

    .line 18350131
    .line 18350132
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v7

    .line 18350136
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18350137
    .line 18350138
    .line 18350139
    const v7, 0x7f0717df

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-static {v7, v5}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v7

    .line 18350146
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18350147
    .line 18350148
    .line 18350149
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18350150
    .line 18350151
    const/high16 v8, 0x41b00000    # 22.0f

    .line 18350152
    .line 18350153
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v9

    .line 18350157
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v8

    .line 18350161
    invoke-direct {v7, v9, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 18350162
    .line 18350163
    .line 18350164
    const v8, 0x7f09183a

    .line 18350165
    .line 18350166
    .line 18350167
    iput v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 18350168
    .line 18350169
    iput v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    .line 18350170
    .line 18350171
    const v8, 0x7f06004c

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18350175
    .line 18350176
    .line 18350177
    move-result v8

    .line 18350178
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18350179
    .line 18350180
    const v8, 0x7f06006d

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v8

    .line 18350187
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18350188
    .line 18350189
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18350193
    .line 18350194
    .line 18350195
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18350196
    .line 18350197
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350198
    .line 18350199
    .line 18350200
    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18350201
    .line 18350202
    const/4 v8, 0x2

    .line 18350203
    new-array v9, v8, [F

    .line 18350204
    .line 18350205
    const/4 v10, 0x0

    .line 18350206
    aput v10, v9, v5

    .line 18350207
    .line 18350208
    const/high16 v11, 0x43110000    # 145.0f

    .line 18350209
    .line 18350210
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v11

    .line 18350214
    neg-int v11, v11

    .line 18350215
    int-to-float v11, v11

    .line 18350216
    const/4 v12, 0x1

    .line 18350217
    aput v11, v9, v12

    .line 18350218
    .line 18350219
    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v7

    .line 18350223
    const-wide/16 v13, 0x1f4

    .line 18350224
    .line 18350225
    invoke-virtual {v7, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350226
    .line 18350227
    .line 18350228
    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    .line 18350229
    .line 18350230
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 18350231
    .line 18350232
    invoke-direct {v9, v11}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 18350233
    .line 18350234
    .line 18350235
    invoke-virtual {v7, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350236
    .line 18350237
    .line 18350238
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18350239
    .line 18350240
    new-array v11, v8, [F

    .line 18350241
    .line 18350242
    aput v10, v11, v5

    .line 18350243
    .line 18350244
    const/high16 v10, 0x41c80000    # 25.0f

    .line 18350245
    .line 18350246
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v10

    .line 18350250
    int-to-float v10, v10

    .line 18350251
    aput v10, v11, v12

    .line 18350252
    .line 18350253
    invoke-static {v6, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v9

    .line 18350257
    invoke-virtual {v9, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350258
    .line 18350259
    .line 18350260
    new-instance v10, Landroid/view/animation/PathInterpolator;

    .line 18350261
    .line 18350262
    const v11, 0x3ee3d70a    # 0.445f

    .line 18350263
    .line 18350264
    .line 18350265
    const v15, 0x3d4ccccd    # 0.05f

    .line 18350266
    .line 18350267
    .line 18350268
    const v12, 0x3f0ccccd    # 0.55f

    .line 18350269
    .line 18350270
    .line 18350271
    const v5, 0x3f733333    # 0.95f

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-direct {v10, v11, v15, v12, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-virtual {v9, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350278
    .line 18350279
    .line 18350280
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350281
    .line 18350282
    new-array v10, v8, [F

    .line 18350283
    .line 18350284
    fill-array-data v10, :array_0

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-static {v6, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v5

    .line 18350291
    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350292
    .line 18350293
    .line 18350294
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 18350295
    .line 18350296
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18350297
    .line 18350298
    .line 18350299
    invoke-virtual {v5, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350300
    .line 18350301
    .line 18350302
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350303
    .line 18350304
    new-array v11, v8, [F

    .line 18350305
    .line 18350306
    fill-array-data v11, :array_1

    .line 18350307
    .line 18350308
    .line 18350309
    invoke-static {v6, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v10

    .line 18350313
    invoke-virtual {v10, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350314
    .line 18350315
    .line 18350316
    invoke-virtual {v10, v13, v14}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18350317
    .line 18350318
    .line 18350319
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 18350320
    .line 18350321
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18350322
    .line 18350323
    .line 18350324
    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350325
    .line 18350326
    .line 18350327
    sget-object v11, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18350328
    .line 18350329
    const/4 v12, 0x3

    .line 18350330
    new-array v15, v12, [F

    .line 18350331
    .line 18350332
    fill-array-data v15, :array_2

    .line 18350333
    .line 18350334
    .line 18350335
    invoke-static {v6, v11, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v11

    .line 18350339
    invoke-virtual {v11, v3, v4}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18350340
    .line 18350341
    .line 18350342
    invoke-virtual {v11, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350343
    .line 18350344
    .line 18350345
    new-instance v15, Landroid/view/animation/LinearInterpolator;

    .line 18350346
    .line 18350347
    invoke-direct {v15}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18350348
    .line 18350349
    .line 18350350
    invoke-virtual {v11, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350351
    .line 18350352
    .line 18350353
    sget-object v15, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18350354
    .line 18350355
    new-array v8, v12, [F

    .line 18350356
    .line 18350357
    fill-array-data v8, :array_3

    .line 18350358
    .line 18350359
    .line 18350360
    invoke-static {v6, v15, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350361
    .line 18350362
    .line 18350363
    move-result-object v8

    .line 18350364
    invoke-virtual {v8, v3, v4}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18350365
    .line 18350366
    .line 18350367
    invoke-virtual {v8, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350368
    .line 18350369
    .line 18350370
    new-instance v13, Landroid/view/animation/LinearInterpolator;

    .line 18350371
    .line 18350372
    invoke-direct {v13}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-virtual {v8, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350376
    .line 18350377
    .line 18350378
    const/4 v13, 0x6

    .line 18350379
    new-array v13, v13, [Landroid/animation/Animator;

    .line 18350380
    .line 18350381
    const/4 v14, 0x0

    .line 18350382
    aput-object v7, v13, v14

    .line 18350383
    .line 18350384
    const/4 v7, 0x1

    .line 18350385
    aput-object v9, v13, v7

    .line 18350386
    .line 18350387
    const/4 v7, 0x2

    .line 18350388
    aput-object v11, v13, v7

    .line 18350389
    .line 18350390
    aput-object v8, v13, v12

    .line 18350391
    .line 18350392
    const/4 v7, 0x4

    .line 18350393
    aput-object v5, v13, v7

    .line 18350394
    .line 18350395
    const/4 v5, 0x5

    .line 18350396
    aput-object v10, v13, v5

    .line 18350397
    .line 18350398
    invoke-virtual {v2, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18350399
    .line 18350400
    .line 18350401
    new-instance v5, Llke/t0;

    .line 18350402
    .line 18350403
    invoke-direct {v5, v1, v6}, Llke/t0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;Landroid/widget/ImageView;)V

    .line 18350404
    .line 18350405
    .line 18350406
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350407
    .line 18350408
    .line 18350409
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350410
    .line 18350411
    .line 18350412
    :goto_0
    const/16 v2, 0xff

    .line 18350413
    .line 18350414
    const/4 v5, 0x0

    .line 18350415
    invoke-static {v2, v3, v4, v5}, Lsvi/qf;->c(IJZ)V

    .line 18350416
    .line 18350417
    .line 18350418
    const v2, -0x756e4822

    .line 18350419
    .line 18350420
    .line 18350421
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350422
    .line 18350423
    .line 18350424
    move-result-object v2

    .line 18350425
    check-cast v2, Lhn8/d2;

    .line 18350426
    .line 18350427
    const/4 v4, 0x0

    .line 18350428
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18350429
    .line 18350430
    iget-object v8, v3, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18350431
    .line 18350432
    const/16 v6, 0x1d

    .line 18350433
    .line 18350434
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350435
    .line 18350436
    iget-object v7, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350437
    .line 18350438
    const/4 v9, 0x0

    .line 18350439
    const/4 v10, 0x2

    .line 18350440
    const/4 v11, 0x2

    .line 18350441
    const/4 v12, 0x6

    .line 18350442
    const-wide/16 v16, 0xfa

    .line 18350443
    .line 18350444
    new-instance v3, Llke/s0;

    .line 18350445
    .line 18350446
    invoke-direct {v3, v1}, Llke/s0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 18350447
    .line 18350448
    .line 18350449
    sget-object v19, Lcom/yxcorp/gifshow/detail/common/information/relationship/l;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/l;

    .line 18350450
    .line 18350451
    sget-object v20, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 18350452
    .line 18350453
    const v5, 0x7f1136a2

    .line 18350454
    .line 18350455
    .line 18350456
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350457
    .line 18350458
    .line 18350459
    move-result-object v21

    .line 18350460
    const/16 v22, 0x0

    .line 18350461
    .line 18350462
    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350463
    .line 18350464
    const/4 v5, 0x0

    .line 18350465
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350466
    .line 18350467
    .line 18350468
    move-result-object v25

    .line 18350469
    new-instance v5, Llke/p0;

    .line 18350470
    .line 18350471
    invoke-direct {v5, v1}, Llke/p0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V

    .line 18350472
    .line 18350473
    .line 18350474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Me()Ljava/lang/String;

    .line 18350475
    .line 18350476
    .line 18350477
    move-result-object v27

    .line 18350478
    move-object/from16 v18, v3

    .line 18350479
    .line 18350480
    move-object/from16 v23, v24

    .line 18350481
    .line 18350482
    move-object/from16 v26, v5

    .line 18350483
    .line 18350484
    invoke-static/range {v16 .. v27}, Lzn8/y;->a(JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;Ljava/lang/String;)Lzn8/z;

    .line 18350485
    .line 18350486
    .line 18350487
    move-result-object v13

    .line 18350488
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ke()Lzn8/r;

    .line 18350489
    .line 18350490
    .line 18350491
    move-result-object v14

    .line 18350492
    const-string v3, "FriendsTabPatChat"

    .line 18350493
    .line 18350494
    move-object v5, v8

    .line 18350495
    invoke-static/range {v3 .. v14}, Lzn8/m;->a(Ljava/lang/String;ILjava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIIILzn8/z;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 18350496
    .line 18350497
    .line 18350498
    move-result-object v3

    .line 18350499
    invoke-interface {v2, v3}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 18350500
    .line 18350501
    .line 18350502
    :goto_1
    const-string v2, "flower_icon"

    .line 18350503
    .line 18350504
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Re(Ljava/lang/String;)V

    .line 18350505
    .line 18350506
    .line 18350507
    return-void

    .line 18350508
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18350509
    .line 18350510
    .line 18350511
    .line 18350512
    .line 18350513
    .line 18350514
    .line 18350515
    .line 18350516
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18350517
    .line 18350518
    .line 18350519
    .line 18350520
    .line 18350521
    .line 18350522
    .line 18350523
    .line 18350524
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x40133333    # 2.3f
        0x3f800000    # 1.0f
    .end array-data

    .line 18350525
    .line 18350526
    .line 18350527
    .line 18350528
    .line 18350529
    .line 18350530
    .line 18350531
    .line 18350532
    .line 18350533
    .line 18350534
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x40133333    # 2.3f
        0x3f800000    # 1.0f
    .end array-data
.end method
