.class public final Lwye/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwye/h$a;
    }
.end annotation


# static fields
.field public static final w:Lwye/h$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwye/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwye/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwye/h;->w:Lwye/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwye/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwye/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Liz7/c;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwye/h;->u:Liz7/c;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lwye/h;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0x7f092108

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    iput-object p1, p0, Lwye/h;->v:Landroid/view/View;

    .line 20906003
    .line 20906004
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2621440
    const-class v0, Lwye/h;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    sget-object v1, Lxx7/n;->a:Lxx7/n;

    .line 2621452
    .line 2621453
    iget-object v2, p0, Lwye/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621454
    .line 2621455
    const-string v3, "mPhoto"

    .line 2621456
    .line 2621457
    const/4 v4, 0x0

    .line 2621458
    if-nez v2, :cond_1

    .line 2621459
    .line 2621460
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621461
    .line 2621462
    .line 2621463
    move-object v2, v4

    .line 2621464
    :cond_1
    invoke-virtual {v1, v2}, Lxx7/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621465
    .line 2621466
    .line 2621467
    move-result v2

    .line 2621468
    const/16 v5, 0x8

    .line 2621469
    .line 2621470
    if-eqz v2, :cond_15

    .line 2621471
    .line 2621472
    const-string v2, "4"

    .line 2621473
    .line 2621474
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v0

    .line 2621478
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621479
    .line 2621480
    const/4 v6, 0x1

    .line 2621481
    const/4 v7, 0x0

    .line 2621482
    if-eq v0, v2, :cond_2

    .line 2621483
    .line 2621484
    check-cast v0, Ljava/lang/Boolean;

    .line 2621485
    .line 2621486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621487
    .line 2621488
    .line 2621489
    move-result v0

    .line 2621490
    goto :goto_1

    .line 2621491
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 2621492
    .line 2621493
    .line 2621494
    move-result v0

    .line 2621495
    if-eqz v0, :cond_3

    .line 2621496
    .line 2621497
    goto :goto_0

    .line 2621498
    :cond_3
    iget-object v0, p0, Lwye/h;->u:Liz7/c;

    .line 2621499
    .line 2621500
    const-string v2, "mSlideContext"

    .line 2621501
    .line 2621502
    if-nez v0, :cond_4

    .line 2621503
    .line 2621504
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621505
    .line 2621506
    .line 2621507
    move-object v0, v4

    .line 2621508
    :cond_4
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 2621509
    .line 2621510
    .line 2621511
    move-result-object v0

    .line 2621512
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 2621513
    .line 2621514
    .line 2621515
    move-result v0

    .line 2621516
    if-nez v0, :cond_7

    .line 2621517
    .line 2621518
    invoke-virtual {v1}, Lxx7/n;->c()Z

    .line 2621519
    .line 2621520
    .line 2621521
    move-result v0

    .line 2621522
    if-nez v0, :cond_7

    .line 2621523
    .line 2621524
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 2621525
    .line 2621526
    iget-object v8, p0, Lwye/h;->u:Liz7/c;

    .line 2621527
    .line 2621528
    if-nez v8, :cond_5

    .line 2621529
    .line 2621530
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621531
    .line 2621532
    .line 2621533
    move-object v8, v4

    .line 2621534
    :cond_5
    invoke-virtual {v8}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v8

    .line 2621538
    if-eq v0, v8, :cond_7

    .line 2621539
    .line 2621540
    iget-object v0, p0, Lwye/h;->u:Liz7/c;

    .line 2621541
    .line 2621542
    if-nez v0, :cond_6

    .line 2621543
    .line 2621544
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621545
    .line 2621546
    .line 2621547
    move-object v0, v4

    .line 2621548
    :cond_6
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v0

    .line 2621552
    invoke-virtual {v0}, Lhz7/a;->n0()Z

    .line 2621553
    .line 2621554
    .line 2621555
    move-result v0

    .line 2621556
    if-eqz v0, :cond_9

    .line 2621557
    .line 2621558
    :cond_7
    invoke-static {}, Lf28/c;->f()Z

    .line 2621559
    .line 2621560
    .line 2621561
    move-result v0

    .line 2621562
    if-nez v0, :cond_9

    .line 2621563
    .line 2621564
    iget-object v0, p0, Lwye/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621565
    .line 2621566
    if-nez v0, :cond_8

    .line 2621567
    .line 2621568
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621569
    .line 2621570
    .line 2621571
    move-object v0, v4

    .line 2621572
    :cond_8
    invoke-virtual {v1, v0}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621573
    .line 2621574
    .line 2621575
    move-result v0

    .line 2621576
    if-eqz v0, :cond_9

    .line 2621577
    .line 2621578
    const/4 v0, 0x1

    .line 2621579
    goto :goto_1

    .line 2621580
    :cond_9
    :goto_0
    const/4 v0, 0x0

    .line 2621581
    :goto_1
    if-eqz v0, :cond_15

    .line 2621582
    .line 2621583
    iget-object v0, p0, Lwye/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621584
    .line 2621585
    if-nez v0, :cond_a

    .line 2621586
    .line 2621587
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621588
    .line 2621589
    .line 2621590
    move-object v0, v4

    .line 2621591
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v0

    .line 2621595
    if-eqz v0, :cond_c

    .line 2621596
    .line 2621597
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621598
    .line 2621599
    .line 2621600
    move-result v0

    .line 2621601
    if-nez v0, :cond_b

    .line 2621602
    .line 2621603
    goto :goto_2

    .line 2621604
    :cond_b
    const/4 v6, 0x0

    .line 2621605
    :cond_c
    :goto_2
    if-nez v6, :cond_15

    .line 2621606
    .line 2621607
    iget-object v0, p0, Lwye/h;->v:Landroid/view/View;

    .line 2621608
    .line 2621609
    if-nez v0, :cond_d

    .line 2621610
    .line 2621611
    goto :goto_3

    .line 2621612
    :cond_d
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2621613
    .line 2621614
    .line 2621615
    :goto_3
    :try_start_0
    iget-object v0, p0, Lwye/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621616
    .line 2621617
    if-nez v0, :cond_e

    .line 2621618
    .line 2621619
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621620
    .line 2621621
    .line 2621622
    move-object v0, v4

    .line 2621623
    :cond_e
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v0

    .line 2621627
    const-string v1, "mPhoto.fixedColor"

    .line 2621628
    .line 2621629
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621630
    .line 2621631
    .line 2621632
    invoke-static {v0, v7}, Lkotlin/text/StringsKt___StringsKt;->k7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v0

    .line 2621636
    const/16 v1, 0x23

    .line 2621637
    .line 2621638
    if-nez v0, :cond_f

    .line 2621639
    .line 2621640
    goto :goto_4

    .line 2621641
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 2621642
    .line 2621643
    .line 2621644
    move-result v0

    .line 2621645
    if-ne v0, v1, :cond_11

    .line 2621646
    .line 2621647
    iget-object v0, p0, Lwye/h;->v:Landroid/view/View;

    .line 2621648
    .line 2621649
    if-eqz v0, :cond_18

    .line 2621650
    .line 2621651
    iget-object v1, p0, Lwye/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621652
    .line 2621653
    if-nez v1, :cond_10

    .line 2621654
    .line 2621655
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621656
    .line 2621657
    .line 2621658
    move-object v1, v4

    .line 2621659
    :cond_10
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v1

    .line 2621663
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2621664
    .line 2621665
    .line 2621666
    move-result v1

    .line 2621667
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2621668
    .line 2621669
    .line 2621670
    goto :goto_7

    .line 2621671
    :cond_11
    :goto_4
    iget-object v0, p0, Lwye/h;->v:Landroid/view/View;

    .line 2621672
    .line 2621673
    if-eqz v0, :cond_18

    .line 2621674
    .line 2621675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621676
    .line 2621677
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621678
    .line 2621679
    .line 2621680
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621681
    .line 2621682
    .line 2621683
    iget-object v1, p0, Lwye/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621684
    .line 2621685
    if-nez v1, :cond_12

    .line 2621686
    .line 2621687
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621688
    .line 2621689
    .line 2621690
    move-object v1, v4

    .line 2621691
    :cond_12
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v1

    .line 2621695
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621696
    .line 2621697
    .line 2621698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621699
    .line 2621700
    .line 2621701
    move-result-object v1

    .line 2621702
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2621703
    .line 2621704
    .line 2621705
    move-result v1

    .line 2621706
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621707
    .line 2621708
    .line 2621709
    goto :goto_7

    .line 2621710
    :catch_0
    nop

    .line 2621711
    iget-object v0, p0, Lwye/h;->v:Landroid/view/View;

    .line 2621712
    .line 2621713
    if-nez v0, :cond_13

    .line 2621714
    .line 2621715
    goto :goto_5

    .line 2621716
    :cond_13
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2621717
    .line 2621718
    .line 2621719
    :goto_5
    iget-object v0, p0, Lwye/h;->v:Landroid/view/View;

    .line 2621720
    .line 2621721
    if-nez v0, :cond_14

    .line 2621722
    .line 2621723
    goto :goto_7

    .line 2621724
    :cond_14
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2621725
    .line 2621726
    .line 2621727
    goto :goto_7

    .line 2621728
    :cond_15
    iget-object v0, p0, Lwye/h;->v:Landroid/view/View;

    .line 2621729
    .line 2621730
    if-nez v0, :cond_16

    .line 2621731
    .line 2621732
    goto :goto_6

    .line 2621733
    :cond_16
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2621734
    .line 2621735
    .line 2621736
    :goto_6
    iget-object v0, p0, Lwye/h;->v:Landroid/view/View;

    .line 2621737
    .line 2621738
    if-nez v0, :cond_17

    .line 2621739
    .line 2621740
    goto :goto_7

    .line 2621741
    :cond_17
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2621742
    .line 2621743
    .line 2621744
    :cond_18
    :goto_7
    return-void
.end method
