.class public final Llba/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llba/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Llba/m;

    .line 131073
    .line 131074
    invoke-direct {v0}, Llba/m;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Llba/m;->a:Llba/m;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b(Landroid/content/Context;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-class v0, Llba/m;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "10"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v1, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/Number;

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    return p0

    .line 16777236
    :cond_0
    const-string v0, "context"

    .line 16777237
    .line 16777238
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-static {p0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 16777242
    .line 16777243
    .line 16777244
    move-result v0

    .line 16777245
    const/high16 v1, 0x41400000    # 12.0f

    .line 16777246
    .line 16777247
    invoke-static {p0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16777248
    .line 16777249
    .line 16777250
    move-result p0

    .line 16777251
    sub-int/2addr v0, p0

    .line 16777252
    return v0
.end method

.method public static final c(Landroid/view/View;Lqfk/a;Lqfk/a;Lqfk/a;)Landroid/animation/AnimatorSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68026368
    const-class v5, Llba/m;

    .line 68026369
    .line 68026370
    const/4 v4, 0x0

    .line 68026371
    const-string v6, "9"

    .line 68026372
    .line 68026373
    move-object v0, p0

    .line 68026374
    move-object v1, p1

    .line 68026375
    move-object v2, p2

    .line 68026376
    move-object v3, p3

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026378
    .line 68026379
    .line 68026380
    move-result-object v0

    .line 68026381
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026382
    .line 68026383
    if-eq v0, v1, :cond_0

    .line 68026384
    .line 68026385
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 68026386
    .line 68026387
    return-object v0

    .line 68026388
    :cond_0
    const-string/jumbo v0, "view"

    .line 68026389
    .line 68026390
    .line 68026391
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026392
    .line 68026393
    .line 68026394
    const-string v0, "onStart"

    .line 68026395
    .line 68026396
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026397
    .line 68026398
    .line 68026399
    const-string v0, "onEnd"

    .line 68026400
    .line 68026401
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026402
    .line 68026403
    .line 68026404
    const-string v0, "onCancel"

    .line 68026405
    .line 68026406
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026407
    .line 68026408
    .line 68026409
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 68026410
    .line 68026411
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 68026412
    .line 68026413
    .line 68026414
    const/4 v1, 0x3

    .line 68026415
    new-array v2, v1, [F

    .line 68026416
    .line 68026417
    fill-array-data v2, :array_0

    .line 68026418
    .line 68026419
    .line 68026420
    const-string v3, "scaleX"

    .line 68026421
    .line 68026422
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68026423
    .line 68026424
    .line 68026425
    move-result-object v2

    .line 68026426
    const/4 v3, -0x1

    .line 68026427
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 68026428
    .line 68026429
    .line 68026430
    new-array v1, v1, [F

    .line 68026431
    .line 68026432
    fill-array-data v1, :array_1

    .line 68026433
    .line 68026434
    .line 68026435
    const-string v4, "scaleY"

    .line 68026436
    .line 68026437
    invoke-static {p0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68026438
    .line 68026439
    .line 68026440
    move-result-object v1

    .line 68026441
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 68026442
    .line 68026443
    .line 68026444
    const/4 v3, 0x2

    .line 68026445
    new-array v3, v3, [Landroid/animation/Animator;

    .line 68026446
    .line 68026447
    const/4 v4, 0x0

    .line 68026448
    aput-object v2, v3, v4

    .line 68026449
    .line 68026450
    const/4 v2, 0x1

    .line 68026451
    aput-object v1, v3, v2

    .line 68026452
    .line 68026453
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68026454
    .line 68026455
    .line 68026456
    const-wide/16 v1, 0x4e2

    .line 68026457
    .line 68026458
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 68026459
    .line 68026460
    .line 68026461
    new-instance v1, Llba/m$b;

    .line 68026462
    .line 68026463
    invoke-direct {v1, p0, p1, p2, p3}, Llba/m$b;-><init>(Landroid/view/View;Lqfk/a;Lqfk/a;Lqfk/a;)V

    .line 68026464
    .line 68026465
    .line 68026466
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68026467
    .line 68026468
    .line 68026469
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68026470
    .line 68026471
    .line 68026472
    return-object v0

    .line 68026473
    nop

    .line 68026474
    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    .line 68026475
    .line 68026476
    .line 68026477
    .line 68026478
    .line 68026479
    .line 68026480
    .line 68026481
    .line 68026482
    .line 68026483
    .line 68026484
    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/View;Lqfk/a;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Llba/m;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    invoke-static {v1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v1

    .line 51052571
    add-int/2addr v0, v1

    .line 51052572
    int-to-float v0, v0

    .line 51052573
    neg-float v0, v0

    .line 51052574
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 51052575
    .line 51052576
    .line 51052577
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 51052578
    .line 51052579
    const/4 v1, 0x2

    .line 51052580
    new-array v1, v1, [F

    .line 51052581
    .line 51052582
    const/4 v2, 0x0

    .line 51052583
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 51052584
    .line 51052585
    .line 51052586
    move-result v3

    .line 51052587
    aput v3, v1, v2

    .line 51052588
    .line 51052589
    const/4 v2, 0x1

    .line 51052590
    const/4 v3, 0x0

    .line 51052591
    aput v3, v1, v2

    .line 51052592
    .line 51052593
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    new-instance v0, Llba/m$a;

    .line 51052598
    .line 51052599
    invoke-direct {v0, p2, p3}, Llba/m$a;-><init>(Lqfk/a;Lqfk/a;)V

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51052603
    .line 51052604
    .line 51052605
    const-wide/16 p2, 0x118

    .line 51052606
    .line 51052607
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51052608
    .line 51052609
    .line 51052610
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 51052611
    .line 51052612
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51052613
    .line 51052614
    invoke-direct {p2, p3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 51052615
    .line 51052616
    .line 51052617
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51052621
    .line 51052622
    .line 51052623
    return-void
.end method
