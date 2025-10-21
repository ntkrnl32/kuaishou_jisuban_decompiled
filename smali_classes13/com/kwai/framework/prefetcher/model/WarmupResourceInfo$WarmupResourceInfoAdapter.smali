.class public final Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WarmupResourceInfoAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
        ">;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static b:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;


# instance fields
.field public final a:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter$1;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter$1;-><init>(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;->a:Ljava/lang/reflect/Type;

    .line 65560
    .line 65561
    return-void
.end method

.method public static declared-synchronized a()Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    const/4 v1, 0x0

    .line 65540
    :try_start_0
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65551
    .line 65552
    monitor-exit v0

    .line 65553
    return-object v1

    .line 65554
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;->b:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;

    .line 65555
    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    new-instance v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;

    .line 65559
    .line 65560
    invoke-direct {v1}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    sput-object v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;->b:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;

    .line 65564
    .line 65565
    :cond_1
    sget-object v1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;->b:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65566
    .line 65567
    monitor-exit v0

    .line 65568
    return-object v1

    .line 65569
    :catchall_0
    move-exception v1

    .line 65570
    monitor-exit v0

    .line 65571
    throw v1
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51576832
    const-class v4, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;

    .line 51576833
    .line 51576834
    const-string v5, "3"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p2

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p2, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 51576849
    .line 51576850
    goto/16 :goto_2

    .line 51576851
    .line 51576852
    :cond_0
    new-instance p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 51576853
    .line 51576854
    invoke-direct {p2}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;-><init>()V

    .line 51576855
    .line 51576856
    .line 51576857
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object p1

    .line 51576861
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p1

    .line 51576865
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51576866
    .line 51576867
    .line 51576868
    move-result-object p1

    .line 51576869
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51576870
    .line 51576871
    .line 51576872
    move-result v0

    .line 51576873
    if-eqz v0, :cond_f

    .line 51576874
    .line 51576875
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object v0

    .line 51576879
    check-cast v0, Ljava/util/Map$Entry;

    .line 51576880
    .line 51576881
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-object v1

    .line 51576885
    check-cast v1, Ljava/lang/String;

    .line 51576886
    .line 51576887
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v0

    .line 51576891
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 51576892
    .line 51576893
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576894
    .line 51576895
    .line 51576896
    const/4 v2, -0x1

    .line 51576897
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 51576898
    .line 51576899
    .line 51576900
    move-result v3

    .line 51576901
    sparse-switch v3, :sswitch_data_0

    .line 51576902
    .line 51576903
    .line 51576904
    goto/16 :goto_1

    .line 51576905
    .line 51576906
    :sswitch_0
    const-string v3, "checksum"

    .line 51576907
    .line 51576908
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576909
    .line 51576910
    .line 51576911
    move-result v1

    .line 51576912
    if-nez v1, :cond_1

    .line 51576913
    .line 51576914
    goto/16 :goto_1

    .line 51576915
    .line 51576916
    :cond_1
    const/16 v2, 0xd

    .line 51576917
    .line 51576918
    goto/16 :goto_1

    .line 51576919
    .line 51576920
    :sswitch_1
    const-string v3, "resourceKey"

    .line 51576921
    .line 51576922
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576923
    .line 51576924
    .line 51576925
    move-result v1

    .line 51576926
    if-nez v1, :cond_2

    .line 51576927
    .line 51576928
    goto/16 :goto_1

    .line 51576929
    .line 51576930
    :cond_2
    const/16 v2, 0xc

    .line 51576931
    .line 51576932
    goto/16 :goto_1

    .line 51576933
    .line 51576934
    :sswitch_2
    const-string v3, "smallCache"

    .line 51576935
    .line 51576936
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576937
    .line 51576938
    .line 51576939
    move-result v1

    .line 51576940
    if-nez v1, :cond_3

    .line 51576941
    .line 51576942
    goto/16 :goto_1

    .line 51576943
    .line 51576944
    :cond_3
    const/16 v2, 0xb

    .line 51576945
    .line 51576946
    goto/16 :goto_1

    .line 51576947
    .line 51576948
    :sswitch_3
    const-string v3, "downloadSize"

    .line 51576949
    .line 51576950
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576951
    .line 51576952
    .line 51576953
    move-result v1

    .line 51576954
    if-nez v1, :cond_4

    .line 51576955
    .line 51576956
    goto/16 :goto_1

    .line 51576957
    .line 51576958
    :cond_4
    const/16 v2, 0xa

    .line 51576959
    .line 51576960
    goto/16 :goto_1

    .line 51576961
    .line 51576962
    :sswitch_4
    const-string v3, "emergent"

    .line 51576963
    .line 51576964
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576965
    .line 51576966
    .line 51576967
    move-result v1

    .line 51576968
    if-nez v1, :cond_5

    .line 51576969
    .line 51576970
    goto/16 :goto_1

    .line 51576971
    .line 51576972
    :cond_5
    const/16 v2, 0x9

    .line 51576973
    .line 51576974
    goto/16 :goto_1

    .line 51576975
    .line 51576976
    :sswitch_5
    const-string v3, "supportDownloadSegment"

    .line 51576977
    .line 51576978
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576979
    .line 51576980
    .line 51576981
    move-result v1

    .line 51576982
    if-nez v1, :cond_6

    .line 51576983
    .line 51576984
    goto/16 :goto_1

    .line 51576985
    .line 51576986
    :cond_6
    const/16 v2, 0x8

    .line 51576987
    .line 51576988
    goto/16 :goto_1

    .line 51576989
    .line 51576990
    :sswitch_6
    const-string v3, "allFileMd5"

    .line 51576991
    .line 51576992
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576993
    .line 51576994
    .line 51576995
    move-result v1

    .line 51576996
    if-nez v1, :cond_7

    .line 51576997
    .line 51576998
    goto :goto_1

    .line 51576999
    :cond_7
    const/4 v2, 0x7

    .line 51577000
    goto :goto_1

    .line 51577001
    :sswitch_7
    const-string v3, "compressedChecksum"

    .line 51577002
    .line 51577003
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577004
    .line 51577005
    .line 51577006
    move-result v1

    .line 51577007
    if-nez v1, :cond_8

    .line 51577008
    .line 51577009
    goto :goto_1

    .line 51577010
    :cond_8
    const/4 v2, 0x6

    .line 51577011
    goto :goto_1

    .line 51577012
    :sswitch_8
    const-string v3, "urls"

    .line 51577013
    .line 51577014
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577015
    .line 51577016
    .line 51577017
    move-result v1

    .line 51577018
    if-nez v1, :cond_9

    .line 51577019
    .line 51577020
    goto :goto_1

    .line 51577021
    :cond_9
    const/4 v2, 0x5

    .line 51577022
    goto :goto_1

    .line 51577023
    :sswitch_9
    const-string v3, "op"

    .line 51577024
    .line 51577025
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577026
    .line 51577027
    .line 51577028
    move-result v1

    .line 51577029
    if-nez v1, :cond_a

    .line 51577030
    .line 51577031
    goto :goto_1

    .line 51577032
    :cond_a
    const/4 v2, 0x4

    .line 51577033
    goto :goto_1

    .line 51577034
    :sswitch_a
    const-string v3, "updateTime"

    .line 51577035
    .line 51577036
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577037
    .line 51577038
    .line 51577039
    move-result v1

    .line 51577040
    if-nez v1, :cond_b

    .line 51577041
    .line 51577042
    goto :goto_1

    .line 51577043
    :cond_b
    const/4 v2, 0x3

    .line 51577044
    goto :goto_1

    .line 51577045
    :sswitch_b
    const-string v3, "enableAutoCompression"

    .line 51577046
    .line 51577047
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577048
    .line 51577049
    .line 51577050
    move-result v1

    .line 51577051
    if-nez v1, :cond_c

    .line 51577052
    .line 51577053
    goto :goto_1

    .line 51577054
    :cond_c
    const/4 v2, 0x2

    .line 51577055
    goto :goto_1

    .line 51577056
    :sswitch_c
    const-string v3, "extParams"

    .line 51577057
    .line 51577058
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577059
    .line 51577060
    .line 51577061
    move-result v1

    .line 51577062
    if-nez v1, :cond_d

    .line 51577063
    .line 51577064
    goto :goto_1

    .line 51577065
    :cond_d
    const/4 v2, 0x1

    .line 51577066
    goto :goto_1

    .line 51577067
    :sswitch_d
    const-string v3, "resourceId"

    .line 51577068
    .line 51577069
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577070
    .line 51577071
    .line 51577072
    move-result v1

    .line 51577073
    if-nez v1, :cond_e

    .line 51577074
    .line 51577075
    goto :goto_1

    .line 51577076
    :cond_e
    const/4 v2, 0x0

    .line 51577077
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 51577078
    .line 51577079
    .line 51577080
    goto/16 :goto_0

    .line 51577081
    .line 51577082
    :pswitch_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51577083
    .line 51577084
    .line 51577085
    move-result-object v0

    .line 51577086
    iput-object v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 51577087
    .line 51577088
    goto/16 :goto_0

    .line 51577089
    .line 51577090
    :pswitch_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51577091
    .line 51577092
    .line 51577093
    move-result-object v0

    .line 51577094
    iput-object v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 51577095
    .line 51577096
    goto/16 :goto_0

    .line 51577097
    .line 51577098
    :pswitch_2
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 51577099
    .line 51577100
    .line 51577101
    move-result v0

    .line 51577102
    iput-boolean v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 51577103
    .line 51577104
    goto/16 :goto_0

    .line 51577105
    .line 51577106
    :pswitch_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->y()J

    .line 51577107
    .line 51577108
    .line 51577109
    move-result-wide v0

    .line 51577110
    iput-wide v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mDownloadSize:J

    .line 51577111
    .line 51577112
    goto/16 :goto_0

    .line 51577113
    .line 51577114
    :pswitch_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 51577115
    .line 51577116
    .line 51577117
    move-result v0

    .line 51577118
    iput-boolean v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEmergent:Z

    .line 51577119
    .line 51577120
    goto/16 :goto_0

    .line 51577121
    .line 51577122
    :pswitch_5
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 51577123
    .line 51577124
    .line 51577125
    move-result v0

    .line 51577126
    iput-boolean v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mSupportDownloadSegment:Z

    .line 51577127
    .line 51577128
    goto/16 :goto_0

    .line 51577129
    .line 51577130
    :pswitch_6
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51577131
    .line 51577132
    .line 51577133
    move-result-object v0

    .line 51577134
    iput-object v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mAllFileMd5:Ljava/lang/String;

    .line 51577135
    .line 51577136
    goto/16 :goto_0

    .line 51577137
    .line 51577138
    :pswitch_7
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51577139
    .line 51577140
    .line 51577141
    move-result-object v0

    .line 51577142
    iput-object v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mCompressedChecksum:Ljava/lang/String;

    .line 51577143
    .line 51577144
    goto/16 :goto_0

    .line 51577145
    .line 51577146
    :pswitch_8
    iget-object v1, p0, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;->a:Ljava/lang/reflect/Type;

    .line 51577147
    .line 51577148
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51577149
    .line 51577150
    .line 51577151
    move-result-object v0

    .line 51577152
    check-cast v0, Ljava/util/List;

    .line 51577153
    .line 51577154
    iput-object v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 51577155
    .line 51577156
    goto/16 :goto_0

    .line 51577157
    .line 51577158
    :pswitch_9
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51577159
    .line 51577160
    .line 51577161
    move-result-object v0

    .line 51577162
    iput-object v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mOp:Ljava/lang/String;

    .line 51577163
    .line 51577164
    goto/16 :goto_0

    .line 51577165
    .line 51577166
    :pswitch_a
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->y()J

    .line 51577167
    .line 51577168
    .line 51577169
    move-result-wide v0

    .line 51577170
    iput-wide v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUpdateTime:J

    .line 51577171
    .line 51577172
    goto/16 :goto_0

    .line 51577173
    .line 51577174
    :pswitch_b
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 51577175
    .line 51577176
    .line 51577177
    move-result v0

    .line 51577178
    iput-boolean v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEnableAutoCompression:Z

    .line 51577179
    .line 51577180
    goto/16 :goto_0

    .line 51577181
    .line 51577182
    :pswitch_c
    :try_start_0
    sget-object v1, Lkc9/c;->c:Lcom/google/gson/Gson;

    .line 51577183
    .line 51577184
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51577185
    .line 51577186
    .line 51577187
    move-result-object v0

    .line 51577188
    const-class v2, Lcom/kwai/framework/prefetcher/model/WarmupExtParams;

    .line 51577189
    .line 51577190
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51577191
    .line 51577192
    .line 51577193
    move-result-object v0

    .line 51577194
    check-cast v0, Lcom/kwai/framework/prefetcher/model/WarmupExtParams;

    .line 51577195
    .line 51577196
    iput-object v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mExtParams:Lcom/kwai/framework/prefetcher/model/WarmupExtParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51577197
    .line 51577198
    goto/16 :goto_0

    .line 51577199
    .line 51577200
    :catch_0
    nop

    .line 51577201
    goto/16 :goto_0

    .line 51577202
    .line 51577203
    :pswitch_d
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51577204
    .line 51577205
    .line 51577206
    move-result-object v0

    .line 51577207
    iput-object v0, p2, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 51577208
    .line 51577209
    goto/16 :goto_0

    .line 51577210
    .line 51577211
    :cond_f
    :goto_2
    return-object p2

    .line 51577212
    :sswitch_data_0
    .sparse-switch
        -0x5034fe37 -> :sswitch_d
        -0x49106cf9 -> :sswitch_c
        -0x1f4273cc -> :sswitch_b
        -0x11a38cca -> :sswitch_a
        0xde1 -> :sswitch_9
        0x36e8e4 -> :sswitch_8
        0xa5556e4 -> :sswitch_7
        0x1ff3ad81 -> :sswitch_6
        0x301605bc -> :sswitch_5
        0x34ae37f9 -> :sswitch_4
        0x421a98a9 -> :sswitch_3
        0x47bd36bb -> :sswitch_2
        0x49953f71 -> :sswitch_1
        0x5b9b5c43 -> :sswitch_0
    .end sparse-switch

    .line 51577213
    .line 51577214
    .line 51577215
    .line 51577216
    .line 51577217
    .line 51577218
    .line 51577219
    .line 51577220
    .line 51577221
    .line 51577222
    .line 51577223
    .line 51577224
    .line 51577225
    .line 51577226
    .line 51577227
    .line 51577228
    .line 51577229
    .line 51577230
    .line 51577231
    .line 51577232
    .line 51577233
    .line 51577234
    .line 51577235
    .line 51577236
    .line 51577237
    .line 51577238
    .line 51577239
    .line 51577240
    .line 51577241
    .line 51577242
    .line 51577243
    .line 51577244
    .line 51577245
    .line 51577246
    .line 51577247
    .line 51577248
    .line 51577249
    .line 51577250
    .line 51577251
    .line 51577252
    .line 51577253
    .line 51577254
    .line 51577255
    .line 51577256
    .line 51577257
    .line 51577258
    .line 51577259
    .line 51577260
    .line 51577261
    .line 51577262
    .line 51577263
    .line 51577264
    .line 51577265
    .line 51577266
    .line 51577267
    .line 51577268
    .line 51577269
    .line 51577270
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51314688
    check-cast p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 51314689
    .line 51314690
    const-class v4, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$WarmupResourceInfoAdapter;

    .line 51314691
    .line 51314692
    const-string v5, "4"

    .line 51314693
    .line 51314694
    move-object v0, p1

    .line 51314695
    move-object v1, p2

    .line 51314696
    move-object v2, p3

    .line 51314697
    move-object v3, p0

    .line 51314698
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object p2

    .line 51314702
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314703
    .line 51314704
    if-eq p2, v0, :cond_0

    .line 51314705
    .line 51314706
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 51314707
    .line 51314708
    goto/16 :goto_0

    .line 51314709
    .line 51314710
    :cond_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51314711
    .line 51314712
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51314713
    .line 51314714
    .line 51314715
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUrls:Ljava/util/List;

    .line 51314716
    .line 51314717
    invoke-interface {p3, v0}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-object v0

    .line 51314721
    const-string v1, "urls"

    .line 51314722
    .line 51314723
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51314724
    .line 51314725
    .line 51314726
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 51314727
    .line 51314728
    const-string v1, "resourceKey"

    .line 51314729
    .line 51314730
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314731
    .line 51314732
    .line 51314733
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 51314734
    .line 51314735
    const-string v1, "resourceId"

    .line 51314736
    .line 51314737
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314738
    .line 51314739
    .line 51314740
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mOp:Ljava/lang/String;

    .line 51314741
    .line 51314742
    const-string v1, "op"

    .line 51314743
    .line 51314744
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314745
    .line 51314746
    .line 51314747
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mChecksum:Ljava/lang/String;

    .line 51314748
    .line 51314749
    const-string v1, "checksum"

    .line 51314750
    .line 51314751
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314752
    .line 51314753
    .line 51314754
    iget-boolean v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUseSmallCache:Z

    .line 51314755
    .line 51314756
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v0

    .line 51314760
    const-string v1, "smallCache"

    .line 51314761
    .line 51314762
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51314763
    .line 51314764
    .line 51314765
    iget-boolean v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEmergent:Z

    .line 51314766
    .line 51314767
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v0

    .line 51314771
    const-string v1, "emergent"

    .line 51314772
    .line 51314773
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51314774
    .line 51314775
    .line 51314776
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mAllFileMd5:Ljava/lang/String;

    .line 51314777
    .line 51314778
    const-string v1, "allFileMd5"

    .line 51314779
    .line 51314780
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314781
    .line 51314782
    .line 51314783
    iget-wide v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mUpdateTime:J

    .line 51314784
    .line 51314785
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object v0

    .line 51314789
    const-string v1, "updateTime"

    .line 51314790
    .line 51314791
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51314792
    .line 51314793
    .line 51314794
    iget-boolean v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mSupportDownloadSegment:Z

    .line 51314795
    .line 51314796
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object v0

    .line 51314800
    const-string v1, "supportDownloadSegment"

    .line 51314801
    .line 51314802
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51314803
    .line 51314804
    .line 51314805
    iget-wide v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mDownloadSize:J

    .line 51314806
    .line 51314807
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314808
    .line 51314809
    .line 51314810
    move-result-object v0

    .line 51314811
    const-string v1, "downloadSize"

    .line 51314812
    .line 51314813
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51314814
    .line 51314815
    .line 51314816
    iget-object v0, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mExtParams:Lcom/kwai/framework/prefetcher/model/WarmupExtParams;

    .line 51314817
    .line 51314818
    if-eqz v0, :cond_1

    .line 51314819
    .line 51314820
    invoke-interface {p3, v0}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51314821
    .line 51314822
    .line 51314823
    move-result-object p3

    .line 51314824
    if-eqz p3, :cond_1

    .line 51314825
    .line 51314826
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51314827
    .line 51314828
    .line 51314829
    move-result-object p3

    .line 51314830
    const-string v0, "extParams"

    .line 51314831
    .line 51314832
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314833
    .line 51314834
    .line 51314835
    :cond_1
    iget-boolean p3, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEnableAutoCompression:Z

    .line 51314836
    .line 51314837
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314838
    .line 51314839
    .line 51314840
    move-result-object p3

    .line 51314841
    const-string v0, "enableAutoCompression"

    .line 51314842
    .line 51314843
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51314844
    .line 51314845
    .line 51314846
    iget-object p1, p1, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mCompressedChecksum:Ljava/lang/String;

    .line 51314847
    .line 51314848
    const-string p3, "compressedChecksum"

    .line 51314849
    .line 51314850
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314851
    .line 51314852
    .line 51314853
    :goto_0
    return-object p2
.end method
