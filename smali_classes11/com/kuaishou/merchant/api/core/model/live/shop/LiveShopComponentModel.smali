.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x195273beb8ef5d99L


# instance fields
.field public mBusinessType:I
    .annotation runtime Lxs/c;
        value = "businessType"
    .end annotation
.end field

.field public mCode:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public mPayloadMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "payload"
    .end annotation
.end field

.field public transient mRowIndex:I

.field public mTraceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "traceMap"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mRowIndex:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    const/4 v1, 0x0

    .line 16908312
    if-eqz p1, :cond_4

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    if-eq v2, v3, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    check-cast p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 16908326
    .line 16908327
    iget v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mCode:I

    .line 16908328
    .line 16908329
    iget v3, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mCode:I

    .line 16908330
    .line 16908331
    if-ne v2, v3, :cond_3

    .line 16908332
    .line 16908333
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 16908334
    .line 16908335
    iget-object p1, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 16908336
    .line 16908337
    invoke-static {v2, p1}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-eqz p1, :cond_3

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    const/4 v0, 0x0

    .line 16908345
    :goto_0
    return v0

    .line 16908346
    :cond_4
    :goto_1
    return v1
.end method

.method public getPayload()Lbq5/a;
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lbq5/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    return-object v1

    .line 65561
    :cond_1
    :try_start_0
    iget v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mCode:I

    .line 65562
    .line 65563
    const/16 v2, 0x3e9

    .line 65564
    .line 65565
    if-eq v0, v2, :cond_6

    .line 65566
    .line 65567
    const/16 v2, 0x7d1

    .line 65568
    .line 65569
    if-eq v0, v2, :cond_5

    .line 65570
    .line 65571
    const/16 v2, 0xfa1

    .line 65572
    .line 65573
    if-eq v0, v2, :cond_4

    .line 65574
    .line 65575
    const/16 v2, 0xfa3

    .line 65576
    .line 65577
    if-eq v0, v2, :cond_3

    .line 65578
    .line 65579
    const/16 v2, 0x1389

    .line 65580
    .line 65581
    if-eq v0, v2, :cond_2

    .line 65582
    .line 65583
    packed-switch v0, :pswitch_data_0

    .line 65584
    .line 65585
    .line 65586
    packed-switch v0, :pswitch_data_1

    .line 65587
    .line 65588
    .line 65589
    goto/16 :goto_0

    .line 65590
    .line 65591
    :pswitch_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65592
    .line 65593
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 65594
    .line 65595
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    const-class v2, Lcom/kuaishou/merchant/api/core/model/live/shop/ItemMarketingComplexInfo;

    .line 65600
    .line 65601
    invoke-static {v0, v2}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    check-cast v0, Lbq5/a;

    .line 65606
    .line 65607
    return-object v0

    .line 65608
    :pswitch_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65609
    .line 65610
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 65611
    .line 65612
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    const-class v2, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentDynamicText;

    .line 65617
    .line 65618
    invoke-static {v0, v2}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    check-cast v0, Lbq5/a;

    .line 65623
    .line 65624
    return-object v0

    .line 65625
    :pswitch_2
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65626
    .line 65627
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 65628
    .line 65629
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    const-class v2, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentCouponInfo;

    .line 65634
    .line 65635
    invoke-static {v0, v2}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    check-cast v0, Lbq5/a;

    .line 65640
    .line 65641
    return-object v0

    .line 65642
    :pswitch_3
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65643
    .line 65644
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 65645
    .line 65646
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    const-class v2, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTextContent;

    .line 65651
    .line 65652
    invoke-static {v0, v2}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v0

    .line 65656
    check-cast v0, Lbq5/a;

    .line 65657
    .line 65658
    return-object v0

    .line 65659
    :cond_2
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65660
    .line 65661
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 65662
    .line 65663
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v0

    .line 65667
    const-class v2, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemComponentBubble;

    .line 65668
    .line 65669
    invoke-static {v0, v2}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v0

    .line 65673
    check-cast v0, Lbq5/a;

    .line 65674
    .line 65675
    return-object v0

    .line 65676
    :cond_3
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65677
    .line 65678
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 65679
    .line 65680
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v0

    .line 65684
    const-class v2, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentRatingBar;

    .line 65685
    .line 65686
    invoke-static {v0, v2}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65687
    .line 65688
    .line 65689
    move-result-object v0

    .line 65690
    check-cast v0, Lbq5/a;

    .line 65691
    .line 65692
    return-object v0

    .line 65693
    :cond_4
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65694
    .line 65695
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 65696
    .line 65697
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v0

    .line 65701
    const-class v2, Lcom/kuaishou/merchant/api/core/model/live/shop/ItemMarketingImageInfo;

    .line 65702
    .line 65703
    invoke-static {v0, v2}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65704
    .line 65705
    .line 65706
    move-result-object v0

    .line 65707
    check-cast v0, Lbq5/a;

    .line 65708
    .line 65709
    return-object v0

    .line 65710
    :cond_5
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65711
    .line 65712
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 65713
    .line 65714
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65715
    .line 65716
    .line 65717
    move-result-object v0

    .line 65718
    const-class v2, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimer;

    .line 65719
    .line 65720
    invoke-static {v0, v2}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65721
    .line 65722
    .line 65723
    move-result-object v0

    .line 65724
    check-cast v0, Lbq5/a;

    .line 65725
    .line 65726
    return-object v0

    .line 65727
    :cond_6
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65728
    .line 65729
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 65730
    .line 65731
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65732
    .line 65733
    .line 65734
    move-result-object v0

    .line 65735
    const-class v2, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentProgressBarInfo;

    .line 65736
    .line 65737
    invoke-static {v0, v2}, Laq5/f;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65738
    .line 65739
    .line 65740
    move-result-object v0

    .line 65741
    check-cast v0, Lbq5/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65742
    .line 65743
    return-object v0

    .line 65744
    :catch_0
    move-exception v0

    .line 65745
    const v2, -0x42eb4ea4

    .line 65746
    .line 65747
    .line 65748
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65749
    .line 65750
    .line 65751
    move-result-object v2

    .line 65752
    check-cast v2, Ldq5/b;

    .line 65753
    .line 65754
    const-string v3, "LiveShopComponentModel"

    .line 65755
    .line 65756
    const-string v4, "getPlayload: "

    .line 65757
    .line 65758
    invoke-interface {v2, v3, v4, v0}, Ldq5/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65759
    .line 65760
    .line 65761
    :goto_0
    return-object v1

    .line 65762
    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 65763
    .line 65764
    .line 65765
    .line 65766
    .line 65767
    .line 65768
    .line 65769
    .line 65770
    .line 65771
    .line 65772
    :pswitch_data_1
    .packed-switch 0x2711
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mCode:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public incrementMerge(Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 16908303
    .line 16908304
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_3

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 16908311
    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    new-instance v0, Ljava/util/HashMap;

    .line 16908315
    .line 16908316
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    iput-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 16908320
    .line 16908321
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v1

    .line 16908335
    if-eqz v1, :cond_3

    .line 16908336
    .line 16908337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    check-cast v1, Ljava/lang/String;

    .line 16908342
    .line 16908343
    iget-object v2, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 16908344
    .line 16908345
    iget-object v3, p1, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 16908346
    .line 16908347
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v3

    .line 16908351
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_3
    return-void
.end method
