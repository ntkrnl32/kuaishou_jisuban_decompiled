.class public final Ln6d/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln6d/g;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ln6d/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ln6d/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ln6d/g;->a:Ln6d/g;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "disablePecCouponMonitor"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    sput-boolean v0, Ln6d/g;->b:Z

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic b(Ln6d/g;Lcom/kwai/framework/model/feed/BaseFeed;IILjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 11

    .line 151453696
    const-class v0, Ln6d/g;

    .line 151453697
    .line 151453698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453699
    .line 151453700
    .line 151453701
    move-result v1

    .line 151453702
    if-eqz v1, :cond_0

    .line 151453703
    .line 151453704
    const/16 v1, 0x9

    .line 151453705
    .line 151453706
    new-array v1, v1, [Ljava/lang/Object;

    .line 151453707
    .line 151453708
    const/4 v2, 0x0

    .line 151453709
    aput-object p0, v1, v2

    .line 151453710
    .line 151453711
    const/4 v2, 0x1

    .line 151453712
    aput-object p1, v1, v2

    .line 151453713
    .line 151453714
    const/4 v2, 0x2

    .line 151453715
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453716
    .line 151453717
    .line 151453718
    move-result-object v3

    .line 151453719
    aput-object v3, v1, v2

    .line 151453720
    .line 151453721
    const/4 v2, 0x3

    .line 151453722
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453723
    .line 151453724
    .line 151453725
    move-result-object v3

    .line 151453726
    aput-object v3, v1, v2

    .line 151453727
    .line 151453728
    const/4 v2, 0x4

    .line 151453729
    aput-object p4, v1, v2

    .line 151453730
    .line 151453731
    const/4 v2, 0x5

    .line 151453732
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151453733
    .line 151453734
    .line 151453735
    move-result-object v3

    .line 151453736
    aput-object v3, v1, v2

    .line 151453737
    .line 151453738
    const/4 v2, 0x6

    .line 151453739
    aput-object p7, v1, v2

    .line 151453740
    .line 151453741
    const/4 v2, 0x7

    .line 151453742
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453743
    .line 151453744
    .line 151453745
    move-result-object v3

    .line 151453746
    aput-object v3, v1, v2

    .line 151453747
    .line 151453748
    const/16 v2, 0x8

    .line 151453749
    .line 151453750
    const/4 v3, 0x0

    .line 151453751
    aput-object v3, v1, v2

    .line 151453752
    .line 151453753
    const-string v2, "2"

    .line 151453754
    .line 151453755
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 151453756
    .line 151453757
    .line 151453758
    move-result v0

    .line 151453759
    if-eqz v0, :cond_0

    .line 151453760
    .line 151453761
    return-void

    .line 151453762
    :cond_0
    and-int/lit8 v0, p8, 0x10

    .line 151453763
    .line 151453764
    if-eqz v0, :cond_1

    .line 151453765
    .line 151453766
    const-wide/16 v0, 0x0

    .line 151453767
    .line 151453768
    move-wide v8, v0

    .line 151453769
    goto :goto_0

    .line 151453770
    :cond_1
    move-wide/from16 v8, p5

    .line 151453771
    .line 151453772
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 151453773
    .line 151453774
    if-eqz v0, :cond_2

    .line 151453775
    .line 151453776
    const-string v0, ""

    .line 151453777
    .line 151453778
    move-object v10, v0

    .line 151453779
    goto :goto_1

    .line 151453780
    :cond_2
    move-object/from16 v10, p7

    .line 151453781
    .line 151453782
    :goto_1
    move-object v3, p0

    .line 151453783
    move-object v4, p1

    .line 151453784
    move v5, p2

    .line 151453785
    move v6, p3

    .line 151453786
    move-object v7, p4

    .line 151453787
    invoke-virtual/range {v3 .. v10}, Ln6d/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;IILjava/lang/String;JLjava/lang/String;)V

    .line 151453788
    .line 151453789
    .line 151453790
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;IILjava/lang/String;JLjava/lang/String;)V
    .locals 7

    .line 104136704
    const-class v0, Ln6d/g;

    .line 104136705
    .line 104136706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136707
    .line 104136708
    .line 104136709
    move-result v1

    .line 104136710
    const/4 v2, 0x1

    .line 104136711
    const/4 v3, 0x0

    .line 104136712
    if-eqz v1, :cond_0

    .line 104136713
    .line 104136714
    const/4 v1, 0x6

    .line 104136715
    new-array v1, v1, [Ljava/lang/Object;

    .line 104136716
    .line 104136717
    aput-object p1, v1, v3

    .line 104136718
    .line 104136719
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136720
    .line 104136721
    .line 104136722
    move-result-object v4

    .line 104136723
    aput-object v4, v1, v2

    .line 104136724
    .line 104136725
    const/4 v4, 0x2

    .line 104136726
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136727
    .line 104136728
    .line 104136729
    move-result-object v5

    .line 104136730
    aput-object v5, v1, v4

    .line 104136731
    .line 104136732
    const/4 v4, 0x3

    .line 104136733
    aput-object p4, v1, v4

    .line 104136734
    .line 104136735
    const/4 v4, 0x4

    .line 104136736
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104136737
    .line 104136738
    .line 104136739
    move-result-object v5

    .line 104136740
    aput-object v5, v1, v4

    .line 104136741
    .line 104136742
    const/4 v4, 0x5

    .line 104136743
    aput-object p7, v1, v4

    .line 104136744
    .line 104136745
    const-string v4, "1"

    .line 104136746
    .line 104136747
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104136748
    .line 104136749
    .line 104136750
    move-result v1

    .line 104136751
    if-eqz v1, :cond_0

    .line 104136752
    .line 104136753
    return-void

    .line 104136754
    :cond_0
    const-string v1, "baseFeed"

    .line 104136755
    .line 104136756
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136757
    .line 104136758
    .line 104136759
    const-string v1, "receiveParams"

    .line 104136760
    .line 104136761
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136762
    .line 104136763
    .line 104136764
    const-string v1, "errMsg"

    .line 104136765
    .line 104136766
    invoke-static {p7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104136767
    .line 104136768
    .line 104136769
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 104136770
    .line 104136771
    .line 104136772
    move-result-object v1

    .line 104136773
    invoke-interface {v1, p1}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 104136774
    .line 104136775
    .line 104136776
    move-result-object v1

    .line 104136777
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136778
    .line 104136779
    .line 104136780
    move-result-object v4

    .line 104136781
    const-string v5, "coupon_receive_status"

    .line 104136782
    .line 104136783
    invoke-virtual {v1, v5, v4}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 104136784
    .line 104136785
    .line 104136786
    move-result-object v4

    .line 104136787
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136788
    .line 104136789
    .line 104136790
    move-result-object v5

    .line 104136791
    const-string v6, "coupon_error_code"

    .line 104136792
    .line 104136793
    invoke-virtual {v4, v6, v5}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 104136794
    .line 104136795
    .line 104136796
    move-result-object v4

    .line 104136797
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104136798
    .line 104136799
    .line 104136800
    move-result-object p5

    .line 104136801
    const-string p6, "coupon_id"

    .line 104136802
    .line 104136803
    invoke-virtual {v4, p6, p5}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 104136804
    .line 104136805
    .line 104136806
    const p5, 0x1332c7d4

    .line 104136807
    .line 104136808
    .line 104136809
    invoke-static {p5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104136810
    .line 104136811
    .line 104136812
    move-result-object p5

    .line 104136813
    check-cast p5, Lsyh/a1;

    .line 104136814
    .line 104136815
    const/16 p6, 0x39d

    .line 104136816
    .line 104136817
    invoke-interface {p5, p6, v1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 104136818
    .line 104136819
    .line 104136820
    move-result-object p5

    .line 104136821
    invoke-interface {p5}, Lsyh/a1;->a()V

    .line 104136822
    .line 104136823
    .line 104136824
    new-instance p5, Ljava/lang/StringBuilder;

    .line 104136825
    .line 104136826
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104136827
    .line 104136828
    .line 104136829
    const-string p6, "adLogReport receiveStatus:"

    .line 104136830
    .line 104136831
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136832
    .line 104136833
    .line 104136834
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104136835
    .line 104136836
    .line 104136837
    const-string p6, " errCode:"

    .line 104136838
    .line 104136839
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136840
    .line 104136841
    .line 104136842
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104136843
    .line 104136844
    .line 104136845
    const-string p6, " disablePecCouponMonitor:"

    .line 104136846
    .line 104136847
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136848
    .line 104136849
    .line 104136850
    sget-boolean p6, Ln6d/g;->b:Z

    .line 104136851
    .line 104136852
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104136853
    .line 104136854
    .line 104136855
    const-string v1, " errMsg:"

    .line 104136856
    .line 104136857
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136858
    .line 104136859
    .line 104136860
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104136861
    .line 104136862
    .line 104136863
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104136864
    .line 104136865
    .line 104136866
    move-result-object p5

    .line 104136867
    new-array v1, v3, [Ljava/lang/Object;

    .line 104136868
    .line 104136869
    const-string v3, "PecReportUtils"

    .line 104136870
    .line 104136871
    invoke-static {v3, p5, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104136872
    .line 104136873
    .line 104136874
    if-le p2, v2, :cond_2

    .line 104136875
    .line 104136876
    if-nez p6, :cond_2

    .line 104136877
    .line 104136878
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136879
    .line 104136880
    .line 104136881
    move-result p2

    .line 104136882
    if-eqz p2, :cond_1

    .line 104136883
    .line 104136884
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104136885
    .line 104136886
    .line 104136887
    move-result-object v2

    .line 104136888
    const-class v5, Ln6d/g;

    .line 104136889
    .line 104136890
    const-string v6, "3"

    .line 104136891
    .line 104136892
    move-object v0, p1

    .line 104136893
    move-object v1, p7

    .line 104136894
    move-object v3, p4

    .line 104136895
    move-object v4, p0

    .line 104136896
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104136897
    .line 104136898
    .line 104136899
    move-result p2

    .line 104136900
    if-eqz p2, :cond_1

    .line 104136901
    .line 104136902
    goto :goto_0

    .line 104136903
    :cond_1
    sget-object p2, Ludd/j;->a:Ludd/j$a;

    .line 104136904
    .line 104136905
    sget-object p5, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 104136906
    .line 104136907
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->N0()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 104136908
    .line 104136909
    .line 104136910
    move-result-object p5

    .line 104136911
    invoke-virtual {p2, p5}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 104136912
    .line 104136913
    .line 104136914
    move-result-object p2

    .line 104136915
    const/high16 p5, 0x3f800000    # 1.0f

    .line 104136916
    .line 104136917
    invoke-interface {p2, p5}, Ludd/j;->g(F)Ludd/j;

    .line 104136918
    .line 104136919
    .line 104136920
    move-result-object p2

    .line 104136921
    new-instance p5, Ln6d/e;

    .line 104136922
    .line 104136923
    invoke-direct {p5, p1, p3, p7, p4}, Ln6d/e;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Ljava/lang/String;)V

    .line 104136924
    .line 104136925
    .line 104136926
    invoke-interface {p2, p5}, Ludd/j;->c(Ludd/g;)Z

    .line 104136927
    .line 104136928
    .line 104136929
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;)Z
    .locals 2

    .line 22282240
    const-class v0, Ln6d/g;

    .line 22282241
    .line 22282242
    const-string v1, "7"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const-string v0, "couponInfo"

    .line 22282260
    .line 22282261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282262
    .line 22282263
    .line 22282264
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mDisableToastType:I

    .line 22282265
    .line 22282266
    const/4 v0, 0x1

    .line 22282267
    if-eq p1, v0, :cond_2

    .line 22282268
    .line 22282269
    const/4 v1, 0x2

    .line 22282270
    if-ne p1, v1, :cond_1

    .line 22282271
    .line 22282272
    goto :goto_0

    .line 22282273
    :cond_1
    const/4 v0, 0x0

    .line 22282274
    :cond_2
    :goto_0
    return v0
.end method

.method public final d(ZLcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 39518208
    const-class v0, Ln6d/g;

    .line 39518209
    .line 39518210
    const-string v1, "9"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "baseFeed"

    .line 39518220
    .line 39518221
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 39518225
    .line 39518226
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 39518227
    .line 39518228
    .line 39518229
    const-string v1, "type"

    .line 39518230
    .line 39518231
    const-string v2, "CommercialAdCouponReceiveComplete"

    .line 39518232
    .line 39518233
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518234
    .line 39518235
    .line 39518236
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 39518237
    .line 39518238
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 39518239
    .line 39518240
    .line 39518241
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object p1

    .line 39518245
    const-string v2, "success"

    .line 39518246
    .line 39518247
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 39518248
    .line 39518249
    .line 39518250
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object p1

    .line 39518254
    const-string p2, "photoId"

    .line 39518255
    .line 39518256
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518257
    .line 39518258
    .line 39518259
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 39518260
    .line 39518261
    const-string p1, "event"

    .line 39518262
    .line 39518263
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 39518264
    .line 39518265
    .line 39518266
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 39518267
    .line 39518268
    new-instance p2, Lied/s1;

    .line 39518269
    .line 39518270
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object v0

    .line 39518274
    const-string v1, "data.toString()"

    .line 39518275
    .line 39518276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518277
    .line 39518278
    .line 39518279
    invoke-direct {p2, v0}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 39518280
    .line 39518281
    .line 39518282
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 39518283
    .line 39518284
    .line 39518285
    return-void
.end method

.method public final e(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    .line 68616192
    const-class v5, Ln6d/g;

    .line 68616193
    .line 68616194
    const-string v6, "6"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 68616209
    .line 68616210
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 68616211
    .line 68616212
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->A()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v1

    .line 68616216
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68616217
    .line 68616218
    .line 68616219
    move-result-object v0

    .line 68616220
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68616221
    .line 68616222
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 68616223
    .line 68616224
    .line 68616225
    move-result-object v0

    .line 68616226
    new-instance v1, Ln6d/g$a;

    .line 68616227
    .line 68616228
    invoke-direct {v1, p1, p3, p2, p4}, Ln6d/g$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616229
    .line 68616230
    .line 68616231
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 68616232
    .line 68616233
    .line 68616234
    return-void
.end method
