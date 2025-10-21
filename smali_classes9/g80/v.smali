.class public final Lg80/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lg80/u;->b:Lg80/u;

    .line 262145
    .line 262146
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lg80/v;->a:Ltek/u;

    .line 262151
    .line 262152
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lg80/v;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    if-nez p0, :cond_1

    .line 33685521
    .line 33685522
    const-string p0, ""

    .line 33685523
    .line 33685524
    return-object p0

    .line 33685525
    :cond_1
    if-eqz p1, :cond_2

    .line 33685526
    .line 33685527
    iget-object p1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 33685528
    .line 33685529
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    if-nez p1, :cond_2

    .line 33685534
    .line 33685535
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPackageName:Ljava/lang/String;

    .line 33685540
    .line 33685541
    invoke-static {p1, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    if-eqz p1, :cond_2

    .line 33685546
    .line 33685547
    const p0, 0x7f1100f0

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p0

    .line 33685554
    return-object p0

    .line 33685555
    :cond_2
    invoke-static {p0}, Lg80/e0;->m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p1

    .line 33685559
    if-eqz p1, :cond_3

    .line 33685560
    .line 33685561
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDisplayInfo:Ljava/lang/String;

    .line 33685562
    .line 33685563
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v0

    .line 33685567
    if-nez v0, :cond_3

    .line 33685568
    .line 33685569
    iget-object p0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDisplayInfo:Ljava/lang/String;

    .line 33685570
    .line 33685571
    goto :goto_0

    .line 33685572
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTitle:Ljava/lang/String;

    .line 33685573
    .line 33685574
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p0

    .line 33685578
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/util/Map;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 35782656
    const-class v0, Lg80/v;

    .line 35782657
    .line 35782658
    const/4 v1, 0x0

    .line 35782659
    const-string v2, "13"

    .line 35782660
    .line 35782661
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782662
    .line 35782663
    .line 35782664
    move-result-object v2

    .line 35782665
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35782666
    .line 35782667
    if-eq v2, v3, :cond_0

    .line 35782668
    .line 35782669
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 35782670
    .line 35782671
    return-object v2

    .line 35782672
    :cond_0
    const-string v2, "json"

    .line 35782673
    .line 35782674
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782675
    .line 35782676
    .line 35782677
    if-eqz p0, :cond_d

    .line 35782678
    .line 35782679
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35782680
    .line 35782681
    .line 35782682
    move-result-object p0

    .line 35782683
    if-eqz p0, :cond_d

    .line 35782684
    .line 35782685
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object p0

    .line 35782689
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35782690
    .line 35782691
    .line 35782692
    move-result v3

    .line 35782693
    if-eqz v3, :cond_d

    .line 35782694
    .line 35782695
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782696
    .line 35782697
    .line 35782698
    move-result-object v3

    .line 35782699
    check-cast v3, Ljava/util/Map$Entry;

    .line 35782700
    .line 35782701
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35782702
    .line 35782703
    .line 35782704
    move-result-object v4

    .line 35782705
    check-cast v4, Ljava/lang/String;

    .line 35782706
    .line 35782707
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object v3

    .line 35782711
    const-class v9, Lg80/v;

    .line 35782712
    .line 35782713
    const/4 v8, 0x0

    .line 35782714
    const-string v10, "14"

    .line 35782715
    .line 35782716
    move-object v5, v4

    .line 35782717
    move-object v6, v3

    .line 35782718
    move-object v7, p1

    .line 35782719
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782720
    .line 35782721
    .line 35782722
    move-result v5

    .line 35782723
    if-eqz v5, :cond_1

    .line 35782724
    .line 35782725
    goto :goto_0

    .line 35782726
    :cond_1
    const-string v5, "key"

    .line 35782727
    .line 35782728
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782729
    .line 35782730
    .line 35782731
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782732
    .line 35782733
    .line 35782734
    if-nez v3, :cond_2

    .line 35782735
    .line 35782736
    goto :goto_0

    .line 35782737
    :cond_2
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 35782738
    .line 35782739
    if-eqz v5, :cond_3

    .line 35782740
    .line 35782741
    check-cast v3, Ljava/lang/Boolean;

    .line 35782742
    .line 35782743
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 35782744
    .line 35782745
    .line 35782746
    goto :goto_0

    .line 35782747
    :cond_3
    instance-of v5, v3, Ljava/lang/Number;

    .line 35782748
    .line 35782749
    if-eqz v5, :cond_4

    .line 35782750
    .line 35782751
    check-cast v3, Ljava/lang/Number;

    .line 35782752
    .line 35782753
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35782754
    .line 35782755
    .line 35782756
    goto :goto_0

    .line 35782757
    :cond_4
    instance-of v5, v3, Lcom/google/gson/JsonElement;

    .line 35782758
    .line 35782759
    if-eqz v5, :cond_5

    .line 35782760
    .line 35782761
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 35782762
    .line 35782763
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35782764
    .line 35782765
    .line 35782766
    goto :goto_0

    .line 35782767
    :cond_5
    instance-of v5, v3, Ljava/util/List;

    .line 35782768
    .line 35782769
    if-eqz v5, :cond_c

    .line 35782770
    .line 35782771
    new-instance v5, Lcom/google/gson/JsonArray;

    .line 35782772
    .line 35782773
    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    .line 35782774
    .line 35782775
    .line 35782776
    check-cast v3, Ljava/lang/Iterable;

    .line 35782777
    .line 35782778
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35782779
    .line 35782780
    .line 35782781
    move-result-object v3

    .line 35782782
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35782783
    .line 35782784
    .line 35782785
    move-result v6

    .line 35782786
    if-eqz v6, :cond_b

    .line 35782787
    .line 35782788
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782789
    .line 35782790
    .line 35782791
    move-result-object v6

    .line 35782792
    const-string v7, "15"

    .line 35782793
    .line 35782794
    invoke-static {v6, v5, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782795
    .line 35782796
    .line 35782797
    move-result v7

    .line 35782798
    if-eqz v7, :cond_6

    .line 35782799
    .line 35782800
    goto :goto_1

    .line 35782801
    :cond_6
    if-nez v6, :cond_7

    .line 35782802
    .line 35782803
    goto :goto_1

    .line 35782804
    :cond_7
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 35782805
    .line 35782806
    if-eqz v7, :cond_8

    .line 35782807
    .line 35782808
    check-cast v6, Ljava/lang/Boolean;

    .line 35782809
    .line 35782810
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonArray;->d0(Ljava/lang/Boolean;)V

    .line 35782811
    .line 35782812
    .line 35782813
    goto :goto_1

    .line 35782814
    :cond_8
    instance-of v7, v6, Ljava/lang/Number;

    .line 35782815
    .line 35782816
    if-eqz v7, :cond_9

    .line 35782817
    .line 35782818
    check-cast v6, Ljava/lang/Number;

    .line 35782819
    .line 35782820
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonArray;->g0(Ljava/lang/Number;)V

    .line 35782821
    .line 35782822
    .line 35782823
    goto :goto_1

    .line 35782824
    :cond_9
    instance-of v7, v6, Lcom/google/gson/JsonElement;

    .line 35782825
    .line 35782826
    if-eqz v7, :cond_a

    .line 35782827
    .line 35782828
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 35782829
    .line 35782830
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 35782831
    .line 35782832
    .line 35782833
    goto :goto_1

    .line 35782834
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35782835
    .line 35782836
    .line 35782837
    move-result-object v6

    .line 35782838
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 35782839
    .line 35782840
    .line 35782841
    goto :goto_1

    .line 35782842
    :cond_b
    invoke-virtual {p1, v4, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35782843
    .line 35782844
    .line 35782845
    goto/16 :goto_0

    .line 35782846
    .line 35782847
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35782848
    .line 35782849
    .line 35782850
    move-result-object v3

    .line 35782851
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782852
    .line 35782853
    .line 35782854
    goto/16 :goto_0

    .line 35782855
    .line 35782856
    :cond_d
    return-object p1
.end method

.method public static final c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lg80/v;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    if-nez p0, :cond_1

    .line 33685521
    .line 33685522
    return-object v2

    .line 33685523
    :cond_1
    if-lez p1, :cond_2

    .line 33685524
    .line 33685525
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p0

    .line 33685529
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    const-string v0, "negativeSource"

    .line 33685538
    .line 33685539
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p0

    .line 33685547
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p0

    .line 33685551
    :cond_2
    return-object p0
.end method

.method public static final d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lg80/v;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    const-string p0, ""

    .line 16973843
    .line 16973844
    return-object p0

    .line 16973845
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mApkFileName:Ljava/lang/String;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    const/4 v0, 0x0

    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973859
    :goto_1
    if-eqz v0, :cond_4

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppName:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Lg80/v;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mApkFileName:Ljava/lang/String;

    .line 16973868
    .line 16973869
    :cond_4
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mApkFileName:Ljava/lang/String;

    .line 16973870
    .line 16973871
    const-string v0, "ad.mApkFileName"

    .line 16973872
    .line 16973873
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lg80/v;

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const-string v3, "6"

    .line 17301510
    .line 17301511
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v3

    .line 17301515
    if-eq v3, v0, :cond_0

    .line 17301516
    .line 17301517
    check-cast v3, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v3

    .line 17301520
    :cond_0
    const/4 v3, 0x0

    .line 17301521
    if-eqz p0, :cond_2

    .line 17301522
    .line 17301523
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v4

    .line 17301527
    if-nez v4, :cond_1

    .line 17301528
    .line 17301529
    goto :goto_0

    .line 17301530
    :cond_1
    const/4 v4, 0x0

    .line 17301531
    goto :goto_1

    .line 17301532
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 17301533
    :goto_1
    const-string v5, ".apk"

    .line 17301534
    .line 17301535
    if-eqz v4, :cond_3

    .line 17301536
    .line 17301537
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301538
    .line 17301539
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301540
    .line 17301541
    .line 17301542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-wide v0

    .line 17301546
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301547
    .line 17301548
    .line 17301549
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object p0

    .line 17301556
    return-object p0

    .line 17301557
    :cond_3
    const-string v4, "7"

    .line 17301558
    .line 17301559
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v4

    .line 17301563
    if-eq v4, v0, :cond_4

    .line 17301564
    .line 17301565
    check-cast v4, Ljava/lang/String;

    .line 17301566
    .line 17301567
    goto :goto_3

    .line 17301568
    :cond_4
    if-eqz p0, :cond_6

    .line 17301569
    .line 17301570
    new-instance v4, Lkotlin/text/Regex;

    .line 17301571
    .line 17301572
    const-string v6, "1"

    .line 17301573
    .line 17301574
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v1

    .line 17301578
    if-eq v1, v0, :cond_5

    .line 17301579
    .line 17301580
    check-cast v1, Ljava/lang/String;

    .line 17301581
    .line 17301582
    goto :goto_2

    .line 17301583
    :cond_5
    sget-object v0, Lg80/v;->a:Ltek/u;

    .line 17301584
    .line 17301585
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v0

    .line 17301589
    move-object v1, v0

    .line 17301590
    check-cast v1, Ljava/lang/String;

    .line 17301591
    .line 17301592
    :goto_2
    invoke-direct {v4, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17301593
    .line 17301594
    .line 17301595
    const-string v0, "_"

    .line 17301596
    .line 17301597
    invoke-virtual {v4, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object v0

    .line 17301601
    move-object v4, v0

    .line 17301602
    goto :goto_3

    .line 17301603
    :cond_6
    move-object v4, v2

    .line 17301604
    :goto_3
    if-nez v4, :cond_7

    .line 17301605
    .line 17301606
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301607
    .line 17301608
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-wide v0

    .line 17301615
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301616
    .line 17301617
    .line 17301618
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301619
    .line 17301620
    .line 17301621
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object p0

    .line 17301625
    return-object p0

    .line 17301626
    :cond_7
    const v0, 0x4ffa335e    # 8.395341E9f

    .line 17301627
    .line 17301628
    .line 17301629
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301630
    .line 17301631
    .line 17301632
    move-result-object v0

    .line 17301633
    check-cast v0, Lrzd/a;

    .line 17301634
    .line 17301635
    invoke-interface {v0, p0, v4}, Lrzd/a;->J60(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301636
    .line 17301637
    .line 17301638
    const/4 p0, 0x2

    .line 17301639
    invoke-static {v4, v5, v3, p0, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17301640
    .line 17301641
    .line 17301642
    move-result p0

    .line 17301643
    if-nez p0, :cond_8

    .line 17301644
    .line 17301645
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17301646
    .line 17301647
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301648
    .line 17301649
    .line 17301650
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301651
    .line 17301652
    .line 17301653
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301654
    .line 17301655
    .line 17301656
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301657
    .line 17301658
    .line 17301659
    move-result-object v4

    .line 17301660
    :cond_8
    return-object v4
.end method

.method public static final f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lg80/v;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    const-string p0, ""

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppName:Ljava/lang/String;

    .line 16973846
    .line 16973847
    :goto_0
    invoke-static {p0}, Lg80/v;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17301504
    const-class v0, Lg80/v;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "4"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v0

    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    const-string p0, ""

    .line 17301527
    .line 17301528
    return-object p0

    .line 17301529
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v0

    .line 17301536
    const/4 v1, 0x4

    .line 17301537
    if-gt v0, v1, :cond_2

    .line 17301538
    .line 17301539
    return-object p0

    .line 17301540
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v0

    .line 17301544
    sub-int/2addr v0, v1

    .line 17301545
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v0

    .line 17301549
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 17301550
    .line 17301551
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301552
    .line 17301553
    .line 17301554
    const/4 v2, 0x1

    .line 17301555
    const-string v3, ".apk"

    .line 17301556
    .line 17301557
    invoke-static {v3, v0, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17301558
    .line 17301559
    .line 17301560
    move-result v0

    .line 17301561
    if-eqz v0, :cond_3

    .line 17301562
    .line 17301563
    const/4 v0, 0x0

    .line 17301564
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v2

    .line 17301568
    sub-int/2addr v2, v1

    .line 17301569
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object p0

    .line 17301573
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17301574
    .line 17301575
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_3
    return-object p0
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 7

    .line 17301504
    const-class v0, Lg80/v;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "11"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v2, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "photo"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v2

    .line 17301535
    if-eqz v2, :cond_1

    .line 17301536
    .line 17301537
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCaptionAdvertisementInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 17301538
    .line 17301539
    if-eqz v2, :cond_1

    .line 17301540
    .line 17301541
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mProductIconUrl:Ljava/lang/String;

    .line 17301542
    .line 17301543
    goto :goto_0

    .line 17301544
    :cond_1
    move-object v2, v1

    .line 17301545
    :goto_0
    invoke-static {v0}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v3

    .line 17301549
    const/4 v4, 0x0

    .line 17301550
    const/4 v5, 0x1

    .line 17301551
    if-nez v3, :cond_8

    .line 17301552
    .line 17301553
    if-eqz v2, :cond_3

    .line 17301554
    .line 17301555
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v6

    .line 17301559
    if-nez v6, :cond_2

    .line 17301560
    .line 17301561
    goto :goto_1

    .line 17301562
    :cond_2
    const/4 v6, 0x0

    .line 17301563
    goto :goto_2

    .line 17301564
    :cond_3
    :goto_1
    const/4 v6, 0x1

    .line 17301565
    :goto_2
    if-eqz v6, :cond_8

    .line 17301566
    .line 17301567
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v6

    .line 17301571
    if-eqz v6, :cond_8

    .line 17301572
    .line 17301573
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v0

    .line 17301577
    if-eqz v0, :cond_4

    .line 17301578
    .line 17301579
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v0

    .line 17301583
    move-object v2, v0

    .line 17301584
    goto :goto_3

    .line 17301585
    :cond_4
    move-object v2, v1

    .line 17301586
    :goto_3
    if-eqz v2, :cond_5

    .line 17301587
    .line 17301588
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v0

    .line 17301592
    if-nez v0, :cond_6

    .line 17301593
    .line 17301594
    :cond_5
    const/4 v4, 0x1

    .line 17301595
    :cond_6
    if-eqz v4, :cond_c

    .line 17301596
    .line 17301597
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object p0

    .line 17301601
    if-eqz p0, :cond_7

    .line 17301602
    .line 17301603
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v1

    .line 17301607
    :cond_7
    invoke-static {v1}, Lsvi/n0;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object v2

    .line 17301611
    goto :goto_4

    .line 17301612
    :cond_8
    if-eqz v3, :cond_c

    .line 17301613
    .line 17301614
    if-eqz v2, :cond_9

    .line 17301615
    .line 17301616
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17301617
    .line 17301618
    .line 17301619
    move-result p0

    .line 17301620
    if-nez p0, :cond_a

    .line 17301621
    .line 17301622
    :cond_9
    const/4 v4, 0x1

    .line 17301623
    :cond_a
    if-eqz v4, :cond_c

    .line 17301624
    .line 17301625
    if-eqz v0, :cond_b

    .line 17301626
    .line 17301627
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppIconUrl:Ljava/lang/String;

    .line 17301628
    .line 17301629
    :cond_b
    move-object v2, v1

    .line 17301630
    :cond_c
    :goto_4
    return-object v2
.end method

.method public static final i(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg80/v;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x1

    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPutType:I

    .line 16973855
    .line 16973856
    if-ne p0, v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v0, 0x0

    .line 16973860
    :goto_0
    return v0
.end method
