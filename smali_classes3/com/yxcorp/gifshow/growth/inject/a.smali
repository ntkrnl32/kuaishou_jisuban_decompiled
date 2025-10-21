.class public Lcom/yxcorp/gifshow/growth/inject/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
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
.method public final Je(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "IMMERSE_CARD"

    .line 17367057
    .line 17367058
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367059
    .line 17367060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    const-string v2, "card_type"

    .line 17367065
    .line 17367066
    const-string v3, "goods"

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367069
    .line 17367070
    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    const-string p1, "button"

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const-string p1, "other"

    .line 17367077
    .line 17367078
    :goto_0
    const-string v2, "click_area"

    .line 17367079
    .line 17367080
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367088
    .line 17367089
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367090
    .line 17367091
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367098
    .line 17367099
    .line 17367100
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f091249

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->u:Landroid/view/View;

    .line 17563667
    .line 17563668
    const v0, 0x7f09125a

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    check-cast v0, Landroid/widget/TextView;

    .line 17563676
    .line 17563677
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->v:Landroid/widget/TextView;

    .line 17563678
    .line 17563679
    const v0, 0x7f091259

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    check-cast v0, Landroid/widget/TextView;

    .line 17563687
    .line 17563688
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->w:Landroid/widget/TextView;

    .line 17563689
    .line 17563690
    const v0, 0x7f091252

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563698
    .line 17563699
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563700
    .line 17563701
    const v0, 0x7f09124e

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    check-cast v0, Landroid/widget/TextView;

    .line 17563709
    .line 17563710
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->y:Landroid/widget/TextView;

    .line 17563711
    .line 17563712
    const v0, 0x7f09124b

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    check-cast v0, Landroid/widget/TextView;

    .line 17563720
    .line 17563721
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->z:Landroid/widget/TextView;

    .line 17563722
    .line 17563723
    const v0, 0x7f09124a

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    check-cast v0, Landroid/widget/TextView;

    .line 17563731
    .line 17563732
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->A:Landroid/widget/TextView;

    .line 17563733
    .line 17563734
    const v0, 0x7f091247

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->B:Landroid/view/View;

    .line 17563742
    .line 17563743
    const v0, 0x7f091256

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    check-cast v0, Landroid/widget/TextView;

    .line 17563751
    .line 17563752
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->C:Landroid/widget/TextView;

    .line 17563753
    .line 17563754
    const v0, 0x7f091253

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    check-cast v0, Landroid/widget/TextView;

    .line 17563762
    .line 17563763
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->D:Landroid/widget/TextView;

    .line 17563764
    .line 17563765
    const v0, 0x7f091248

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    check-cast v0, Landroid/widget/TextView;

    .line 17563773
    .line 17563774
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/a;->E:Landroid/widget/TextView;

    .line 17563775
    .line 17563776
    const v0, 0x7f09124f

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    check-cast p1, Landroid/widget/TextView;

    .line 17563784
    .line 17563785
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/a;->F:Landroid/widget/TextView;

    .line 17563786
    .line 17563787
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/a;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/a;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2621452
    .line 2621453
    if-eqz v1, :cond_b

    .line 2621454
    .line 2621455
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 2621456
    .line 2621457
    if-eqz v1, :cond_b

    .line 2621458
    .line 2621459
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 2621460
    .line 2621461
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621462
    .line 2621463
    .line 2621464
    move-result v1

    .line 2621465
    if-eqz v1, :cond_1

    .line 2621466
    .line 2621467
    goto/16 :goto_4

    .line 2621468
    .line 2621469
    :cond_1
    const/4 v1, 0x0

    .line 2621470
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621471
    .line 2621472
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2621473
    .line 2621474
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 2621475
    .line 2621476
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 2621477
    .line 2621478
    const-class v4, Lcom/yxcorp/gifshow/growth/inject/UgMerchantCard;

    .line 2621479
    .line 2621480
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621481
    .line 2621482
    .line 2621483
    move-result-object v2

    .line 2621484
    check-cast v2, Lcom/yxcorp/gifshow/growth/inject/UgMerchantCard;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2621485
    .line 2621486
    :try_start_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621487
    .line 2621488
    .line 2621489
    move-result v3

    .line 2621490
    if-eqz v3, :cond_2

    .line 2621491
    .line 2621492
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2621493
    .line 2621494
    .line 2621495
    move-result v3

    .line 2621496
    if-eqz v3, :cond_2

    .line 2621497
    .line 2621498
    sget v3, Lhjd/b;->a:I

    .line 2621499
    .line 2621500
    if-eqz v3, :cond_2

    .line 2621501
    .line 2621502
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2621503
    .line 2621504
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 2621505
    .line 2621506
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621507
    .line 2621508
    goto :goto_0

    .line 2621509
    :catchall_0
    nop

    .line 2621510
    goto :goto_0

    .line 2621511
    :catchall_1
    move-object v2, v1

    .line 2621512
    :cond_2
    :goto_0
    if-eqz v2, :cond_b

    .line 2621513
    .line 2621514
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/inject/UgMerchantCard;->mMerchantCardData:Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;

    .line 2621515
    .line 2621516
    if-nez v2, :cond_3

    .line 2621517
    .line 2621518
    goto/16 :goto_4

    .line 2621519
    .line 2621520
    :cond_3
    const-string v3, "4"

    .line 2621521
    .line 2621522
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621523
    .line 2621524
    .line 2621525
    move-result v3

    .line 2621526
    if-eqz v3, :cond_4

    .line 2621527
    .line 2621528
    goto/16 :goto_3

    .line 2621529
    .line 2621530
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->v:Landroid/widget/TextView;

    .line 2621531
    .line 2621532
    iget-object v4, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mTitle:Ljava/lang/String;

    .line 2621533
    .line 2621534
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621535
    .line 2621536
    .line 2621537
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->w:Landroid/widget/TextView;

    .line 2621538
    .line 2621539
    iget-object v4, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mSubTitle:Ljava/lang/String;

    .line 2621540
    .line 2621541
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621542
    .line 2621543
    .line 2621544
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mImgUrl:Ljava/lang/String;

    .line 2621545
    .line 2621546
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621547
    .line 2621548
    .line 2621549
    move-result v3

    .line 2621550
    if-nez v3, :cond_5

    .line 2621551
    .line 2621552
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621553
    .line 2621554
    iget-object v4, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mImgUrl:Ljava/lang/String;

    .line 2621555
    .line 2621556
    invoke-virtual {v3, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 2621557
    .line 2621558
    .line 2621559
    :cond_5
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mExtraInfo:Ljava/lang/String;

    .line 2621560
    .line 2621561
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621562
    .line 2621563
    .line 2621564
    move-result v3

    .line 2621565
    const/16 v4, 0x8

    .line 2621566
    .line 2621567
    const/4 v5, 0x0

    .line 2621568
    if-eqz v3, :cond_6

    .line 2621569
    .line 2621570
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->y:Landroid/widget/TextView;

    .line 2621571
    .line 2621572
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2621573
    .line 2621574
    .line 2621575
    goto :goto_1

    .line 2621576
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->y:Landroid/widget/TextView;

    .line 2621577
    .line 2621578
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2621579
    .line 2621580
    .line 2621581
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->y:Landroid/widget/TextView;

    .line 2621582
    .line 2621583
    iget-object v6, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mExtraInfo:Ljava/lang/String;

    .line 2621584
    .line 2621585
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621586
    .line 2621587
    .line 2621588
    :goto_1
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mLabel:Ljava/lang/String;

    .line 2621589
    .line 2621590
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621591
    .line 2621592
    .line 2621593
    move-result v3

    .line 2621594
    if-nez v3, :cond_7

    .line 2621595
    .line 2621596
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->z:Landroid/widget/TextView;

    .line 2621597
    .line 2621598
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2621599
    .line 2621600
    .line 2621601
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->z:Landroid/widget/TextView;

    .line 2621602
    .line 2621603
    iget-object v4, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mLabel:Ljava/lang/String;

    .line 2621604
    .line 2621605
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621606
    .line 2621607
    .line 2621608
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->A:Landroid/widget/TextView;

    .line 2621609
    .line 2621610
    invoke-virtual {v3}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v3

    .line 2621614
    new-instance v4, Lgpf/h;

    .line 2621615
    .line 2621616
    invoke-direct {v4, p0, v2, v3}, Lgpf/h;-><init>(Lcom/yxcorp/gifshow/growth/inject/a;Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;Landroid/view/ViewTreeObserver;)V

    .line 2621617
    .line 2621618
    .line 2621619
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2621620
    .line 2621621
    .line 2621622
    goto :goto_2

    .line 2621623
    :cond_7
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->z:Landroid/widget/TextView;

    .line 2621624
    .line 2621625
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2621626
    .line 2621627
    .line 2621628
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->A:Landroid/widget/TextView;

    .line 2621629
    .line 2621630
    iget-object v4, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mDesc:Ljava/lang/String;

    .line 2621631
    .line 2621632
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621633
    .line 2621634
    .line 2621635
    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->B:Landroid/view/View;

    .line 2621636
    .line 2621637
    new-instance v4, Lgpf/f;

    .line 2621638
    .line 2621639
    invoke-direct {v4, p0, v2}, Lgpf/f;-><init>(Lcom/yxcorp/gifshow/growth/inject/a;Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;)V

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621643
    .line 2621644
    .line 2621645
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->u:Landroid/view/View;

    .line 2621646
    .line 2621647
    new-instance v4, Lgpf/g;

    .line 2621648
    .line 2621649
    invoke-direct {v4, p0, v2}, Lgpf/g;-><init>(Lcom/yxcorp/gifshow/growth/inject/a;Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;)V

    .line 2621650
    .line 2621651
    .line 2621652
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621653
    .line 2621654
    .line 2621655
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->C:Landroid/widget/TextView;

    .line 2621656
    .line 2621657
    const v4, 0x7f060901

    .line 2621658
    .line 2621659
    .line 2621660
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2621661
    .line 2621662
    .line 2621663
    move-result v6

    .line 2621664
    int-to-float v6, v6

    .line 2621665
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2621666
    .line 2621667
    .line 2621668
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->C:Landroid/widget/TextView;

    .line 2621669
    .line 2621670
    iget-object v6, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mPrice:Ljava/lang/String;

    .line 2621671
    .line 2621672
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621673
    .line 2621674
    .line 2621675
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mLogistics:Ljava/lang/String;

    .line 2621676
    .line 2621677
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v3

    .line 2621681
    if-nez v3, :cond_8

    .line 2621682
    .line 2621683
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->D:Landroid/widget/TextView;

    .line 2621684
    .line 2621685
    iget-object v6, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mLogistics:Ljava/lang/String;

    .line 2621686
    .line 2621687
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621688
    .line 2621689
    .line 2621690
    :cond_8
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->E:Landroid/widget/TextView;

    .line 2621691
    .line 2621692
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2621693
    .line 2621694
    .line 2621695
    move-result v4

    .line 2621696
    int-to-float v4, v4

    .line 2621697
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2621698
    .line 2621699
    .line 2621700
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->E:Landroid/widget/TextView;

    .line 2621701
    .line 2621702
    iget-object v4, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mBtnText:Ljava/lang/String;

    .line 2621703
    .line 2621704
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621705
    .line 2621706
    .line 2621707
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mSlideInfo:Ljava/lang/String;

    .line 2621708
    .line 2621709
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2621710
    .line 2621711
    .line 2621712
    move-result v3

    .line 2621713
    if-nez v3, :cond_9

    .line 2621714
    .line 2621715
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/a;->F:Landroid/widget/TextView;

    .line 2621716
    .line 2621717
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mSlideInfo:Ljava/lang/String;

    .line 2621718
    .line 2621719
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621720
    .line 2621721
    .line 2621722
    :cond_9
    :goto_3
    const-string v2, "6"

    .line 2621723
    .line 2621724
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621725
    .line 2621726
    .line 2621727
    move-result v0

    .line 2621728
    if-eqz v0, :cond_a

    .line 2621729
    .line 2621730
    goto :goto_4

    .line 2621731
    :cond_a
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621732
    .line 2621733
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621734
    .line 2621735
    .line 2621736
    const-string v2, "IMMERSE_CARD"

    .line 2621737
    .line 2621738
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621739
    .line 2621740
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621741
    .line 2621742
    .line 2621743
    move-result-object v2

    .line 2621744
    const-string v3, "card_type"

    .line 2621745
    .line 2621746
    const-string v4, "goods"

    .line 2621747
    .line 2621748
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621749
    .line 2621750
    .line 2621751
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621752
    .line 2621753
    .line 2621754
    move-result-object v2

    .line 2621755
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621756
    .line 2621757
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2621758
    .line 2621759
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 2621760
    .line 2621761
    .line 2621762
    const-string v3, "THANOS_FIND"

    .line 2621763
    .line 2621764
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 2621765
    .line 2621766
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621767
    .line 2621768
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 2621769
    .line 2621770
    .line 2621771
    const/4 v4, 0x3

    .line 2621772
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621773
    .line 2621774
    .line 2621775
    move-result-object v3

    .line 2621776
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621777
    .line 2621778
    .line 2621779
    move-result-object v0

    .line 2621780
    invoke-virtual {v0, v2, v1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621781
    .line 2621782
    .line 2621783
    move-result-object v0

    .line 2621784
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 2621785
    .line 2621786
    .line 2621787
    :cond_b
    :goto_4
    return-void
.end method
