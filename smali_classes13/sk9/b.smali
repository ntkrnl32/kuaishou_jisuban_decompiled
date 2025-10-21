.class public final Lsk9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static volatile f:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f0601cc

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput v0, Lsk9/b;->a:I

    .line 65544
    .line 65545
    const v0, 0x7f0601cf

    .line 65546
    .line 65547
    .line 65548
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    sput v0, Lsk9/b;->b:I

    .line 65553
    .line 65554
    const/high16 v0, 0x41800000    # 16.0f

    .line 65555
    .line 65556
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    sput v0, Lsk9/b;->c:I

    .line 65561
    .line 65562
    const v0, 0x7f0601d1

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    sput v0, Lsk9/b;->d:I

    .line 65570
    .line 65571
    const v0, 0x7f0601d0

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    sput v0, Lsk9/b;->e:I

    .line 65579
    .line 65580
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A(Landroid/view/View;I)V
    .locals 3

    .line 33947648
    const-class v0, Lsk9/b;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-nez p0, :cond_1

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947668
    .line 33947669
    if-nez v0, :cond_2

    .line 33947670
    .line 33947671
    return-void

    .line 33947672
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947677
    .line 33947678
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33947679
    .line 33947680
    add-int/2addr v1, p1

    .line 33947681
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33947682
    .line 33947683
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method

.method public static a(Landroid/view/View;I)V
    .locals 3

    .line 33947648
    const-class v0, Lsk9/b;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-nez p0, :cond_1

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947668
    .line 33947669
    if-nez v0, :cond_2

    .line 33947670
    .line 33947671
    return-void

    .line 33947672
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947677
    .line 33947678
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33947679
    .line 33947680
    add-int/2addr v1, p1

    .line 33947681
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33947682
    .line 33947683
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method

.method public static b(Landroid/view/View;I)Landroid/animation/ValueAnimator;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lsk9/b;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-wide/16 v0, 0x12c

    .line 33947665
    .line 33947666
    const/4 v2, 0x2

    .line 33947667
    if-nez p0, :cond_1

    .line 33947668
    .line 33947669
    new-array p0, v2, [F

    .line 33947670
    .line 33947671
    fill-array-data p0, :array_0

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p0

    .line 33947678
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    return-object p0

    .line 33947683
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947688
    .line 33947689
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33947690
    .line 33947691
    new-array v2, v2, [F

    .line 33947692
    .line 33947693
    fill-array-data v2, :array_1

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    new-instance v1, Lo91/g;

    .line 33947705
    .line 33947706
    invoke-direct {v1}, Lo91/g;-><init>()V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33947710
    .line 33947711
    .line 33947712
    new-instance v1, Lsk9/a;

    .line 33947713
    .line 33947714
    invoke-direct {v1, p0, v3, p1}, Lsk9/a;-><init>(Landroid/view/View;II)V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33947718
    .line 33947719
    .line 33947720
    return-object v0

    .line 33947721
    nop

    .line 33947722
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 33947723
    .line 33947724
    .line 33947725
    .line 33947726
    .line 33947727
    .line 33947728
    .line 33947729
    .line 33947730
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static c(Landroid/view/View;I)Landroid/animation/ValueAnimator;
    .locals 6

    .line 33947648
    const-class v0, Lsk9/b;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-wide/16 v0, 0x12c

    .line 33947665
    .line 33947666
    const/4 v2, 0x2

    .line 33947667
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 33947668
    .line 33947669
    new-array v2, v2, [F

    .line 33947670
    .line 33947671
    const/4 v4, 0x0

    .line 33947672
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v5

    .line 33947676
    aput v5, v2, v4

    .line 33947677
    .line 33947678
    const/4 v4, 0x1

    .line 33947679
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v5

    .line 33947683
    int-to-float p1, p1

    .line 33947684
    add-float/2addr v5, p1

    .line 33947685
    aput v5, v2, v4

    .line 33947686
    .line 33947687
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p0

    .line 33947691
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33947692
    .line 33947693
    .line 33947694
    new-instance p1, Lo91/g;

    .line 33947695
    .line 33947696
    invoke-direct {p1}, Lo91/g;-><init>()V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33947700
    .line 33947701
    .line 33947702
    return-object p0
.end method

.method public static d()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-object v0, Lsk9/b;->f:Ljava/lang/Boolean;

    .line 65538
    .line 65539
    return-void
.end method

.method public static e()Z
    .locals 8

    .line 524288
    const-string v0, "FrameBaseUtil"

    .line 524289
    .line 524290
    const-class v1, Lsk9/b;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "1"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v2, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Ljava/lang/Boolean;

    .line 524304
    .line 524305
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    return v0

    .line 524310
    :cond_0
    sget-object v1, Lsk9/b;->f:Ljava/lang/Boolean;

    .line 524311
    .line 524312
    if-nez v1, :cond_2

    .line 524313
    .line 524314
    const/4 v1, 0x1

    .line 524315
    const/4 v2, 0x0

    .line 524316
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v3

    .line 524320
    invoke-static {v3}, Lcom/kwai/feature/post/api/util/h;->f(Landroid/content/Context;)Landroid/graphics/Point;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 524325
    .line 524326
    int-to-float v4, v4

    .line 524327
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 524328
    .line 524329
    int-to-float v5, v5

    .line 524330
    div-float/2addr v4, v5

    .line 524331
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v5

    .line 524335
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524338
    .line 524339
    .line 524340
    const-string v7, "ratio: "

    .line 524341
    .line 524342
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v7, " width: "

    .line 524349
    .line 524350
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    iget v7, v3, Landroid/graphics/Point;->x:I

    .line 524354
    .line 524355
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    const-string v7, " height: "

    .line 524359
    .line 524360
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 524364
    .line 524365
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v3

    .line 524372
    new-array v6, v2, [Ljava/lang/Object;

    .line 524373
    .line 524374
    invoke-virtual {v5, v0, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524375
    .line 524376
    .line 524377
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 524378
    .line 524379
    cmpl-float v3, v4, v3

    .line 524380
    .line 524381
    if-lez v3, :cond_1

    .line 524382
    .line 524383
    const/4 v1, 0x0

    .line 524384
    goto :goto_0

    .line 524385
    :catch_0
    move-exception v3

    .line 524386
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v4

    .line 524390
    const-string v5, "get ratio error"

    .line 524391
    .line 524392
    invoke-virtual {v4, v0, v5, v3}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524393
    .line 524394
    .line 524395
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524396
    .line 524397
    .line 524398
    :cond_1
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v3

    .line 524402
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524405
    .line 524406
    .line 524407
    const-string v5, "sEnableAllScreenFrameMode: "

    .line 524408
    .line 524409
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v4

    .line 524419
    new-array v2, v2, [Ljava/lang/Object;

    .line 524420
    .line 524421
    invoke-virtual {v3, v0, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524422
    .line 524423
    .line 524424
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v0

    .line 524428
    sput-object v0, Lsk9/b;->f:Ljava/lang/Boolean;

    .line 524429
    .line 524430
    :cond_2
    sget-object v0, Lsk9/b;->f:Ljava/lang/Boolean;

    .line 524431
    .line 524432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524433
    .line 524434
    .line 524435
    move-result v0

    .line 524436
    return v0
.end method

.method public static f(IILandroid/app/Activity;)[I
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 51183616
    const-class v0, Lsk9/b;

    .line 51183617
    .line 51183618
    const-string v1, "25"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move v3, p0

    .line 51183622
    move v4, p1

    .line 51183623
    move-object v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, [I

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const/4 v0, 0x2

    .line 51183636
    new-array v0, v0, [I

    .line 51183637
    .line 51183638
    const/4 v1, 0x0

    .line 51183639
    aput p0, v0, v1

    .line 51183640
    .line 51183641
    const/4 p0, 0x1

    .line 51183642
    const/4 v2, 0x5

    .line 51183643
    invoke-static {v2, p2, p1}, Lsk9/b;->i(ILandroid/app/Activity;I)I

    .line 51183644
    .line 51183645
    .line 51183646
    move-result p1

    .line 51183647
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 51183648
    .line 51183649
    .line 51183650
    move-result p1

    .line 51183651
    aput p1, v0, p0

    .line 51183652
    .line 51183653
    return-object v0
.end method

.method public static g(Landroid/app/Activity;)I
    .locals 3

    .line 17039360
    const-class v0, Lsk9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "28"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq p0, v0, :cond_0

    .line 17039372
    .line 17039373
    check-cast p0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {}, Lcom/kwai/feature/post/api/util/h;->g()F

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p0

    .line 17039384
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 17039385
    .line 17039386
    cmpg-float p0, p0, v0

    .line 17039387
    .line 17039388
    if-gez p0, :cond_1

    .line 17039389
    .line 17039390
    sget p0, Lsk9/b;->d:I

    .line 17039391
    .line 17039392
    return p0

    .line 17039393
    :cond_1
    sget p0, Lsk9/b;->e:I

    .line 17039394
    .line 17039395
    return p0
.end method

.method public static h(IIILandroid/app/Activity;Z)I
    .locals 9
    .param p3    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86048769
    .line 86048770
    const-class v1, Lsk9/b;

    .line 86048771
    .line 86048772
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048773
    .line 86048774
    .line 86048775
    move-result v2

    .line 86048776
    const/4 v3, 0x2

    .line 86048777
    const/4 v4, 0x0

    .line 86048778
    const/4 v5, 0x3

    .line 86048779
    const/4 v6, 0x1

    .line 86048780
    const/4 v7, 0x0

    .line 86048781
    if-eqz v2, :cond_0

    .line 86048782
    .line 86048783
    const/4 v2, 0x5

    .line 86048784
    new-array v2, v2, [Ljava/lang/Object;

    .line 86048785
    .line 86048786
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v8

    .line 86048790
    aput-object v8, v2, v7

    .line 86048791
    .line 86048792
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048793
    .line 86048794
    .line 86048795
    move-result-object p1

    .line 86048796
    aput-object p1, v2, v6

    .line 86048797
    .line 86048798
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048799
    .line 86048800
    .line 86048801
    move-result-object p1

    .line 86048802
    aput-object p1, v2, v3

    .line 86048803
    .line 86048804
    aput-object p3, v2, v5

    .line 86048805
    .line 86048806
    const/4 p1, 0x4

    .line 86048807
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048808
    .line 86048809
    .line 86048810
    move-result-object v8

    .line 86048811
    aput-object v8, v2, p1

    .line 86048812
    .line 86048813
    const-string p1, "18"

    .line 86048814
    .line 86048815
    invoke-static {v2, v4, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048816
    .line 86048817
    .line 86048818
    move-result-object p1

    .line 86048819
    if-eq p1, v0, :cond_0

    .line 86048820
    .line 86048821
    check-cast p1, Ljava/lang/Number;

    .line 86048822
    .line 86048823
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 86048824
    .line 86048825
    .line 86048826
    move-result p0

    .line 86048827
    return p0

    .line 86048828
    :cond_0
    invoke-static {p3}, Lcom/kwai/feature/post/api/util/h;->h(Landroid/app/Activity;)I

    .line 86048829
    .line 86048830
    .line 86048831
    move-result p1

    .line 86048832
    invoke-static {p3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 86048833
    .line 86048834
    .line 86048835
    move-result v2

    .line 86048836
    const/high16 v8, 0x3f100000    # 0.5625f

    .line 86048837
    .line 86048838
    if-eq p0, v6, :cond_3

    .line 86048839
    .line 86048840
    if-eq p0, v3, :cond_1

    .line 86048841
    .line 86048842
    if-eq p0, v5, :cond_1

    .line 86048843
    .line 86048844
    goto :goto_0

    .line 86048845
    :cond_1
    invoke-static {}, Lcom/kwai/feature/post/api/util/h;->g()F

    .line 86048846
    .line 86048847
    .line 86048848
    move-result p0

    .line 86048849
    cmpg-float p0, p0, v8

    .line 86048850
    .line 86048851
    if-gez p0, :cond_2

    .line 86048852
    .line 86048853
    const/high16 p0, 0x42600000    # 56.0f

    .line 86048854
    .line 86048855
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 86048856
    .line 86048857
    .line 86048858
    move-result p0

    .line 86048859
    sub-int/2addr v2, p0

    .line 86048860
    sub-int/2addr v2, p2

    .line 86048861
    div-int/lit8 v7, v2, 0x2

    .line 86048862
    .line 86048863
    goto :goto_0

    .line 86048864
    :cond_2
    sub-int/2addr v2, p2

    .line 86048865
    div-int/lit8 v7, v2, 0x2

    .line 86048866
    .line 86048867
    goto :goto_0

    .line 86048868
    :cond_3
    if-eqz p4, :cond_5

    .line 86048869
    .line 86048870
    invoke-static {p3, v2}, Lsk9/b;->w(Landroid/app/Activity;I)Z

    .line 86048871
    .line 86048872
    .line 86048873
    move-result p0

    .line 86048874
    if-nez p0, :cond_9

    .line 86048875
    .line 86048876
    if-ne p1, v6, :cond_4

    .line 86048877
    .line 86048878
    goto :goto_0

    .line 86048879
    :cond_4
    invoke-static {p3}, Lsk9/b;->o(Landroid/app/Activity;)I

    .line 86048880
    .line 86048881
    .line 86048882
    move-result v7

    .line 86048883
    goto :goto_0

    .line 86048884
    :cond_5
    if-ne p1, v6, :cond_6

    .line 86048885
    .line 86048886
    goto :goto_0

    .line 86048887
    :cond_6
    const-string p0, "9"

    .line 86048888
    .line 86048889
    invoke-static {p3, v4, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048890
    .line 86048891
    .line 86048892
    move-result-object p0

    .line 86048893
    if-eq p0, v0, :cond_7

    .line 86048894
    .line 86048895
    check-cast p0, Ljava/lang/Number;

    .line 86048896
    .line 86048897
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 86048898
    .line 86048899
    .line 86048900
    move-result v7

    .line 86048901
    goto :goto_0

    .line 86048902
    :cond_7
    invoke-static {}, Lcom/kwai/feature/post/api/util/h;->g()F

    .line 86048903
    .line 86048904
    .line 86048905
    move-result p0

    .line 86048906
    cmpl-float p0, p0, v8

    .line 86048907
    .line 86048908
    if-lez p0, :cond_8

    .line 86048909
    .line 86048910
    goto :goto_0

    .line 86048911
    :cond_8
    invoke-static {p3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 86048912
    .line 86048913
    .line 86048914
    move-result p0

    .line 86048915
    invoke-static {p3}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 86048916
    .line 86048917
    .line 86048918
    move-result p1

    .line 86048919
    int-to-float p1, p1

    .line 86048920
    div-float/2addr p1, v8

    .line 86048921
    float-to-int p1, p1

    .line 86048922
    sub-int/2addr p0, p1

    .line 86048923
    div-int/lit8 v7, p0, 0x2

    .line 86048924
    .line 86048925
    :cond_9
    :goto_0
    return v7
.end method

.method public static i(ILandroid/app/Activity;I)I
    .locals 7

    .line 51183616
    const-class v0, Lsk9/b;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const/4 v4, 0x0

    .line 51183633
    const-class v5, Lsk9/b;

    .line 51183634
    .line 51183635
    const-string v6, "33"

    .line 51183636
    .line 51183637
    move-object v2, p1

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Ljava/lang/Number;

    .line 51183647
    .line 51183648
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183649
    .line 51183650
    .line 51183651
    move-result p0

    .line 51183652
    return p0

    .line 51183653
    :cond_0
    if-nez p2, :cond_1

    .line 51183654
    .line 51183655
    invoke-static {p1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p2

    .line 51183659
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 51183660
    .line 51183661
    :cond_1
    const/4 v0, 0x5

    .line 51183662
    if-ne p0, v0, :cond_2

    .line 51183663
    .line 51183664
    invoke-static {p1}, Lsk9/b;->g(Landroid/app/Activity;)I

    .line 51183665
    .line 51183666
    .line 51183667
    move-result p0

    .line 51183668
    sub-int/2addr p2, p0

    .line 51183669
    return p2

    .line 51183670
    :cond_2
    const/4 v0, 0x1

    .line 51183671
    if-ne p0, v0, :cond_5

    .line 51183672
    .line 51183673
    invoke-static {}, Lcom/kwai/feature/post/api/util/h;->g()F

    .line 51183674
    .line 51183675
    .line 51183676
    move-result p0

    .line 51183677
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 51183678
    .line 51183679
    cmpl-float p0, p0, v0

    .line 51183680
    .line 51183681
    if-nez p0, :cond_3

    .line 51183682
    .line 51183683
    return p2

    .line 51183684
    :cond_3
    invoke-static {p1, p2}, Lsk9/b;->w(Landroid/app/Activity;I)Z

    .line 51183685
    .line 51183686
    .line 51183687
    move-result p0

    .line 51183688
    if-eqz p0, :cond_4

    .line 51183689
    .line 51183690
    invoke-static {p1}, Lsk9/b;->g(Landroid/app/Activity;)I

    .line 51183691
    .line 51183692
    .line 51183693
    move-result p0

    .line 51183694
    goto :goto_0

    .line 51183695
    :cond_4
    invoke-static {p1}, Lsk9/b;->g(Landroid/app/Activity;)I

    .line 51183696
    .line 51183697
    .line 51183698
    move-result p0

    .line 51183699
    sub-int/2addr p2, p0

    .line 51183700
    invoke-static {p1}, Lsk9/b;->o(Landroid/app/Activity;)I

    .line 51183701
    .line 51183702
    .line 51183703
    move-result p0

    .line 51183704
    :goto_0
    sub-int/2addr p2, p0

    .line 51183705
    return p2

    .line 51183706
    :cond_5
    const/4 p0, 0x0

    .line 51183707
    return p0
.end method

.method public static j(Landroid/app/Activity;)I
    .locals 3

    .line 17039360
    const-class v0, Lsk9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "29"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {p0}, Lsk9/b;->v(Landroid/app/Activity;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    invoke-static {p0}, Lsk9/b;->g(Landroid/app/Activity;)I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    return p0

    .line 17039391
    :cond_1
    sget p0, Lsk9/b;->e:I

    .line 17039392
    .line 17039393
    return p0
.end method

.method public static k(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lsk9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "23"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->l(Landroid/app/Activity;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    invoke-static {}, Lsk9/b;->e()Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    if-nez v0, :cond_1

    .line 17039391
    .line 17039392
    sget p0, Lsk9/b;->c:I

    .line 17039393
    .line 17039394
    return p0

    .line 17039395
    :cond_1
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17039396
    .line 17039397
    .line 17039398
    move-result p0

    .line 17039399
    return p0
.end method

.method public static l(Landroid/app/Activity;)I
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lsk9/b;

    .line 18677763
    .line 18677764
    const/4 v2, 0x0

    .line 18677765
    const-string v3, "10"

    .line 18677766
    .line 18677767
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677768
    .line 18677769
    .line 18677770
    move-result-object v3

    .line 18677771
    if-eq v3, v0, :cond_0

    .line 18677772
    .line 18677773
    check-cast v3, Ljava/lang/Number;

    .line 18677774
    .line 18677775
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    invoke-static {p0}, Lsk9/b;->v(Landroid/app/Activity;)Z

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v3

    .line 18677784
    if-eqz v3, :cond_2

    .line 18677785
    .line 18677786
    const-string p0, "12"

    .line 18677787
    .line 18677788
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object p0

    .line 18677792
    if-eq p0, v0, :cond_1

    .line 18677793
    .line 18677794
    check-cast p0, Ljava/lang/Number;

    .line 18677795
    .line 18677796
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18677797
    .line 18677798
    .line 18677799
    move-result p0

    .line 18677800
    goto :goto_0

    .line 18677801
    :cond_1
    const/4 p0, 0x0

    .line 18677802
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 18677803
    .line 18677804
    .line 18677805
    move-result p0

    .line 18677806
    :goto_0
    return p0

    .line 18677807
    :cond_2
    invoke-static {p0}, Lsk9/b;->m(Landroid/app/Activity;)I

    .line 18677808
    .line 18677809
    .line 18677810
    move-result p0

    .line 18677811
    return p0
.end method

.method public static m(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lsk9/b;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "11"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->o(Landroid/app/Activity;)Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v0

    .line 18284568
    const/4 v1, 0x0

    .line 18284569
    if-eqz v0, :cond_1

    .line 18284570
    .line 18284571
    return v1

    .line 18284572
    :cond_1
    invoke-static {}, Lcom/kwai/feature/post/api/util/h;->g()F

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v0

    .line 18284576
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 18284577
    .line 18284578
    cmpl-float v0, v0, v2

    .line 18284579
    .line 18284580
    if-lez v0, :cond_2

    .line 18284581
    .line 18284582
    const/4 v0, 0x0

    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_2
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v0

    .line 18284588
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18284589
    .line 18284590
    .line 18284591
    move-result p0

    .line 18284592
    int-to-float p0, p0

    .line 18284593
    div-float/2addr p0, v2

    .line 18284594
    float-to-int p0, p0

    .line 18284595
    sub-int/2addr v0, p0

    .line 18284596
    div-int/lit8 p0, v0, 0x2

    .line 18284597
    .line 18284598
    sget v2, Lsk9/b;->b:I

    .line 18284599
    .line 18284600
    if-lt p0, v2, :cond_3

    .line 18284601
    .line 18284602
    sub-int/2addr v0, p0

    .line 18284603
    sub-int/2addr v0, v2

    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_3
    sub-int/2addr v0, p0

    .line 18284606
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 18284607
    .line 18284608
    .line 18284609
    move-result p0

    .line 18284610
    return p0
.end method

.method public static n(ILandroid/app/Activity;)I
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lsk9/b;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {p1}, Lsk9/b;->k(Landroid/app/Activity;)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    sub-int v0, p0, p1

    .line 33947673
    .line 33947674
    if-lez v0, :cond_1

    .line 33947675
    .line 33947676
    sget v1, Lsk9/b;->a:I

    .line 33947677
    .line 33947678
    if-ge v0, v1, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    move p0, p1

    .line 33947682
    :goto_0
    return p0
.end method

.method public static o(Landroid/app/Activity;)I
    .locals 3

    .line 17039360
    const-class v0, Lsk9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "32"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p0

    .line 17039384
    const/high16 v0, 0x42240000    # 41.0f

    .line 17039385
    .line 17039386
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    add-int/2addr p0, v0

    .line 17039391
    return p0
.end method

.method public static p(Landroid/view/View;)I
    .locals 3

    .line 18415616
    const-class v0, Lsk9/b;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "8"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Number;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    if-eqz p0, :cond_2

    .line 18415637
    .line 18415638
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18415643
    .line 18415644
    if-nez v0, :cond_1

    .line 18415645
    .line 18415646
    goto :goto_0

    .line 18415647
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object p0

    .line 18415651
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18415652
    .line 18415653
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18415654
    .line 18415655
    return p0

    .line 18415656
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 18415657
    return p0
.end method

.method public static q(Landroid/app/Activity;Landroid/view/View;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lsk9/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "20"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const/4 v0, 0x0

    .line 33947669
    if-nez p1, :cond_1

    .line 33947670
    .line 33947671
    return v0

    .line 33947672
    :cond_1
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->o(Landroid/app/Activity;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    if-eqz v1, :cond_5

    .line 33947677
    .line 33947678
    invoke-static {p1}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    const/4 v2, 0x1

    .line 33947683
    aget v1, v1, v2

    .line 33947684
    .line 33947685
    invoke-static {p0}, Lsk9/b;->k(Landroid/app/Activity;)I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v2

    .line 33947689
    if-le v1, v2, :cond_2

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_2
    invoke-static {p0}, Lsk9/b;->k(Landroid/app/Activity;)I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v2

    .line 33947696
    if-ne v1, v2, :cond_3

    .line 33947697
    .line 33947698
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0

    .line 33947702
    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947703
    .line 33947704
    if-eqz p1, :cond_4

    .line 33947705
    .line 33947706
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947707
    .line 33947708
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_3
    invoke-static {p0}, Lsk9/b;->k(Landroid/app/Activity;)I

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v0

    .line 33947715
    :cond_4
    :goto_0
    return v0

    .line 33947716
    :cond_5
    invoke-static {p0}, Lsk9/b;->k(Landroid/app/Activity;)I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p0

    .line 33947720
    return p0
.end method

.method public static r(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lsk9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "13"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {p0}, Lsk9/b;->v(Landroid/app/Activity;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    invoke-static {p0}, Lsk9/b;->t(Landroid/app/Activity;)I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    return p0

    .line 17039391
    :cond_1
    invoke-static {p0}, Lsk9/b;->s(Landroid/app/Activity;)I

    .line 17039392
    .line 17039393
    .line 17039394
    move-result p0

    .line 17039395
    return p0
.end method

.method public static s(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lsk9/b;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "15"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/Number;

    .line 18677774
    .line 18677775
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    invoke-static {p0}, Lsk9/b;->v(Landroid/app/Activity;)Z

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v0

    .line 18677784
    if-eqz v0, :cond_1

    .line 18677785
    .line 18677786
    invoke-static {p0}, Lsk9/b;->t(Landroid/app/Activity;)I

    .line 18677787
    .line 18677788
    .line 18677789
    move-result p0

    .line 18677790
    return p0

    .line 18677791
    :cond_1
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->o(Landroid/app/Activity;)Z

    .line 18677792
    .line 18677793
    .line 18677794
    move-result v0

    .line 18677795
    const/4 v1, 0x0

    .line 18677796
    if-eqz v0, :cond_2

    .line 18677797
    .line 18677798
    return v1

    .line 18677799
    :cond_2
    invoke-static {p0}, Lsk9/b;->m(Landroid/app/Activity;)I

    .line 18677800
    .line 18677801
    .line 18677802
    move-result p0

    .line 18677803
    const/high16 v0, 0x41500000    # 13.0f

    .line 18677804
    .line 18677805
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18677806
    .line 18677807
    .line 18677808
    move-result v0

    .line 18677809
    add-int/2addr p0, v0

    .line 18677810
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 18677811
    .line 18677812
    .line 18677813
    move-result p0

    .line 18677814
    return p0
.end method

.method public static t(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lsk9/b;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "14"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/Number;

    .line 18677774
    .line 18677775
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->o(Landroid/app/Activity;)Z

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v0

    .line 18677784
    if-eqz v0, :cond_1

    .line 18677785
    .line 18677786
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18677787
    .line 18677788
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 18677789
    .line 18677790
    .line 18677791
    move-result p0

    .line 18677792
    return p0

    .line 18677793
    :cond_1
    const/4 v0, 0x0

    .line 18677794
    invoke-static {p0}, Lsk9/b;->g(Landroid/app/Activity;)I

    .line 18677795
    .line 18677796
    .line 18677797
    move-result p0

    .line 18677798
    sget v1, Lsk9/b;->b:I

    .line 18677799
    .line 18677800
    sub-int/2addr p0, v1

    .line 18677801
    const/high16 v1, 0x41500000    # 13.0f

    .line 18677802
    .line 18677803
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18677804
    .line 18677805
    .line 18677806
    move-result v1

    .line 18677807
    add-int/2addr p0, v1

    .line 18677808
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 18677809
    .line 18677810
    .line 18677811
    move-result p0

    .line 18677812
    return p0
.end method

.method public static u()Z
    .locals 3

    .line 65536
    const-class v0, Lsk9/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "35"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "android.permission.CAMERA"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lsvi/pa;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static v(Landroid/app/Activity;)Z
    .locals 3

    .line 17039360
    const-class v0, Lsk9/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "34"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    instance-of v0, p0, Lcy8/h;

    .line 17039381
    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    check-cast p0, Lcy8/h;

    .line 17039385
    .line 17039386
    invoke-interface {p0}, Lcy8/h;->d2()Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    return p0

    .line 17039391
    :cond_1
    const/4 p0, 0x0

    .line 17039392
    return p0
.end method

.method public static w(Landroid/app/Activity;I)Z
    .locals 3

    .line 33947648
    const-class v0, Lsk9/b;

    .line 33947649
    .line 33947650
    const-string v1, "30"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {p0}, Lcom/kwai/feature/post/api/util/h;->f(Landroid/content/Context;)Landroid/graphics/Point;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    if-nez p1, :cond_1

    .line 33947673
    .line 33947674
    iget p1, v0, Landroid/graphics/Point;->y:I

    .line 33947675
    .line 33947676
    :cond_1
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 33947677
    .line 33947678
    int-to-float v0, v0

    .line 33947679
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33947680
    .line 33947681
    mul-float v0, v0, v1

    .line 33947682
    .line 33947683
    invoke-static {p0}, Lsk9/b;->g(Landroid/app/Activity;)I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    sub-int/2addr p1, v1

    .line 33947688
    invoke-static {p0}, Lsk9/b;->o(Landroid/app/Activity;)I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p0

    .line 33947692
    sub-int/2addr p1, p0

    .line 33947693
    int-to-float p0, p1

    .line 33947694
    div-float/2addr v0, p0

    .line 33947695
    const p0, 0x3f19999a    # 0.6f

    .line 33947696
    .line 33947697
    .line 33947698
    cmpl-float p0, v0, p0

    .line 33947699
    .line 33947700
    if-ltz p0, :cond_2

    .line 33947701
    .line 33947702
    const/4 p0, 0x1

    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_2
    const/4 p0, 0x0

    .line 33947705
    :goto_0
    return p0
.end method

.method public static x(Landroid/view/View;I)V
    .locals 3

    .line 33947648
    const-class v0, Lsk9/b;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_2

    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947667
    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947676
    .line 33947677
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33947678
    .line 33947679
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947680
    .line 33947681
    .line 33947682
    :cond_2
    :goto_0
    return-void
.end method

.method public static y(Landroid/view/View;I)V
    .locals 3

    .line 33947648
    const-class v0, Lsk9/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-nez p0, :cond_1

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33947668
    .line 33947669
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public static z(Landroid/view/View;I)V
    .locals 3

    .line 33947648
    const-class v0, Lsk9/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-nez p0, :cond_1

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947668
    .line 33947669
    if-nez v0, :cond_2

    .line 33947670
    .line 33947671
    return-void

    .line 33947672
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33947677
    .line 33947678
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33947679
    .line 33947680
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method
