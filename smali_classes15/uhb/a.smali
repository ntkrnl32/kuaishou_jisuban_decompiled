.class public final Luhb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luhb/a$a;
    }
.end annotation


# static fields
.field public static final c:Luhb/a$a;


# instance fields
.field public final a:F

.field public final b:Lcom/kwai/sdk/eve/internal/config/InnerConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luhb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luhb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Luhb/a;->c:Luhb/a$a;

    return-void
.end method

.method public constructor <init>(FLcom/kwai/sdk/eve/internal/config/InnerConfig;)V
    .locals 1

    .line 40501248
    const-string v0, "initConfig"

    .line 40501249
    .line 40501250
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput p1, p0, Luhb/a;->a:F

    .line 40501257
    .line 40501258
    iput-object p2, p0, Luhb/a;->b:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 40501259
    .line 40501260
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V
    .locals 14

    .line 160628736
    move-object v1, p0

    .line 160628737
    move-object v0, p1

    .line 160628738
    move-object/from16 v2, p3

    .line 160628739
    .line 160628740
    move-object/from16 v3, p4

    .line 160628741
    .line 160628742
    move-object/from16 v4, p5

    .line 160628743
    .line 160628744
    move-object/from16 v5, p11

    .line 160628745
    .line 160628746
    const-class v6, Luhb/a;

    .line 160628747
    .line 160628748
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 160628749
    .line 160628750
    .line 160628751
    move-result v7

    .line 160628752
    const/4 v8, 0x4

    .line 160628753
    const/4 v9, 0x2

    .line 160628754
    const/4 v10, 0x0

    .line 160628755
    if-eqz v7, :cond_0

    .line 160628756
    .line 160628757
    const/16 v7, 0x9

    .line 160628758
    .line 160628759
    new-array v7, v7, [Ljava/lang/Object;

    .line 160628760
    .line 160628761
    aput-object v0, v7, v10

    .line 160628762
    .line 160628763
    const/4 v11, 0x1

    .line 160628764
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160628765
    .line 160628766
    .line 160628767
    move-result-object v12

    .line 160628768
    aput-object v12, v7, v11

    .line 160628769
    .line 160628770
    aput-object v2, v7, v9

    .line 160628771
    .line 160628772
    const/4 v11, 0x3

    .line 160628773
    aput-object v3, v7, v11

    .line 160628774
    .line 160628775
    aput-object v4, v7, v8

    .line 160628776
    .line 160628777
    const/4 v11, 0x5

    .line 160628778
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160628779
    .line 160628780
    .line 160628781
    move-result-object v12

    .line 160628782
    aput-object v12, v7, v11

    .line 160628783
    .line 160628784
    const/4 v11, 0x6

    .line 160628785
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160628786
    .line 160628787
    .line 160628788
    move-result-object v12

    .line 160628789
    aput-object v12, v7, v11

    .line 160628790
    .line 160628791
    const/4 v11, 0x7

    .line 160628792
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628793
    .line 160628794
    .line 160628795
    move-result-object v12

    .line 160628796
    aput-object v12, v7, v11

    .line 160628797
    .line 160628798
    const/16 v11, 0x8

    .line 160628799
    .line 160628800
    aput-object v5, v7, v11

    .line 160628801
    .line 160628802
    const-string v11, "5"

    .line 160628803
    .line 160628804
    invoke-static {v7, p0, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 160628805
    .line 160628806
    .line 160628807
    move-result v6

    .line 160628808
    if-eqz v6, :cond_0

    .line 160628809
    .line 160628810
    return-void

    .line 160628811
    :cond_0
    const-string v6, "EVE_TASK_ACTIVATE_MONITOR"

    .line 160628812
    .line 160628813
    iget v7, v1, Luhb/a;->a:F

    .line 160628814
    .line 160628815
    invoke-static {v7}, Ly4k/j1;->m(F)Z

    .line 160628816
    .line 160628817
    .line 160628818
    move-result v7

    .line 160628819
    const/4 v11, 0x0

    .line 160628820
    if-nez v7, :cond_1

    .line 160628821
    .line 160628822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160628823
    .line 160628824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160628825
    .line 160628826
    .line 160628827
    const-string v2, "PackDownloadLogger#EveCoverage#logDownload not select by ratio:"

    .line 160628828
    .line 160628829
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628830
    .line 160628831
    .line 160628832
    iget v2, v1, Luhb/a;->a:F

    .line 160628833
    .line 160628834
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160628835
    .line 160628836
    .line 160628837
    const-string v2, ", ignore"

    .line 160628838
    .line 160628839
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628840
    .line 160628841
    .line 160628842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160628843
    .line 160628844
    .line 160628845
    move-result-object v0

    .line 160628846
    invoke-static {v0, v10, v9, v11}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 160628847
    .line 160628848
    .line 160628849
    return-void

    .line 160628850
    :cond_1
    :try_start_0
    sget-object v7, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 160628851
    .line 160628852
    new-instance v12, Lcom/google/gson/JsonObject;

    .line 160628853
    .line 160628854
    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    .line 160628855
    .line 160628856
    .line 160628857
    const-string v13, "taskId"

    .line 160628858
    .line 160628859
    invoke-virtual {v12, v13, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628860
    .line 160628861
    .line 160628862
    const-string/jumbo v0, "type"

    .line 160628863
    .line 160628864
    .line 160628865
    if-eqz p2, :cond_2

    .line 160628866
    .line 160628867
    const-string v13, "diff"

    .line 160628868
    .line 160628869
    goto :goto_0

    .line 160628870
    :cond_2
    const-string v13, "full"

    .line 160628871
    .line 160628872
    :goto_0
    invoke-virtual {v12, v0, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628873
    .line 160628874
    .line 160628875
    const-string/jumbo v0, "version"

    .line 160628876
    .line 160628877
    .line 160628878
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628879
    .line 160628880
    .line 160628881
    const-string v0, "status"

    .line 160628882
    .line 160628883
    invoke-virtual {v12, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628884
    .line 160628885
    .line 160628886
    const-string v0, "stage"

    .line 160628887
    .line 160628888
    invoke-virtual {v12, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628889
    .line 160628890
    .line 160628891
    const-string v0, "md5"

    .line 160628892
    .line 160628893
    invoke-virtual {v12, v0, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628894
    .line 160628895
    .line 160628896
    const-string v0, "cost"

    .line 160628897
    .line 160628898
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160628899
    .line 160628900
    .line 160628901
    move-result-object v2

    .line 160628902
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 160628903
    .line 160628904
    .line 160628905
    const-string v0, "timeCost"

    .line 160628906
    .line 160628907
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160628908
    .line 160628909
    .line 160628910
    move-result-object v2

    .line 160628911
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 160628912
    .line 160628913
    .line 160628914
    const-string v0, "size"

    .line 160628915
    .line 160628916
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160628917
    .line 160628918
    .line 160628919
    move-result-object v2

    .line 160628920
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 160628921
    .line 160628922
    .line 160628923
    const-string v0, "errorCode"

    .line 160628924
    .line 160628925
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628926
    .line 160628927
    .line 160628928
    move-result-object v2

    .line 160628929
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 160628930
    .line 160628931
    .line 160628932
    const-string v0, "errorMsg"

    .line 160628933
    .line 160628934
    invoke-virtual {v12, v0, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628935
    .line 160628936
    .line 160628937
    const-string v0, "ratio"

    .line 160628938
    .line 160628939
    iget v2, v1, Luhb/a;->a:F

    .line 160628940
    .line 160628941
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160628942
    .line 160628943
    .line 160628944
    move-result-object v2

    .line 160628945
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 160628946
    .line 160628947
    .line 160628948
    const-string v0, "isNewUser"

    .line 160628949
    .line 160628950
    iget-object v2, v1, Luhb/a;->b:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 160628951
    .line 160628952
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 160628953
    .line 160628954
    .line 160628955
    move-result-object v2

    .line 160628956
    invoke-virtual {v2}, Lkgb/v;->b()Z

    .line 160628957
    .line 160628958
    .line 160628959
    move-result v2

    .line 160628960
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160628961
    .line 160628962
    .line 160628963
    move-result-object v2

    .line 160628964
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 160628965
    .line 160628966
    .line 160628967
    const-string v0, "isNewRefluxDevice"

    .line 160628968
    .line 160628969
    iget-object v2, v1, Luhb/a;->b:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 160628970
    .line 160628971
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/InitConfig;->f()Lkgb/v;

    .line 160628972
    .line 160628973
    .line 160628974
    move-result-object v2

    .line 160628975
    invoke-virtual {v2}, Lkgb/v;->a()Z

    .line 160628976
    .line 160628977
    .line 160628978
    move-result v2

    .line 160628979
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160628980
    .line 160628981
    .line 160628982
    move-result-object v2

    .line 160628983
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 160628984
    .line 160628985
    .line 160628986
    const-string v0, "isNewUserOrNewRefluxDevice"

    .line 160628987
    .line 160628988
    iget-object v2, v1, Luhb/a;->b:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 160628989
    .line 160628990
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/InitConfig;->i()Z

    .line 160628991
    .line 160628992
    .line 160628993
    move-result v2

    .line 160628994
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160628995
    .line 160628996
    .line 160628997
    move-result-object v2

    .line 160628998
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 160628999
    .line 160629000
    .line 160629001
    const-string v0, "isMainProcess"

    .line 160629002
    .line 160629003
    iget-object v2, v1, Luhb/a;->b:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 160629004
    .line 160629005
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z()Z

    .line 160629006
    .line 160629007
    .line 160629008
    move-result v2

    .line 160629009
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160629010
    .line 160629011
    .line 160629012
    move-result-object v2

    .line 160629013
    invoke-virtual {v12, v0, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 160629014
    .line 160629015
    .line 160629016
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 160629017
    .line 160629018
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 160629019
    .line 160629020
    .line 160629021
    move-result-object v0

    .line 160629022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160629023
    .line 160629024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629025
    .line 160629026
    .line 160629027
    const-string v3, "PackDownloadLogger#EveCoverage#logDownload select by ratio:"

    .line 160629028
    .line 160629029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629030
    .line 160629031
    .line 160629032
    iget v3, v1, Luhb/a;->a:F

    .line 160629033
    .line 160629034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160629035
    .line 160629036
    .line 160629037
    const-string v3, ", report:"

    .line 160629038
    .line 160629039
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629040
    .line 160629041
    .line 160629042
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629043
    .line 160629044
    .line 160629045
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629046
    .line 160629047
    .line 160629048
    move-result-object v2

    .line 160629049
    invoke-static {v2, v10, v9, v11}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 160629050
    .line 160629051
    .line 160629052
    const-string v2, "JsonObject().apply {\n   \u2026ios, report:$it\")\n      }"

    .line 160629053
    .line 160629054
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160629055
    .line 160629056
    .line 160629057
    invoke-virtual {v7, v6, v0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160629058
    .line 160629059
    .line 160629060
    goto :goto_1

    .line 160629061
    :catch_0
    move-exception v0

    .line 160629062
    const-string v2, "PackDownloadLogger#EveCoverage#logDownload error"

    .line 160629063
    .line 160629064
    invoke-static {v2, v0, v10, v8, v11}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 160629065
    .line 160629066
    .line 160629067
    :goto_1
    return-void
.end method
