.class public final Laki/c$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laki/c$b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laki/c;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;


# direct methods
.method public constructor <init>(Laki/c;Lcom/kuaishou/android/model/mix/RecoShareUserInfo;)V
    .locals 0

    iput-object p1, p0, Laki/c$b$b;->b:Laki/c;

    iput-object p2, p0, Laki/c$b$b;->c:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 786432
    const-class v0, Laki/c$b$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Laki/c$b$b;->b:Laki/c;

    .line 786444
    .line 786445
    iget-object v0, v0, Laki/c;->v:Landroid/widget/TextView;

    .line 786446
    .line 786447
    const-string v1, "topTextView"

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v0, v2

    .line 786456
    :cond_1
    iget-object v7, p0, Laki/c$b$b;->b:Laki/c;

    .line 786457
    .line 786458
    const v3, 0x7f1156d1

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v10

    .line 786465
    const-string v3, "string(R.string.friend_tab_sunroof2)"

    .line 786466
    .line 786467
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v3, p0, Laki/c$b$b;->c:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 786471
    .line 786472
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;->getUserId()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    iget-object v4, p0, Laki/c$b$b;->c:Lcom/kuaishou/android/model/mix/RecoShareUserInfo;

    .line 786477
    .line 786478
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/RecoShareUserInfo;->getName()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v4

    .line 786482
    invoke-static {v3, v4}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v11

    .line 786486
    iget-object v3, p0, Laki/c$b$b;->b:Laki/c;

    .line 786487
    .line 786488
    iget-object v3, v3, Laki/c;->v:Landroid/widget/TextView;

    .line 786489
    .line 786490
    if-nez v3, :cond_2

    .line 786491
    .line 786492
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    move-object v3, v2

    .line 786496
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    iget-object v3, p0, Laki/c$b$b;->b:Laki/c;

    .line 786501
    .line 786502
    iget-object v3, v3, Laki/c;->w:Landroid/view/View;

    .line 786503
    .line 786504
    if-nez v3, :cond_3

    .line 786505
    .line 786506
    const-string v3, "containerView"

    .line 786507
    .line 786508
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    goto :goto_0

    .line 786512
    :cond_3
    move-object v2, v3

    .line 786513
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 786514
    .line 786515
    .line 786516
    move-result v2

    .line 786517
    const v3, 0x7f060064

    .line 786518
    .line 786519
    .line 786520
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786521
    .line 786522
    .line 786523
    move-result v3

    .line 786524
    sub-int/2addr v2, v3

    .line 786525
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    const-class v3, Laki/c;

    .line 786529
    .line 786530
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786531
    .line 786532
    .line 786533
    move-result v3

    .line 786534
    if-eqz v3, :cond_4

    .line 786535
    .line 786536
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v6

    .line 786540
    const-class v8, Laki/c;

    .line 786541
    .line 786542
    const-string v9, "6"

    .line 786543
    .line 786544
    move-object v3, v10

    .line 786545
    move-object v4, v11

    .line 786546
    move-object v5, v1

    .line 786547
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v3

    .line 786551
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786552
    .line 786553
    if-eq v3, v4, :cond_4

    .line 786554
    .line 786555
    move-object v10, v3

    .line 786556
    check-cast v10, Ljava/lang/String;

    .line 786557
    .line 786558
    goto :goto_3

    .line 786559
    :cond_4
    const-string v3, "raw"

    .line 786560
    .line 786561
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    if-nez v11, :cond_5

    .line 786565
    .line 786566
    goto :goto_3

    .line 786567
    :cond_5
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 786568
    .line 786569
    const/4 v3, 0x1

    .line 786570
    new-array v4, v3, [Ljava/lang/Object;

    .line 786571
    .line 786572
    const/4 v5, 0x0

    .line 786573
    aput-object v11, v4, v5

    .line 786574
    .line 786575
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v4

    .line 786579
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v4

    .line 786583
    const-string v6, "format(format, *args)"

    .line 786584
    .line 786585
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786586
    .line 786587
    .line 786588
    if-eqz v1, :cond_8

    .line 786589
    .line 786590
    if-gtz v2, :cond_6

    .line 786591
    .line 786592
    goto :goto_2

    .line 786593
    :cond_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786594
    .line 786595
    .line 786596
    move-result v7

    .line 786597
    if-eqz v7, :cond_7

    .line 786598
    .line 786599
    goto :goto_2

    .line 786600
    :cond_7
    :goto_1
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 786601
    .line 786602
    .line 786603
    move-result v7

    .line 786604
    int-to-float v8, v2

    .line 786605
    cmpl-float v7, v7, v8

    .line 786606
    .line 786607
    if-lez v7, :cond_8

    .line 786608
    .line 786609
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 786610
    .line 786611
    .line 786612
    move-result v7

    .line 786613
    if-le v7, v3, :cond_8

    .line 786614
    .line 786615
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 786616
    .line 786617
    .line 786618
    move-result v4

    .line 786619
    sub-int/2addr v4, v3

    .line 786620
    invoke-virtual {v11, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v11

    .line 786624
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 786625
    .line 786626
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786627
    .line 786628
    .line 786629
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 786630
    .line 786631
    new-array v4, v3, [Ljava/lang/Object;

    .line 786632
    .line 786633
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786634
    .line 786635
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786636
    .line 786637
    .line 786638
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786639
    .line 786640
    .line 786641
    const-string v8, "\u2026"

    .line 786642
    .line 786643
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786644
    .line 786645
    .line 786646
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v7

    .line 786650
    aput-object v7, v4, v5

    .line 786651
    .line 786652
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v4

    .line 786656
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v4

    .line 786660
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786661
    .line 786662
    .line 786663
    goto :goto_1

    .line 786664
    :cond_8
    :goto_2
    move-object v10, v4

    .line 786665
    :goto_3
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786666
    .line 786667
    .line 786668
    return-void
.end method
