.class public final Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$a;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

.field public F:Landroid/animation/AnimatorSet;

.field public G:Li18/a;

.field public H:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$a;

.field public I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
    const p2, 0x7f0c0bfa

    .line 51183625
    .line 51183626
    .line 51183627
    invoke-static {p1, p2, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51183628
    .line 51183629
    .line 51183630
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final k0(Landroid/view/View;Landroid/view/View;)V
    .locals 16

    .line 34996224
    move-object/from16 v6, p0

    .line 34996225
    .line 34996226
    move-object/from16 v0, p1

    .line 34996227
    .line 34996228
    move-object/from16 v1, p2

    .line 34996229
    .line 34996230
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 34996231
    .line 34996232
    const-string v3, "4"

    .line 34996233
    .line 34996234
    invoke-static {v0, v1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v2

    .line 34996238
    if-eqz v2, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->F:Landroid/animation/AnimatorSet;

    .line 34996242
    .line 34996243
    if-eqz v2, :cond_1

    .line 34996244
    .line 34996245
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34996246
    .line 34996247
    .line 34996248
    :cond_1
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 34996249
    .line 34996250
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 34996251
    .line 34996252
    const-string v3, "6"

    .line 34996253
    .line 34996254
    invoke-static {v0, v1, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object v2

    .line 34996258
    const/4 v8, 0x1

    .line 34996259
    if-eq v2, v7, :cond_2

    .line 34996260
    .line 34996261
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 34996262
    .line 34996263
    goto/16 :goto_1

    .line 34996264
    .line 34996265
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v2

    .line 34996269
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v3

    .line 34996273
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 34996274
    .line 34996275
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34996276
    .line 34996277
    .line 34996278
    const/4 v10, 0x2

    .line 34996279
    new-array v4, v10, [F

    .line 34996280
    .line 34996281
    fill-array-data v4, :array_0

    .line 34996282
    .line 34996283
    .line 34996284
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v11

    .line 34996288
    new-instance v4, Laje/a;

    .line 34996289
    .line 34996290
    invoke-direct {v4, v0, v3, v2, v1}, Laje/a;-><init>(Landroid/view/View;IILandroid/view/View;)V

    .line 34996291
    .line 34996292
    .line 34996293
    invoke-virtual {v11, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34996294
    .line 34996295
    .line 34996296
    const-wide/16 v12, 0x118

    .line 34996297
    .line 34996298
    invoke-virtual {v11, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34996299
    .line 34996300
    .line 34996301
    new-instance v1, Lbnb/l;

    .line 34996302
    .line 34996303
    const/high16 v2, 0x3f000000    # 0.5f

    .line 34996304
    .line 34996305
    const/4 v3, 0x0

    .line 34996306
    const v4, 0x3e99999a    # 0.3f

    .line 34996307
    .line 34996308
    .line 34996309
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34996310
    .line 34996311
    invoke-direct {v1, v2, v3, v4, v5}, Lbnb/l;-><init>(FFFF)V

    .line 34996312
    .line 34996313
    .line 34996314
    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34996315
    .line 34996316
    .line 34996317
    new-array v1, v10, [F

    .line 34996318
    .line 34996319
    fill-array-data v1, :array_1

    .line 34996320
    .line 34996321
    .line 34996322
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object v14

    .line 34996326
    new-instance v1, Laje/b;

    .line 34996327
    .line 34996328
    invoke-direct {v1, v0}, Laje/b;-><init>(Landroid/view/View;)V

    .line 34996329
    .line 34996330
    .line 34996331
    invoke-virtual {v14, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34996332
    .line 34996333
    .line 34996334
    const-wide/16 v0, 0x96

    .line 34996335
    .line 34996336
    invoke-virtual {v14, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34996337
    .line 34996338
    .line 34996339
    invoke-virtual {v14, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v0

    .line 34996346
    const/high16 v1, 0x42200000    # 40.0f

    .line 34996347
    .line 34996348
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34996349
    .line 34996350
    .line 34996351
    move-result v15

    .line 34996352
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->G:Li18/a;

    .line 34996353
    .line 34996354
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 34996355
    .line 34996356
    const/4 v4, 0x0

    .line 34996357
    const-string v1, "7"

    .line 34996358
    .line 34996359
    move-object/from16 v2, p0

    .line 34996360
    .line 34996361
    move v3, v15

    .line 34996362
    move-object/from16 p1, v5

    .line 34996363
    .line 34996364
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object v0

    .line 34996368
    const/4 v1, 0x0

    .line 34996369
    if-eq v0, v7, :cond_3

    .line 34996370
    .line 34996371
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 34996372
    .line 34996373
    goto :goto_0

    .line 34996374
    :cond_3
    new-array v0, v10, [I

    .line 34996375
    .line 34996376
    aput v15, v0, v1

    .line 34996377
    .line 34996378
    aput v1, v0, v8

    .line 34996379
    .line 34996380
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v0

    .line 34996384
    const-wide/16 v2, 0xfa

    .line 34996385
    .line 34996386
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34996387
    .line 34996388
    .line 34996389
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 34996390
    .line 34996391
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 34996392
    .line 34996393
    .line 34996394
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34996395
    .line 34996396
    .line 34996397
    new-instance v2, Laje/c;

    .line 34996398
    .line 34996399
    invoke-direct {v2, v6, v15, v1}, Laje/c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;II)V

    .line 34996400
    .line 34996401
    .line 34996402
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34996403
    .line 34996404
    .line 34996405
    new-instance v2, Laje/d;

    .line 34996406
    .line 34996407
    move-object/from16 v3, p1

    .line 34996408
    .line 34996409
    invoke-direct {v2, v6, v1, v3}, Laje/d;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;ILi18/a;)V

    .line 34996410
    .line 34996411
    .line 34996412
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34996413
    .line 34996414
    .line 34996415
    const-string v2, "ofInt(start, end).apply \u2026\n        }\n      })\n    }"

    .line 34996416
    .line 34996417
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996418
    .line 34996419
    .line 34996420
    :goto_0
    invoke-virtual {v0, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 34996421
    .line 34996422
    .line 34996423
    const/4 v2, 0x3

    .line 34996424
    new-array v2, v2, [Landroid/animation/ValueAnimator;

    .line 34996425
    .line 34996426
    aput-object v11, v2, v1

    .line 34996427
    .line 34996428
    aput-object v14, v2, v8

    .line 34996429
    .line 34996430
    aput-object v0, v2, v10

    .line 34996431
    .line 34996432
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object v0

    .line 34996436
    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 34996437
    .line 34996438
    .line 34996439
    move-object v2, v9

    .line 34996440
    :goto_1
    iput-object v2, v6, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->F:Landroid/animation/AnimatorSet;

    .line 34996441
    .line 34996442
    if-eqz v2, :cond_4

    .line 34996443
    .line 34996444
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34996445
    .line 34996446
    .line 34996447
    :cond_4
    iput-boolean v8, v6, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->I:Z

    .line 34996448
    .line 34996449
    return-void

    .line 34996450
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 34996451
    .line 34996452
    .line 34996453
    .line 34996454
    .line 34996455
    .line 34996456
    .line 34996457
    .line 34996458
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final l0(IF)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v0

    .line 34209798
    if-eqz v0, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v1

    .line 34209808
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 34209809
    .line 34209810
    const-string v3, "9"

    .line 34209811
    .line 34209812
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_0

    .line 34209817
    .line 34209818
    return-void

    .line 34209819
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    const v1, 0x7f09057b

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 34209831
    .line 34209832
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    check-cast v1, Ljava/lang/Integer;

    .line 34209836
    .line 34209837
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v1

    .line 34209841
    int-to-float v1, v1

    .line 34209842
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v0

    .line 34209846
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v1

    .line 34209850
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209851
    .line 34209852
    instance-of p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209853
    .line 34209854
    if-eqz p1, :cond_1

    .line 34209855
    .line 34209856
    move-object p1, v1

    .line 34209857
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_1
    const/4 p1, 0x0

    .line 34209861
    :goto_0
    if-eqz p1, :cond_2

    .line 34209862
    .line 34209863
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34209864
    .line 34209865
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34209866
    .line 34209867
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 34209868
    .line 34209869
    int-to-float v0, v0

    .line 34209870
    mul-float p2, p2, v0

    .line 34209871
    .line 34209872
    float-to-int p2, p2

    .line 34209873
    invoke-virtual {p1, v2, v3, v4, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34209874
    .line 34209875
    .line 34209876
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209877
    .line 34209878
    .line 34209879
    return-void
.end method

.method public onFinishInflate()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 1376268
    .line 1376269
    .line 1376270
    const v0, 0x7f09062a

    .line 1376271
    .line 1376272
    .line 1376273
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    const-string v1, "findViewById(R.id.co_create_accept_invitation_btn)"

    .line 1376278
    .line 1376279
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376280
    .line 1376281
    .line 1376282
    check-cast v0, Landroid/widget/TextView;

    .line 1376283
    .line 1376284
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->B:Landroid/widget/TextView;

    .line 1376285
    .line 1376286
    const v0, 0x7f09062f

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    const-string v1, "findViewById(R.id.co_create_reject_invitation_btn)"

    .line 1376294
    .line 1376295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->C:Landroid/view/View;

    .line 1376299
    .line 1376300
    const v0, 0x7f090630

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    const-string v1, "findViewById(R.id.co_cre\u2026e_reject_invitation_text)"

    .line 1376308
    .line 1376309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    check-cast v0, Landroid/widget/TextView;

    .line 1376313
    .line 1376314
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->D:Landroid/widget/TextView;

    .line 1376315
    .line 1376316
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->B:Landroid/widget/TextView;

    .line 1376317
    .line 1376318
    const/4 v1, 0x0

    .line 1376319
    if-nez v0, :cond_1

    .line 1376320
    .line 1376321
    const-string v0, "mAcceptInvite"

    .line 1376322
    .line 1376323
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    move-object v0, v1

    .line 1376327
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$b;

    .line 1376328
    .line 1376329
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376333
    .line 1376334
    .line 1376335
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1376336
    .line 1376337
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1376338
    .line 1376339
    .line 1376340
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1376341
    .line 1376342
    const v3, 0x7f110531

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v4

    .line 1376349
    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1376350
    .line 1376351
    .line 1376352
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1376353
    .line 1376354
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 1376355
    .line 1376356
    const v4, 0x7f050077

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 1376360
    .line 1376361
    .line 1376362
    move-result v4

    .line 1376363
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v3

    .line 1376367
    invoke-static {v2, v4, v3}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->l(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V

    .line 1376368
    .line 1376369
    .line 1376370
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->C:Landroid/view/View;

    .line 1376371
    .line 1376372
    if-nez v2, :cond_2

    .line 1376373
    .line 1376374
    const-string v2, "mRejectedInvite"

    .line 1376375
    .line 1376376
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376377
    .line 1376378
    .line 1376379
    goto :goto_0

    .line 1376380
    :cond_2
    move-object v1, v2

    .line 1376381
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$c;

    .line 1376382
    .line 1376383
    invoke-direct {v2, v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;)V

    .line 1376384
    .line 1376385
    .line 1376386
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376387
    .line 1376388
    .line 1376389
    return-void
.end method

.method public final setAction(Li18/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "action"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->G:Li18/a;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setCoCreateInfo(Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "info"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->E:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 18022417
    .line 18022418
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->B:Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    const-string v0, "mAcceptInvite"

    .line 18022421
    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    if-nez p1, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object p1, v1

    .line 18022429
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->E:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 18022430
    .line 18022431
    const-string v3, "mCreateInvitationInfo"

    .line 18022432
    .line 18022433
    if-nez v2, :cond_2

    .line 18022434
    .line 18022435
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object v2, v1

    .line 18022439
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;->mAgreeOption:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;

    .line 18022440
    .line 18022441
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;->mButtonText:Ljava/lang/String;

    .line 18022442
    .line 18022443
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->D:Landroid/widget/TextView;

    .line 18022447
    .line 18022448
    const-string v2, "mRejectedInviteText"

    .line 18022449
    .line 18022450
    if-nez p1, :cond_3

    .line 18022451
    .line 18022452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    move-object p1, v1

    .line 18022456
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->E:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 18022457
    .line 18022458
    if-nez v4, :cond_4

    .line 18022459
    .line 18022460
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    move-object v4, v1

    .line 18022464
    :cond_4
    iget-object v3, v4, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;->mDisagreeOption:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;

    .line 18022465
    .line 18022466
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;->mButtonText:Ljava/lang/String;

    .line 18022467
    .line 18022468
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022469
    .line 18022470
    .line 18022471
    sget-object p1, Lbnb/v0;->a:Lbnb/v0;

    .line 18022472
    .line 18022473
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->B:Landroid/widget/TextView;

    .line 18022474
    .line 18022475
    if-nez v3, :cond_5

    .line 18022476
    .line 18022477
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    move-object v3, v1

    .line 18022481
    :cond_5
    invoke-virtual {p1, v3}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->D:Landroid/widget/TextView;

    .line 18022485
    .line 18022486
    if-nez v0, :cond_6

    .line 18022487
    .line 18022488
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_6
    move-object v1, v0

    .line 18022493
    :goto_0
    invoke-virtual {p1, v1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18022494
    .line 18022495
    .line 18022496
    return-void
.end method
