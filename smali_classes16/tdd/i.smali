.class public final Ltdd/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltdd/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltdd/i;

    invoke-direct {v0}, Ltdd/i;-><init>()V

    sput-object v0, Ltdd/i;->a:Ltdd/i;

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

.method public static synthetic c(Ltdd/i;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 7

    .line 151453696
    const-class p4, Ltdd/i;

    .line 151453697
    .line 151453698
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453699
    .line 151453700
    .line 151453701
    move-result p5

    .line 151453702
    const/4 p6, 0x0

    .line 151453703
    if-eqz p5, :cond_0

    .line 151453704
    .line 151453705
    const/16 p5, 0x9

    .line 151453706
    .line 151453707
    new-array p5, p5, [Ljava/lang/Object;

    .line 151453708
    .line 151453709
    const/4 p8, 0x0

    .line 151453710
    aput-object p0, p5, p8

    .line 151453711
    .line 151453712
    const/4 p8, 0x1

    .line 151453713
    aput-object p1, p5, p8

    .line 151453714
    .line 151453715
    const/4 p8, 0x2

    .line 151453716
    aput-object p2, p5, p8

    .line 151453717
    .line 151453718
    const/4 p8, 0x3

    .line 151453719
    aput-object p3, p5, p8

    .line 151453720
    .line 151453721
    const/4 p8, 0x4

    .line 151453722
    aput-object p6, p5, p8

    .line 151453723
    .line 151453724
    const/4 p8, 0x5

    .line 151453725
    aput-object p6, p5, p8

    .line 151453726
    .line 151453727
    const/4 p8, 0x6

    .line 151453728
    aput-object p6, p5, p8

    .line 151453729
    .line 151453730
    const/4 p8, 0x7

    .line 151453731
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453732
    .line 151453733
    .line 151453734
    move-result-object v0

    .line 151453735
    aput-object v0, p5, p8

    .line 151453736
    .line 151453737
    const/16 p8, 0x8

    .line 151453738
    .line 151453739
    aput-object p6, p5, p8

    .line 151453740
    .line 151453741
    const-string p8, "4"

    .line 151453742
    .line 151453743
    invoke-static {p5, p6, p4, p8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 151453744
    .line 151453745
    .line 151453746
    move-result p4

    .line 151453747
    if-eqz p4, :cond_0

    .line 151453748
    .line 151453749
    return-void

    .line 151453750
    :cond_0
    and-int/lit8 p4, p7, 0x4

    .line 151453751
    .line 151453752
    if-eqz p4, :cond_1

    .line 151453753
    .line 151453754
    move-object v3, p6

    .line 151453755
    goto :goto_0

    .line 151453756
    :cond_1
    move-object v3, p3

    .line 151453757
    :goto_0
    const/4 v4, 0x0

    .line 151453758
    const/4 v5, 0x0

    .line 151453759
    and-int/lit8 p3, p7, 0x20

    .line 151453760
    .line 151453761
    if-eqz p3, :cond_2

    .line 151453762
    .line 151453763
    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151453764
    .line 151453765
    :cond_2
    move-object v6, p6

    .line 151453766
    move-object v0, p0

    .line 151453767
    move-object v1, p1

    .line 151453768
    move-object v2, p2

    .line 151453769
    invoke-virtual/range {v0 .. v6}, Ltdd/i;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 151453770
    .line 151453771
    .line 151453772
    return-void
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Ltdd/i;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "11"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    const/4 v0, 0x0

    .line 34340885
    if-nez p0, :cond_1

    .line 34340886
    .line 34340887
    return v0

    .line 34340888
    :cond_1
    const-string v1, "AD"

    .line 34340889
    .line 34340890
    invoke-interface {p0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v1

    .line 34340894
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340895
    .line 34340896
    const/4 v2, 0x1

    .line 34340897
    if-eqz v1, :cond_2

    .line 34340898
    .line 34340899
    const/4 v1, 0x1

    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_2
    const/4 v1, 0x0

    .line 34340902
    :goto_0
    if-eqz p1, :cond_3

    .line 34340903
    .line 34340904
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;->needAppendCommercialLogParams()Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p1

    .line 34340908
    goto :goto_1

    .line 34340909
    :cond_3
    const/4 p1, 0x0

    .line 34340910
    :goto_1
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340911
    .line 34340912
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p0

    .line 34340919
    if-eqz p0, :cond_4

    .line 34340920
    .line 34340921
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->needReportAdLogByPlcData()Z

    .line 34340922
    .line 34340923
    .line 34340924
    move-result p0

    .line 34340925
    goto :goto_2

    .line 34340926
    :cond_4
    const/4 p0, 0x0

    .line 34340927
    :goto_2
    if-nez v1, :cond_6

    .line 34340928
    .line 34340929
    if-nez p1, :cond_6

    .line 34340930
    .line 34340931
    if-eqz p0, :cond_5

    .line 34340932
    .line 34340933
    goto :goto_3

    .line 34340934
    :cond_5
    return v0

    .line 34340935
    :cond_6
    :goto_3
    return v2
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;)V
    .locals 4

    .line 34340864
    const-class v0, Ltdd/i;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340876
    .line 34340877
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    if-nez p1, :cond_1

    .line 34340885
    .line 34340886
    return-void

    .line 34340887
    :cond_1
    iget v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 34340888
    .line 34340889
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v0

    .line 34340893
    const-string v1, "plc_biz_type"

    .line 34340894
    .line 34340895
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34340896
    .line 34340897
    .line 34340898
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 34340899
    .line 34340900
    const/4 v1, 0x0

    .line 34340901
    if-eqz v0, :cond_2

    .line 34340902
    .line 34340903
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 34340904
    .line 34340905
    if-eqz v0, :cond_2

    .line 34340906
    .line 34340907
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderId:J

    .line 34340908
    .line 34340909
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v0

    .line 34340913
    goto :goto_0

    .line 34340914
    :cond_2
    move-object v0, v1

    .line 34340915
    :goto_0
    const-string v2, "plc_order_id"

    .line 34340916
    .line 34340917
    invoke-virtual {p2, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34340918
    .line 34340919
    .line 34340920
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 34340921
    .line 34340922
    if-eqz p1, :cond_3

    .line 34340923
    .line 34340924
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 34340925
    .line 34340926
    if-eqz p1, :cond_3

    .line 34340927
    .line 34340928
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mMissionId:J

    .line 34340929
    .line 34340930
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340931
    .line 34340932
    .line 34340933
    move-result-object v1

    .line 34340934
    :cond_3
    const-string p1, "plc_mission_id"

    .line 34340935
    .line 34340936
    invoke-virtual {p2, p1, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34340937
    .line 34340938
    .line 34340939
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 102825984
    const-class v0, Ltdd/i;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p2, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p3, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p4, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    aput-object p5, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x5

    .line 102826011
    aput-object p6, v1, v2

    .line 102826012
    .line 102826013
    const-string v2, "3"

    .line 102826014
    .line 102826015
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826016
    .line 102826017
    .line 102826018
    move-result v0

    .line 102826019
    if-eqz v0, :cond_0

    .line 102826020
    .line 102826021
    return-void

    .line 102826022
    :cond_0
    const-string v0, "main_url"

    .line 102826023
    .line 102826024
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102826025
    .line 102826026
    .line 102826027
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102826028
    .line 102826029
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102826030
    .line 102826031
    .line 102826032
    move-result p6

    .line 102826033
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826034
    .line 102826035
    .line 102826036
    move-result-object p6

    .line 102826037
    const-string v0, "is_preload"

    .line 102826038
    .line 102826039
    invoke-virtual {p2, v0, p6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102826040
    .line 102826041
    .line 102826042
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 102826043
    .line 102826044
    .line 102826045
    move-result-object p1

    .line 102826046
    if-eqz p1, :cond_1

    .line 102826047
    .line 102826048
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 102826049
    .line 102826050
    .line 102826051
    move-result-object p6

    .line 102826052
    const-string v0, "host"

    .line 102826053
    .line 102826054
    invoke-virtual {p2, v0, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102826055
    .line 102826056
    .line 102826057
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 102826058
    .line 102826059
    .line 102826060
    move-result-object p1

    .line 102826061
    const-string p6, "path"

    .line 102826062
    .line 102826063
    invoke-virtual {p2, p6, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102826064
    .line 102826065
    .line 102826066
    :cond_1
    if-eqz p4, :cond_2

    .line 102826067
    .line 102826068
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 102826069
    .line 102826070
    .line 102826071
    move-result p1

    .line 102826072
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826073
    .line 102826074
    .line 102826075
    move-result-object p1

    .line 102826076
    const-string p4, "error_code"

    .line 102826077
    .line 102826078
    invoke-virtual {p2, p4, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 102826079
    .line 102826080
    .line 102826081
    :cond_2
    if-eqz p3, :cond_3

    .line 102826082
    .line 102826083
    const-string p1, "error_url"

    .line 102826084
    .line 102826085
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102826086
    .line 102826087
    .line 102826088
    :cond_3
    if-eqz p5, :cond_4

    .line 102826089
    .line 102826090
    const-string p1, "error_description"

    .line 102826091
    .line 102826092
    invoke-virtual {p2, p1, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 102826093
    .line 102826094
    .line 102826095
    :cond_4
    return-void
.end method

.method public final e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68812800
    const-class v5, Ltdd/i;

    .line 68812801
    .line 68812802
    const-string v6, "1"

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
    invoke-static {p1, p2}, Ltdd/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Z

    .line 68812817
    .line 68812818
    .line 68812819
    move-result v0

    .line 68812820
    if-nez v0, :cond_1

    .line 68812821
    .line 68812822
    return-void

    .line 68812823
    :cond_1
    sget-object v0, Lsvi/v6;->a:Lsvi/v6;

    .line 68812824
    .line 68812825
    invoke-virtual {v0}, Lsvi/v6;->c()Z

    .line 68812826
    .line 68812827
    .line 68812828
    move-result v1

    .line 68812829
    if-eqz v1, :cond_2

    .line 68812830
    .line 68812831
    goto :goto_0

    .line 68812832
    :cond_2
    invoke-static {p3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 68812833
    .line 68812834
    .line 68812835
    move-result-object v1

    .line 68812836
    invoke-virtual {v0, p3}, Lsvi/v6;->e(Ljava/lang/String;)Z

    .line 68812837
    .line 68812838
    .line 68812839
    move-result v0

    .line 68812840
    if-nez v0, :cond_3

    .line 68812841
    .line 68812842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812843
    .line 68812844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812845
    .line 68812846
    .line 68812847
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812848
    .line 68812849
    .line 68812850
    const-string v1, " is not mk or magicSite url"

    .line 68812851
    .line 68812852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812853
    .line 68812854
    .line 68812855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812856
    .line 68812857
    .line 68812858
    move-result-object v0

    .line 68812859
    const/4 v1, 0x0

    .line 68812860
    new-array v1, v1, [Ljava/lang/Object;

    .line 68812861
    .line 68812862
    const-string v2, "MKUtils"

    .line 68812863
    .line 68812864
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812865
    .line 68812866
    .line 68812867
    goto :goto_0

    .line 68812868
    :cond_3
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 68812869
    .line 68812870
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 68812871
    .line 68812872
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->a()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68812873
    .line 68812874
    .line 68812875
    move-result-object v2

    .line 68812876
    invoke-virtual {v0, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68812877
    .line 68812878
    .line 68812879
    move-result-object v0

    .line 68812880
    const/4 v2, 0x0

    .line 68812881
    invoke-interface {v0, v2}, Ludd/j;->g(F)Ludd/j;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object v0

    .line 68812885
    new-instance v2, Lsvi/w6;

    .line 68812886
    .line 68812887
    invoke-direct {v2, p1, v1, p3}, Lsvi/w6;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/net/Uri;Ljava/lang/String;)V

    .line 68812888
    .line 68812889
    .line 68812890
    invoke-interface {v0, v2}, Ludd/j;->f(Ludd/g;)Z

    .line 68812891
    .line 68812892
    .line 68812893
    :goto_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 68812894
    .line 68812895
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 68812896
    .line 68812897
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812898
    .line 68812899
    .line 68812900
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_WEB_URL_LOAD_START:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68812901
    .line 68812902
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68812903
    .line 68812904
    .line 68812905
    move-result-object v0

    .line 68812906
    const v1, 0x38d1b717    # 1.0E-4f

    .line 68812907
    .line 68812908
    .line 68812909
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 68812910
    .line 68812911
    .line 68812912
    move-result-object v0

    .line 68812913
    new-instance v1, Ltdd/i$a;

    .line 68812914
    .line 68812915
    invoke-direct {v1, p1, p3, p4, p2}, Ltdd/i$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 68812916
    .line 68812917
    .line 68812918
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 68812919
    .line 68812920
    .line 68812921
    return-void
.end method
