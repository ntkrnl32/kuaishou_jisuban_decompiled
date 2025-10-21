.class public Lg0d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0d/a$b;
    }
.end annotation


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lg0d/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    iput-wide v0, p0, Lg0d/a;->a:D

    .line 262168
    .line 262169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v3, "sampleRateBaseValue="

    .line 262175
    .line 262176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    const-string v1, "PayBridgeMonitor"

    .line 262187
    .line 262188
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method

.method public synthetic constructor <init>(Lg0d/a$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lg0d/a;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static a()Lg0d/a;
    .locals 1

    .line 131072
    sget-object v0, Lg0d/a$b;->a:Lg0d/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 5

    .line 85655552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85655553
    .line 85655554
    const-class v1, Lg0d/a;

    .line 85655555
    .line 85655556
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655557
    .line 85655558
    .line 85655559
    move-result v2

    .line 85655560
    if-eqz v2, :cond_0

    .line 85655561
    .line 85655562
    const/4 v2, 0x5

    .line 85655563
    new-array v2, v2, [Ljava/lang/Object;

    .line 85655564
    .line 85655565
    const/4 v3, 0x0

    .line 85655566
    aput-object p1, v2, v3

    .line 85655567
    .line 85655568
    const/4 v3, 0x1

    .line 85655569
    aput-object p2, v2, v3

    .line 85655570
    .line 85655571
    const/4 v3, 0x2

    .line 85655572
    aput-object p3, v2, v3

    .line 85655573
    .line 85655574
    const/4 v3, 0x3

    .line 85655575
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655576
    .line 85655577
    .line 85655578
    move-result-object v4

    .line 85655579
    aput-object v4, v2, v3

    .line 85655580
    .line 85655581
    const/4 v3, 0x4

    .line 85655582
    aput-object p5, v2, v3

    .line 85655583
    .line 85655584
    const-string v3, "5"

    .line 85655585
    .line 85655586
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655587
    .line 85655588
    .line 85655589
    move-result-object v1

    .line 85655590
    if-eq v1, v0, :cond_0

    .line 85655591
    .line 85655592
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 85655593
    .line 85655594
    return-object v1

    .line 85655595
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 85655596
    .line 85655597
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85655598
    .line 85655599
    .line 85655600
    const-string v2, "namespace"

    .line 85655601
    .line 85655602
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655603
    .line 85655604
    .line 85655605
    const-string p1, "bridge"

    .line 85655606
    .line 85655607
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655608
    .line 85655609
    .line 85655610
    const-string p1, "h5"

    .line 85655611
    .line 85655612
    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85655613
    .line 85655614
    .line 85655615
    move-result p1

    .line 85655616
    const-string p2, "source"

    .line 85655617
    .line 85655618
    if-eqz p1, :cond_4

    .line 85655619
    .line 85655620
    const-class p1, Lcom/yxcorp/gateway/pay/utils/a;

    .line 85655621
    .line 85655622
    const/4 v2, 0x0

    .line 85655623
    const-string v3, "19"

    .line 85655624
    .line 85655625
    invoke-static {p3, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655626
    .line 85655627
    .line 85655628
    move-result-object p1

    .line 85655629
    if-eq p1, v0, :cond_1

    .line 85655630
    .line 85655631
    check-cast p1, Ljava/lang/String;

    .line 85655632
    .line 85655633
    goto :goto_0

    .line 85655634
    :cond_1
    :try_start_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85655635
    .line 85655636
    .line 85655637
    move-result-object p1

    .line 85655638
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 85655639
    .line 85655640
    .line 85655641
    move-result-object v0

    .line 85655642
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 85655643
    .line 85655644
    .line 85655645
    move-result-object p1

    .line 85655646
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85655647
    .line 85655648
    .line 85655649
    move-result v2

    .line 85655650
    if-nez v2, :cond_2

    .line 85655651
    .line 85655652
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85655653
    .line 85655654
    .line 85655655
    move-result v2

    .line 85655656
    if-nez v2, :cond_2

    .line 85655657
    .line 85655658
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85655659
    .line 85655660
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655661
    .line 85655662
    .line 85655663
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655664
    .line 85655665
    .line 85655666
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655667
    .line 85655668
    .line 85655669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655670
    .line 85655671
    .line 85655672
    move-result-object p1

    .line 85655673
    goto :goto_0

    .line 85655674
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85655675
    .line 85655676
    .line 85655677
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85655678
    if-nez p1, :cond_3

    .line 85655679
    .line 85655680
    move-object p1, v0

    .line 85655681
    goto :goto_0

    .line 85655682
    :catch_0
    :cond_3
    move-object p1, p3

    .line 85655683
    :goto_0
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655684
    .line 85655685
    .line 85655686
    const-string p1, "url"

    .line 85655687
    .line 85655688
    invoke-virtual {v1, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655689
    .line 85655690
    .line 85655691
    goto :goto_1

    .line 85655692
    :cond_4
    invoke-virtual {v1, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655693
    .line 85655694
    .line 85655695
    :goto_1
    const-string p1, "bizId"

    .line 85655696
    .line 85655697
    invoke-virtual {v1, p1, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655698
    .line 85655699
    .line 85655700
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85655701
    .line 85655702
    .line 85655703
    move-result-object p1

    .line 85655704
    const-string p2, "sampling_rate"

    .line 85655705
    .line 85655706
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85655707
    .line 85655708
    .line 85655709
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)F
    .locals 2

    .line 34340864
    const-class v0, Lg0d/a;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    if-eqz v0, :cond_1

    .line 34340892
    .line 34340893
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v0

    .line 34340901
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getBridgeSamplingRate(Ljava/lang/String;Ljava/lang/String;)F

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p1

    .line 34340905
    return p1

    .line 34340906
    :cond_1
    const/4 p1, 0x0

    .line 34340907
    return p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22675456
    const-class v0, Lg0d/a;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/String;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "kds"

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    move-result v0

    .line 22675477
    if-eqz v0, :cond_1

    .line 22675478
    .line 22675479
    const-string p1, "rn"

    .line 22675480
    .line 22675481
    :cond_1
    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68812800
    const-class v5, Lg0d/a;

    .line 68812801
    .line 68812802
    const-string v6, "2"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v0

    .line 68812813
    if-eqz v0, :cond_0

    .line 68812814
    .line 68812815
    return-void

    .line 68812816
    :cond_0
    invoke-virtual {p0, p1, p2}, Lg0d/a;->c(Ljava/lang/String;Ljava/lang/String;)F

    .line 68812817
    .line 68812818
    .line 68812819
    move-result v0

    .line 68812820
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v1

    .line 68812824
    const v2, 0x358637bd    # 1.0E-6f

    .line 68812825
    .line 68812826
    .line 68812827
    const-string v7, "PayBridgeMonitor"

    .line 68812828
    .line 68812829
    cmpg-float v1, v1, v2

    .line 68812830
    .line 68812831
    if-gez v1, :cond_1

    .line 68812832
    .line 68812833
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812834
    .line 68812835
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812836
    .line 68812837
    .line 68812838
    const-string p3, "sampleRate is 0, shut down report result! bridgeCommand="

    .line 68812839
    .line 68812840
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812841
    .line 68812842
    .line 68812843
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812844
    .line 68812845
    .line 68812846
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812847
    .line 68812848
    .line 68812849
    move-result-object p1

    .line 68812850
    invoke-static {v7, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812851
    .line 68812852
    .line 68812853
    return-void

    .line 68812854
    :cond_1
    invoke-virtual {p0, p4}, Lg0d/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68812855
    .line 68812856
    .line 68812857
    move-result-object v6

    .line 68812858
    move-object v1, p0

    .line 68812859
    move-object v2, p1

    .line 68812860
    move-object v3, p2

    .line 68812861
    move-object v4, p3

    .line 68812862
    move v5, v0

    .line 68812863
    invoke-virtual/range {v1 .. v6}, Lg0d/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 68812864
    .line 68812865
    .line 68812866
    move-result-object p1

    .line 68812867
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812868
    .line 68812869
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812870
    .line 68812871
    .line 68812872
    const-string p3, "reportPv: "

    .line 68812873
    .line 68812874
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812875
    .line 68812876
    .line 68812877
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68812878
    .line 68812879
    .line 68812880
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812881
    .line 68812882
    .line 68812883
    move-result-object p2

    .line 68812884
    invoke-static {v7, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812885
    .line 68812886
    .line 68812887
    float-to-double p2, v0

    .line 68812888
    iget-wide v0, p0, Lg0d/a;->a:D

    .line 68812889
    .line 68812890
    cmpl-double p4, p2, v0

    .line 68812891
    .line 68812892
    if-lez p4, :cond_2

    .line 68812893
    .line 68812894
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68812895
    .line 68812896
    .line 68812897
    move-result-object p1

    .line 68812898
    const-string p2, "kspayBridgePv"

    .line 68812899
    .line 68812900
    invoke-static {p2, p1}, Lo0d/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812901
    .line 68812902
    .line 68812903
    :cond_2
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 85655552
    const-class v1, Lg0d/a;

    .line 85655553
    .line 85655554
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v3

    .line 85655558
    const/4 v4, 0x1

    .line 85655559
    if-eqz v3, :cond_0

    .line 85655560
    .line 85655561
    const/4 v3, 0x5

    .line 85655562
    new-array v3, v3, [Ljava/lang/Object;

    .line 85655563
    .line 85655564
    const/4 v5, 0x0

    .line 85655565
    aput-object p1, v3, v5

    .line 85655566
    .line 85655567
    aput-object p2, v3, v4

    .line 85655568
    .line 85655569
    const/4 v5, 0x2

    .line 85655570
    aput-object p3, v3, v5

    .line 85655571
    .line 85655572
    const/4 v5, 0x3

    .line 85655573
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655574
    .line 85655575
    .line 85655576
    move-result-object v6

    .line 85655577
    aput-object v6, v3, v5

    .line 85655578
    .line 85655579
    const/4 v5, 0x4

    .line 85655580
    aput-object p5, v3, v5

    .line 85655581
    .line 85655582
    const-string v5, "3"

    .line 85655583
    .line 85655584
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655585
    .line 85655586
    .line 85655587
    move-result v1

    .line 85655588
    if-eqz v1, :cond_0

    .line 85655589
    .line 85655590
    return-void

    .line 85655591
    :cond_0
    invoke-virtual {p0, p1, p2}, Lg0d/a;->c(Ljava/lang/String;Ljava/lang/String;)F

    .line 85655592
    .line 85655593
    .line 85655594
    move-result v1

    .line 85655595
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 85655596
    .line 85655597
    .line 85655598
    move-result v3

    .line 85655599
    const v5, 0x358637bd    # 1.0E-6f

    .line 85655600
    .line 85655601
    .line 85655602
    const-string v6, "PayBridgeMonitor"

    .line 85655603
    .line 85655604
    cmpg-float v3, v3, v5

    .line 85655605
    .line 85655606
    if-gez v3, :cond_1

    .line 85655607
    .line 85655608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85655609
    .line 85655610
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655611
    .line 85655612
    .line 85655613
    const-string v1, "sampleRate is 0, shut down report result! bridgeCommand="

    .line 85655614
    .line 85655615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655616
    .line 85655617
    .line 85655618
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655619
    .line 85655620
    .line 85655621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655622
    .line 85655623
    .line 85655624
    move-result-object v0

    .line 85655625
    invoke-static {v6, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655626
    .line 85655627
    .line 85655628
    return-void

    .line 85655629
    :cond_1
    invoke-virtual {p0, p5}, Lg0d/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 85655630
    .line 85655631
    .line 85655632
    move-result-object v5

    .line 85655633
    if-eq p4, v4, :cond_2

    .line 85655634
    .line 85655635
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85655636
    .line 85655637
    const/high16 v7, 0x3f800000    # 1.0f

    .line 85655638
    .line 85655639
    goto :goto_0

    .line 85655640
    :cond_2
    move v7, v1

    .line 85655641
    :goto_0
    move-object v0, p0

    .line 85655642
    move-object v1, p1

    .line 85655643
    move-object v2, p2

    .line 85655644
    move-object v3, p3

    .line 85655645
    move v4, v7

    .line 85655646
    invoke-virtual/range {v0 .. v5}, Lg0d/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 85655647
    .line 85655648
    .line 85655649
    move-result-object v0

    .line 85655650
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655651
    .line 85655652
    .line 85655653
    move-result-object v1

    .line 85655654
    const-string v2, "result"

    .line 85655655
    .line 85655656
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85655657
    .line 85655658
    .line 85655659
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85655660
    .line 85655661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655662
    .line 85655663
    .line 85655664
    const-string v2, "reportResult: "

    .line 85655665
    .line 85655666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655667
    .line 85655668
    .line 85655669
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655670
    .line 85655671
    .line 85655672
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655673
    .line 85655674
    .line 85655675
    move-result-object v1

    .line 85655676
    invoke-static {v6, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655677
    .line 85655678
    .line 85655679
    float-to-double v1, v7

    .line 85655680
    iget-wide v3, p0, Lg0d/a;->a:D

    .line 85655681
    .line 85655682
    cmpl-double v5, v1, v3

    .line 85655683
    .line 85655684
    if-lez v5, :cond_3

    .line 85655685
    .line 85655686
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 85655687
    .line 85655688
    .line 85655689
    move-result-object v0

    .line 85655690
    const-string v1, "kspayBridgeResult"

    .line 85655691
    .line 85655692
    invoke-static {v1, v0}, Lo0d/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655693
    .line 85655694
    .line 85655695
    :cond_3
    return-void
.end method
