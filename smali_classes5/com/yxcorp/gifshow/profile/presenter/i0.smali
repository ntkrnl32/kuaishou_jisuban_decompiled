.class public final Lcom/yxcorp/gifshow/profile/presenter/i0;
.super Luai/h;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lvai/b;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ltek/u;

.field public final x:Ljava/lang/String;

.field public y:I

.field public z:Lcom/yxcorp/gifshow/profile/http/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Luai/h;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "ProfilePhotoTopRightMarkPresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->x:Ljava/lang/String;

    .line 524305
    .line 524306
    const/4 v0, 0x1

    .line 524307
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->D:I

    .line 524308
    .line 524309
    new-instance v0, Lf8i/z2;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lf8i/z2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/i0;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->G:Ltek/u;

    .line 524319
    .line 524320
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/i0;->Re()Lcom/yxcorp/gifshow/profile/presenter/i0$a;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 9

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 786435
    .line 786436
    const-string v2, "7"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget v2, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->y:I

    .line 786446
    .line 786447
    const/16 v3, 0x8

    .line 786448
    .line 786449
    const/4 v4, 0x1

    .line 786450
    const/4 v5, 0x0

    .line 786451
    if-eq v2, v4, :cond_6

    .line 786452
    .line 786453
    const/4 v0, 0x3

    .line 786454
    if-eq v2, v0, :cond_1

    .line 786455
    .line 786456
    goto/16 :goto_7

    .line 786457
    .line 786458
    :cond_1
    invoke-virtual {p0}, Luai/h;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {v0}, Ls7i/h;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    const/4 v1, 0x0

    .line 786467
    const-string v2, "mRewardMarkView"

    .line 786468
    .line 786469
    if-eqz v0, :cond_4

    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->A:Landroid/view/View;

    .line 786472
    .line 786473
    if-nez v0, :cond_2

    .line 786474
    .line 786475
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    move-object v0, v1

    .line 786479
    :cond_2
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->A:Landroid/view/View;

    .line 786484
    .line 786485
    new-array v3, v4, [Landroid/view/View;

    .line 786486
    .line 786487
    if-nez v0, :cond_3

    .line 786488
    .line 786489
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_3
    move-object v1, v0

    .line 786494
    :goto_0
    aput-object v1, v3, v5

    .line 786495
    .line 786496
    invoke-static {v5, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786497
    .line 786498
    .line 786499
    goto/16 :goto_7

    .line 786500
    .line 786501
    :cond_4
    new-array v0, v4, [Landroid/view/View;

    .line 786502
    .line 786503
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->A:Landroid/view/View;

    .line 786504
    .line 786505
    if-nez v4, :cond_5

    .line 786506
    .line 786507
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    goto :goto_1

    .line 786511
    :cond_5
    move-object v1, v4

    .line 786512
    :goto_1
    aput-object v1, v0, v5

    .line 786513
    .line 786514
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786515
    .line 786516
    .line 786517
    goto/16 :goto_7

    .line 786518
    .line 786519
    :cond_6
    const-string v2, "8"

    .line 786520
    .line 786521
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v2

    .line 786525
    const-string v6, ""

    .line 786526
    .line 786527
    if-eq v2, v0, :cond_7

    .line 786528
    .line 786529
    check-cast v2, Lvai/b;

    .line 786530
    .line 786531
    goto :goto_3

    .line 786532
    :cond_7
    invoke-virtual {p0}, Luai/h;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v2

    .line 786536
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v2

    .line 786540
    if-eqz v2, :cond_a

    .line 786541
    .line 786542
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->E:Ljava/util/HashMap;

    .line 786543
    .line 786544
    if-eqz v2, :cond_8

    .line 786545
    .line 786546
    invoke-virtual {p0}, Luai/h;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v7

    .line 786550
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v7

    .line 786554
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 786555
    .line 786556
    .line 786557
    move-result v2

    .line 786558
    if-ne v2, v4, :cond_8

    .line 786559
    .line 786560
    const/4 v2, 0x1

    .line 786561
    goto :goto_2

    .line 786562
    :cond_8
    const/4 v2, 0x0

    .line 786563
    :goto_2
    if-eqz v2, :cond_a

    .line 786564
    .line 786565
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->E:Ljava/util/HashMap;

    .line 786566
    .line 786567
    if-eqz v2, :cond_9

    .line 786568
    .line 786569
    invoke-virtual {p0}, Luai/h;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v7

    .line 786573
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v7

    .line 786577
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v2

    .line 786581
    check-cast v2, Lvai/b;

    .line 786582
    .line 786583
    if-nez v2, :cond_b

    .line 786584
    .line 786585
    :cond_9
    new-instance v2, Lvai/b;

    .line 786586
    .line 786587
    invoke-direct {v2, v5, v5, v6}, Lvai/b;-><init>(ZILjava/lang/String;)V

    .line 786588
    .line 786589
    .line 786590
    goto :goto_3

    .line 786591
    :cond_a
    new-instance v2, Lvai/b;

    .line 786592
    .line 786593
    invoke-direct {v2, v5, v5, v6}, Lvai/b;-><init>(ZILjava/lang/String;)V

    .line 786594
    .line 786595
    .line 786596
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/i0;->Ke()Z

    .line 786597
    .line 786598
    .line 786599
    move-result v7

    .line 786600
    if-eqz v7, :cond_e

    .line 786601
    .line 786602
    invoke-virtual {p0}, Luai/h;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v7

    .line 786606
    const-string v8, "9"

    .line 786607
    .line 786608
    invoke-static {v7, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v1

    .line 786612
    if-eq v1, v0, :cond_c

    .line 786613
    .line 786614
    check-cast v1, Ljava/lang/Boolean;

    .line 786615
    .line 786616
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786617
    .line 786618
    .line 786619
    move-result v0

    .line 786620
    goto :goto_4

    .line 786621
    :cond_c
    iget-object v0, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786622
    .line 786623
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786624
    .line 786625
    .line 786626
    move-result v0

    .line 786627
    :goto_4
    if-eqz v0, :cond_e

    .line 786628
    .line 786629
    invoke-virtual {p0}, Luai/h;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 786634
    .line 786635
    .line 786636
    move-result v0

    .line 786637
    if-eqz v0, :cond_e

    .line 786638
    .line 786639
    invoke-virtual {p0}, Luai/h;->Ne()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v0

    .line 786643
    if-eqz v0, :cond_d

    .line 786644
    .line 786645
    invoke-virtual {p0}, Luai/h;->Ne()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v0

    .line 786649
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786650
    .line 786651
    .line 786652
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->g0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 786653
    .line 786654
    .line 786655
    move-result v0

    .line 786656
    if-nez v0, :cond_e

    .line 786657
    .line 786658
    :cond_d
    invoke-virtual {p0}, Luai/h;->Oe()Landroid/view/View;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v0

    .line 786662
    invoke-static {v0}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v0

    .line 786666
    invoke-virtual {p0, v0}, Luai/h;->Qe(Landroid/view/View;)V

    .line 786667
    .line 786668
    .line 786669
    new-array v0, v4, [Landroid/view/View;

    .line 786670
    .line 786671
    invoke-virtual {p0}, Luai/h;->Oe()Landroid/view/View;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v1

    .line 786675
    aput-object v1, v0, v5

    .line 786676
    .line 786677
    invoke-static {v5, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786678
    .line 786679
    .line 786680
    invoke-virtual {v2, v4}, Lvai/b;->d(Z)V

    .line 786681
    .line 786682
    .line 786683
    goto :goto_5

    .line 786684
    :cond_e
    new-array v0, v4, [Landroid/view/View;

    .line 786685
    .line 786686
    invoke-virtual {p0}, Luai/h;->Oe()Landroid/view/View;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v1

    .line 786690
    aput-object v1, v0, v5

    .line 786691
    .line 786692
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786693
    .line 786694
    .line 786695
    invoke-virtual {v2, v5}, Lvai/b;->d(Z)V

    .line 786696
    .line 786697
    .line 786698
    :goto_5
    invoke-static {}, Ljai/b1;->I()Z

    .line 786699
    .line 786700
    .line 786701
    move-result v0

    .line 786702
    if-eqz v0, :cond_12

    .line 786703
    .line 786704
    invoke-virtual {p0}, Luai/h;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v0

    .line 786708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786709
    .line 786710
    .line 786711
    move-result-object v0

    .line 786712
    if-eqz v0, :cond_12

    .line 786713
    .line 786714
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->E:Ljava/util/HashMap;

    .line 786715
    .line 786716
    if-eqz v0, :cond_10

    .line 786717
    .line 786718
    invoke-virtual {p0}, Luai/h;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v1

    .line 786722
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786723
    .line 786724
    .line 786725
    move-result-object v1

    .line 786726
    if-nez v1, :cond_f

    .line 786727
    .line 786728
    move-object v1, v6

    .line 786729
    :cond_f
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786730
    .line 786731
    .line 786732
    move-result-object v0

    .line 786733
    check-cast v0, Lvai/b;

    .line 786734
    .line 786735
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->F:Lpek/a;

    .line 786736
    .line 786737
    if-eqz v0, :cond_12

    .line 786738
    .line 786739
    invoke-virtual {p0}, Luai/h;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786740
    .line 786741
    .line 786742
    move-result-object v1

    .line 786743
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786744
    .line 786745
    .line 786746
    move-result-object v1

    .line 786747
    if-nez v1, :cond_11

    .line 786748
    .line 786749
    goto :goto_6

    .line 786750
    :cond_11
    move-object v6, v1

    .line 786751
    :goto_6
    invoke-virtual {v0, v6}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 786752
    .line 786753
    .line 786754
    :cond_12
    :goto_7
    return-void
.end method

.method public Ke()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->x:Ljava/lang/String;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    const-string v2, "enableShowTop, finishLoading:"

    .line 786465
    .line 786466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786470
    .line 786471
    const/4 v3, 0x1

    .line 786472
    const/4 v4, 0x0

    .line 786473
    if-eqz v2, :cond_1

    .line 786474
    .line 786475
    invoke-virtual {v2}, Lqvh/t0;->isLoading()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    if-nez v2, :cond_1

    .line 786480
    .line 786481
    const/4 v2, 0x1

    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const/4 v2, 0x0

    .line 786484
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->B:Z

    .line 786495
    .line 786496
    if-eqz v0, :cond_5

    .line 786497
    .line 786498
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786499
    .line 786500
    if-eqz v0, :cond_2

    .line 786501
    .line 786502
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v0

    .line 786506
    if-ne v0, v3, :cond_2

    .line 786507
    .line 786508
    const/4 v0, 0x1

    .line 786509
    goto :goto_1

    .line 786510
    :cond_2
    const/4 v0, 0x0

    .line 786511
    :goto_1
    if-eqz v0, :cond_3

    .line 786512
    .line 786513
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->C:Z

    .line 786514
    .line 786515
    if-nez v0, :cond_8

    .line 786516
    .line 786517
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786518
    .line 786519
    if-eqz v0, :cond_4

    .line 786520
    .line 786521
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    if-nez v0, :cond_4

    .line 786526
    .line 786527
    const/4 v0, 0x1

    .line 786528
    goto :goto_2

    .line 786529
    :cond_4
    const/4 v0, 0x0

    .line 786530
    :goto_2
    if-eqz v0, :cond_5

    .line 786531
    .line 786532
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->D:I

    .line 786533
    .line 786534
    if-eq v0, v3, :cond_8

    .line 786535
    .line 786536
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->B:Z

    .line 786537
    .line 786538
    if-nez v0, :cond_7

    .line 786539
    .line 786540
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786541
    .line 786542
    if-eqz v0, :cond_6

    .line 786543
    .line 786544
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->f4()I

    .line 786545
    .line 786546
    .line 786547
    move-result v0

    .line 786548
    if-ne v0, v3, :cond_6

    .line 786549
    .line 786550
    const/4 v0, 0x1

    .line 786551
    goto :goto_3

    .line 786552
    :cond_6
    const/4 v0, 0x0

    .line 786553
    :goto_3
    if-eqz v0, :cond_7

    .line 786554
    .line 786555
    goto :goto_4

    .line 786556
    :cond_7
    const/4 v3, 0x0

    .line 786557
    :cond_8
    :goto_4
    return v3
.end method

.method public final Re()Lcom/yxcorp/gifshow/profile/presenter/i0$a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/i0$a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->G:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/i0$a;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-super {p0}, Luai/h;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "TAB_ID"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const-string v1, "inject(AccessIds.TAB_ID)"

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    check-cast v0, Ljava/lang/Number;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->y:I

    .line 786464
    .line 786465
    const-string v0, "PROFILE_FEED_CONTENT_INFO"

    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Ljava/util/HashMap;

    .line 786472
    .line 786473
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->E:Ljava/util/HashMap;

    .line 786474
    .line 786475
    const-string v0, "PROFILE_UPDATE_FEED_CONTENT"

    .line 786476
    .line 786477
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    check-cast v0, Lpek/a;

    .line 786482
    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->F:Lpek/a;

    .line 786484
    .line 786485
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Luai/h;->doBindView(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f091904

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    const-string v0, "bindWidget(view, R.id.reward_mark)"

    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->A:Landroid/view/View;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Luai/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    instance-of v0, v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {p0}, Luai/h;->Le()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.http.ProfileFeedPageList"

    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786469
    .line 786470
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786471
    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/http/n;->f4()I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v0, 0x1

    .line 786480
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->D:I

    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/i0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786483
    .line 786484
    if-eqz v0, :cond_2

    .line 786485
    .line 786486
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/i0;->Re()Lcom/yxcorp/gifshow/profile/presenter/i0$a;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786491
    .line 786492
    .line 786493
    :cond_2
    invoke-super {p0}, Luai/h;->xe()V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method
