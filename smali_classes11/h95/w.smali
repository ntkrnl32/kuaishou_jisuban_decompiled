.class public final Lh95/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(I)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;
    .locals 3

    .line 16908288
    const-class v0, Lh95/w;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    const/4 v2, 0x2

    .line 16908311
    if-ne p0, v1, :cond_1

    .line 16908312
    .line 16908313
    const/16 p0, 0x8

    .line 16908314
    .line 16908315
    iput p0, v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantSource:I

    .line 16908316
    .line 16908317
    iput v2, v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantFromType:I

    .line 16908318
    .line 16908319
    iput v2, v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantPendantType:I

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    if-ne p0, v2, :cond_2

    .line 16908323
    .line 16908324
    const/16 p0, 0x9

    .line 16908325
    .line 16908326
    iput p0, v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantSource:I

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    const/4 v1, 0x4

    .line 16908330
    if-ne p0, v1, :cond_3

    .line 16908331
    .line 16908332
    iput v2, v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantFromType:I

    .line 16908333
    .line 16908334
    const/4 p0, 0x3

    .line 16908335
    iput p0, v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantPendantType:I

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_3
    const/16 v1, 0xf

    .line 16908339
    .line 16908340
    if-ne p0, v1, :cond_4

    .line 16908341
    .line 16908342
    iput v2, v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantFromType:I

    .line 16908343
    .line 16908344
    const/16 p0, 0xb

    .line 16908345
    .line 16908346
    iput p0, v0, Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;->mMerchantSource:I

    .line 16908347
    .line 16908348
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static b(Landroid/widget/TextView;Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;)V
    .locals 3

    .line 33947648
    const-class v0, Lh95/w;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 33947663
    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mText:Ljava/lang/String;

    .line 33947666
    .line 33947667
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33947668
    .line 33947669
    .line 33947670
    const/4 v0, 0x1

    .line 33947671
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mFontSizeDp:I

    .line 33947672
    .line 33947673
    int-to-float v1, v1

    .line 33947674
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mFontColor:Ljava/lang/String;

    .line 33947678
    .line 33947679
    invoke-static {p1}, Lw62/l;->b(Ljava/lang/String;)I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1

    .line 33947683
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;II)V
    .locals 10
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lh95/w;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lh95/w;

    .line 69533714
    .line 69533715
    const-string v7, "3"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v2, p1

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const/16 v0, 0xcc

    .line 69533727
    .line 69533728
    invoke-static {p2}, Lh95/w;->a(I)Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object v2

    .line 69533732
    const/4 v7, 0x0

    .line 69533733
    const-class p2, Lkb2/e;

    .line 69533734
    .line 69533735
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533736
    .line 69533737
    .line 69533738
    move-result v1

    .line 69533739
    if-eqz v1, :cond_1

    .line 69533740
    .line 69533741
    const/16 v1, 0x8

    .line 69533742
    .line 69533743
    new-array v1, v1, [Ljava/lang/Object;

    .line 69533744
    .line 69533745
    const/4 v3, 0x0

    .line 69533746
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533747
    .line 69533748
    .line 69533749
    move-result-object v0

    .line 69533750
    aput-object v0, v1, v3

    .line 69533751
    .line 69533752
    const/4 v0, 0x1

    .line 69533753
    aput-object v2, v1, v0

    .line 69533754
    .line 69533755
    const/4 v0, 0x2

    .line 69533756
    const/4 v3, 0x0

    .line 69533757
    aput-object v3, v1, v0

    .line 69533758
    .line 69533759
    const/4 v0, 0x3

    .line 69533760
    aput-object p1, v1, v0

    .line 69533761
    .line 69533762
    const/4 v0, 0x4

    .line 69533763
    aput-object p0, v1, v0

    .line 69533764
    .line 69533765
    const/4 v0, 0x5

    .line 69533766
    aput-object v3, v1, v0

    .line 69533767
    .line 69533768
    const/4 v0, 0x6

    .line 69533769
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69533770
    .line 69533771
    aput-object v4, v1, v0

    .line 69533772
    .line 69533773
    const/4 v0, 0x7

    .line 69533774
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533775
    .line 69533776
    .line 69533777
    move-result-object v4

    .line 69533778
    aput-object v4, v1, v0

    .line 69533779
    .line 69533780
    const-string v0, "1"

    .line 69533781
    .line 69533782
    invoke-static {v1, v3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533783
    .line 69533784
    .line 69533785
    move-result p2

    .line 69533786
    if-eqz p2, :cond_1

    .line 69533787
    .line 69533788
    goto :goto_0

    .line 69533789
    :cond_1
    const/4 v8, 0x0

    .line 69533790
    const/16 v1, 0xcc

    .line 69533791
    .line 69533792
    const/4 v3, 0x0

    .line 69533793
    const/4 v6, 0x0

    .line 69533794
    move-object v4, p1

    .line 69533795
    move-object v5, p0

    .line 69533796
    move v9, p3

    .line 69533797
    invoke-static/range {v1 .. v9}, Lkb2/e;->a(ILcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Leoh/c;ZLcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;I)V

    .line 69533798
    .line 69533799
    .line 69533800
    :goto_0
    return-void
.end method

.method public static d(ILcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/util/Map;I)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lh95/w;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908493
    .line 101908494
    .line 101908495
    move-result-object v3

    .line 101908496
    aput-object v3, v1, v2

    .line 101908497
    .line 101908498
    const/4 v2, 0x1

    .line 101908499
    aput-object p1, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x2

    .line 101908502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x3

    .line 101908509
    aput-object p3, v1, v2

    .line 101908510
    .line 101908511
    const/4 v2, 0x4

    .line 101908512
    aput-object p4, v1, v2

    .line 101908513
    .line 101908514
    const/4 v2, 0x5

    .line 101908515
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908516
    .line 101908517
    .line 101908518
    move-result-object v3

    .line 101908519
    aput-object v3, v1, v2

    .line 101908520
    .line 101908521
    const/4 v2, 0x0

    .line 101908522
    const-string v3, "5"

    .line 101908523
    .line 101908524
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908525
    .line 101908526
    .line 101908527
    move-result v0

    .line 101908528
    if-eqz v0, :cond_0

    .line 101908529
    .line 101908530
    return-void

    .line 101908531
    :cond_0
    const v0, 0x691527a8

    .line 101908532
    .line 101908533
    .line 101908534
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 101908535
    .line 101908536
    .line 101908537
    move-result-object v0

    .line 101908538
    move-object v1, v0

    .line 101908539
    check-cast v1, Lqzd/f0;

    .line 101908540
    .line 101908541
    move v2, p0

    .line 101908542
    move-object v3, p1

    .line 101908543
    move v4, p2

    .line 101908544
    move-object v5, p3

    .line 101908545
    move-object v6, p4

    .line 101908546
    move v7, p5

    .line 101908547
    invoke-interface/range {v1 .. v7}, Lqzd/f0;->Uu0(ILcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/util/Map;I)V

    .line 101908548
    .line 101908549
    .line 101908550
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 68419584
    const-class v0, Lh95/w;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v4

    .line 68419596
    const/4 v5, 0x0

    .line 68419597
    const-class v6, Lh95/w;

    .line 68419598
    .line 68419599
    const-string v7, "6"

    .line 68419600
    .line 68419601
    move-object v1, p0

    .line 68419602
    move-object v2, p1

    .line 68419603
    move-object v3, p2

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419605
    .line 68419606
    .line 68419607
    move-result v0

    .line 68419608
    if-eqz v0, :cond_0

    .line 68419609
    .line 68419610
    return-void

    .line 68419611
    :cond_0
    const v0, 0x691527a8

    .line 68419612
    .line 68419613
    .line 68419614
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68419615
    .line 68419616
    .line 68419617
    move-result-object v0

    .line 68419618
    check-cast v0, Lqzd/f0;

    .line 68419619
    .line 68419620
    invoke-interface {v0, p0, p1, p2, p3}, Lqzd/f0;->n10(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/util/Map;I)V

    .line 68419621
    .line 68419622
    .line 68419623
    return-void
.end method
