.class public final Lg80/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg80/l;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lg80/l;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg80/l;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg80/l;->a:Lg80/l;

    .line 262150
    .line 262151
    sget-object v0, Lg80/k;->b:Lg80/k;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lg80/l;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lg80/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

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
    sget-object v0, Lg80/l;->a:Lg80/l;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lg80/l;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->a()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    move-object v2, v1

    .line 16973858
    :goto_0
    invoke-virtual {v0, v2, p0, v1}, Lg80/l;->g(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;Ljava/lang/String;Lqfk/l;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p0

    .line 16973862
    return p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lg80/l;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    const-string v3, "9"

    .line 33685510
    .line 33685511
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v3

    .line 33685515
    if-eq v3, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast v3, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const-string v3, "from"

    .line 33685525
    .line 33685526
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    sget-object v3, Lg80/l;->a:Lg80/l;

    .line 33685530
    .line 33685531
    invoke-virtual {v3}, Lg80/l;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v4

    .line 33685535
    if-eqz v4, :cond_1

    .line 33685536
    .line 33685537
    invoke-virtual {v4}, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v4

    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    move-object v4, v2

    .line 33685543
    :goto_0
    const/16 v5, 0x8

    .line 33685544
    .line 33685545
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v6

    .line 33685549
    if-eqz v6, :cond_2

    .line 33685550
    .line 33685551
    const/4 v6, 0x7

    .line 33685552
    new-array v6, v6, [Ljava/lang/Object;

    .line 33685553
    .line 33685554
    const/4 v7, 0x0

    .line 33685555
    aput-object v3, v6, v7

    .line 33685556
    .line 33685557
    const/4 v7, 0x1

    .line 33685558
    aput-object v4, v6, v7

    .line 33685559
    .line 33685560
    const/4 v7, 0x2

    .line 33685561
    aput-object p0, v6, v7

    .line 33685562
    .line 33685563
    const/4 v7, 0x3

    .line 33685564
    aput-object p1, v6, v7

    .line 33685565
    .line 33685566
    const/4 v7, 0x4

    .line 33685567
    aput-object v2, v6, v7

    .line 33685568
    .line 33685569
    const/4 v7, 0x5

    .line 33685570
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v5

    .line 33685574
    aput-object v5, v6, v7

    .line 33685575
    .line 33685576
    const/4 v5, 0x6

    .line 33685577
    aput-object v2, v6, v5

    .line 33685578
    .line 33685579
    const-string v5, "18"

    .line 33685580
    .line 33685581
    invoke-static {v6, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v1

    .line 33685585
    if-eq v1, v0, :cond_2

    .line 33685586
    .line 33685587
    check-cast v1, Ljava/lang/Boolean;

    .line 33685588
    .line 33685589
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685590
    .line 33685591
    .line 33685592
    move-result p0

    .line 33685593
    goto :goto_1

    .line 33685594
    :cond_2
    invoke-virtual {v3, v4, p0, p1, v2}, Lg80/l;->i(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)Z

    .line 33685595
    .line 33685596
    .line 33685597
    move-result p0

    .line 33685598
    :goto_1
    return p0
.end method

.method public static final h(Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lg80/l;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    sget-object v0, Lg80/l;->a:Lg80/l;

    .line 17301525
    .line 17301526
    invoke-virtual {v0}, Lg80/l;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    const/4 v2, 0x1

    .line 17301531
    const/4 v3, 0x2

    .line 17301532
    const/4 v4, 0x0

    .line 17301533
    if-eqz v0, :cond_3

    .line 17301534
    .line 17301535
    invoke-virtual {v0}, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->b()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v0

    .line 17301539
    if-eqz v0, :cond_3

    .line 17301540
    .line 17301541
    invoke-virtual {v0}, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;->a()Ljava/util/List;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v0

    .line 17301545
    if-eqz v0, :cond_3

    .line 17301546
    .line 17301547
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v0

    .line 17301551
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v5

    .line 17301555
    if-eqz v5, :cond_3

    .line 17301556
    .line 17301557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v5

    .line 17301561
    check-cast v5, Ljava/lang/String;

    .line 17301562
    .line 17301563
    if-eqz p0, :cond_2

    .line 17301564
    .line 17301565
    invoke-static {p0, v5, v4, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v5

    .line 17301569
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v5

    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_2
    move-object v5, v1

    .line 17301575
    :goto_0
    invoke-static {v5}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v5

    .line 17301579
    if-eqz v5, :cond_1

    .line 17301580
    .line 17301581
    return v2

    .line 17301582
    :cond_3
    sget-object v0, Lg80/l;->a:Lg80/l;

    .line 17301583
    .line 17301584
    invoke-virtual {v0}, Lg80/l;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object v0

    .line 17301588
    if-eqz v0, :cond_6

    .line 17301589
    .line 17301590
    invoke-virtual {v0}, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v0

    .line 17301594
    if-eqz v0, :cond_6

    .line 17301595
    .line 17301596
    iget-object v0, v0, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;->containsBlackList:Ljava/util/List;

    .line 17301597
    .line 17301598
    if-eqz v0, :cond_6

    .line 17301599
    .line 17301600
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object v0

    .line 17301604
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301605
    .line 17301606
    .line 17301607
    move-result v5

    .line 17301608
    if-eqz v5, :cond_6

    .line 17301609
    .line 17301610
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object v5

    .line 17301614
    check-cast v5, Ljava/lang/String;

    .line 17301615
    .line 17301616
    if-eqz p0, :cond_5

    .line 17301617
    .line 17301618
    invoke-static {p0, v5, v4, v3, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17301619
    .line 17301620
    .line 17301621
    move-result v5

    .line 17301622
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-object v5

    .line 17301626
    goto :goto_1

    .line 17301627
    :cond_5
    move-object v5, v1

    .line 17301628
    :goto_1
    invoke-static {v5}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 17301629
    .line 17301630
    .line 17301631
    move-result v5

    .line 17301632
    if-eqz v5, :cond_4

    .line 17301633
    .line 17301634
    return v2

    .line 17301635
    :cond_6
    return v4
.end method

.method public static final j(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 120258560
    const-class v0, Lg80/l;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v1

    .line 120258566
    const/4 v2, 0x0

    .line 120258567
    if-eqz v1, :cond_0

    .line 120258568
    .line 120258569
    const/4 v1, 0x7

    .line 120258570
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258571
    .line 120258572
    aput-object p0, v1, v2

    .line 120258573
    .line 120258574
    const/4 v3, 0x1

    .line 120258575
    aput-object p1, v1, v3

    .line 120258576
    .line 120258577
    const/4 v3, 0x2

    .line 120258578
    aput-object p2, v1, v3

    .line 120258579
    .line 120258580
    const/4 v3, 0x3

    .line 120258581
    aput-object p3, v1, v3

    .line 120258582
    .line 120258583
    const/4 v3, 0x4

    .line 120258584
    aput-object p4, v1, v3

    .line 120258585
    .line 120258586
    const/4 v3, 0x5

    .line 120258587
    aput-object p5, v1, v3

    .line 120258588
    .line 120258589
    const/4 v3, 0x6

    .line 120258590
    aput-object p6, v1, v3

    .line 120258591
    .line 120258592
    const/4 v3, 0x0

    .line 120258593
    const-string v4, "19"

    .line 120258594
    .line 120258595
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258596
    .line 120258597
    .line 120258598
    move-result v0

    .line 120258599
    if-eqz v0, :cond_0

    .line 120258600
    .line 120258601
    return-void

    .line 120258602
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 120258603
    .line 120258604
    .line 120258605
    move-result-object v0

    .line 120258606
    if-nez v0, :cond_1

    .line 120258607
    .line 120258608
    return-void

    .line 120258609
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120258610
    .line 120258611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120258612
    .line 120258613
    .line 120258614
    const-string v3, "intercept query redirect url, creative Id is "

    .line 120258615
    .line 120258616
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258617
    .line 120258618
    .line 120258619
    iget-wide v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 120258620
    .line 120258621
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120258622
    .line 120258623
    .line 120258624
    const-string v0, ", redirect url is "

    .line 120258625
    .line 120258626
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258627
    .line 120258628
    .line 120258629
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258630
    .line 120258631
    .line 120258632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120258633
    .line 120258634
    .line 120258635
    move-result-object v0

    .line 120258636
    new-array v1, v2, [Ljava/lang/Object;

    .line 120258637
    .line 120258638
    const-string v2, "AdTrackBlackUtil"

    .line 120258639
    .line 120258640
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120258641
    .line 120258642
    .line 120258643
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 120258644
    .line 120258645
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 120258646
    .line 120258647
    .line 120258648
    const-string v1, "origin_url"

    .line 120258649
    .line 120258650
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120258651
    .line 120258652
    .line 120258653
    const-string p1, "redirect_url"

    .line 120258654
    .line 120258655
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120258656
    .line 120258657
    .line 120258658
    const-string p1, "action_type"

    .line 120258659
    .line 120258660
    invoke-virtual {v0, p1, p6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 120258661
    .line 120258662
    .line 120258663
    const-string p1, "interceptor_style"

    .line 120258664
    .line 120258665
    invoke-virtual {v0, p1, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120258666
    .line 120258667
    .line 120258668
    const-string p1, "real_rule"

    .line 120258669
    .line 120258670
    invoke-virtual {v0, p1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120258671
    .line 120258672
    .line 120258673
    const-string p1, "from"

    .line 120258674
    .line 120258675
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120258676
    .line 120258677
    .line 120258678
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 120258679
    .line 120258680
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 120258681
    .line 120258682
    .line 120258683
    invoke-static {v0, p1}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 120258684
    .line 120258685
    .line 120258686
    sget-object p0, Ludd/j;->a:Ludd/j$a;

    .line 120258687
    .line 120258688
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 120258689
    .line 120258690
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->I()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 120258691
    .line 120258692
    .line 120258693
    move-result-object p1

    .line 120258694
    invoke-virtual {p0, p1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 120258695
    .line 120258696
    .line 120258697
    move-result-object p0

    .line 120258698
    new-instance p1, Lg80/l$a;

    .line 120258699
    .line 120258700
    invoke-direct {p1, v0}, Lg80/l$a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 120258701
    .line 120258702
    .line 120258703
    invoke-interface {p0, p1}, Ludd/j;->c(Ludd/g;)Z

    .line 120258704
    .line 120258705
    .line 120258706
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;)Z
    .locals 2

    .line 16973824
    const-class v0, Lg80/l;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lg80/l;->d()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    iget-boolean p1, p1, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;->enableIntercept:Z

    .line 16973852
    .line 16973853
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, 0x0

    .line 16973859
    :goto_0
    invoke-static {p1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_2
    const/4 p1, 0x0

    .line 16973868
    :goto_1
    return p1
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Lg80/l;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lg80/l;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->a()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    invoke-virtual {p0, v0}, Lg80/l;->a(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public final c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;
    .locals 2

    .line 262144
    const-class v0, Lg80/l;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lg80/l;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 262144
    const-class v0, Lg80/l;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lg80/l;->c()Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-boolean v0, v0, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;->isSwitchOpen:Z

    .line 262170
    .line 262171
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0
.end method

.method public final g(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;Ljava/lang/String;Lqfk/l;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 52232192
    const-class v4, Lg80/l;

    .line 52232193
    .line 52232194
    const-string v5, "15"

    .line 52232195
    .line 52232196
    move-object v0, p1

    .line 52232197
    move-object v1, p2

    .line 52232198
    move-object v2, p3

    .line 52232199
    move-object v3, p0

    .line 52232200
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52232201
    .line 52232202
    .line 52232203
    move-result-object v0

    .line 52232204
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52232205
    .line 52232206
    if-eq v0, v1, :cond_0

    .line 52232207
    .line 52232208
    check-cast v0, Ljava/lang/Boolean;

    .line 52232209
    .line 52232210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52232211
    .line 52232212
    .line 52232213
    move-result p1

    .line 52232214
    return p1

    .line 52232215
    :cond_0
    const/4 v0, 0x0

    .line 52232216
    if-nez p2, :cond_1

    .line 52232217
    .line 52232218
    return v0

    .line 52232219
    :cond_1
    if-eqz p1, :cond_7

    .line 52232220
    .line 52232221
    iget-boolean v1, p1, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;->onlyHost:Z

    .line 52232222
    .line 52232223
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52232224
    .line 52232225
    .line 52232226
    move-result-object v1

    .line 52232227
    invoke-static {v1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 52232228
    .line 52232229
    .line 52232230
    move-result v1

    .line 52232231
    const/4 v2, 0x0

    .line 52232232
    if-eqz v1, :cond_3

    .line 52232233
    .line 52232234
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 52232235
    .line 52232236
    .line 52232237
    move-result-object p2

    .line 52232238
    if-eqz p2, :cond_2

    .line 52232239
    .line 52232240
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 52232241
    .line 52232242
    .line 52232243
    move-result-object p2

    .line 52232244
    goto :goto_0

    .line 52232245
    :cond_2
    move-object p2, v2

    .line 52232246
    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 52232247
    .line 52232248
    return v0

    .line 52232249
    :cond_4
    const-string v1, "(if (item.onlyHost.isTru\u2026else url) ?: return false"

    .line 52232250
    .line 52232251
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52232252
    .line 52232253
    .line 52232254
    invoke-virtual {p1}, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;->a()Ljava/util/List;

    .line 52232255
    .line 52232256
    .line 52232257
    move-result-object p1

    .line 52232258
    if-eqz p1, :cond_7

    .line 52232259
    .line 52232260
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52232261
    .line 52232262
    .line 52232263
    move-result-object p1

    .line 52232264
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52232265
    .line 52232266
    .line 52232267
    move-result v1

    .line 52232268
    if-eqz v1, :cond_7

    .line 52232269
    .line 52232270
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52232271
    .line 52232272
    .line 52232273
    move-result-object v1

    .line 52232274
    check-cast v1, Ljava/lang/String;

    .line 52232275
    .line 52232276
    const/4 v3, 0x2

    .line 52232277
    invoke-static {p2, v1, v0, v3, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52232278
    .line 52232279
    .line 52232280
    move-result v3

    .line 52232281
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52232282
    .line 52232283
    .line 52232284
    move-result-object v3

    .line 52232285
    invoke-static {v3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 52232286
    .line 52232287
    .line 52232288
    move-result v3

    .line 52232289
    if-eqz v3, :cond_5

    .line 52232290
    .line 52232291
    if-eqz p3, :cond_6

    .line 52232292
    .line 52232293
    invoke-interface {p3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232294
    .line 52232295
    .line 52232296
    move-result-object p1

    .line 52232297
    check-cast p1, Ltek/q1;

    .line 52232298
    .line 52232299
    :cond_6
    const/4 p1, 0x1

    .line 52232300
    return p1

    .line 52232301
    :cond_7
    return v0
.end method

.method public final i(Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 70582272
    const-class v5, Lg80/l;

    .line 70582273
    .line 70582274
    const-string v6, "17"

    .line 70582275
    .line 70582276
    move-object v0, p1

    .line 70582277
    move-object v1, p2

    .line 70582278
    move-object v2, p3

    .line 70582279
    move-object v3, p4

    .line 70582280
    move-object v4, p0

    .line 70582281
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582282
    .line 70582283
    .line 70582284
    move-result-object v0

    .line 70582285
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70582286
    .line 70582287
    if-eq v0, v1, :cond_0

    .line 70582288
    .line 70582289
    check-cast v0, Ljava/lang/Boolean;

    .line 70582290
    .line 70582291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70582292
    .line 70582293
    .line 70582294
    move-result p1

    .line 70582295
    return p1

    .line 70582296
    :cond_0
    const/4 v0, 0x0

    .line 70582297
    if-nez p2, :cond_1

    .line 70582298
    .line 70582299
    return v0

    .line 70582300
    :cond_1
    if-eqz p1, :cond_14

    .line 70582301
    .line 70582302
    iget-boolean v1, p1, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;->enableTrackIntercept:Z

    .line 70582303
    .line 70582304
    const-string v2, "AdTrackBlackUtil"

    .line 70582305
    .line 70582306
    if-eqz v1, :cond_2

    .line 70582307
    .line 70582308
    const-string v1, "track"

    .line 70582309
    .line 70582310
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70582311
    .line 70582312
    .line 70582313
    move-result v1

    .line 70582314
    if-nez v1, :cond_3

    .line 70582315
    .line 70582316
    :cond_2
    iget-boolean v1, p1, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;->enableH5Intercept:Z

    .line 70582317
    .line 70582318
    if-eqz v1, :cond_13

    .line 70582319
    .line 70582320
    const-string v1, "h5"

    .line 70582321
    .line 70582322
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70582323
    .line 70582324
    .line 70582325
    move-result p3

    .line 70582326
    if-eqz p3, :cond_13

    .line 70582327
    .line 70582328
    :cond_3
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 70582329
    .line 70582330
    .line 70582331
    move-result-object p3

    .line 70582332
    if-eqz p3, :cond_14

    .line 70582333
    .line 70582334
    const-string v1, "parseUriFromString(url)"

    .line 70582335
    .line 70582336
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70582337
    .line 70582338
    .line 70582339
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 70582340
    .line 70582341
    .line 70582342
    move-result-object v1

    .line 70582343
    iget-object v3, p1, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;->scheme:Ljava/lang/String;

    .line 70582344
    .line 70582345
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70582346
    .line 70582347
    .line 70582348
    move-result v1

    .line 70582349
    if-nez v1, :cond_4

    .line 70582350
    .line 70582351
    return v0

    .line 70582352
    :cond_4
    iget-object v1, p1, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;->whiteList:Ljava/util/List;

    .line 70582353
    .line 70582354
    const/4 v3, 0x2

    .line 70582355
    const/4 v4, 0x0

    .line 70582356
    const/4 v5, 0x1

    .line 70582357
    if-eqz v1, :cond_8

    .line 70582358
    .line 70582359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70582360
    .line 70582361
    .line 70582362
    move-result-object v1

    .line 70582363
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70582364
    .line 70582365
    .line 70582366
    move-result v6

    .line 70582367
    if-eqz v6, :cond_8

    .line 70582368
    .line 70582369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582370
    .line 70582371
    .line 70582372
    move-result-object v6

    .line 70582373
    check-cast v6, Ljava/lang/String;

    .line 70582374
    .line 70582375
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 70582376
    .line 70582377
    .line 70582378
    move-result v7

    .line 70582379
    if-lez v7, :cond_6

    .line 70582380
    .line 70582381
    const/4 v7, 0x1

    .line 70582382
    goto :goto_0

    .line 70582383
    :cond_6
    const/4 v7, 0x0

    .line 70582384
    :goto_0
    if-eqz v7, :cond_5

    .line 70582385
    .line 70582386
    invoke-virtual {p3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 70582387
    .line 70582388
    .line 70582389
    move-result-object v7

    .line 70582390
    if-eqz v7, :cond_7

    .line 70582391
    .line 70582392
    const-string v8, "host"

    .line 70582393
    .line 70582394
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70582395
    .line 70582396
    .line 70582397
    invoke-static {v7, v6, v0, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 70582398
    .line 70582399
    .line 70582400
    move-result v7

    .line 70582401
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70582402
    .line 70582403
    .line 70582404
    move-result-object v7

    .line 70582405
    goto :goto_1

    .line 70582406
    :cond_7
    move-object v7, v4

    .line 70582407
    :goto_1
    invoke-static {v7}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 70582408
    .line 70582409
    .line 70582410
    move-result v7

    .line 70582411
    if-eqz v7, :cond_5

    .line 70582412
    .line 70582413
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582414
    .line 70582415
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582416
    .line 70582417
    .line 70582418
    const-string p2, "url hit "

    .line 70582419
    .line 70582420
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582421
    .line 70582422
    .line 70582423
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582424
    .line 70582425
    .line 70582426
    const-string p2, ", unInterceptor"

    .line 70582427
    .line 70582428
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582429
    .line 70582430
    .line 70582431
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582432
    .line 70582433
    .line 70582434
    move-result-object p1

    .line 70582435
    new-array p2, v0, [Ljava/lang/Object;

    .line 70582436
    .line 70582437
    invoke-static {v2, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70582438
    .line 70582439
    .line 70582440
    return v0

    .line 70582441
    :cond_8
    iget-object p1, p1, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$QuickAgreementBlackInfo;->queryKeyValueItems:Ljava/util/Map;

    .line 70582442
    .line 70582443
    if-eqz p1, :cond_14

    .line 70582444
    .line 70582445
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 70582446
    .line 70582447
    .line 70582448
    move-result v1

    .line 70582449
    xor-int/2addr v1, v5

    .line 70582450
    if-eqz v1, :cond_12

    .line 70582451
    .line 70582452
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70582453
    .line 70582454
    .line 70582455
    move-result-object v1

    .line 70582456
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70582457
    .line 70582458
    .line 70582459
    move-result-object v1

    .line 70582460
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70582461
    .line 70582462
    .line 70582463
    move-result v6

    .line 70582464
    if-eqz v6, :cond_10

    .line 70582465
    .line 70582466
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582467
    .line 70582468
    .line 70582469
    move-result-object v6

    .line 70582470
    check-cast v6, Ljava/util/Map$Entry;

    .line 70582471
    .line 70582472
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70582473
    .line 70582474
    .line 70582475
    move-result-object v7

    .line 70582476
    check-cast v7, Ljava/lang/CharSequence;

    .line 70582477
    .line 70582478
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 70582479
    .line 70582480
    .line 70582481
    move-result v7

    .line 70582482
    if-nez v7, :cond_a

    .line 70582483
    .line 70582484
    const/4 v7, 0x1

    .line 70582485
    goto :goto_2

    .line 70582486
    :cond_a
    const/4 v7, 0x0

    .line 70582487
    :goto_2
    if-eqz v7, :cond_b

    .line 70582488
    .line 70582489
    return v0

    .line 70582490
    :cond_b
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70582491
    .line 70582492
    .line 70582493
    move-result-object v7

    .line 70582494
    check-cast v7, Ljava/lang/String;

    .line 70582495
    .line 70582496
    invoke-static {p3, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 70582497
    .line 70582498
    .line 70582499
    move-result-object v7

    .line 70582500
    if-eqz v7, :cond_d

    .line 70582501
    .line 70582502
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 70582503
    .line 70582504
    .line 70582505
    move-result v8

    .line 70582506
    if-nez v8, :cond_c

    .line 70582507
    .line 70582508
    goto :goto_3

    .line 70582509
    :cond_c
    const/4 v8, 0x0

    .line 70582510
    goto :goto_4

    .line 70582511
    :cond_d
    :goto_3
    const/4 v8, 0x1

    .line 70582512
    :goto_4
    if-eqz v8, :cond_e

    .line 70582513
    .line 70582514
    return v0

    .line 70582515
    :cond_e
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70582516
    .line 70582517
    .line 70582518
    move-result-object v8

    .line 70582519
    check-cast v8, Ljava/lang/CharSequence;

    .line 70582520
    .line 70582521
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 70582522
    .line 70582523
    .line 70582524
    move-result v8

    .line 70582525
    if-lez v8, :cond_f

    .line 70582526
    .line 70582527
    const/4 v8, 0x1

    .line 70582528
    goto :goto_5

    .line 70582529
    :cond_f
    const/4 v8, 0x0

    .line 70582530
    :goto_5
    if-eqz v8, :cond_9

    .line 70582531
    .line 70582532
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70582533
    .line 70582534
    .line 70582535
    move-result-object v6

    .line 70582536
    check-cast v6, Ljava/lang/CharSequence;

    .line 70582537
    .line 70582538
    invoke-static {v7, v6, v0, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 70582539
    .line 70582540
    .line 70582541
    move-result v6

    .line 70582542
    if-nez v6, :cond_9

    .line 70582543
    .line 70582544
    return v0

    .line 70582545
    :cond_10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70582546
    .line 70582547
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582548
    .line 70582549
    .line 70582550
    const-string v1, "hit query url:"

    .line 70582551
    .line 70582552
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582553
    .line 70582554
    .line 70582555
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582556
    .line 70582557
    .line 70582558
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582559
    .line 70582560
    .line 70582561
    move-result-object p2

    .line 70582562
    new-array p3, v0, [Ljava/lang/Object;

    .line 70582563
    .line 70582564
    invoke-static {v2, p2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70582565
    .line 70582566
    .line 70582567
    if-eqz p4, :cond_11

    .line 70582568
    .line 70582569
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 70582570
    .line 70582571
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 70582572
    .line 70582573
    .line 70582574
    move-result-object p1

    .line 70582575
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582576
    .line 70582577
    .line 70582578
    move-result-object p1

    .line 70582579
    check-cast p1, Ltek/q1;

    .line 70582580
    .line 70582581
    :cond_11
    return v5

    .line 70582582
    :cond_12
    return v0

    .line 70582583
    :cond_13
    new-array p1, v0, [Ljava/lang/Object;

    .line 70582584
    .line 70582585
    const-string p2, "disableInterceptor"

    .line 70582586
    .line 70582587
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70582588
    .line 70582589
    .line 70582590
    :cond_14
    return v0
.end method
