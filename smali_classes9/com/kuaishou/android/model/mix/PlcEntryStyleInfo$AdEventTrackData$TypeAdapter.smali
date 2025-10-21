.class public final Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->f:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track$TypeAdapter;->b:Lbt/a;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17235991
    .line 17235992
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17235993
    .line 17235994
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17235995
    .line 17235996
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236003
    .line 17236004
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo$TypeAdapter;->b:Lbt/a;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236011
    .line 17236012
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17236013
    .line 17236014
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17236015
    .line 17236016
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236023
    .line 17236024
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;

    .line 21495809
    .line 21495810
    const-string v1, "3"

    .line 21495811
    .line 21495812
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495813
    .line 21495814
    .line 21495815
    move-result-object v0

    .line 21495816
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21495817
    .line 21495818
    if-eq v0, v1, :cond_0

    .line 21495819
    .line 21495820
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 21495821
    .line 21495822
    return-object v0

    .line 21495823
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 21495824
    .line 21495825
    .line 21495826
    move-result-object v0

    .line 21495827
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 21495828
    .line 21495829
    const/4 v2, 0x0

    .line 21495830
    if-ne v1, v0, :cond_1

    .line 21495831
    .line 21495832
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 21495833
    .line 21495834
    .line 21495835
    return-object v2

    .line 21495836
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 21495837
    .line 21495838
    if-eq v1, v0, :cond_2

    .line 21495839
    .line 21495840
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21495841
    .line 21495842
    .line 21495843
    return-object v2

    .line 21495844
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 21495845
    .line 21495846
    .line 21495847
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;-><init>()V

    .line 21495850
    .line 21495851
    .line 21495852
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 21495853
    .line 21495854
    .line 21495855
    move-result v1

    .line 21495856
    if-eqz v1, :cond_21

    .line 21495857
    .line 21495858
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 21495859
    .line 21495860
    .line 21495861
    move-result-object v1

    .line 21495862
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495863
    .line 21495864
    .line 21495865
    const/4 v2, -0x1

    .line 21495866
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21495867
    .line 21495868
    .line 21495869
    move-result v3

    .line 21495870
    sparse-switch v3, :sswitch_data_0

    .line 21495871
    .line 21495872
    .line 21495873
    goto/16 :goto_1

    .line 21495874
    .line 21495875
    :sswitch_0
    const-string v3, "adOperationType"

    .line 21495876
    .line 21495877
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495878
    .line 21495879
    .line 21495880
    move-result v1

    .line 21495881
    if-nez v1, :cond_3

    .line 21495882
    .line 21495883
    goto/16 :goto_1

    .line 21495884
    .line 21495885
    :cond_3
    const/16 v2, 0x1d

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "orderSource"

    .line 21495890
    .line 21495891
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495892
    .line 21495893
    .line 21495894
    move-result v1

    .line 21495895
    if-nez v1, :cond_4

    .line 21495896
    .line 21495897
    goto/16 :goto_1

    .line 21495898
    .line 21495899
    :cond_4
    const/16 v2, 0x1c

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "liveReservationAuthorId"

    .line 21495904
    .line 21495905
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495906
    .line 21495907
    .line 21495908
    move-result v1

    .line 21495909
    if-nez v1, :cond_5

    .line 21495910
    .line 21495911
    goto/16 :goto_1

    .line 21495912
    .line 21495913
    :cond_5
    const/16 v2, 0x1b

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "chargeInfo"

    .line 21495918
    .line 21495919
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495920
    .line 21495921
    .line 21495922
    move-result v1

    .line 21495923
    if-nez v1, :cond_6

    .line 21495924
    .line 21495925
    goto/16 :goto_1

    .line 21495926
    .line 21495927
    :cond_6
    const/16 v2, 0x1a

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "creativeId"

    .line 21495932
    .line 21495933
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495934
    .line 21495935
    .line 21495936
    move-result v1

    .line 21495937
    if-nez v1, :cond_7

    .line 21495938
    .line 21495939
    goto/16 :goto_1

    .line 21495940
    .line 21495941
    :cond_7
    const/16 v2, 0x19

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "missionId"

    .line 21495946
    .line 21495947
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495948
    .line 21495949
    .line 21495950
    move-result v1

    .line 21495951
    if-nez v1, :cond_8

    .line 21495952
    .line 21495953
    goto/16 :goto_1

    .line 21495954
    .line 21495955
    :cond_8
    const/16 v2, 0x18

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "coverId"

    .line 21495960
    .line 21495961
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495962
    .line 21495963
    .line 21495964
    move-result v1

    .line 21495965
    if-nez v1, :cond_9

    .line 21495966
    .line 21495967
    goto/16 :goto_1

    .line 21495968
    .line 21495969
    :cond_9
    const/16 v2, 0x17

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "liveStatus"

    .line 21495974
    .line 21495975
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495976
    .line 21495977
    .line 21495978
    move-result v1

    .line 21495979
    if-nez v1, :cond_a

    .line 21495980
    .line 21495981
    goto/16 :goto_1

    .line 21495982
    .line 21495983
    :cond_a
    const/16 v2, 0x16

    .line 21495984
    .line 21495985
    goto/16 :goto_1

    .line 21495986
    .line 21495987
    :sswitch_8
    const-string v3, "reportTrackInfoTime"

    .line 21495988
    .line 21495989
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495990
    .line 21495991
    .line 21495992
    move-result v1

    .line 21495993
    if-nez v1, :cond_b

    .line 21495994
    .line 21495995
    goto/16 :goto_1

    .line 21495996
    .line 21495997
    :cond_b
    const/16 v2, 0x15

    .line 21495998
    .line 21495999
    goto/16 :goto_1

    .line 21496000
    .line 21496001
    :sswitch_9
    const-string v3, "gridUnitId"

    .line 21496002
    .line 21496003
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496004
    .line 21496005
    .line 21496006
    move-result v1

    .line 21496007
    if-nez v1, :cond_c

    .line 21496008
    .line 21496009
    goto/16 :goto_1

    .line 21496010
    .line 21496011
    :cond_c
    const/16 v2, 0x14

    .line 21496012
    .line 21496013
    goto/16 :goto_1

    .line 21496014
    .line 21496015
    :sswitch_a
    const-string v3, "gridPos"

    .line 21496016
    .line 21496017
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496018
    .line 21496019
    .line 21496020
    move-result v1

    .line 21496021
    if-nez v1, :cond_d

    .line 21496022
    .line 21496023
    goto/16 :goto_1

    .line 21496024
    .line 21496025
    :cond_d
    const/16 v2, 0x13

    .line 21496026
    .line 21496027
    goto/16 :goto_1

    .line 21496028
    .line 21496029
    :sswitch_b
    const-string v3, "poiId"

    .line 21496030
    .line 21496031
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496032
    .line 21496033
    .line 21496034
    move-result v1

    .line 21496035
    if-nez v1, :cond_e

    .line 21496036
    .line 21496037
    goto/16 :goto_1

    .line 21496038
    .line 21496039
    :cond_e
    const/16 v2, 0x12

    .line 21496040
    .line 21496041
    goto/16 :goto_1

    .line 21496042
    .line 21496043
    :sswitch_c
    const-string v3, "llsid"

    .line 21496044
    .line 21496045
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496046
    .line 21496047
    .line 21496048
    move-result v1

    .line 21496049
    if-nez v1, :cond_f

    .line 21496050
    .line 21496051
    goto/16 :goto_1

    .line 21496052
    .line 21496053
    :cond_f
    const/16 v2, 0x11

    .line 21496054
    .line 21496055
    goto/16 :goto_1

    .line 21496056
    .line 21496057
    :sswitch_d
    const-string v3, "adPos"

    .line 21496058
    .line 21496059
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496060
    .line 21496061
    .line 21496062
    move-result v1

    .line 21496063
    if-nez v1, :cond_10

    .line 21496064
    .line 21496065
    goto/16 :goto_1

    .line 21496066
    .line 21496067
    :cond_10
    const/16 v2, 0x10

    .line 21496068
    .line 21496069
    goto/16 :goto_1

    .line 21496070
    .line 21496071
    :sswitch_e
    const-string v3, "liveReservationStatus"

    .line 21496072
    .line 21496073
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496074
    .line 21496075
    .line 21496076
    move-result v1

    .line 21496077
    if-nez v1, :cond_11

    .line 21496078
    .line 21496079
    goto/16 :goto_1

    .line 21496080
    .line 21496081
    :cond_11
    const/16 v2, 0xf

    .line 21496082
    .line 21496083
    goto/16 :goto_1

    .line 21496084
    .line 21496085
    :sswitch_f
    const-string v3, "trafficSource"

    .line 21496086
    .line 21496087
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496088
    .line 21496089
    .line 21496090
    move-result v1

    .line 21496091
    if-nez v1, :cond_12

    .line 21496092
    .line 21496093
    goto/16 :goto_1

    .line 21496094
    .line 21496095
    :cond_12
    const/16 v2, 0xe

    .line 21496096
    .line 21496097
    goto/16 :goto_1

    .line 21496098
    .line 21496099
    :sswitch_10
    const-string v3, "subPageId"

    .line 21496100
    .line 21496101
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496102
    .line 21496103
    .line 21496104
    move-result v1

    .line 21496105
    if-nez v1, :cond_13

    .line 21496106
    .line 21496107
    goto/16 :goto_1

    .line 21496108
    .line 21496109
    :cond_13
    const/16 v2, 0xd

    .line 21496110
    .line 21496111
    goto/16 :goto_1

    .line 21496112
    .line 21496113
    :sswitch_11
    const-string v3, "liveStreamId"

    .line 21496114
    .line 21496115
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496116
    .line 21496117
    .line 21496118
    move-result v1

    .line 21496119
    if-nez v1, :cond_14

    .line 21496120
    .line 21496121
    goto/16 :goto_1

    .line 21496122
    .line 21496123
    :cond_14
    const/16 v2, 0xc

    .line 21496124
    .line 21496125
    goto/16 :goto_1

    .line 21496126
    .line 21496127
    :sswitch_12
    const-string v3, "adTrackInfos"

    .line 21496128
    .line 21496129
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496130
    .line 21496131
    .line 21496132
    move-result v1

    .line 21496133
    if-nez v1, :cond_15

    .line 21496134
    .line 21496135
    goto/16 :goto_1

    .line 21496136
    .line 21496137
    :cond_15
    const/16 v2, 0xb

    .line 21496138
    .line 21496139
    goto/16 :goto_1

    .line 21496140
    .line 21496141
    :sswitch_13
    const-string v3, "taskId"

    .line 21496142
    .line 21496143
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496144
    .line 21496145
    .line 21496146
    move-result v1

    .line 21496147
    if-nez v1, :cond_16

    .line 21496148
    .line 21496149
    goto/16 :goto_1

    .line 21496150
    .line 21496151
    :cond_16
    const/16 v2, 0xa

    .line 21496152
    .line 21496153
    goto/16 :goto_1

    .line 21496154
    .line 21496155
    :sswitch_14
    const-string v3, "templateType"

    .line 21496156
    .line 21496157
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496158
    .line 21496159
    .line 21496160
    move-result v1

    .line 21496161
    if-nez v1, :cond_17

    .line 21496162
    .line 21496163
    goto/16 :goto_1

    .line 21496164
    .line 21496165
    :cond_17
    const/16 v2, 0x9

    .line 21496166
    .line 21496167
    goto/16 :goto_1

    .line 21496168
    .line 21496169
    :sswitch_15
    const-string v3, "pageId"

    .line 21496170
    .line 21496171
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496172
    .line 21496173
    .line 21496174
    move-result v1

    .line 21496175
    if-nez v1, :cond_18

    .line 21496176
    .line 21496177
    goto/16 :goto_1

    .line 21496178
    .line 21496179
    :cond_18
    const/16 v2, 0x8

    .line 21496180
    .line 21496181
    goto/16 :goto_1

    .line 21496182
    .line 21496183
    :sswitch_16
    const-string v3, "sourceType"

    .line 21496184
    .line 21496185
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496186
    .line 21496187
    .line 21496188
    move-result v1

    .line 21496189
    if-nez v1, :cond_19

    .line 21496190
    .line 21496191
    goto :goto_1

    .line 21496192
    :cond_19
    const/4 v2, 0x7

    .line 21496193
    goto :goto_1

    .line 21496194
    :sswitch_17
    const-string v3, "orderId"

    .line 21496195
    .line 21496196
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496197
    .line 21496198
    .line 21496199
    move-result v1

    .line 21496200
    if-nez v1, :cond_1a

    .line 21496201
    .line 21496202
    goto :goto_1

    .line 21496203
    :cond_1a
    const/4 v2, 0x6

    .line 21496204
    goto :goto_1

    .line 21496205
    :sswitch_18
    const-string v3, "extData"

    .line 21496206
    .line 21496207
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496208
    .line 21496209
    .line 21496210
    move-result v1

    .line 21496211
    if-nez v1, :cond_1b

    .line 21496212
    .line 21496213
    goto :goto_1

    .line 21496214
    :cond_1b
    const/4 v2, 0x5

    .line 21496215
    goto :goto_1

    .line 21496216
    :sswitch_19
    const-string v3, "plcExtData"

    .line 21496217
    .line 21496218
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496219
    .line 21496220
    .line 21496221
    move-result v1

    .line 21496222
    if-nez v1, :cond_1c

    .line 21496223
    .line 21496224
    goto :goto_1

    .line 21496225
    :cond_1c
    const/4 v2, 0x4

    .line 21496226
    goto :goto_1

    .line 21496227
    :sswitch_1a
    const-string v3, "adType"

    .line 21496228
    .line 21496229
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496230
    .line 21496231
    .line 21496232
    move-result v1

    .line 21496233
    if-nez v1, :cond_1d

    .line 21496234
    .line 21496235
    goto :goto_1

    .line 21496236
    :cond_1d
    const/4 v2, 0x3

    .line 21496237
    goto :goto_1

    .line 21496238
    :sswitch_1b
    const-string v3, "adTracks"

    .line 21496239
    .line 21496240
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496241
    .line 21496242
    .line 21496243
    move-result v1

    .line 21496244
    if-nez v1, :cond_1e

    .line 21496245
    .line 21496246
    goto :goto_1

    .line 21496247
    :cond_1e
    const/4 v2, 0x2

    .line 21496248
    goto :goto_1

    .line 21496249
    :sswitch_1c
    const-string v3, "advertiserUserId"

    .line 21496250
    .line 21496251
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496252
    .line 21496253
    .line 21496254
    move-result v1

    .line 21496255
    if-nez v1, :cond_1f

    .line 21496256
    .line 21496257
    goto :goto_1

    .line 21496258
    :cond_1f
    const/4 v2, 0x1

    .line 21496259
    goto :goto_1

    .line 21496260
    :sswitch_1d
    const-string v3, "liveReservationId"

    .line 21496261
    .line 21496262
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496263
    .line 21496264
    .line 21496265
    move-result v1

    .line 21496266
    if-nez v1, :cond_20

    .line 21496267
    .line 21496268
    goto :goto_1

    .line 21496269
    :cond_20
    const/4 v2, 0x0

    .line 21496270
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496271
    .line 21496272
    .line 21496273
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496274
    .line 21496275
    .line 21496276
    goto/16 :goto_0

    .line 21496277
    .line 21496278
    :pswitch_0
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdOperationType:I

    .line 21496279
    .line 21496280
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496281
    .line 21496282
    .line 21496283
    move-result v1

    .line 21496284
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdOperationType:I

    .line 21496285
    .line 21496286
    goto/16 :goto_0

    .line 21496287
    .line 21496288
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496289
    .line 21496290
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496291
    .line 21496292
    .line 21496293
    move-result-object v1

    .line 21496294
    check-cast v1, Ljava/lang/String;

    .line 21496295
    .line 21496296
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderSource:Ljava/lang/String;

    .line 21496297
    .line 21496298
    goto/16 :goto_0

    .line 21496299
    .line 21496300
    :pswitch_2
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationAuthorId:J

    .line 21496301
    .line 21496302
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496303
    .line 21496304
    .line 21496305
    move-result-wide v1

    .line 21496306
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationAuthorId:J

    .line 21496307
    .line 21496308
    goto/16 :goto_0

    .line 21496309
    .line 21496310
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496311
    .line 21496312
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496313
    .line 21496314
    .line 21496315
    move-result-object v1

    .line 21496316
    check-cast v1, Ljava/lang/String;

    .line 21496317
    .line 21496318
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mChargeInfo:Ljava/lang/String;

    .line 21496319
    .line 21496320
    goto/16 :goto_0

    .line 21496321
    .line 21496322
    :pswitch_4
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCreativeId:J

    .line 21496323
    .line 21496324
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496325
    .line 21496326
    .line 21496327
    move-result-wide v1

    .line 21496328
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCreativeId:J

    .line 21496329
    .line 21496330
    goto/16 :goto_0

    .line 21496331
    .line 21496332
    :pswitch_5
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mMissionId:J

    .line 21496333
    .line 21496334
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496335
    .line 21496336
    .line 21496337
    move-result-wide v1

    .line 21496338
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mMissionId:J

    .line 21496339
    .line 21496340
    goto/16 :goto_0

    .line 21496341
    .line 21496342
    :pswitch_6
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCoverId:J

    .line 21496343
    .line 21496344
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496345
    .line 21496346
    .line 21496347
    move-result-wide v1

    .line 21496348
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCoverId:J

    .line 21496349
    .line 21496350
    goto/16 :goto_0

    .line 21496351
    .line 21496352
    :pswitch_7
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStatus:I

    .line 21496353
    .line 21496354
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496355
    .line 21496356
    .line 21496357
    move-result v1

    .line 21496358
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStatus:I

    .line 21496359
    .line 21496360
    goto/16 :goto_0

    .line 21496361
    .line 21496362
    :pswitch_8
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mReportTrackInfoTime:J

    .line 21496363
    .line 21496364
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496365
    .line 21496366
    .line 21496367
    move-result-wide v1

    .line 21496368
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mReportTrackInfoTime:J

    .line 21496369
    .line 21496370
    goto/16 :goto_0

    .line 21496371
    .line 21496372
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496373
    .line 21496374
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496375
    .line 21496376
    .line 21496377
    move-result-object v1

    .line 21496378
    check-cast v1, Ljava/lang/String;

    .line 21496379
    .line 21496380
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridUnitId:Ljava/lang/String;

    .line 21496381
    .line 21496382
    goto/16 :goto_0

    .line 21496383
    .line 21496384
    :pswitch_a
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridPos:I

    .line 21496385
    .line 21496386
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496387
    .line 21496388
    .line 21496389
    move-result v1

    .line 21496390
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridPos:I

    .line 21496391
    .line 21496392
    goto/16 :goto_0

    .line 21496393
    .line 21496394
    :pswitch_b
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPoiId:J

    .line 21496395
    .line 21496396
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496397
    .line 21496398
    .line 21496399
    move-result-wide v1

    .line 21496400
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPoiId:J

    .line 21496401
    .line 21496402
    goto/16 :goto_0

    .line 21496403
    .line 21496404
    :pswitch_c
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLlsid:J

    .line 21496405
    .line 21496406
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496407
    .line 21496408
    .line 21496409
    move-result-wide v1

    .line 21496410
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLlsid:J

    .line 21496411
    .line 21496412
    goto/16 :goto_0

    .line 21496413
    .line 21496414
    :pswitch_d
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdPos:I

    .line 21496415
    .line 21496416
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496417
    .line 21496418
    .line 21496419
    move-result v1

    .line 21496420
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdPos:I

    .line 21496421
    .line 21496422
    goto/16 :goto_0

    .line 21496423
    .line 21496424
    :pswitch_e
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationStatus:I

    .line 21496425
    .line 21496426
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496427
    .line 21496428
    .line 21496429
    move-result v1

    .line 21496430
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationStatus:I

    .line 21496431
    .line 21496432
    goto/16 :goto_0

    .line 21496433
    .line 21496434
    :pswitch_f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496435
    .line 21496436
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496437
    .line 21496438
    .line 21496439
    move-result-object v1

    .line 21496440
    check-cast v1, Ljava/lang/String;

    .line 21496441
    .line 21496442
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTrafficSource:Ljava/lang/String;

    .line 21496443
    .line 21496444
    goto/16 :goto_0

    .line 21496445
    .line 21496446
    :pswitch_10
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSubPageId:J

    .line 21496447
    .line 21496448
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496449
    .line 21496450
    .line 21496451
    move-result-wide v1

    .line 21496452
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSubPageId:J

    .line 21496453
    .line 21496454
    goto/16 :goto_0

    .line 21496455
    .line 21496456
    :pswitch_11
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496457
    .line 21496458
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496459
    .line 21496460
    .line 21496461
    move-result-object v1

    .line 21496462
    check-cast v1, Ljava/lang/String;

    .line 21496463
    .line 21496464
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStreamId:Ljava/lang/String;

    .line 21496465
    .line 21496466
    goto/16 :goto_0

    .line 21496467
    .line 21496468
    :pswitch_12
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 21496469
    .line 21496470
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496471
    .line 21496472
    .line 21496473
    move-result-object v1

    .line 21496474
    check-cast v1, Ljava/util/List;

    .line 21496475
    .line 21496476
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTrackInfos:Ljava/util/List;

    .line 21496477
    .line 21496478
    goto/16 :goto_0

    .line 21496479
    .line 21496480
    :pswitch_13
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTaskId:J

    .line 21496481
    .line 21496482
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496483
    .line 21496484
    .line 21496485
    move-result-wide v1

    .line 21496486
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTaskId:J

    .line 21496487
    .line 21496488
    goto/16 :goto_0

    .line 21496489
    .line 21496490
    :pswitch_14
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTemplateType:I

    .line 21496491
    .line 21496492
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496493
    .line 21496494
    .line 21496495
    move-result v1

    .line 21496496
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTemplateType:I

    .line 21496497
    .line 21496498
    goto/16 :goto_0

    .line 21496499
    .line 21496500
    :pswitch_15
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPageId:J

    .line 21496501
    .line 21496502
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496503
    .line 21496504
    .line 21496505
    move-result-wide v1

    .line 21496506
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPageId:J

    .line 21496507
    .line 21496508
    goto/16 :goto_0

    .line 21496509
    .line 21496510
    :pswitch_16
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSourceType:I

    .line 21496511
    .line 21496512
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496513
    .line 21496514
    .line 21496515
    move-result v1

    .line 21496516
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSourceType:I

    .line 21496517
    .line 21496518
    goto/16 :goto_0

    .line 21496519
    .line 21496520
    :pswitch_17
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderId:J

    .line 21496521
    .line 21496522
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496523
    .line 21496524
    .line 21496525
    move-result-wide v1

    .line 21496526
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderId:J

    .line 21496527
    .line 21496528
    goto/16 :goto_0

    .line 21496529
    .line 21496530
    :pswitch_18
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496531
    .line 21496532
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496533
    .line 21496534
    .line 21496535
    move-result-object v1

    .line 21496536
    check-cast v1, Ljava/lang/String;

    .line 21496537
    .line 21496538
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mExtData:Ljava/lang/String;

    .line 21496539
    .line 21496540
    goto/16 :goto_0

    .line 21496541
    .line 21496542
    :pswitch_19
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496543
    .line 21496544
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496545
    .line 21496546
    .line 21496547
    move-result-object v1

    .line 21496548
    check-cast v1, Ljava/lang/String;

    .line 21496549
    .line 21496550
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPlcExtData:Ljava/lang/String;

    .line 21496551
    .line 21496552
    goto/16 :goto_0

    .line 21496553
    .line 21496554
    :pswitch_1a
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdType:I

    .line 21496555
    .line 21496556
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496557
    .line 21496558
    .line 21496559
    move-result v1

    .line 21496560
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdType:I

    .line 21496561
    .line 21496562
    goto/16 :goto_0

    .line 21496563
    .line 21496564
    :pswitch_1b
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496565
    .line 21496566
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496567
    .line 21496568
    .line 21496569
    move-result-object v1

    .line 21496570
    check-cast v1, Ljava/util/List;

    .line 21496571
    .line 21496572
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTracks:Ljava/util/List;

    .line 21496573
    .line 21496574
    goto/16 :goto_0

    .line 21496575
    .line 21496576
    :pswitch_1c
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdvertiserUserId:J

    .line 21496577
    .line 21496578
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496579
    .line 21496580
    .line 21496581
    move-result-wide v1

    .line 21496582
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdvertiserUserId:J

    .line 21496583
    .line 21496584
    goto/16 :goto_0

    .line 21496585
    .line 21496586
    :pswitch_1d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496587
    .line 21496588
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496589
    .line 21496590
    .line 21496591
    move-result-object v1

    .line 21496592
    check-cast v1, Ljava/lang/String;

    .line 21496593
    .line 21496594
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationId:Ljava/lang/String;

    .line 21496595
    .line 21496596
    goto/16 :goto_0

    .line 21496597
    .line 21496598
    :cond_21
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496599
    .line 21496600
    .line 21496601
    return-object v0

    .line 21496602
    :sswitch_data_0
    .sparse-switch
        -0x79ac1785 -> :sswitch_1d
        -0x6491d4af -> :sswitch_1c
        -0x63f3b575 -> :sswitch_1b
        -0x54d0ba03 -> :sswitch_1a
        -0x5194c67c -> :sswitch_19
        -0x4de20a95 -> :sswitch_18
        -0x47f30af7 -> :sswitch_17
        -0x423f1a0b -> :sswitch_16
        -0x3b59fbf6 -> :sswitch_15
        -0x3a2bfd2c -> :sswitch_14
        -0x34810e80 -> :sswitch_13
        -0x319e4083 -> :sswitch_12
        -0x27cd1e39 -> :sswitch_11
        -0x1d2b0196 -> :sswitch_10
        -0x7fcbb88 -> :sswitch_f
        0x304fb52 -> :sswitch_e
        0x5859731 -> :sswitch_d
        0x624bf4e -> :sswitch_c
        0x65e5105 -> :sswitch_b
        0x1120a12e -> :sswitch_a
        0x2c9bfca5 -> :sswitch_9
        0x326aee32 -> :sswitch_8
        0x33e00bfe -> :sswitch_7
        0x39214b32 -> :sswitch_6
        0x4a2457c7 -> :sswitch_5
        0x51e4492a -> :sswitch_4
        0x54818182 -> :sswitch_3
        0x5c84c766 -> :sswitch_2
        0x60eba909 -> :sswitch_1
        0x7be101de -> :sswitch_0
    .end sparse-switch

    .line 21496603
    .line 21496604
    .line 21496605
    .line 21496606
    .line 21496607
    .line 21496608
    .line 21496609
    .line 21496610
    .line 21496611
    .line 21496612
    .line 21496613
    .line 21496614
    .line 21496615
    .line 21496616
    .line 21496617
    .line 21496618
    .line 21496619
    .line 21496620
    .line 21496621
    .line 21496622
    .line 21496623
    .line 21496624
    .line 21496625
    .line 21496626
    .line 21496627
    .line 21496628
    .line 21496629
    .line 21496630
    .line 21496631
    .line 21496632
    .line 21496633
    .line 21496634
    .line 21496635
    .line 21496636
    .line 21496637
    .line 21496638
    .line 21496639
    .line 21496640
    .line 21496641
    .line 21496642
    .line 21496643
    .line 21496644
    .line 21496645
    .line 21496646
    .line 21496647
    .line 21496648
    .line 21496649
    .line 21496650
    .line 21496651
    .line 21496652
    .line 21496653
    .line 21496654
    .line 21496655
    .line 21496656
    .line 21496657
    .line 21496658
    .line 21496659
    .line 21496660
    .line 21496661
    .line 21496662
    .line 21496663
    .line 21496664
    .line 21496665
    .line 21496666
    .line 21496667
    .line 21496668
    .line 21496669
    .line 21496670
    .line 21496671
    .line 21496672
    .line 21496673
    .line 21496674
    .line 21496675
    .line 21496676
    .line 21496677
    .line 21496678
    .line 21496679
    .line 21496680
    .line 21496681
    .line 21496682
    .line 21496683
    .line 21496684
    .line 21496685
    .line 21496686
    .line 21496687
    .line 21496688
    .line 21496689
    .line 21496690
    .line 21496691
    .line 21496692
    .line 21496693
    .line 21496694
    .line 21496695
    .line 21496696
    .line 21496697
    .line 21496698
    .line 21496699
    .line 21496700
    .line 21496701
    .line 21496702
    .line 21496703
    .line 21496704
    .line 21496705
    .line 21496706
    .line 21496707
    .line 21496708
    .line 21496709
    .line 21496710
    .line 21496711
    .line 21496712
    .line 21496713
    .line 21496714
    .line 21496715
    .line 21496716
    .line 21496717
    .line 21496718
    .line 21496719
    .line 21496720
    .line 21496721
    .line 21496722
    .line 21496723
    .line 21496724
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;

    .line 35782657
    .line 35782658
    const-string v1, "2"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    if-nez p2, :cond_1

    .line 35782668
    .line 35782669
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35782670
    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35782674
    .line 35782675
    .line 35782676
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTracks:Ljava/util/List;

    .line 35782677
    .line 35782678
    if-eqz v0, :cond_2

    .line 35782679
    .line 35782680
    const-string v0, "adTracks"

    .line 35782681
    .line 35782682
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782683
    .line 35782684
    .line 35782685
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782686
    .line 35782687
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTracks:Ljava/util/List;

    .line 35782688
    .line 35782689
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782690
    .line 35782691
    .line 35782692
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTrackInfos:Ljava/util/List;

    .line 35782693
    .line 35782694
    if-eqz v0, :cond_3

    .line 35782695
    .line 35782696
    const-string v0, "adTrackInfos"

    .line 35782697
    .line 35782698
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782699
    .line 35782700
    .line 35782701
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35782702
    .line 35782703
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTrackInfos:Ljava/util/List;

    .line 35782704
    .line 35782705
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782706
    .line 35782707
    .line 35782708
    :cond_3
    const-string v0, "sourceType"

    .line 35782709
    .line 35782710
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782711
    .line 35782712
    .line 35782713
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSourceType:I

    .line 35782714
    .line 35782715
    int-to-long v0, v0

    .line 35782716
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782717
    .line 35782718
    .line 35782719
    const-string v0, "adType"

    .line 35782720
    .line 35782721
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782722
    .line 35782723
    .line 35782724
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdType:I

    .line 35782725
    .line 35782726
    int-to-long v0, v0

    .line 35782727
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782728
    .line 35782729
    .line 35782730
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mExtData:Ljava/lang/String;

    .line 35782731
    .line 35782732
    if-eqz v0, :cond_4

    .line 35782733
    .line 35782734
    const-string v0, "extData"

    .line 35782735
    .line 35782736
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782737
    .line 35782738
    .line 35782739
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782740
    .line 35782741
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mExtData:Ljava/lang/String;

    .line 35782742
    .line 35782743
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782744
    .line 35782745
    .line 35782746
    :cond_4
    const-string v0, "orderId"

    .line 35782747
    .line 35782748
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782749
    .line 35782750
    .line 35782751
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderId:J

    .line 35782752
    .line 35782753
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782754
    .line 35782755
    .line 35782756
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mChargeInfo:Ljava/lang/String;

    .line 35782757
    .line 35782758
    if-eqz v0, :cond_5

    .line 35782759
    .line 35782760
    const-string v0, "chargeInfo"

    .line 35782761
    .line 35782762
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782763
    .line 35782764
    .line 35782765
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782766
    .line 35782767
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mChargeInfo:Ljava/lang/String;

    .line 35782768
    .line 35782769
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782770
    .line 35782771
    .line 35782772
    :cond_5
    const-string v0, "coverId"

    .line 35782773
    .line 35782774
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782775
    .line 35782776
    .line 35782777
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCoverId:J

    .line 35782778
    .line 35782779
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782780
    .line 35782781
    .line 35782782
    const-string v0, "creativeId"

    .line 35782783
    .line 35782784
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782785
    .line 35782786
    .line 35782787
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCreativeId:J

    .line 35782788
    .line 35782789
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782790
    .line 35782791
    .line 35782792
    const-string v0, "llsid"

    .line 35782793
    .line 35782794
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782795
    .line 35782796
    .line 35782797
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLlsid:J

    .line 35782798
    .line 35782799
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782800
    .line 35782801
    .line 35782802
    const-string v0, "pageId"

    .line 35782803
    .line 35782804
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782805
    .line 35782806
    .line 35782807
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPageId:J

    .line 35782808
    .line 35782809
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782810
    .line 35782811
    .line 35782812
    const-string v0, "subPageId"

    .line 35782813
    .line 35782814
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782815
    .line 35782816
    .line 35782817
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSubPageId:J

    .line 35782818
    .line 35782819
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782820
    .line 35782821
    .line 35782822
    const-string v0, "gridPos"

    .line 35782823
    .line 35782824
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782825
    .line 35782826
    .line 35782827
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridPos:I

    .line 35782828
    .line 35782829
    int-to-long v0, v0

    .line 35782830
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782831
    .line 35782832
    .line 35782833
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridUnitId:Ljava/lang/String;

    .line 35782834
    .line 35782835
    if-eqz v0, :cond_6

    .line 35782836
    .line 35782837
    const-string v0, "gridUnitId"

    .line 35782838
    .line 35782839
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782840
    .line 35782841
    .line 35782842
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782843
    .line 35782844
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridUnitId:Ljava/lang/String;

    .line 35782845
    .line 35782846
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782847
    .line 35782848
    .line 35782849
    :cond_6
    const-string v0, "templateType"

    .line 35782850
    .line 35782851
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782852
    .line 35782853
    .line 35782854
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTemplateType:I

    .line 35782855
    .line 35782856
    int-to-long v0, v0

    .line 35782857
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782858
    .line 35782859
    .line 35782860
    const-string v0, "adPos"

    .line 35782861
    .line 35782862
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782863
    .line 35782864
    .line 35782865
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdPos:I

    .line 35782866
    .line 35782867
    int-to-long v0, v0

    .line 35782868
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782869
    .line 35782870
    .line 35782871
    const-string v0, "adOperationType"

    .line 35782872
    .line 35782873
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782874
    .line 35782875
    .line 35782876
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdOperationType:I

    .line 35782877
    .line 35782878
    int-to-long v0, v0

    .line 35782879
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782880
    .line 35782881
    .line 35782882
    const-string v0, "reportTrackInfoTime"

    .line 35782883
    .line 35782884
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782885
    .line 35782886
    .line 35782887
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mReportTrackInfoTime:J

    .line 35782888
    .line 35782889
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782890
    .line 35782891
    .line 35782892
    const-string v0, "advertiserUserId"

    .line 35782893
    .line 35782894
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782895
    .line 35782896
    .line 35782897
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdvertiserUserId:J

    .line 35782898
    .line 35782899
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782900
    .line 35782901
    .line 35782902
    const-string v0, "poiId"

    .line 35782903
    .line 35782904
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782905
    .line 35782906
    .line 35782907
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPoiId:J

    .line 35782908
    .line 35782909
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782910
    .line 35782911
    .line 35782912
    const-string v0, "missionId"

    .line 35782913
    .line 35782914
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782915
    .line 35782916
    .line 35782917
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mMissionId:J

    .line 35782918
    .line 35782919
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782920
    .line 35782921
    .line 35782922
    const-string v0, "taskId"

    .line 35782923
    .line 35782924
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782925
    .line 35782926
    .line 35782927
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTaskId:J

    .line 35782928
    .line 35782929
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782930
    .line 35782931
    .line 35782932
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationId:Ljava/lang/String;

    .line 35782933
    .line 35782934
    if-eqz v0, :cond_7

    .line 35782935
    .line 35782936
    const-string v0, "liveReservationId"

    .line 35782937
    .line 35782938
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782939
    .line 35782940
    .line 35782941
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782942
    .line 35782943
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationId:Ljava/lang/String;

    .line 35782944
    .line 35782945
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782946
    .line 35782947
    .line 35782948
    :cond_7
    const-string v0, "liveReservationAuthorId"

    .line 35782949
    .line 35782950
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782951
    .line 35782952
    .line 35782953
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationAuthorId:J

    .line 35782954
    .line 35782955
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782956
    .line 35782957
    .line 35782958
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStreamId:Ljava/lang/String;

    .line 35782959
    .line 35782960
    if-eqz v0, :cond_8

    .line 35782961
    .line 35782962
    const-string v0, "liveStreamId"

    .line 35782963
    .line 35782964
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782965
    .line 35782966
    .line 35782967
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782968
    .line 35782969
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStreamId:Ljava/lang/String;

    .line 35782970
    .line 35782971
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782972
    .line 35782973
    .line 35782974
    :cond_8
    const-string v0, "liveStatus"

    .line 35782975
    .line 35782976
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782977
    .line 35782978
    .line 35782979
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStatus:I

    .line 35782980
    .line 35782981
    int-to-long v0, v0

    .line 35782982
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782983
    .line 35782984
    .line 35782985
    const-string v0, "liveReservationStatus"

    .line 35782986
    .line 35782987
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782988
    .line 35782989
    .line 35782990
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationStatus:I

    .line 35782991
    .line 35782992
    int-to-long v0, v0

    .line 35782993
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782994
    .line 35782995
    .line 35782996
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderSource:Ljava/lang/String;

    .line 35782997
    .line 35782998
    if-eqz v0, :cond_9

    .line 35782999
    .line 35783000
    const-string v0, "orderSource"

    .line 35783001
    .line 35783002
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783003
    .line 35783004
    .line 35783005
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783006
    .line 35783007
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderSource:Ljava/lang/String;

    .line 35783008
    .line 35783009
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783010
    .line 35783011
    .line 35783012
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTrafficSource:Ljava/lang/String;

    .line 35783013
    .line 35783014
    if-eqz v0, :cond_a

    .line 35783015
    .line 35783016
    const-string v0, "trafficSource"

    .line 35783017
    .line 35783018
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783019
    .line 35783020
    .line 35783021
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783022
    .line 35783023
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTrafficSource:Ljava/lang/String;

    .line 35783024
    .line 35783025
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783026
    .line 35783027
    .line 35783028
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPlcExtData:Ljava/lang/String;

    .line 35783029
    .line 35783030
    if-eqz v0, :cond_b

    .line 35783031
    .line 35783032
    const-string v0, "plcExtData"

    .line 35783033
    .line 35783034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35783035
    .line 35783036
    .line 35783037
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35783038
    .line 35783039
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPlcExtData:Ljava/lang/String;

    .line 35783040
    .line 35783041
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35783042
    .line 35783043
    .line 35783044
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35783045
    .line 35783046
    .line 35783047
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
