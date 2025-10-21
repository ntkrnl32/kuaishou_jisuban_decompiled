.class public final Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/ExtMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/ExtMeta;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;->c:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973851
    .line 16973852
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/ExtMeta;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/ExtMeta;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/ExtMeta;-><init>()V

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
    if-eqz v1, :cond_15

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
    const-string v3, "karaokeTitle"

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
    const/16 v2, 0x11

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "isKaraokeEntry"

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
    const/16 v2, 0x10

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "seenTime"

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
    const/16 v2, 0xf

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "liveStreamIds"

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
    const/16 v2, 0xe

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "interval"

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
    const/16 v2, 0xd

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "video"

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
    const/16 v2, 0xc

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "style"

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
    const/16 v2, 0xb

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "mtype"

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
    const/16 v2, 0xa

    .line 21495984
    .line 21495985
    goto/16 :goto_1

    .line 21495986
    .line 21495987
    :sswitch_8
    const-string v3, "color"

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
    const/16 v2, 0x9

    .line 21495998
    .line 21495999
    goto/16 :goto_1

    .line 21496000
    .line 21496001
    :sswitch_9
    const-string v3, "w"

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
    const/16 v2, 0x8

    .line 21496012
    .line 21496013
    goto/16 :goto_1

    .line 21496014
    .line 21496015
    :sswitch_a
    const-string v3, "h"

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
    goto :goto_1

    .line 21496024
    :cond_d
    const/4 v2, 0x7

    .line 21496025
    goto :goto_1

    .line 21496026
    :sswitch_b
    const-string v3, "likeCount"

    .line 21496027
    .line 21496028
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496029
    .line 21496030
    .line 21496031
    move-result v1

    .line 21496032
    if-nez v1, :cond_e

    .line 21496033
    .line 21496034
    goto :goto_1

    .line 21496035
    :cond_e
    const/4 v2, 0x6

    .line 21496036
    goto :goto_1

    .line 21496037
    :sswitch_c
    const-string v3, "liveAudienceCount"

    .line 21496038
    .line 21496039
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496040
    .line 21496041
    .line 21496042
    move-result v1

    .line 21496043
    if-nez v1, :cond_f

    .line 21496044
    .line 21496045
    goto :goto_1

    .line 21496046
    :cond_f
    const/4 v2, 0x5

    .line 21496047
    goto :goto_1

    .line 21496048
    :sswitch_d
    const-string v3, "tubeKoi"

    .line 21496049
    .line 21496050
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496051
    .line 21496052
    .line 21496053
    move-result v1

    .line 21496054
    if-nez v1, :cond_10

    .line 21496055
    .line 21496056
    goto :goto_1

    .line 21496057
    :cond_10
    const/4 v2, 0x4

    .line 21496058
    goto :goto_1

    .line 21496059
    :sswitch_e
    const-string v3, "offset"

    .line 21496060
    .line 21496061
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496062
    .line 21496063
    .line 21496064
    move-result v1

    .line 21496065
    if-nez v1, :cond_11

    .line 21496066
    .line 21496067
    goto :goto_1

    .line 21496068
    :cond_11
    const/4 v2, 0x3

    .line 21496069
    goto :goto_1

    .line 21496070
    :sswitch_f
    const-string v3, "hintText"

    .line 21496071
    .line 21496072
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496073
    .line 21496074
    .line 21496075
    move-result v1

    .line 21496076
    if-nez v1, :cond_12

    .line 21496077
    .line 21496078
    goto :goto_1

    .line 21496079
    :cond_12
    const/4 v2, 0x2

    .line 21496080
    goto :goto_1

    .line 21496081
    :sswitch_10
    const-string v3, "extraLogoUrls"

    .line 21496082
    .line 21496083
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496084
    .line 21496085
    .line 21496086
    move-result v1

    .line 21496087
    if-nez v1, :cond_13

    .line 21496088
    .line 21496089
    goto :goto_1

    .line 21496090
    :cond_13
    const/4 v2, 0x1

    .line 21496091
    goto :goto_1

    .line 21496092
    :sswitch_11
    const-string v3, "photoViewCount"

    .line 21496093
    .line 21496094
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496095
    .line 21496096
    .line 21496097
    move-result v1

    .line 21496098
    if-nez v1, :cond_14

    .line 21496099
    .line 21496100
    goto :goto_1

    .line 21496101
    :cond_14
    const/4 v2, 0x0

    .line 21496102
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496103
    .line 21496104
    .line 21496105
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496106
    .line 21496107
    .line 21496108
    goto/16 :goto_0

    .line 21496109
    .line 21496110
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496111
    .line 21496112
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496113
    .line 21496114
    .line 21496115
    move-result-object v1

    .line 21496116
    check-cast v1, Ljava/lang/String;

    .line 21496117
    .line 21496118
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->karaokeTitle:Ljava/lang/String;

    .line 21496119
    .line 21496120
    goto/16 :goto_0

    .line 21496121
    .line 21496122
    :pswitch_1
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->isKaraokeEntry:Z

    .line 21496123
    .line 21496124
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496125
    .line 21496126
    .line 21496127
    move-result v1

    .line 21496128
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->isKaraokeEntry:Z

    .line 21496129
    .line 21496130
    goto/16 :goto_0

    .line 21496131
    .line 21496132
    :pswitch_2
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mSeenTime:J

    .line 21496133
    .line 21496134
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496135
    .line 21496136
    .line 21496137
    move-result-wide v1

    .line 21496138
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mSeenTime:J

    .line 21496139
    .line 21496140
    goto/16 :goto_0

    .line 21496141
    .line 21496142
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496143
    .line 21496144
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496145
    .line 21496146
    .line 21496147
    move-result-object v1

    .line 21496148
    check-cast v1, Ljava/lang/String;

    .line 21496149
    .line 21496150
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mLiveStreamIds:Ljava/lang/String;

    .line 21496151
    .line 21496152
    goto/16 :goto_0

    .line 21496153
    .line 21496154
    :pswitch_4
    iget v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mDelay:I

    .line 21496155
    .line 21496156
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496157
    .line 21496158
    .line 21496159
    move-result v1

    .line 21496160
    iput v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mDelay:I

    .line 21496161
    .line 21496162
    goto/16 :goto_0

    .line 21496163
    .line 21496164
    :pswitch_5
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mVideoDuration:J

    .line 21496165
    .line 21496166
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496167
    .line 21496168
    .line 21496169
    move-result-wide v1

    .line 21496170
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mVideoDuration:J

    .line 21496171
    .line 21496172
    goto/16 :goto_0

    .line 21496173
    .line 21496174
    :pswitch_6
    iget v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mStyle:I

    .line 21496175
    .line 21496176
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496177
    .line 21496178
    .line 21496179
    move-result v1

    .line 21496180
    iput v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mStyle:I

    .line 21496181
    .line 21496182
    goto/16 :goto_0

    .line 21496183
    .line 21496184
    :pswitch_7
    iget v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mType:I

    .line 21496185
    .line 21496186
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496187
    .line 21496188
    .line 21496189
    move-result v1

    .line 21496190
    iput v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mType:I

    .line 21496191
    .line 21496192
    goto/16 :goto_0

    .line 21496193
    .line 21496194
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496195
    .line 21496196
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496197
    .line 21496198
    .line 21496199
    move-result-object v1

    .line 21496200
    check-cast v1, Ljava/lang/String;

    .line 21496201
    .line 21496202
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mColorStr:Ljava/lang/String;

    .line 21496203
    .line 21496204
    goto/16 :goto_0

    .line 21496205
    .line 21496206
    :pswitch_9
    iget v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 21496207
    .line 21496208
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496209
    .line 21496210
    .line 21496211
    move-result v1

    .line 21496212
    iput v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 21496213
    .line 21496214
    goto/16 :goto_0

    .line 21496215
    .line 21496216
    :pswitch_a
    iget v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 21496217
    .line 21496218
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496219
    .line 21496220
    .line 21496221
    move-result v1

    .line 21496222
    iput v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 21496223
    .line 21496224
    goto/16 :goto_0

    .line 21496225
    .line 21496226
    :pswitch_b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496227
    .line 21496228
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496229
    .line 21496230
    .line 21496231
    move-result-object v1

    .line 21496232
    check-cast v1, Ljava/lang/String;

    .line 21496233
    .line 21496234
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mLiveLikeCount:Ljava/lang/String;

    .line 21496235
    .line 21496236
    goto/16 :goto_0

    .line 21496237
    .line 21496238
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496239
    .line 21496240
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496241
    .line 21496242
    .line 21496243
    move-result-object v1

    .line 21496244
    check-cast v1, Ljava/lang/String;

    .line 21496245
    .line 21496246
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mLiveAudienceCount:Ljava/lang/String;

    .line 21496247
    .line 21496248
    goto/16 :goto_0

    .line 21496249
    .line 21496250
    :pswitch_d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496251
    .line 21496252
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496253
    .line 21496254
    .line 21496255
    move-result-object v1

    .line 21496256
    check-cast v1, Ljava/lang/String;

    .line 21496257
    .line 21496258
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mTubeKoi:Ljava/lang/String;

    .line 21496259
    .line 21496260
    goto/16 :goto_0

    .line 21496261
    .line 21496262
    :pswitch_e
    iget v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mTkOffset:I

    .line 21496263
    .line 21496264
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496265
    .line 21496266
    .line 21496267
    move-result v1

    .line 21496268
    iput v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mTkOffset:I

    .line 21496269
    .line 21496270
    goto/16 :goto_0

    .line 21496271
    .line 21496272
    :pswitch_f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496273
    .line 21496274
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496275
    .line 21496276
    .line 21496277
    move-result-object v1

    .line 21496278
    check-cast v1, Ljava/lang/String;

    .line 21496279
    .line 21496280
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mHintText:Ljava/lang/String;

    .line 21496281
    .line 21496282
    goto/16 :goto_0

    .line 21496283
    .line 21496284
    :pswitch_10
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 21496285
    .line 21496286
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496287
    .line 21496288
    new-instance v3, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter$b;

    .line 21496289
    .line 21496290
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;)V

    .line 21496291
    .line 21496292
    .line 21496293
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 21496294
    .line 21496295
    .line 21496296
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 21496297
    .line 21496298
    .line 21496299
    move-result-object v1

    .line 21496300
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496301
    .line 21496302
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mExtraLogoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21496303
    .line 21496304
    goto/16 :goto_0

    .line 21496305
    .line 21496306
    :pswitch_11
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mVideoViewCount:J

    .line 21496307
    .line 21496308
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496309
    .line 21496310
    .line 21496311
    move-result-wide v1

    .line 21496312
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mVideoViewCount:J

    .line 21496313
    .line 21496314
    goto/16 :goto_0

    .line 21496315
    .line 21496316
    :cond_15
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496317
    .line 21496318
    .line 21496319
    return-object v0

    .line 21496320
    :sswitch_data_0
    .sparse-switch
        -0x781a40a8 -> :sswitch_11
        -0x6010c2a1 -> :sswitch_10
        -0x57d803ac -> :sswitch_f
        -0x3cc89b6d -> :sswitch_e
        -0x3a72159f -> :sswitch_d
        -0x35ec8821 -> :sswitch_c
        -0xb4d2848 -> :sswitch_b
        0x68 -> :sswitch_a
        0x77 -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6369127 -> :sswitch_7
        0x68b1db1 -> :sswitch_6
        0x6b0147b -> :sswitch_5
        0x21ffe4c5 -> :sswitch_4
        0x2e29578c -> :sswitch_3
        0x3b8bdfe8 -> :sswitch_2
        0x42600338 -> :sswitch_1
        0x70922ad4 -> :sswitch_0
    .end sparse-switch

    .line 21496321
    .line 21496322
    .line 21496323
    .line 21496324
    .line 21496325
    .line 21496326
    .line 21496327
    .line 21496328
    .line 21496329
    .line 21496330
    .line 21496331
    .line 21496332
    .line 21496333
    .line 21496334
    .line 21496335
    .line 21496336
    .line 21496337
    .line 21496338
    .line 21496339
    .line 21496340
    .line 21496341
    .line 21496342
    .line 21496343
    .line 21496344
    .line 21496345
    .line 21496346
    .line 21496347
    .line 21496348
    .line 21496349
    .line 21496350
    .line 21496351
    .line 21496352
    .line 21496353
    .line 21496354
    .line 21496355
    .line 21496356
    .line 21496357
    .line 21496358
    .line 21496359
    .line 21496360
    .line 21496361
    .line 21496362
    .line 21496363
    .line 21496364
    .line 21496365
    .line 21496366
    .line 21496367
    .line 21496368
    .line 21496369
    .line 21496370
    .line 21496371
    .line 21496372
    .line 21496373
    .line 21496374
    .line 21496375
    .line 21496376
    .line 21496377
    .line 21496378
    .line 21496379
    .line 21496380
    .line 21496381
    .line 21496382
    .line 21496383
    .line 21496384
    .line 21496385
    .line 21496386
    .line 21496387
    .line 21496388
    .line 21496389
    .line 21496390
    .line 21496391
    .line 21496392
    .line 21496393
    .line 21496394
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/ExtMeta;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;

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
    const-string v0, "mtype"

    .line 35782677
    .line 35782678
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782679
    .line 35782680
    .line 35782681
    iget v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mType:I

    .line 35782682
    .line 35782683
    int-to-long v0, v0

    .line 35782684
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782685
    .line 35782686
    .line 35782687
    const-string v0, "w"

    .line 35782688
    .line 35782689
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782690
    .line 35782691
    .line 35782692
    iget v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 35782693
    .line 35782694
    int-to-long v0, v0

    .line 35782695
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782696
    .line 35782697
    .line 35782698
    const-string v0, "h"

    .line 35782699
    .line 35782700
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782701
    .line 35782702
    .line 35782703
    iget v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 35782704
    .line 35782705
    int-to-long v0, v0

    .line 35782706
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782707
    .line 35782708
    .line 35782709
    const-string v0, "interval"

    .line 35782710
    .line 35782711
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782712
    .line 35782713
    .line 35782714
    iget v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mDelay:I

    .line 35782715
    .line 35782716
    int-to-long v0, v0

    .line 35782717
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782718
    .line 35782719
    .line 35782720
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mColorStr:Ljava/lang/String;

    .line 35782721
    .line 35782722
    if-eqz v0, :cond_2

    .line 35782723
    .line 35782724
    const-string v0, "color"

    .line 35782725
    .line 35782726
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782727
    .line 35782728
    .line 35782729
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782730
    .line 35782731
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mColorStr:Ljava/lang/String;

    .line 35782732
    .line 35782733
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782734
    .line 35782735
    .line 35782736
    :cond_2
    const-string v0, "offset"

    .line 35782737
    .line 35782738
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782739
    .line 35782740
    .line 35782741
    iget v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mTkOffset:I

    .line 35782742
    .line 35782743
    int-to-long v0, v0

    .line 35782744
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782745
    .line 35782746
    .line 35782747
    const-string v0, "video"

    .line 35782748
    .line 35782749
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782750
    .line 35782751
    .line 35782752
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mVideoDuration:J

    .line 35782753
    .line 35782754
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782755
    .line 35782756
    .line 35782757
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mExtraLogoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782758
    .line 35782759
    if-eqz v0, :cond_3

    .line 35782760
    .line 35782761
    const-string v0, "extraLogoUrls"

    .line 35782762
    .line 35782763
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782764
    .line 35782765
    .line 35782766
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782767
    .line 35782768
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782769
    .line 35782770
    new-instance v2, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter$a;

    .line 35782771
    .line 35782772
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;)V

    .line 35782773
    .line 35782774
    .line 35782775
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782776
    .line 35782777
    .line 35782778
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mExtraLogoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782779
    .line 35782780
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782781
    .line 35782782
    .line 35782783
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mHintText:Ljava/lang/String;

    .line 35782784
    .line 35782785
    if-eqz v0, :cond_4

    .line 35782786
    .line 35782787
    const-string v0, "hintText"

    .line 35782788
    .line 35782789
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782790
    .line 35782791
    .line 35782792
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782793
    .line 35782794
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mHintText:Ljava/lang/String;

    .line 35782795
    .line 35782796
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782797
    .line 35782798
    .line 35782799
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mLiveLikeCount:Ljava/lang/String;

    .line 35782800
    .line 35782801
    if-eqz v0, :cond_5

    .line 35782802
    .line 35782803
    const-string v0, "likeCount"

    .line 35782804
    .line 35782805
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782806
    .line 35782807
    .line 35782808
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782809
    .line 35782810
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mLiveLikeCount:Ljava/lang/String;

    .line 35782811
    .line 35782812
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782813
    .line 35782814
    .line 35782815
    :cond_5
    const-string v0, "photoViewCount"

    .line 35782816
    .line 35782817
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782818
    .line 35782819
    .line 35782820
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mVideoViewCount:J

    .line 35782821
    .line 35782822
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782823
    .line 35782824
    .line 35782825
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mLiveAudienceCount:Ljava/lang/String;

    .line 35782826
    .line 35782827
    if-eqz v0, :cond_6

    .line 35782828
    .line 35782829
    const-string v0, "liveAudienceCount"

    .line 35782830
    .line 35782831
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782832
    .line 35782833
    .line 35782834
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782835
    .line 35782836
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mLiveAudienceCount:Ljava/lang/String;

    .line 35782837
    .line 35782838
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782839
    .line 35782840
    .line 35782841
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mTubeKoi:Ljava/lang/String;

    .line 35782842
    .line 35782843
    if-eqz v0, :cond_7

    .line 35782844
    .line 35782845
    const-string v0, "tubeKoi"

    .line 35782846
    .line 35782847
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782848
    .line 35782849
    .line 35782850
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782851
    .line 35782852
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mTubeKoi:Ljava/lang/String;

    .line 35782853
    .line 35782854
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782855
    .line 35782856
    .line 35782857
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mLiveStreamIds:Ljava/lang/String;

    .line 35782858
    .line 35782859
    if-eqz v0, :cond_8

    .line 35782860
    .line 35782861
    const-string v0, "liveStreamIds"

    .line 35782862
    .line 35782863
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782864
    .line 35782865
    .line 35782866
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782867
    .line 35782868
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mLiveStreamIds:Ljava/lang/String;

    .line 35782869
    .line 35782870
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782871
    .line 35782872
    .line 35782873
    :cond_8
    const-string v0, "isKaraokeEntry"

    .line 35782874
    .line 35782875
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782876
    .line 35782877
    .line 35782878
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->isKaraokeEntry:Z

    .line 35782879
    .line 35782880
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782881
    .line 35782882
    .line 35782883
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->karaokeTitle:Ljava/lang/String;

    .line 35782884
    .line 35782885
    if-eqz v0, :cond_9

    .line 35782886
    .line 35782887
    const-string v0, "karaokeTitle"

    .line 35782888
    .line 35782889
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782890
    .line 35782891
    .line 35782892
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782893
    .line 35782894
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->karaokeTitle:Ljava/lang/String;

    .line 35782895
    .line 35782896
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782897
    .line 35782898
    .line 35782899
    :cond_9
    const-string v0, "seenTime"

    .line 35782900
    .line 35782901
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782902
    .line 35782903
    .line 35782904
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mSeenTime:J

    .line 35782905
    .line 35782906
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782907
    .line 35782908
    .line 35782909
    const-string v0, "style"

    .line 35782910
    .line 35782911
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782912
    .line 35782913
    .line 35782914
    iget p2, p2, Lcom/kuaishou/android/model/mix/ExtMeta;->mStyle:I

    .line 35782915
    .line 35782916
    int-to-long v0, p2

    .line 35782917
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782918
    .line 35782919
    .line 35782920
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782921
    .line 35782922
    .line 35782923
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/ExtMeta;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/ExtMeta$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/ExtMeta;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
