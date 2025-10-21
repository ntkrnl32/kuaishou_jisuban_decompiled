.class public final Lrg0/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrg0/u$a;
    }
.end annotation


# static fields
.field public static final x:Lrg0/u$a;


# instance fields
.field public t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrg0/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrg0/u$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrg0/u;->x:Lrg0/u$a;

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

    .line 262144
    const-class v0, Lrg0/u;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lrg0/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lrg0/u;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "6"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_1

    .line 16973849
    .line 16973850
    check-cast v0, Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const v0, 0x53db42e7

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lqzd/m0;

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Lqzd/m0;->Pz()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    :goto_0
    const/4 v1, 0x0

    .line 16973871
    const-string v2, "SearchAdDownloadCardAdTipPresenter"

    .line 16973872
    .line 16973873
    if-nez v0, :cond_2

    .line 16973874
    .line 16973875
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973876
    .line 16973877
    const-string v0, "disable show search single ad tip"

    .line 16973878
    .line 16973879
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void

    .line 16973883
    :cond_2
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_4

    .line 16973886
    .line 16973887
    move-object v0, p1

    .line 16973888
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973889
    .line 16973890
    iput-object v0, p0, Lrg0/u;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973891
    .line 16973892
    const v0, 0x7f092463

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    check-cast p1, Landroid/view/ViewStub;

    .line 16973900
    .line 16973901
    iput-object p1, p0, Lrg0/u;->w:Landroid/view/ViewStub;

    .line 16973902
    .line 16973903
    if-nez p1, :cond_3

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_3
    const v0, 0x7f0c0c7f

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    const-string v0, "view is not instance of ConstraintLayout"

    .line 16973916
    .line 16973917
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lrg0/u;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lrg0/u;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786444
    .line 786445
    const/16 v2, 0x8

    .line 786446
    .line 786447
    const-string v3, "SearchAdDownloadCardAdTipPresenter"

    .line 786448
    .line 786449
    const/4 v4, 0x0

    .line 786450
    if-eqz v1, :cond_1e

    .line 786451
    .line 786452
    iget-object v1, p0, Lrg0/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    if-eqz v1, :cond_1e

    .line 786455
    .line 786456
    const/4 v5, 0x1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-ne v1, v5, :cond_1

    .line 786464
    .line 786465
    const/4 v1, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v1, 0x0

    .line 786468
    :goto_0
    if-eqz v1, :cond_1e

    .line 786469
    .line 786470
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    if-nez v1, :cond_2

    .line 786475
    .line 786476
    goto/16 :goto_c

    .line 786477
    .line 786478
    :cond_2
    iget-object v1, p0, Lrg0/u;->w:Landroid/view/ViewStub;

    .line 786479
    .line 786480
    const/4 v6, 0x0

    .line 786481
    if-eqz v1, :cond_3

    .line 786482
    .line 786483
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    goto :goto_1

    .line 786488
    :cond_3
    move-object v1, v6

    .line 786489
    :goto_1
    if-eqz v1, :cond_5

    .line 786490
    .line 786491
    iget-object v1, p0, Lrg0/u;->w:Landroid/view/ViewStub;

    .line 786492
    .line 786493
    if-eqz v1, :cond_4

    .line 786494
    .line 786495
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    goto :goto_2

    .line 786500
    :cond_4
    move-object v1, v6

    .line 786501
    :goto_2
    iput-object v1, p0, Lrg0/u;->u:Landroid/view/View;

    .line 786502
    .line 786503
    :cond_5
    iget-object v1, p0, Lrg0/u;->u:Landroid/view/View;

    .line 786504
    .line 786505
    if-nez v1, :cond_6

    .line 786506
    .line 786507
    goto :goto_3

    .line 786508
    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786509
    .line 786510
    .line 786511
    :goto_3
    iget-object v1, p0, Lrg0/u;->u:Landroid/view/View;

    .line 786512
    .line 786513
    if-nez v1, :cond_7

    .line 786514
    .line 786515
    new-array v0, v4, [Ljava/lang/Object;

    .line 786516
    .line 786517
    const-string v1, "mAdTipLayout or singleCommentRelativeLayout is null"

    .line 786518
    .line 786519
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786520
    .line 786521
    .line 786522
    return-void

    .line 786523
    :cond_7
    const-string v1, "4"

    .line 786524
    .line 786525
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786526
    .line 786527
    .line 786528
    move-result v1

    .line 786529
    if-eqz v1, :cond_8

    .line 786530
    .line 786531
    goto/16 :goto_5

    .line 786532
    .line 786533
    :cond_8
    iget-object v1, p0, Lrg0/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786534
    .line 786535
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    if-eqz v1, :cond_d

    .line 786540
    .line 786541
    iget-object v7, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 786542
    .line 786543
    if-eqz v7, :cond_d

    .line 786544
    .line 786545
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 786546
    .line 786547
    if-eqz v7, :cond_d

    .line 786548
    .line 786549
    if-eqz v7, :cond_9

    .line 786550
    .line 786551
    iget-object v8, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mPrivacyAppInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;

    .line 786552
    .line 786553
    goto :goto_4

    .line 786554
    :cond_9
    move-object v8, v6

    .line 786555
    :goto_4
    if-eqz v8, :cond_d

    .line 786556
    .line 786557
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mPrivacyAppInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;

    .line 786558
    .line 786559
    const-string v8, "ad.mAdData.mPrivacyOption.mPrivacyAppInfo"

    .line 786560
    .line 786561
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    new-instance v8, Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 786567
    .line 786568
    .line 786569
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mAppName:Ljava/lang/String;

    .line 786570
    .line 786571
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786572
    .line 786573
    .line 786574
    move-result v9

    .line 786575
    const-string v10, " | "

    .line 786576
    .line 786577
    if-nez v9, :cond_a

    .line 786578
    .line 786579
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mAppName:Ljava/lang/String;

    .line 786580
    .line 786581
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786582
    .line 786583
    .line 786584
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786585
    .line 786586
    .line 786587
    :cond_a
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mDeveloper:Ljava/lang/String;

    .line 786588
    .line 786589
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786590
    .line 786591
    .line 786592
    move-result v9

    .line 786593
    if-nez v9, :cond_b

    .line 786594
    .line 786595
    const-string v9, "\u5f00\u53d1\u8005\uff1a"

    .line 786596
    .line 786597
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786598
    .line 786599
    .line 786600
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mDeveloper:Ljava/lang/String;

    .line 786601
    .line 786602
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786603
    .line 786604
    .line 786605
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786606
    .line 786607
    .line 786608
    :cond_b
    iget-object v9, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mAppVersion:Ljava/lang/String;

    .line 786609
    .line 786610
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786611
    .line 786612
    .line 786613
    move-result v9

    .line 786614
    if-nez v9, :cond_c

    .line 786615
    .line 786616
    const-string v9, "\u7248\u672c\uff1a"

    .line 786617
    .line 786618
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786619
    .line 786620
    .line 786621
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;->mAppVersion:Ljava/lang/String;

    .line 786622
    .line 786623
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786624
    .line 786625
    .line 786626
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786627
    .line 786628
    .line 786629
    :cond_c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786630
    .line 786631
    .line 786632
    move-result v7

    .line 786633
    if-nez v7, :cond_e

    .line 786634
    .line 786635
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 786636
    .line 786637
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 786638
    .line 786639
    iput-boolean v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mUseNewLinkAppendStyle:Z

    .line 786640
    .line 786641
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v5

    .line 786645
    iput-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mAppDisplayText:Ljava/lang/String;

    .line 786646
    .line 786647
    goto :goto_5

    .line 786648
    :cond_d
    new-array v1, v4, [Ljava/lang/Object;

    .line 786649
    .line 786650
    const-string v5, "no privacy app info to show"

    .line 786651
    .line 786652
    invoke-static {v3, v5, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786653
    .line 786654
    .line 786655
    :cond_e
    :goto_5
    iget-object v1, p0, Lrg0/u;->u:Landroid/view/View;

    .line 786656
    .line 786657
    if-eqz v1, :cond_f

    .line 786658
    .line 786659
    const v5, 0x7f092451

    .line 786660
    .line 786661
    .line 786662
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v1

    .line 786666
    check-cast v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 786667
    .line 786668
    goto :goto_6

    .line 786669
    :cond_f
    move-object v1, v6

    .line 786670
    :goto_6
    if-nez v1, :cond_10

    .line 786671
    .line 786672
    new-array v5, v4, [Ljava/lang/Object;

    .line 786673
    .line 786674
    const-string v7, "adPrivacyTextView is null"

    .line 786675
    .line 786676
    invoke-static {v3, v7, v5}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786677
    .line 786678
    .line 786679
    :cond_10
    iget-object v5, p0, Lrg0/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786680
    .line 786681
    invoke-static {v5}, Lg80/e0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786682
    .line 786683
    .line 786684
    move-result v5

    .line 786685
    if-nez v5, :cond_12

    .line 786686
    .line 786687
    if-nez v1, :cond_11

    .line 786688
    .line 786689
    goto :goto_7

    .line 786690
    :cond_11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786691
    .line 786692
    .line 786693
    goto :goto_7

    .line 786694
    :cond_12
    iget-object v5, p0, Lrg0/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786695
    .line 786696
    if-eqz v5, :cond_13

    .line 786697
    .line 786698
    if-eqz v1, :cond_13

    .line 786699
    .line 786700
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786701
    .line 786702
    .line 786703
    :cond_13
    if-nez v1, :cond_14

    .line 786704
    .line 786705
    goto :goto_7

    .line 786706
    :cond_14
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786707
    .line 786708
    .line 786709
    :goto_7
    iget-object v1, p0, Lrg0/u;->u:Landroid/view/View;

    .line 786710
    .line 786711
    if-eqz v1, :cond_15

    .line 786712
    .line 786713
    const v5, 0x7f092462

    .line 786714
    .line 786715
    .line 786716
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786717
    .line 786718
    .line 786719
    move-result-object v1

    .line 786720
    check-cast v1, Landroid/widget/TextView;

    .line 786721
    .line 786722
    goto :goto_8

    .line 786723
    :cond_15
    move-object v1, v6

    .line 786724
    :goto_8
    iget-object v5, p0, Lrg0/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786725
    .line 786726
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 786727
    .line 786728
    .line 786729
    move-result-object v5

    .line 786730
    if-eqz v5, :cond_1b

    .line 786731
    .line 786732
    iget-object v5, p0, Lrg0/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786733
    .line 786734
    invoke-static {v5}, Lsyh/k;->F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v5

    .line 786738
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786739
    .line 786740
    .line 786741
    move-result v5

    .line 786742
    if-nez v5, :cond_1b

    .line 786743
    .line 786744
    if-nez v1, :cond_16

    .line 786745
    .line 786746
    goto :goto_9

    .line 786747
    :cond_16
    iget-object v2, p0, Lrg0/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786748
    .line 786749
    invoke-static {v2}, Lsyh/k;->F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 786750
    .line 786751
    .line 786752
    move-result-object v2

    .line 786753
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786754
    .line 786755
    .line 786756
    :goto_9
    if-nez v1, :cond_17

    .line 786757
    .line 786758
    goto :goto_a

    .line 786759
    :cond_17
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786760
    .line 786761
    .line 786762
    :goto_a
    const-string v1, "5"

    .line 786763
    .line 786764
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786765
    .line 786766
    .line 786767
    move-result v0

    .line 786768
    if-eqz v0, :cond_18

    .line 786769
    .line 786770
    goto :goto_b

    .line 786771
    :cond_18
    iget-object v0, p0, Lrg0/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786772
    .line 786773
    if-eqz v0, :cond_1d

    .line 786774
    .line 786775
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786776
    .line 786777
    if-nez v0, :cond_19

    .line 786778
    .line 786779
    goto :goto_b

    .line 786780
    :cond_19
    new-array v0, v4, [Ljava/lang/Object;

    .line 786781
    .line 786782
    const-string v1, "saveDefaultEnterAction: enter_action = no_cover(7)"

    .line 786783
    .line 786784
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786785
    .line 786786
    .line 786787
    const v0, -0x2d7080b0

    .line 786788
    .line 786789
    .line 786790
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786791
    .line 786792
    .line 786793
    move-result-object v0

    .line 786794
    check-cast v0, Lsyh/w0;

    .line 786795
    .line 786796
    iget-object v1, p0, Lrg0/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786797
    .line 786798
    if-eqz v1, :cond_1a

    .line 786799
    .line 786800
    iget-object v6, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786801
    .line 786802
    :cond_1a
    const/4 v1, 0x7

    .line 786803
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786804
    .line 786805
    .line 786806
    move-result-object v1

    .line 786807
    const-string v2, "key_enteraction"

    .line 786808
    .line 786809
    invoke-interface {v0, v6, v2, v1}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786810
    .line 786811
    .line 786812
    goto :goto_b

    .line 786813
    :cond_1b
    if-nez v1, :cond_1c

    .line 786814
    .line 786815
    goto :goto_b

    .line 786816
    :cond_1c
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786817
    .line 786818
    .line 786819
    :cond_1d
    :goto_b
    return-void

    .line 786820
    :cond_1e
    :goto_c
    new-array v0, v4, [Ljava/lang/Object;

    .line 786821
    .line 786822
    const-string v1, "mPhoto is null or is not ad"

    .line 786823
    .line 786824
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786825
    .line 786826
    .line 786827
    iget-object v0, p0, Lrg0/u;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786828
    .line 786829
    if-nez v0, :cond_1f

    .line 786830
    .line 786831
    goto :goto_d

    .line 786832
    :cond_1f
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786833
    .line 786834
    .line 786835
    :goto_d
    return-void
.end method
