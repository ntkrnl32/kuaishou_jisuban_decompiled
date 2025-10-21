.class public final Lsg0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsg0/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lsg0/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lsg0/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908303
    .line 16908304
    const-string p1, ""

    .line 16908305
    .line 16908306
    iput-object p1, p0, Lsg0/a;->b:Ljava/lang/String;

    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 9

    .line 16973824
    const-class v0, Lsg0/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v1, p0, Lsg0/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    if-nez p1, :cond_2

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    const-string v3, "disable_search_kc_monitor"

    .line 16973848
    .line 16973849
    const/4 v4, 0x0

    .line 16973850
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    const/4 v3, 0x2

    .line 16973855
    const/4 v5, 0x0

    .line 16973856
    const/4 v6, 0x1

    .line 16973857
    if-eqz v2, :cond_c

    .line 16973858
    .line 16973859
    const-string v2, "SerialsCollectEventHandler"

    .line 16973860
    .line 16973861
    const-string v7, "4"

    .line 16973862
    .line 16973863
    invoke-static {p1, v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    goto/16 :goto_3

    .line 16973870
    .line 16973871
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973875
    goto :goto_0

    .line 16973876
    :catchall_0
    move-exception p1

    .line 16973877
    const-string v0, "data parse error"

    .line 16973878
    .line 16973879
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object p1, v5

    .line 16973883
    :goto_0
    if-nez p1, :cond_4

    .line 16973884
    .line 16973885
    goto/16 :goto_3

    .line 16973886
    .line 16973887
    :cond_4
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 16973888
    .line 16973889
    if-nez v0, :cond_5

    .line 16973890
    .line 16973891
    new-array p1, v4, [Ljava/lang/Object;

    .line 16973892
    .line 16973893
    const-string v0, "data is not JsonObject"

    .line 16973894
    .line 16973895
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto/16 :goto_3

    .line 16973899
    .line 16973900
    :cond_5
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973901
    .line 16973902
    const-string v0, "serialId"

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    if-eqz v0, :cond_6

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_6
    move-object v0, v5

    .line 16973916
    :goto_1
    if-nez v0, :cond_7

    .line 16973917
    .line 16973918
    new-array p1, v4, [Ljava/lang/Object;

    .line 16973919
    .line 16973920
    const-string v0, "serialId is null"

    .line 16973921
    .line 16973922
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    goto/16 :goto_3

    .line 16973926
    .line 16973927
    :cond_7
    const-string v7, "isCollected"

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    if-eqz p1, :cond_8

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v5

    .line 16973943
    :cond_8
    if-nez v5, :cond_9

    .line 16973944
    .line 16973945
    new-array p1, v4, [Ljava/lang/Object;

    .line 16973946
    .line 16973947
    const-string v0, "isCollected is null"

    .line 16973948
    .line 16973949
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973950
    .line 16973951
    .line 16973952
    goto/16 :goto_3

    .line 16973953
    .line 16973954
    :cond_9
    iget-object p1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973955
    .line 16973956
    invoke-static {p1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    if-eqz p1, :cond_a

    .line 16973961
    .line 16973962
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973963
    .line 16973964
    if-nez v2, :cond_a

    .line 16973965
    .line 16973966
    new-instance v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973967
    .line 16973968
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    new-instance v4, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16973972
    .line 16973973
    invoke-direct {v4}, Lcom/yxcorp/gifshow/tube/SerialInfo;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    iput-object v0, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 16973977
    .line 16973978
    iput-object v4, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16973979
    .line 16973980
    iput-object v2, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973981
    .line 16973982
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    if-eqz p1, :cond_b

    .line 16973987
    .line 16973988
    const/4 v3, 0x1

    .line 16973989
    :cond_b
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973990
    .line 16973991
    new-instance v0, Lm6f/o;

    .line 16973992
    .line 16973993
    invoke-direct {v0, v1, v3}, Lm6f/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973997
    .line 16973998
    .line 16973999
    goto/16 :goto_3

    .line 16974000
    .line 16974001
    :cond_c
    const-string v2, "5"

    .line 16974002
    .line 16974003
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v0

    .line 16974007
    if-eqz v0, :cond_d

    .line 16974008
    .line 16974009
    goto/16 :goto_3

    .line 16974010
    .line 16974011
    :cond_d
    :try_start_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974012
    .line 16974013
    const-class v2, Lsg0/a$a;

    .line 16974014
    .line 16974015
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v0

    .line 16974019
    check-cast v0, Lsg0/a$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974020
    .line 16974021
    move-object v5, v0

    .line 16974022
    goto :goto_2

    .line 16974023
    :catchall_1
    move-exception v0

    .line 16974024
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SEARCH_JSON_PARSE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16974025
    .line 16974026
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v8, "data:"

    .line 16974032
    .line 16974033
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    .line 16974039
    const-string v8, " \nerrorMsg: "

    .line 16974040
    .line 16974041
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v0

    .line 16974048
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v0

    .line 16974055
    invoke-virtual {p0, v2, v0}, Lsg0/a;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    :goto_2
    if-nez v5, :cond_e

    .line 16974059
    .line 16974060
    goto :goto_3

    .line 16974061
    :cond_e
    invoke-virtual {v5}, Lsg0/a$a;->a()Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v0

    .line 16974065
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v0

    .line 16974069
    if-nez v0, :cond_f

    .line 16974070
    .line 16974071
    const/4 v4, 0x1

    .line 16974072
    :cond_f
    if-eqz v4, :cond_10

    .line 16974073
    .line 16974074
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SEARCH_BRIDGE_PLAYLET_COLLECT:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16974075
    .line 16974076
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974077
    .line 16974078
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974079
    .line 16974080
    .line 16974081
    const-string v2, "serialId is null, data: "

    .line 16974082
    .line 16974083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object p1

    .line 16974093
    invoke-virtual {p0, v0, p1}, Lsg0/a;->b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V

    .line 16974094
    .line 16974095
    .line 16974096
    goto :goto_3

    .line 16974097
    :cond_10
    iget-object p1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974098
    .line 16974099
    invoke-static {p1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object p1

    .line 16974103
    if-eqz p1, :cond_11

    .line 16974104
    .line 16974105
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16974106
    .line 16974107
    if-nez v0, :cond_11

    .line 16974108
    .line 16974109
    new-instance v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16974110
    .line 16974111
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;-><init>()V

    .line 16974112
    .line 16974113
    .line 16974114
    new-instance v2, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16974115
    .line 16974116
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/SerialInfo;-><init>()V

    .line 16974117
    .line 16974118
    .line 16974119
    invoke-virtual {v5}, Lsg0/a$a;->a()Ljava/lang/String;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v4

    .line 16974123
    iput-object v4, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 16974124
    .line 16974125
    iput-object v2, v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16974126
    .line 16974127
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16974128
    .line 16974129
    :cond_11
    iget-boolean p1, v5, Lsg0/a$a;->isCollected:Z

    .line 16974130
    .line 16974131
    if-eqz p1, :cond_12

    .line 16974132
    .line 16974133
    const/4 v3, 0x1

    .line 16974134
    :cond_12
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974135
    .line 16974136
    new-instance v0, Lm6f/o;

    .line 16974137
    .line 16974138
    invoke-direct {v0, v1, v3}, Lm6f/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974142
    .line 16974143
    .line 16974144
    :goto_3
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lsg0/a;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 34078732
    .line 34078733
    .line 34078734
    new-instance v1, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;

    .line 34078735
    .line 34078736
    invoke-direct {v1}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    const-string v2, "7"

    .line 34078740
    .line 34078741
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078746
    .line 34078747
    const-string v3, "SerialsCollectEventHandler"

    .line 34078748
    .line 34078749
    if-eq v0, v2, :cond_1

    .line 34078750
    .line 34078751
    check-cast v0, Ljava/lang/String;

    .line 34078752
    .line 34078753
    goto :goto_1

    .line 34078754
    :cond_1
    iget-object v0, p0, Lsg0/a;->b:Ljava/lang/String;

    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v2

    .line 34078760
    if-nez v2, :cond_2

    .line 34078761
    .line 34078762
    const/4 v2, 0x1

    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_2
    const/4 v2, 0x0

    .line 34078765
    :goto_0
    if-eqz v2, :cond_3

    .line 34078766
    .line 34078767
    move-object v0, v3

    .line 34078768
    :cond_3
    :goto_1
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->g(Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;->b(Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    new-instance p2, Ll0e/g$a;

    .line 34078775
    .line 34078776
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    invoke-direct {p2, p1}, Ll0e/g$a;-><init>(Ljava/lang/String;)V

    .line 34078781
    .line 34078782
    .line 34078783
    sget-object p1, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SEARCH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 34078784
    .line 34078785
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p1

    .line 34078789
    invoke-virtual {p2, p1}, Ll0e/g$a;->b(Ljava/lang/String;)Ll0e/g$a;

    .line 34078790
    .line 34078791
    .line 34078792
    move-result-object p1

    .line 34078793
    invoke-virtual {p1, v3}, Ll0e/g$a;->f(Ljava/lang/String;)Ll0e/g$a;

    .line 34078794
    .line 34078795
    .line 34078796
    move-result-object p1

    .line 34078797
    invoke-virtual {p1, v1}, Ll0e/g$a;->d(Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;)Ll0e/g$a;

    .line 34078798
    .line 34078799
    .line 34078800
    move-result-object p1

    .line 34078801
    invoke-virtual {p1}, Ll0e/g$a;->a()Ll0e/g;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p1

    .line 34078805
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 34078806
    .line 34078807
    .line 34078808
    move-result-object p2

    .line 34078809
    invoke-interface {p2, p1}, Ln0e/b;->k6(Ll0e/g;)Ln0e/f;

    .line 34078810
    .line 34078811
    .line 34078812
    move-result-object p1

    .line 34078813
    if-eqz p1, :cond_4

    .line 34078814
    .line 34078815
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 34078816
    .line 34078817
    .line 34078818
    :cond_4
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "serialCollect"

    return-object v0
.end method
