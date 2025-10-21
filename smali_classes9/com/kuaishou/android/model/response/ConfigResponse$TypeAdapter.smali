.class public final Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/response/ConfigResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/response/ConfigResponse;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/response/LiveRetryConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->d:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 16973847
    .line 16973848
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973849
    .line 16973850
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 16973851
    .line 16973852
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    iput-object p1, p0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973865
    .line 16973866
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/response/ConfigResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    const-class v0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/response/ConfigResponse;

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
    new-instance v0, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 21495848
    .line 21495849
    invoke-direct {v0}, Lcom/kuaishou/android/model/response/ConfigResponse;-><init>()V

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
    if-eqz v1, :cond_25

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
    const-string v3, "bufferTimeSizeMs"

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
    const/16 v2, 0x21

    .line 21495886
    .line 21495887
    goto/16 :goto_1

    .line 21495888
    .line 21495889
    :sswitch_1
    const-string v3, "new_upload_contacts_percentage"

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
    const/16 v2, 0x20

    .line 21495900
    .line 21495901
    goto/16 :goto_1

    .line 21495902
    .line 21495903
    :sswitch_2
    const-string v3, "story_sticker_resource_v2"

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
    const/16 v2, 0x1f

    .line 21495914
    .line 21495915
    goto/16 :goto_1

    .line 21495916
    .line 21495917
    :sswitch_3
    const-string v3, "karaoke_denoise_model_v1"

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
    const/16 v2, 0x1e

    .line 21495928
    .line 21495929
    goto/16 :goto_1

    .line 21495930
    .line 21495931
    :sswitch_4
    const-string v3, "glasses_resource_v4"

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
    const/16 v2, 0x1d

    .line 21495942
    .line 21495943
    goto/16 :goto_1

    .line 21495944
    .line 21495945
    :sswitch_5
    const-string v3, "filter_resource_v12"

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
    const/16 v2, 0x1c

    .line 21495956
    .line 21495957
    goto/16 :goto_1

    .line 21495958
    .line 21495959
    :sswitch_6
    const-string v3, "huawei_hiai"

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
    const/16 v2, 0x1b

    .line 21495970
    .line 21495971
    goto/16 :goto_1

    .line 21495972
    .line 21495973
    :sswitch_7
    const-string v3, "emoji_ttf_resource_v2"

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
    const/16 v2, 0x1a

    .line 21495984
    .line 21495985
    goto/16 :goto_1

    .line 21495986
    .line 21495987
    :sswitch_8
    const-string v3, "new_security_app_package_names"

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
    const/16 v2, 0x19

    .line 21495998
    .line 21495999
    goto/16 :goto_1

    .line 21496000
    .line 21496001
    :sswitch_9
    const-string v3, "voice_detect_mode_v2"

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
    const/16 v2, 0x18

    .line 21496012
    .line 21496013
    goto/16 :goto_1

    .line 21496014
    .line 21496015
    :sswitch_a
    const-string v3, "hiai_magic_emoji_resource"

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
    const/16 v2, 0x17

    .line 21496026
    .line 21496027
    goto/16 :goto_1

    .line 21496028
    .line 21496029
    :sswitch_b
    const-string v3, "session_timeout_duration"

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
    const/16 v2, 0x16

    .line 21496040
    .line 21496041
    goto/16 :goto_1

    .line 21496042
    .line 21496043
    :sswitch_c
    const-string v3, "origin_name_on"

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
    const/16 v2, 0x15

    .line 21496054
    .line 21496055
    goto/16 :goto_1

    .line 21496056
    .line 21496057
    :sswitch_d
    const-string v3, "theme_resource_v2"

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
    const/16 v2, 0x14

    .line 21496068
    .line 21496069
    goto/16 :goto_1

    .line 21496070
    .line 21496071
    :sswitch_e
    const-string v3, "live"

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
    const/16 v2, 0x13

    .line 21496082
    .line 21496083
    goto/16 :goto_1

    .line 21496084
    .line 21496085
    :sswitch_f
    const-string v3, "progress_abtest_probability_v2"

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
    const/16 v2, 0x12

    .line 21496096
    .line 21496097
    goto/16 :goto_1

    .line 21496098
    .line 21496099
    :sswitch_10
    const-string v3, "defaultResource_v14"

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
    const/16 v2, 0x11

    .line 21496110
    .line 21496111
    goto/16 :goto_1

    .line 21496112
    .line 21496113
    :sswitch_11
    const-string v3, "screencast_patch_v4"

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
    const/16 v2, 0x10

    .line 21496124
    .line 21496125
    goto/16 :goto_1

    .line 21496126
    .line 21496127
    :sswitch_12
    const-string v3, "message_emoji_resource_v2"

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
    const/16 v2, 0xf

    .line 21496138
    .line 21496139
    goto/16 :goto_1

    .line 21496140
    .line 21496141
    :sswitch_13
    const-string v3, "sticker_resource_v4"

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
    const/16 v2, 0xe

    .line 21496152
    .line 21496153
    goto/16 :goto_1

    .line 21496154
    .line 21496155
    :sswitch_14
    const-string v3, "emoji_resource"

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
    const/16 v2, 0xd

    .line 21496166
    .line 21496167
    goto/16 :goto_1

    .line 21496168
    .line 21496169
    :sswitch_15
    const-string v3, "text_resource_v1"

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
    const/16 v2, 0xc

    .line 21496180
    .line 21496181
    goto/16 :goto_1

    .line 21496182
    .line 21496183
    :sswitch_16
    const-string v3, "kwaiMusicianPlanLogoUrl"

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
    goto/16 :goto_1

    .line 21496192
    .line 21496193
    :cond_19
    const/16 v2, 0xb

    .line 21496194
    .line 21496195
    goto/16 :goto_1

    .line 21496196
    .line 21496197
    :sswitch_17
    const-string v3, "kbar_model_v1"

    .line 21496198
    .line 21496199
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496200
    .line 21496201
    .line 21496202
    move-result v1

    .line 21496203
    if-nez v1, :cond_1a

    .line 21496204
    .line 21496205
    goto/16 :goto_1

    .line 21496206
    .line 21496207
    :cond_1a
    const/16 v2, 0xa

    .line 21496208
    .line 21496209
    goto/16 :goto_1

    .line 21496210
    .line 21496211
    :sswitch_18
    const-string v3, "prefixes"

    .line 21496212
    .line 21496213
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496214
    .line 21496215
    .line 21496216
    move-result v1

    .line 21496217
    if-nez v1, :cond_1b

    .line 21496218
    .line 21496219
    goto/16 :goto_1

    .line 21496220
    .line 21496221
    :cond_1b
    const/16 v2, 0x9

    .line 21496222
    .line 21496223
    goto/16 :goto_1

    .line 21496224
    .line 21496225
    :sswitch_19
    const-string v3, "dirtylens_resource_v2"

    .line 21496226
    .line 21496227
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496228
    .line 21496229
    .line 21496230
    move-result v1

    .line 21496231
    if-nez v1, :cond_1c

    .line 21496232
    .line 21496233
    goto/16 :goto_1

    .line 21496234
    .line 21496235
    :cond_1c
    const/16 v2, 0x8

    .line 21496236
    .line 21496237
    goto/16 :goto_1

    .line 21496238
    .line 21496239
    :sswitch_1a
    const-string v3, "splash_game_resource_v2"

    .line 21496240
    .line 21496241
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496242
    .line 21496243
    .line 21496244
    move-result v1

    .line 21496245
    if-nez v1, :cond_1d

    .line 21496246
    .line 21496247
    goto :goto_1

    .line 21496248
    :cond_1d
    const/4 v2, 0x7

    .line 21496249
    goto :goto_1

    .line 21496250
    :sswitch_1b
    const-string v3, "lowDelayConfig"

    .line 21496251
    .line 21496252
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496253
    .line 21496254
    .line 21496255
    move-result v1

    .line 21496256
    if-nez v1, :cond_1e

    .line 21496257
    .line 21496258
    goto :goto_1

    .line 21496259
    :cond_1e
    const/4 v2, 0x6

    .line 21496260
    goto :goto_1

    .line 21496261
    :sswitch_1c
    const-string v3, "effect_resource_v2"

    .line 21496262
    .line 21496263
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496264
    .line 21496265
    .line 21496266
    move-result v1

    .line 21496267
    if-nez v1, :cond_1f

    .line 21496268
    .line 21496269
    goto :goto_1

    .line 21496270
    :cond_1f
    const/4 v2, 0x5

    .line 21496271
    goto :goto_1

    .line 21496272
    :sswitch_1d
    const-string v3, "editor_face_magic_effect_resource_v1"

    .line 21496273
    .line 21496274
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496275
    .line 21496276
    .line 21496277
    move-result v1

    .line 21496278
    if-nez v1, :cond_20

    .line 21496279
    .line 21496280
    goto :goto_1

    .line 21496281
    :cond_20
    const/4 v2, 0x4

    .line 21496282
    goto :goto_1

    .line 21496283
    :sswitch_1e
    const-string v3, "upload_contacts_interval"

    .line 21496284
    .line 21496285
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496286
    .line 21496287
    .line 21496288
    move-result v1

    .line 21496289
    if-nez v1, :cond_21

    .line 21496290
    .line 21496291
    goto :goto_1

    .line 21496292
    :cond_21
    const/4 v2, 0x3

    .line 21496293
    goto :goto_1

    .line 21496294
    :sswitch_1f
    const-string v3, "magic_finger_resource_v2"

    .line 21496295
    .line 21496296
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496297
    .line 21496298
    .line 21496299
    move-result v1

    .line 21496300
    if-nez v1, :cond_22

    .line 21496301
    .line 21496302
    goto :goto_1

    .line 21496303
    :cond_22
    const/4 v2, 0x2

    .line 21496304
    goto :goto_1

    .line 21496305
    :sswitch_20
    const-string v3, "allowBaiduPlusErised"

    .line 21496306
    .line 21496307
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496308
    .line 21496309
    .line 21496310
    move-result v1

    .line 21496311
    if-nez v1, :cond_23

    .line 21496312
    .line 21496313
    goto :goto_1

    .line 21496314
    :cond_23
    const/4 v2, 0x1

    .line 21496315
    goto :goto_1

    .line 21496316
    :sswitch_21
    const-string v3, "auto_origin_name_on"

    .line 21496317
    .line 21496318
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496319
    .line 21496320
    .line 21496321
    move-result v1

    .line 21496322
    if-nez v1, :cond_24

    .line 21496323
    .line 21496324
    goto :goto_1

    .line 21496325
    :cond_24
    const/4 v2, 0x0

    .line 21496326
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 21496327
    .line 21496328
    .line 21496329
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 21496330
    .line 21496331
    .line 21496332
    goto/16 :goto_0

    .line 21496333
    .line 21496334
    :pswitch_0
    iget v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mBufferTimeSizeMs:I

    .line 21496335
    .line 21496336
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496337
    .line 21496338
    .line 21496339
    move-result v1

    .line 21496340
    iput v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mBufferTimeSizeMs:I

    .line 21496341
    .line 21496342
    goto/16 :goto_0

    .line 21496343
    .line 21496344
    :pswitch_1
    iget v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUploadContactsPercentage:F

    .line 21496345
    .line 21496346
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 21496347
    .line 21496348
    .line 21496349
    move-result v1

    .line 21496350
    iput v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUploadContactsPercentage:F

    .line 21496351
    .line 21496352
    goto/16 :goto_0

    .line 21496353
    .line 21496354
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496355
    .line 21496356
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496357
    .line 21496358
    .line 21496359
    move-result-object v1

    .line 21496360
    check-cast v1, Ljava/lang/String;

    .line 21496361
    .line 21496362
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mStoryStickerResource:Ljava/lang/String;

    .line 21496363
    .line 21496364
    goto/16 :goto_0

    .line 21496365
    .line 21496366
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496367
    .line 21496368
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496369
    .line 21496370
    .line 21496371
    move-result-object v1

    .line 21496372
    check-cast v1, Ljava/lang/String;

    .line 21496373
    .line 21496374
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mDeNoiseMode:Ljava/lang/String;

    .line 21496375
    .line 21496376
    goto/16 :goto_0

    .line 21496377
    .line 21496378
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496379
    .line 21496380
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496381
    .line 21496382
    .line 21496383
    move-result-object v1

    .line 21496384
    check-cast v1, Ljava/lang/String;

    .line 21496385
    .line 21496386
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mGlassesResource:Ljava/lang/String;

    .line 21496387
    .line 21496388
    goto/16 :goto_0

    .line 21496389
    .line 21496390
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496391
    .line 21496392
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496393
    .line 21496394
    .line 21496395
    move-result-object v1

    .line 21496396
    check-cast v1, Ljava/lang/String;

    .line 21496397
    .line 21496398
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mFilterResource:Ljava/lang/String;

    .line 21496399
    .line 21496400
    goto/16 :goto_0

    .line 21496401
    .line 21496402
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496403
    .line 21496404
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496405
    .line 21496406
    .line 21496407
    move-result-object v1

    .line 21496408
    check-cast v1, Ljava/lang/String;

    .line 21496409
    .line 21496410
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mHuaweiHiai:Ljava/lang/String;

    .line 21496411
    .line 21496412
    goto/16 :goto_0

    .line 21496413
    .line 21496414
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496415
    .line 21496416
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496417
    .line 21496418
    .line 21496419
    move-result-object v1

    .line 21496420
    check-cast v1, Ljava/lang/String;

    .line 21496421
    .line 21496422
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mEmojiTTFResource:Ljava/lang/String;

    .line 21496423
    .line 21496424
    goto/16 :goto_0

    .line 21496425
    .line 21496426
    :pswitch_8
    iget-object v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496427
    .line 21496428
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496429
    .line 21496430
    .line 21496431
    move-result-object v1

    .line 21496432
    check-cast v1, Ljava/util/List;

    .line 21496433
    .line 21496434
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mSecurityAppPackageNames:Ljava/util/List;

    .line 21496435
    .line 21496436
    goto/16 :goto_0

    .line 21496437
    .line 21496438
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496439
    .line 21496440
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496441
    .line 21496442
    .line 21496443
    move-result-object v1

    .line 21496444
    check-cast v1, Ljava/lang/String;

    .line 21496445
    .line 21496446
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mVoiceDetectMode:Ljava/lang/String;

    .line 21496447
    .line 21496448
    goto/16 :goto_0

    .line 21496449
    .line 21496450
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496451
    .line 21496452
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496453
    .line 21496454
    .line 21496455
    move-result-object v1

    .line 21496456
    check-cast v1, Ljava/lang/String;

    .line 21496457
    .line 21496458
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mHiaiMagicEmojiResource:Ljava/lang/String;

    .line 21496459
    .line 21496460
    goto/16 :goto_0

    .line 21496461
    .line 21496462
    :pswitch_b
    iget v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mSessionTimeoutDuration:I

    .line 21496463
    .line 21496464
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 21496465
    .line 21496466
    .line 21496467
    move-result v1

    .line 21496468
    iput v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mSessionTimeoutDuration:I

    .line 21496469
    .line 21496470
    goto/16 :goto_0

    .line 21496471
    .line 21496472
    :pswitch_c
    iget-boolean v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mOriginNameOn:Z

    .line 21496473
    .line 21496474
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496475
    .line 21496476
    .line 21496477
    move-result v1

    .line 21496478
    iput-boolean v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mOriginNameOn:Z

    .line 21496479
    .line 21496480
    goto/16 :goto_0

    .line 21496481
    .line 21496482
    :pswitch_d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496483
    .line 21496484
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496485
    .line 21496486
    .line 21496487
    move-result-object v1

    .line 21496488
    check-cast v1, Ljava/lang/String;

    .line 21496489
    .line 21496490
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mThemeResource:Ljava/lang/String;

    .line 21496491
    .line 21496492
    goto/16 :goto_0

    .line 21496493
    .line 21496494
    :pswitch_e
    iget-object v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 21496495
    .line 21496496
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496497
    .line 21496498
    .line 21496499
    move-result-object v1

    .line 21496500
    check-cast v1, Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 21496501
    .line 21496502
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mLiveRetryConfig:Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 21496503
    .line 21496504
    goto/16 :goto_0

    .line 21496505
    .line 21496506
    :pswitch_f
    iget v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mDetailLoadingABTestProbability:F

    .line 21496507
    .line 21496508
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 21496509
    .line 21496510
    .line 21496511
    move-result v1

    .line 21496512
    iput v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mDetailLoadingABTestProbability:F

    .line 21496513
    .line 21496514
    goto/16 :goto_0

    .line 21496515
    .line 21496516
    :pswitch_10
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496517
    .line 21496518
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496519
    .line 21496520
    .line 21496521
    move-result-object v1

    .line 21496522
    check-cast v1, Ljava/lang/String;

    .line 21496523
    .line 21496524
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mDefaultResource:Ljava/lang/String;

    .line 21496525
    .line 21496526
    goto/16 :goto_0

    .line 21496527
    .line 21496528
    :pswitch_11
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496529
    .line 21496530
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496531
    .line 21496532
    .line 21496533
    move-result-object v1

    .line 21496534
    check-cast v1, Ljava/lang/String;

    .line 21496535
    .line 21496536
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mScreencastPatch:Ljava/lang/String;

    .line 21496537
    .line 21496538
    goto/16 :goto_0

    .line 21496539
    .line 21496540
    :pswitch_12
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496541
    .line 21496542
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496543
    .line 21496544
    .line 21496545
    move-result-object v1

    .line 21496546
    check-cast v1, Ljava/lang/String;

    .line 21496547
    .line 21496548
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mMessageEmojiResource:Ljava/lang/String;

    .line 21496549
    .line 21496550
    goto/16 :goto_0

    .line 21496551
    .line 21496552
    :pswitch_13
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496553
    .line 21496554
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496555
    .line 21496556
    .line 21496557
    move-result-object v1

    .line 21496558
    check-cast v1, Ljava/lang/String;

    .line 21496559
    .line 21496560
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mStickerResource:Ljava/lang/String;

    .line 21496561
    .line 21496562
    goto/16 :goto_0

    .line 21496563
    .line 21496564
    :pswitch_14
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496565
    .line 21496566
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496567
    .line 21496568
    .line 21496569
    move-result-object v1

    .line 21496570
    check-cast v1, Ljava/lang/String;

    .line 21496571
    .line 21496572
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mEmojiResource:Ljava/lang/String;

    .line 21496573
    .line 21496574
    goto/16 :goto_0

    .line 21496575
    .line 21496576
    :pswitch_15
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496577
    .line 21496578
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496579
    .line 21496580
    .line 21496581
    move-result-object v1

    .line 21496582
    check-cast v1, Ljava/lang/String;

    .line 21496583
    .line 21496584
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mTextResource:Ljava/lang/String;

    .line 21496585
    .line 21496586
    goto/16 :goto_0

    .line 21496587
    .line 21496588
    :pswitch_16
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496589
    .line 21496590
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496591
    .line 21496592
    .line 21496593
    move-result-object v1

    .line 21496594
    check-cast v1, Ljava/lang/String;

    .line 21496595
    .line 21496596
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mMusicianPlanLogoUrl:Ljava/lang/String;

    .line 21496597
    .line 21496598
    goto/16 :goto_0

    .line 21496599
    .line 21496600
    :pswitch_17
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496601
    .line 21496602
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496603
    .line 21496604
    .line 21496605
    move-result-object v1

    .line 21496606
    check-cast v1, Ljava/lang/String;

    .line 21496607
    .line 21496608
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mKbarMmuModel:Ljava/lang/String;

    .line 21496609
    .line 21496610
    goto/16 :goto_0

    .line 21496611
    .line 21496612
    :pswitch_18
    iget-object v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21496613
    .line 21496614
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496615
    .line 21496616
    .line 21496617
    move-result-object v1

    .line 21496618
    check-cast v1, Ljava/util/List;

    .line 21496619
    .line 21496620
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUrlPrefixes:Ljava/util/List;

    .line 21496621
    .line 21496622
    goto/16 :goto_0

    .line 21496623
    .line 21496624
    :pswitch_19
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496625
    .line 21496626
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496627
    .line 21496628
    .line 21496629
    move-result-object v1

    .line 21496630
    check-cast v1, Ljava/lang/String;

    .line 21496631
    .line 21496632
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mDirtylensResource:Ljava/lang/String;

    .line 21496633
    .line 21496634
    goto/16 :goto_0

    .line 21496635
    .line 21496636
    :pswitch_1a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496637
    .line 21496638
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496639
    .line 21496640
    .line 21496641
    move-result-object v1

    .line 21496642
    check-cast v1, Ljava/lang/String;

    .line 21496643
    .line 21496644
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mSplashGameResource:Ljava/lang/String;

    .line 21496645
    .line 21496646
    goto/16 :goto_0

    .line 21496647
    .line 21496648
    :pswitch_1b
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496649
    .line 21496650
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496651
    .line 21496652
    .line 21496653
    move-result-object v1

    .line 21496654
    check-cast v1, Ljava/lang/String;

    .line 21496655
    .line 21496656
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mLiveLowDelayConfig:Ljava/lang/String;

    .line 21496657
    .line 21496658
    goto/16 :goto_0

    .line 21496659
    .line 21496660
    :pswitch_1c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496661
    .line 21496662
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496663
    .line 21496664
    .line 21496665
    move-result-object v1

    .line 21496666
    check-cast v1, Ljava/lang/String;

    .line 21496667
    .line 21496668
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mEffectResource:Ljava/lang/String;

    .line 21496669
    .line 21496670
    goto/16 :goto_0

    .line 21496671
    .line 21496672
    :pswitch_1d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496673
    .line 21496674
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496675
    .line 21496676
    .line 21496677
    move-result-object v1

    .line 21496678
    check-cast v1, Ljava/lang/String;

    .line 21496679
    .line 21496680
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mFaceMagicEffectResource:Ljava/lang/String;

    .line 21496681
    .line 21496682
    goto/16 :goto_0

    .line 21496683
    .line 21496684
    :pswitch_1e
    iget-wide v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUploadContactsInterval:J

    .line 21496685
    .line 21496686
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 21496687
    .line 21496688
    .line 21496689
    move-result-wide v1

    .line 21496690
    iput-wide v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUploadContactsInterval:J

    .line 21496691
    .line 21496692
    goto/16 :goto_0

    .line 21496693
    .line 21496694
    :pswitch_1f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 21496695
    .line 21496696
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 21496697
    .line 21496698
    .line 21496699
    move-result-object v1

    .line 21496700
    check-cast v1, Ljava/lang/String;

    .line 21496701
    .line 21496702
    iput-object v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mMagicFingerResource:Ljava/lang/String;

    .line 21496703
    .line 21496704
    goto/16 :goto_0

    .line 21496705
    .line 21496706
    :pswitch_20
    iget-boolean v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mAllowBaiduPlusErised:Z

    .line 21496707
    .line 21496708
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496709
    .line 21496710
    .line 21496711
    move-result v1

    .line 21496712
    iput-boolean v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mAllowBaiduPlusErised:Z

    .line 21496713
    .line 21496714
    goto/16 :goto_0

    .line 21496715
    .line 21496716
    :pswitch_21
    iget-boolean v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mAutoOriginNameOn:Z

    .line 21496717
    .line 21496718
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 21496719
    .line 21496720
    .line 21496721
    move-result v1

    .line 21496722
    iput-boolean v1, v0, Lcom/kuaishou/android/model/response/ConfigResponse;->mAutoOriginNameOn:Z

    .line 21496723
    .line 21496724
    goto/16 :goto_0

    .line 21496725
    .line 21496726
    :cond_25
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 21496727
    .line 21496728
    .line 21496729
    return-object v0

    .line 21496730
    :sswitch_data_0
    .sparse-switch
        -0x7802ab76 -> :sswitch_21
        -0x772a5e5e -> :sswitch_20
        -0x73138bb7 -> :sswitch_1f
        -0x6fc2c38d -> :sswitch_1e
        -0x6a844d40 -> :sswitch_1d
        -0x6a6e2d61 -> :sswitch_1c
        -0x67aadd4f -> :sswitch_1b
        -0x570fb1a8 -> :sswitch_1a
        -0x56d641a2 -> :sswitch_19
        -0x4ccd9d40 -> :sswitch_18
        -0x495f7218 -> :sswitch_17
        -0x4924cdaa -> :sswitch_16
        -0x3e7f2bc6 -> :sswitch_15
        -0x35cc9c19 -> :sswitch_14
        -0x3335ffb3 -> :sswitch_13
        -0x27b13864 -> :sswitch_12
        -0x2342b617 -> :sswitch_11
        -0x1ed131b7 -> :sswitch_10
        -0x15725040 -> :sswitch_f
        0x32b0ec -> :sswitch_e
        0xd6dfad7 -> :sswitch_d
        0x101db7fa -> :sswitch_c
        0x1dbc4d3b -> :sswitch_b
        0x1e88924f -> :sswitch_a
        0x2620efa9 -> :sswitch_9
        0x2a29bb31 -> :sswitch_8
        0x30f88d7b -> :sswitch_7
        0x31810c41 -> :sswitch_6
        0x438afecd -> :sswitch_5
        0x556ba0ba -> :sswitch_4
        0x55a88a92 -> :sswitch_3
        0x5b9a7a01 -> :sswitch_2
        0x6a4aa0c7 -> :sswitch_1
        0x6e223f14 -> :sswitch_0
    .end sparse-switch

    .line 21496731
    .line 21496732
    .line 21496733
    .line 21496734
    .line 21496735
    .line 21496736
    .line 21496737
    .line 21496738
    .line 21496739
    .line 21496740
    .line 21496741
    .line 21496742
    .line 21496743
    .line 21496744
    .line 21496745
    .line 21496746
    .line 21496747
    .line 21496748
    .line 21496749
    .line 21496750
    .line 21496751
    .line 21496752
    .line 21496753
    .line 21496754
    .line 21496755
    .line 21496756
    .line 21496757
    .line 21496758
    .line 21496759
    .line 21496760
    .line 21496761
    .line 21496762
    .line 21496763
    .line 21496764
    .line 21496765
    .line 21496766
    .line 21496767
    .line 21496768
    .line 21496769
    .line 21496770
    .line 21496771
    .line 21496772
    .line 21496773
    .line 21496774
    .line 21496775
    .line 21496776
    .line 21496777
    .line 21496778
    .line 21496779
    .line 21496780
    .line 21496781
    .line 21496782
    .line 21496783
    .line 21496784
    .line 21496785
    .line 21496786
    .line 21496787
    .line 21496788
    .line 21496789
    .line 21496790
    .line 21496791
    .line 21496792
    .line 21496793
    .line 21496794
    .line 21496795
    .line 21496796
    .line 21496797
    .line 21496798
    .line 21496799
    .line 21496800
    .line 21496801
    .line 21496802
    .line 21496803
    .line 21496804
    .line 21496805
    .line 21496806
    .line 21496807
    .line 21496808
    .line 21496809
    .line 21496810
    .line 21496811
    .line 21496812
    .line 21496813
    .line 21496814
    .line 21496815
    .line 21496816
    .line 21496817
    .line 21496818
    .line 21496819
    .line 21496820
    .line 21496821
    .line 21496822
    .line 21496823
    .line 21496824
    .line 21496825
    .line 21496826
    .line 21496827
    .line 21496828
    .line 21496829
    .line 21496830
    .line 21496831
    .line 21496832
    .line 21496833
    .line 21496834
    .line 21496835
    .line 21496836
    .line 21496837
    .line 21496838
    .line 21496839
    .line 21496840
    .line 21496841
    .line 21496842
    .line 21496843
    .line 21496844
    .line 21496845
    .line 21496846
    .line 21496847
    .line 21496848
    .line 21496849
    .line 21496850
    .line 21496851
    .line 21496852
    .line 21496853
    .line 21496854
    .line 21496855
    .line 21496856
    .line 21496857
    .line 21496858
    .line 21496859
    .line 21496860
    .line 21496861
    .line 21496862
    .line 21496863
    .line 21496864
    .line 21496865
    .line 21496866
    .line 21496867
    .line 21496868
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/response/ConfigResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35979264
    const-class v0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;

    .line 35979265
    .line 35979266
    const-string v1, "2"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    if-nez p2, :cond_1

    .line 35979276
    .line 35979277
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35979278
    .line 35979279
    .line 35979280
    return-void

    .line 35979281
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35979282
    .line 35979283
    .line 35979284
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mUrlPrefixes:Ljava/util/List;

    .line 35979285
    .line 35979286
    if-eqz v0, :cond_2

    .line 35979287
    .line 35979288
    const-string v0, "prefixes"

    .line 35979289
    .line 35979290
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979291
    .line 35979292
    .line 35979293
    iget-object v0, p0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35979294
    .line 35979295
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mUrlPrefixes:Ljava/util/List;

    .line 35979296
    .line 35979297
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979298
    .line 35979299
    .line 35979300
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mSecurityAppPackageNames:Ljava/util/List;

    .line 35979301
    .line 35979302
    if-eqz v0, :cond_3

    .line 35979303
    .line 35979304
    const-string v0, "new_security_app_package_names"

    .line 35979305
    .line 35979306
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979307
    .line 35979308
    .line 35979309
    iget-object v0, p0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35979310
    .line 35979311
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mSecurityAppPackageNames:Ljava/util/List;

    .line 35979312
    .line 35979313
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979314
    .line 35979315
    .line 35979316
    :cond_3
    const-string v0, "origin_name_on"

    .line 35979317
    .line 35979318
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979319
    .line 35979320
    .line 35979321
    iget-boolean v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mOriginNameOn:Z

    .line 35979322
    .line 35979323
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979324
    .line 35979325
    .line 35979326
    const-string v0, "auto_origin_name_on"

    .line 35979327
    .line 35979328
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979329
    .line 35979330
    .line 35979331
    iget-boolean v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mAutoOriginNameOn:Z

    .line 35979332
    .line 35979333
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979334
    .line 35979335
    .line 35979336
    const-string v0, "upload_contacts_interval"

    .line 35979337
    .line 35979338
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979339
    .line 35979340
    .line 35979341
    iget-wide v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mUploadContactsInterval:J

    .line 35979342
    .line 35979343
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979344
    .line 35979345
    .line 35979346
    const-string v0, "new_upload_contacts_percentage"

    .line 35979347
    .line 35979348
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979349
    .line 35979350
    .line 35979351
    iget v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mUploadContactsPercentage:F

    .line 35979352
    .line 35979353
    float-to-double v0, v0

    .line 35979354
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 35979355
    .line 35979356
    .line 35979357
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mDefaultResource:Ljava/lang/String;

    .line 35979358
    .line 35979359
    if-eqz v0, :cond_4

    .line 35979360
    .line 35979361
    const-string v0, "defaultResource_v14"

    .line 35979362
    .line 35979363
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979364
    .line 35979365
    .line 35979366
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979367
    .line 35979368
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mDefaultResource:Ljava/lang/String;

    .line 35979369
    .line 35979370
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979371
    .line 35979372
    .line 35979373
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mGlassesResource:Ljava/lang/String;

    .line 35979374
    .line 35979375
    if-eqz v0, :cond_5

    .line 35979376
    .line 35979377
    const-string v0, "glasses_resource_v4"

    .line 35979378
    .line 35979379
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979380
    .line 35979381
    .line 35979382
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979383
    .line 35979384
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mGlassesResource:Ljava/lang/String;

    .line 35979385
    .line 35979386
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979387
    .line 35979388
    .line 35979389
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mEmojiResource:Ljava/lang/String;

    .line 35979390
    .line 35979391
    if-eqz v0, :cond_6

    .line 35979392
    .line 35979393
    const-string v0, "emoji_resource"

    .line 35979394
    .line 35979395
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979396
    .line 35979397
    .line 35979398
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979399
    .line 35979400
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mEmojiResource:Ljava/lang/String;

    .line 35979401
    .line 35979402
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979403
    .line 35979404
    .line 35979405
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mMessageEmojiResource:Ljava/lang/String;

    .line 35979406
    .line 35979407
    if-eqz v0, :cond_7

    .line 35979408
    .line 35979409
    const-string v0, "message_emoji_resource_v2"

    .line 35979410
    .line 35979411
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979412
    .line 35979413
    .line 35979414
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979415
    .line 35979416
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mMessageEmojiResource:Ljava/lang/String;

    .line 35979417
    .line 35979418
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979419
    .line 35979420
    .line 35979421
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mEmojiTTFResource:Ljava/lang/String;

    .line 35979422
    .line 35979423
    if-eqz v0, :cond_8

    .line 35979424
    .line 35979425
    const-string v0, "emoji_ttf_resource_v2"

    .line 35979426
    .line 35979427
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979428
    .line 35979429
    .line 35979430
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979431
    .line 35979432
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mEmojiTTFResource:Ljava/lang/String;

    .line 35979433
    .line 35979434
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979435
    .line 35979436
    .line 35979437
    :cond_8
    const-string v0, "allowBaiduPlusErised"

    .line 35979438
    .line 35979439
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979440
    .line 35979441
    .line 35979442
    iget-boolean v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mAllowBaiduPlusErised:Z

    .line 35979443
    .line 35979444
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35979445
    .line 35979446
    .line 35979447
    const-string v0, "progress_abtest_probability_v2"

    .line 35979448
    .line 35979449
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979450
    .line 35979451
    .line 35979452
    iget v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mDetailLoadingABTestProbability:F

    .line 35979453
    .line 35979454
    float-to-double v0, v0

    .line 35979455
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 35979456
    .line 35979457
    .line 35979458
    const-string v0, "session_timeout_duration"

    .line 35979459
    .line 35979460
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979461
    .line 35979462
    .line 35979463
    iget v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mSessionTimeoutDuration:I

    .line 35979464
    .line 35979465
    int-to-long v0, v0

    .line 35979466
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979467
    .line 35979468
    .line 35979469
    const-string v0, "bufferTimeSizeMs"

    .line 35979470
    .line 35979471
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979472
    .line 35979473
    .line 35979474
    iget v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mBufferTimeSizeMs:I

    .line 35979475
    .line 35979476
    int-to-long v0, v0

    .line 35979477
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35979478
    .line 35979479
    .line 35979480
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mLiveLowDelayConfig:Ljava/lang/String;

    .line 35979481
    .line 35979482
    if-eqz v0, :cond_9

    .line 35979483
    .line 35979484
    const-string v0, "lowDelayConfig"

    .line 35979485
    .line 35979486
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979487
    .line 35979488
    .line 35979489
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979490
    .line 35979491
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mLiveLowDelayConfig:Ljava/lang/String;

    .line 35979492
    .line 35979493
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979494
    .line 35979495
    .line 35979496
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mLiveRetryConfig:Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 35979497
    .line 35979498
    if-eqz v0, :cond_a

    .line 35979499
    .line 35979500
    const-string v0, "live"

    .line 35979501
    .line 35979502
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979503
    .line 35979504
    .line 35979505
    iget-object v0, p0, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35979506
    .line 35979507
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mLiveRetryConfig:Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 35979508
    .line 35979509
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979510
    .line 35979511
    .line 35979512
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mKbarMmuModel:Ljava/lang/String;

    .line 35979513
    .line 35979514
    if-eqz v0, :cond_b

    .line 35979515
    .line 35979516
    const-string v0, "kbar_model_v1"

    .line 35979517
    .line 35979518
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979519
    .line 35979520
    .line 35979521
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979522
    .line 35979523
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mKbarMmuModel:Ljava/lang/String;

    .line 35979524
    .line 35979525
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979526
    .line 35979527
    .line 35979528
    :cond_b
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mHuaweiHiai:Ljava/lang/String;

    .line 35979529
    .line 35979530
    if-eqz v0, :cond_c

    .line 35979531
    .line 35979532
    const-string v0, "huawei_hiai"

    .line 35979533
    .line 35979534
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979535
    .line 35979536
    .line 35979537
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979538
    .line 35979539
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mHuaweiHiai:Ljava/lang/String;

    .line 35979540
    .line 35979541
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979542
    .line 35979543
    .line 35979544
    :cond_c
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mHiaiMagicEmojiResource:Ljava/lang/String;

    .line 35979545
    .line 35979546
    if-eqz v0, :cond_d

    .line 35979547
    .line 35979548
    const-string v0, "hiai_magic_emoji_resource"

    .line 35979549
    .line 35979550
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979551
    .line 35979552
    .line 35979553
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979554
    .line 35979555
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mHiaiMagicEmojiResource:Ljava/lang/String;

    .line 35979556
    .line 35979557
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979558
    .line 35979559
    .line 35979560
    :cond_d
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mStickerResource:Ljava/lang/String;

    .line 35979561
    .line 35979562
    if-eqz v0, :cond_e

    .line 35979563
    .line 35979564
    const-string v0, "sticker_resource_v4"

    .line 35979565
    .line 35979566
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979567
    .line 35979568
    .line 35979569
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979570
    .line 35979571
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mStickerResource:Ljava/lang/String;

    .line 35979572
    .line 35979573
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979574
    .line 35979575
    .line 35979576
    :cond_e
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mTextResource:Ljava/lang/String;

    .line 35979577
    .line 35979578
    if-eqz v0, :cond_f

    .line 35979579
    .line 35979580
    const-string v0, "text_resource_v1"

    .line 35979581
    .line 35979582
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979583
    .line 35979584
    .line 35979585
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979586
    .line 35979587
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mTextResource:Ljava/lang/String;

    .line 35979588
    .line 35979589
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979590
    .line 35979591
    .line 35979592
    :cond_f
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mStoryStickerResource:Ljava/lang/String;

    .line 35979593
    .line 35979594
    if-eqz v0, :cond_10

    .line 35979595
    .line 35979596
    const-string v0, "story_sticker_resource_v2"

    .line 35979597
    .line 35979598
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979599
    .line 35979600
    .line 35979601
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979602
    .line 35979603
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mStoryStickerResource:Ljava/lang/String;

    .line 35979604
    .line 35979605
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979606
    .line 35979607
    .line 35979608
    :cond_10
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mFilterResource:Ljava/lang/String;

    .line 35979609
    .line 35979610
    if-eqz v0, :cond_11

    .line 35979611
    .line 35979612
    const-string v0, "filter_resource_v12"

    .line 35979613
    .line 35979614
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979615
    .line 35979616
    .line 35979617
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979618
    .line 35979619
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mFilterResource:Ljava/lang/String;

    .line 35979620
    .line 35979621
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979622
    .line 35979623
    .line 35979624
    :cond_11
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mThemeResource:Ljava/lang/String;

    .line 35979625
    .line 35979626
    if-eqz v0, :cond_12

    .line 35979627
    .line 35979628
    const-string v0, "theme_resource_v2"

    .line 35979629
    .line 35979630
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979631
    .line 35979632
    .line 35979633
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979634
    .line 35979635
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mThemeResource:Ljava/lang/String;

    .line 35979636
    .line 35979637
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979638
    .line 35979639
    .line 35979640
    :cond_12
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mEffectResource:Ljava/lang/String;

    .line 35979641
    .line 35979642
    if-eqz v0, :cond_13

    .line 35979643
    .line 35979644
    const-string v0, "effect_resource_v2"

    .line 35979645
    .line 35979646
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979647
    .line 35979648
    .line 35979649
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979650
    .line 35979651
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mEffectResource:Ljava/lang/String;

    .line 35979652
    .line 35979653
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979654
    .line 35979655
    .line 35979656
    :cond_13
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mFaceMagicEffectResource:Ljava/lang/String;

    .line 35979657
    .line 35979658
    if-eqz v0, :cond_14

    .line 35979659
    .line 35979660
    const-string v0, "editor_face_magic_effect_resource_v1"

    .line 35979661
    .line 35979662
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979663
    .line 35979664
    .line 35979665
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979666
    .line 35979667
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mFaceMagicEffectResource:Ljava/lang/String;

    .line 35979668
    .line 35979669
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979670
    .line 35979671
    .line 35979672
    :cond_14
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mMagicFingerResource:Ljava/lang/String;

    .line 35979673
    .line 35979674
    if-eqz v0, :cond_15

    .line 35979675
    .line 35979676
    const-string v0, "magic_finger_resource_v2"

    .line 35979677
    .line 35979678
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979679
    .line 35979680
    .line 35979681
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979682
    .line 35979683
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mMagicFingerResource:Ljava/lang/String;

    .line 35979684
    .line 35979685
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979686
    .line 35979687
    .line 35979688
    :cond_15
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mSplashGameResource:Ljava/lang/String;

    .line 35979689
    .line 35979690
    if-eqz v0, :cond_16

    .line 35979691
    .line 35979692
    const-string v0, "splash_game_resource_v2"

    .line 35979693
    .line 35979694
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979695
    .line 35979696
    .line 35979697
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979698
    .line 35979699
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mSplashGameResource:Ljava/lang/String;

    .line 35979700
    .line 35979701
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979702
    .line 35979703
    .line 35979704
    :cond_16
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mMusicianPlanLogoUrl:Ljava/lang/String;

    .line 35979705
    .line 35979706
    if-eqz v0, :cond_17

    .line 35979707
    .line 35979708
    const-string v0, "kwaiMusicianPlanLogoUrl"

    .line 35979709
    .line 35979710
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979711
    .line 35979712
    .line 35979713
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979714
    .line 35979715
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mMusicianPlanLogoUrl:Ljava/lang/String;

    .line 35979716
    .line 35979717
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979718
    .line 35979719
    .line 35979720
    :cond_17
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mScreencastPatch:Ljava/lang/String;

    .line 35979721
    .line 35979722
    if-eqz v0, :cond_18

    .line 35979723
    .line 35979724
    const-string v0, "screencast_patch_v4"

    .line 35979725
    .line 35979726
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979727
    .line 35979728
    .line 35979729
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979730
    .line 35979731
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mScreencastPatch:Ljava/lang/String;

    .line 35979732
    .line 35979733
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979734
    .line 35979735
    .line 35979736
    :cond_18
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mDirtylensResource:Ljava/lang/String;

    .line 35979737
    .line 35979738
    if-eqz v0, :cond_19

    .line 35979739
    .line 35979740
    const-string v0, "dirtylens_resource_v2"

    .line 35979741
    .line 35979742
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979743
    .line 35979744
    .line 35979745
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979746
    .line 35979747
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mDirtylensResource:Ljava/lang/String;

    .line 35979748
    .line 35979749
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979750
    .line 35979751
    .line 35979752
    :cond_19
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mVoiceDetectMode:Ljava/lang/String;

    .line 35979753
    .line 35979754
    if-eqz v0, :cond_1a

    .line 35979755
    .line 35979756
    const-string v0, "voice_detect_mode_v2"

    .line 35979757
    .line 35979758
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979759
    .line 35979760
    .line 35979761
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979762
    .line 35979763
    iget-object v1, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mVoiceDetectMode:Ljava/lang/String;

    .line 35979764
    .line 35979765
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979766
    .line 35979767
    .line 35979768
    :cond_1a
    iget-object v0, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mDeNoiseMode:Ljava/lang/String;

    .line 35979769
    .line 35979770
    if-eqz v0, :cond_1b

    .line 35979771
    .line 35979772
    const-string v0, "karaoke_denoise_model_v1"

    .line 35979773
    .line 35979774
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35979775
    .line 35979776
    .line 35979777
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35979778
    .line 35979779
    iget-object p2, p2, Lcom/kuaishou/android/model/response/ConfigResponse;->mDeNoiseMode:Ljava/lang/String;

    .line 35979780
    .line 35979781
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35979782
    .line 35979783
    .line 35979784
    :cond_1b
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35979785
    .line 35979786
    .line 35979787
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/response/ConfigResponse;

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
    check-cast p2, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/response/ConfigResponse$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/response/ConfigResponse;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
