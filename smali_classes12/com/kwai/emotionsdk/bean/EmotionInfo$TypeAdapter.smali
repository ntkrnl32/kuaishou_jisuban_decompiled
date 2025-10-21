.class public final Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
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

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->f:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17235995
    .line 17235996
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17235997
    .line 17235998
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17235999
    .line 17236000
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iput-object v1, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236007
    .line 17236008
    sget-object v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode$TypeAdapter;->c:Lbt/a;

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    iput-object p1, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236015
    .line 17236016
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17236017
    .line 17236018
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17236019
    .line 17236020
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236024
    .line 17236025
    .line 17236026
    iput-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236027
    .line 17236028
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19791872
    const-class v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;

    .line 19791873
    .line 19791874
    const-string v1, "3"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791877
    .line 19791878
    .line 19791879
    move-result-object v0

    .line 19791880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19791881
    .line 19791882
    if-eq v0, v1, :cond_0

    .line 19791883
    .line 19791884
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 19791885
    .line 19791886
    goto/16 :goto_3

    .line 19791887
    .line 19791888
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19791889
    .line 19791890
    .line 19791891
    move-result-object v0

    .line 19791892
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19791893
    .line 19791894
    const/4 v2, 0x0

    .line 19791895
    if-ne v1, v0, :cond_1

    .line 19791896
    .line 19791897
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19791898
    .line 19791899
    .line 19791900
    :goto_0
    move-object v0, v2

    .line 19791901
    goto/16 :goto_3

    .line 19791902
    .line 19791903
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19791904
    .line 19791905
    if-eq v1, v0, :cond_2

    .line 19791906
    .line 19791907
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19791908
    .line 19791909
    .line 19791910
    goto :goto_0

    .line 19791911
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19791912
    .line 19791913
    .line 19791914
    new-instance v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 19791915
    .line 19791916
    invoke-direct {v0}, Lcom/kwai/emotionsdk/bean/EmotionInfo;-><init>()V

    .line 19791917
    .line 19791918
    .line 19791919
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19791920
    .line 19791921
    .line 19791922
    move-result v1

    .line 19791923
    if-eqz v1, :cond_14

    .line 19791924
    .line 19791925
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19791926
    .line 19791927
    .line 19791928
    move-result-object v1

    .line 19791929
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791930
    .line 19791931
    .line 19791932
    const/4 v2, -0x1

    .line 19791933
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19791934
    .line 19791935
    .line 19791936
    move-result v3

    .line 19791937
    sparse-switch v3, :sswitch_data_0

    .line 19791938
    .line 19791939
    .line 19791940
    goto/16 :goto_2

    .line 19791941
    .line 19791942
    :sswitch_0
    const-string v3, "hideInPanel"

    .line 19791943
    .line 19791944
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791945
    .line 19791946
    .line 19791947
    move-result v1

    .line 19791948
    if-nez v1, :cond_3

    .line 19791949
    .line 19791950
    goto/16 :goto_2

    .line 19791951
    .line 19791952
    :cond_3
    const/16 v2, 0x10

    .line 19791953
    .line 19791954
    goto/16 :goto_2

    .line 19791955
    .line 19791956
    :sswitch_1
    const-string v3, "packageId"

    .line 19791957
    .line 19791958
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791959
    .line 19791960
    .line 19791961
    move-result v1

    .line 19791962
    if-nez v1, :cond_4

    .line 19791963
    .line 19791964
    goto/16 :goto_2

    .line 19791965
    .line 19791966
    :cond_4
    const/16 v2, 0xf

    .line 19791967
    .line 19791968
    goto/16 :goto_2

    .line 19791969
    .line 19791970
    :sswitch_2
    const-string v3, "message"

    .line 19791971
    .line 19791972
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791973
    .line 19791974
    .line 19791975
    move-result v1

    .line 19791976
    if-nez v1, :cond_5

    .line 19791977
    .line 19791978
    goto/16 :goto_2

    .line 19791979
    .line 19791980
    :cond_5
    const/16 v2, 0xe

    .line 19791981
    .line 19791982
    goto/16 :goto_2

    .line 19791983
    .line 19791984
    :sswitch_3
    const-string v3, "width"

    .line 19791985
    .line 19791986
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791987
    .line 19791988
    .line 19791989
    move-result v1

    .line 19791990
    if-nez v1, :cond_6

    .line 19791991
    .line 19791992
    goto/16 :goto_2

    .line 19791993
    .line 19791994
    :cond_6
    const/16 v2, 0xd

    .line 19791995
    .line 19791996
    goto/16 :goto_2

    .line 19791997
    .line 19791998
    :sswitch_4
    const-string v3, "scene"

    .line 19791999
    .line 19792000
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792001
    .line 19792002
    .line 19792003
    move-result v1

    .line 19792004
    if-nez v1, :cond_7

    .line 19792005
    .line 19792006
    goto/16 :goto_2

    .line 19792007
    .line 19792008
    :cond_7
    const/16 v2, 0xc

    .line 19792009
    .line 19792010
    goto/16 :goto_2

    .line 19792011
    .line 19792012
    :sswitch_5
    const-string v3, "price"

    .line 19792013
    .line 19792014
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792015
    .line 19792016
    .line 19792017
    move-result v1

    .line 19792018
    if-nez v1, :cond_8

    .line 19792019
    .line 19792020
    goto/16 :goto_2

    .line 19792021
    .line 19792022
    :cond_8
    const/16 v2, 0xb

    .line 19792023
    .line 19792024
    goto/16 :goto_2

    .line 19792025
    .line 19792026
    :sswitch_6
    const-string v3, "type"

    .line 19792027
    .line 19792028
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792029
    .line 19792030
    .line 19792031
    move-result v1

    .line 19792032
    if-nez v1, :cond_9

    .line 19792033
    .line 19792034
    goto/16 :goto_2

    .line 19792035
    .line 19792036
    :cond_9
    const/16 v2, 0xa

    .line 19792037
    .line 19792038
    goto/16 :goto_2

    .line 19792039
    .line 19792040
    :sswitch_7
    const-string v3, "name"

    .line 19792041
    .line 19792042
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792043
    .line 19792044
    .line 19792045
    move-result v1

    .line 19792046
    if-nez v1, :cond_a

    .line 19792047
    .line 19792048
    goto/16 :goto_2

    .line 19792049
    .line 19792050
    :cond_a
    const/16 v2, 0x9

    .line 19792051
    .line 19792052
    goto/16 :goto_2

    .line 19792053
    .line 19792054
    :sswitch_8
    const-string v3, "id"

    .line 19792055
    .line 19792056
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792057
    .line 19792058
    .line 19792059
    move-result v1

    .line 19792060
    if-nez v1, :cond_b

    .line 19792061
    .line 19792062
    goto/16 :goto_2

    .line 19792063
    .line 19792064
    :cond_b
    const/16 v2, 0x8

    .line 19792065
    .line 19792066
    goto/16 :goto_2

    .line 19792067
    .line 19792068
    :sswitch_9
    const-string v3, "bizType"

    .line 19792069
    .line 19792070
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792071
    .line 19792072
    .line 19792073
    move-result v1

    .line 19792074
    if-nez v1, :cond_c

    .line 19792075
    .line 19792076
    goto :goto_2

    .line 19792077
    :cond_c
    const/4 v2, 0x7

    .line 19792078
    goto :goto_2

    .line 19792079
    :sswitch_a
    const-string v3, "emotionCodes"

    .line 19792080
    .line 19792081
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792082
    .line 19792083
    .line 19792084
    move-result v1

    .line 19792085
    if-nez v1, :cond_d

    .line 19792086
    .line 19792087
    goto :goto_2

    .line 19792088
    :cond_d
    const/4 v2, 0x6

    .line 19792089
    goto :goto_2

    .line 19792090
    :sswitch_b
    const-string v3, "payType"

    .line 19792091
    .line 19792092
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792093
    .line 19792094
    .line 19792095
    move-result v1

    .line 19792096
    if-nez v1, :cond_e

    .line 19792097
    .line 19792098
    goto :goto_2

    .line 19792099
    :cond_e
    const/4 v2, 0x5

    .line 19792100
    goto :goto_2

    .line 19792101
    :sswitch_c
    const-string v3, "payTime"

    .line 19792102
    .line 19792103
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792104
    .line 19792105
    .line 19792106
    move-result v1

    .line 19792107
    if-nez v1, :cond_f

    .line 19792108
    .line 19792109
    goto :goto_2

    .line 19792110
    :cond_f
    const/4 v2, 0x4

    .line 19792111
    goto :goto_2

    .line 19792112
    :sswitch_d
    const-string v3, "payStatus"

    .line 19792113
    .line 19792114
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792115
    .line 19792116
    .line 19792117
    move-result v1

    .line 19792118
    if-nez v1, :cond_10

    .line 19792119
    .line 19792120
    goto :goto_2

    .line 19792121
    :cond_10
    const/4 v2, 0x3

    .line 19792122
    goto :goto_2

    .line 19792123
    :sswitch_e
    const-string v3, "height"

    .line 19792124
    .line 19792125
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792126
    .line 19792127
    .line 19792128
    move-result v1

    .line 19792129
    if-nez v1, :cond_11

    .line 19792130
    .line 19792131
    goto :goto_2

    .line 19792132
    :cond_11
    const/4 v2, 0x2

    .line 19792133
    goto :goto_2

    .line 19792134
    :sswitch_f
    const-string v3, "emotionImageSmallUrl"

    .line 19792135
    .line 19792136
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792137
    .line 19792138
    .line 19792139
    move-result v1

    .line 19792140
    if-nez v1, :cond_12

    .line 19792141
    .line 19792142
    goto :goto_2

    .line 19792143
    :cond_12
    const/4 v2, 0x1

    .line 19792144
    goto :goto_2

    .line 19792145
    :sswitch_10
    const-string v3, "emotionImageBigUrl"

    .line 19792146
    .line 19792147
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792148
    .line 19792149
    .line 19792150
    move-result v1

    .line 19792151
    if-nez v1, :cond_13

    .line 19792152
    .line 19792153
    goto :goto_2

    .line 19792154
    :cond_13
    const/4 v2, 0x0

    .line 19792155
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19792156
    .line 19792157
    .line 19792158
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792159
    .line 19792160
    .line 19792161
    goto/16 :goto_1

    .line 19792162
    .line 19792163
    :pswitch_0
    iget-boolean v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 19792164
    .line 19792165
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792166
    .line 19792167
    .line 19792168
    move-result v1

    .line 19792169
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 19792170
    .line 19792171
    goto/16 :goto_1

    .line 19792172
    .line 19792173
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792174
    .line 19792175
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792176
    .line 19792177
    .line 19792178
    move-result-object v1

    .line 19792179
    check-cast v1, Ljava/lang/String;

    .line 19792180
    .line 19792181
    iput-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 19792182
    .line 19792183
    goto/16 :goto_1

    .line 19792184
    .line 19792185
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792186
    .line 19792187
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792188
    .line 19792189
    .line 19792190
    move-result-object v1

    .line 19792191
    check-cast v1, Ljava/lang/String;

    .line 19792192
    .line 19792193
    iput-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mMessage:Ljava/lang/String;

    .line 19792194
    .line 19792195
    goto/16 :goto_1

    .line 19792196
    .line 19792197
    :pswitch_3
    iget v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 19792198
    .line 19792199
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792200
    .line 19792201
    .line 19792202
    move-result v1

    .line 19792203
    iput v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 19792204
    .line 19792205
    goto/16 :goto_1

    .line 19792206
    .line 19792207
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792208
    .line 19792209
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792210
    .line 19792211
    .line 19792212
    move-result-object v1

    .line 19792213
    check-cast v1, Ljava/lang/String;

    .line 19792214
    .line 19792215
    iput-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 19792216
    .line 19792217
    goto/16 :goto_1

    .line 19792218
    .line 19792219
    :pswitch_5
    iget v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPrice:I

    .line 19792220
    .line 19792221
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792222
    .line 19792223
    .line 19792224
    move-result v1

    .line 19792225
    iput v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPrice:I

    .line 19792226
    .line 19792227
    goto/16 :goto_1

    .line 19792228
    .line 19792229
    :pswitch_6
    iget v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mType:I

    .line 19792230
    .line 19792231
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792232
    .line 19792233
    .line 19792234
    move-result v1

    .line 19792235
    iput v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mType:I

    .line 19792236
    .line 19792237
    goto/16 :goto_1

    .line 19792238
    .line 19792239
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792240
    .line 19792241
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792242
    .line 19792243
    .line 19792244
    move-result-object v1

    .line 19792245
    check-cast v1, Ljava/lang/String;

    .line 19792246
    .line 19792247
    iput-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 19792248
    .line 19792249
    goto/16 :goto_1

    .line 19792250
    .line 19792251
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792252
    .line 19792253
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792254
    .line 19792255
    .line 19792256
    move-result-object v1

    .line 19792257
    check-cast v1, Ljava/lang/String;

    .line 19792258
    .line 19792259
    iput-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 19792260
    .line 19792261
    goto/16 :goto_1

    .line 19792262
    .line 19792263
    :pswitch_9
    iget v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 19792264
    .line 19792265
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792266
    .line 19792267
    .line 19792268
    move-result v1

    .line 19792269
    iput v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 19792270
    .line 19792271
    goto/16 :goto_1

    .line 19792272
    .line 19792273
    :pswitch_a
    iget-object v1, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19792274
    .line 19792275
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792276
    .line 19792277
    .line 19792278
    move-result-object v1

    .line 19792279
    check-cast v1, Ljava/util/List;

    .line 19792280
    .line 19792281
    iput-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 19792282
    .line 19792283
    goto/16 :goto_1

    .line 19792284
    .line 19792285
    :pswitch_b
    iget v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayType:I

    .line 19792286
    .line 19792287
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792288
    .line 19792289
    .line 19792290
    move-result v1

    .line 19792291
    iput v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayType:I

    .line 19792292
    .line 19792293
    goto/16 :goto_1

    .line 19792294
    .line 19792295
    :pswitch_c
    iget-wide v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayTime:J

    .line 19792296
    .line 19792297
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19792298
    .line 19792299
    .line 19792300
    move-result-wide v1

    .line 19792301
    iput-wide v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayTime:J

    .line 19792302
    .line 19792303
    goto/16 :goto_1

    .line 19792304
    .line 19792305
    :pswitch_d
    iget v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayStatus:I

    .line 19792306
    .line 19792307
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792308
    .line 19792309
    .line 19792310
    move-result v1

    .line 19792311
    iput v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayStatus:I

    .line 19792312
    .line 19792313
    goto/16 :goto_1

    .line 19792314
    .line 19792315
    :pswitch_e
    iget v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 19792316
    .line 19792317
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792318
    .line 19792319
    .line 19792320
    move-result v1

    .line 19792321
    iput v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 19792322
    .line 19792323
    goto/16 :goto_1

    .line 19792324
    .line 19792325
    :pswitch_f
    iget-object v1, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19792326
    .line 19792327
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792328
    .line 19792329
    .line 19792330
    move-result-object v1

    .line 19792331
    check-cast v1, Ljava/util/List;

    .line 19792332
    .line 19792333
    iput-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 19792334
    .line 19792335
    goto/16 :goto_1

    .line 19792336
    .line 19792337
    :pswitch_10
    iget-object v1, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19792338
    .line 19792339
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792340
    .line 19792341
    .line 19792342
    move-result-object v1

    .line 19792343
    check-cast v1, Ljava/util/List;

    .line 19792344
    .line 19792345
    iput-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 19792346
    .line 19792347
    goto/16 :goto_1

    .line 19792348
    .line 19792349
    :cond_14
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19792350
    .line 19792351
    .line 19792352
    :goto_3
    return-object v0

    .line 19792353
    nop

    .line 19792354
    :sswitch_data_0
    .sparse-switch
        -0x6fe619d1 -> :sswitch_10
        -0x5e35fb38 -> :sswitch_f
        -0x48c76ed9 -> :sswitch_e
        -0x30b8b146 -> :sswitch_d
        -0x2eef1c6b -> :sswitch_c
        -0x2eeedffe -> :sswitch_b
        -0x2be6ff75 -> :sswitch_a
        -0x5d14113 -> :sswitch_9
        0xd1b -> :sswitch_8
        0x337a8b -> :sswitch_7
        0x368f3a -> :sswitch_6
        0x65fb149 -> :sswitch_5
        0x683188c -> :sswitch_4
        0x6be2dc6 -> :sswitch_3
        0x38eb0007 -> :sswitch_2
        0x6b694401 -> :sswitch_1
        0x6b8b283d -> :sswitch_0
    .end sparse-switch

    .line 19792355
    .line 19792356
    .line 19792357
    .line 19792358
    .line 19792359
    .line 19792360
    .line 19792361
    .line 19792362
    .line 19792363
    .line 19792364
    .line 19792365
    .line 19792366
    .line 19792367
    .line 19792368
    .line 19792369
    .line 19792370
    .line 19792371
    .line 19792372
    .line 19792373
    .line 19792374
    .line 19792375
    .line 19792376
    .line 19792377
    .line 19792378
    .line 19792379
    .line 19792380
    .line 19792381
    .line 19792382
    .line 19792383
    .line 19792384
    .line 19792385
    .line 19792386
    .line 19792387
    .line 19792388
    .line 19792389
    .line 19792390
    .line 19792391
    .line 19792392
    .line 19792393
    .line 19792394
    .line 19792395
    .line 19792396
    .line 19792397
    .line 19792398
    .line 19792399
    .line 19792400
    .line 19792401
    .line 19792402
    .line 19792403
    .line 19792404
    .line 19792405
    .line 19792406
    .line 19792407
    .line 19792408
    .line 19792409
    .line 19792410
    .line 19792411
    .line 19792412
    .line 19792413
    .line 19792414
    .line 19792415
    .line 19792416
    .line 19792417
    .line 19792418
    .line 19792419
    .line 19792420
    .line 19792421
    .line 19792422
    .line 19792423
    .line 19792424
    :pswitch_data_0
    .packed-switch 0x0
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36372480
    check-cast p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 36372481
    .line 36372482
    const-class v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;

    .line 36372483
    .line 36372484
    const-string v1, "2"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v0

    .line 36372490
    if-eqz v0, :cond_0

    .line 36372491
    .line 36372492
    goto/16 :goto_0

    .line 36372493
    .line 36372494
    :cond_0
    if-nez p2, :cond_1

    .line 36372495
    .line 36372496
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36372497
    .line 36372498
    .line 36372499
    goto/16 :goto_0

    .line 36372500
    .line 36372501
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36372502
    .line 36372503
    .line 36372504
    iget-object v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 36372505
    .line 36372506
    if-eqz v0, :cond_2

    .line 36372507
    .line 36372508
    const-string v0, "id"

    .line 36372509
    .line 36372510
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372511
    .line 36372512
    .line 36372513
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372514
    .line 36372515
    iget-object v1, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 36372516
    .line 36372517
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372518
    .line 36372519
    .line 36372520
    :cond_2
    iget-object v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 36372521
    .line 36372522
    if-eqz v0, :cond_3

    .line 36372523
    .line 36372524
    const-string v0, "name"

    .line 36372525
    .line 36372526
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372527
    .line 36372528
    .line 36372529
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372530
    .line 36372531
    iget-object v1, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 36372532
    .line 36372533
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372534
    .line 36372535
    .line 36372536
    :cond_3
    const-string v0, "type"

    .line 36372537
    .line 36372538
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372539
    .line 36372540
    .line 36372541
    iget v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mType:I

    .line 36372542
    .line 36372543
    int-to-long v0, v0

    .line 36372544
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372545
    .line 36372546
    .line 36372547
    iget-object v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 36372548
    .line 36372549
    if-eqz v0, :cond_4

    .line 36372550
    .line 36372551
    const-string v0, "packageId"

    .line 36372552
    .line 36372553
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372554
    .line 36372555
    .line 36372556
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372557
    .line 36372558
    iget-object v1, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 36372559
    .line 36372560
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372561
    .line 36372562
    .line 36372563
    :cond_4
    iget-object v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 36372564
    .line 36372565
    if-eqz v0, :cond_5

    .line 36372566
    .line 36372567
    const-string v0, "emotionImageSmallUrl"

    .line 36372568
    .line 36372569
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372570
    .line 36372571
    .line 36372572
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36372573
    .line 36372574
    iget-object v1, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 36372575
    .line 36372576
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372577
    .line 36372578
    .line 36372579
    :cond_5
    iget-object v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 36372580
    .line 36372581
    if-eqz v0, :cond_6

    .line 36372582
    .line 36372583
    const-string v0, "emotionImageBigUrl"

    .line 36372584
    .line 36372585
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372586
    .line 36372587
    .line 36372588
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36372589
    .line 36372590
    iget-object v1, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 36372591
    .line 36372592
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372593
    .line 36372594
    .line 36372595
    :cond_6
    iget-object v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 36372596
    .line 36372597
    if-eqz v0, :cond_7

    .line 36372598
    .line 36372599
    const-string v0, "emotionCodes"

    .line 36372600
    .line 36372601
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372602
    .line 36372603
    .line 36372604
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36372605
    .line 36372606
    iget-object v1, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 36372607
    .line 36372608
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372609
    .line 36372610
    .line 36372611
    :cond_7
    const-string v0, "width"

    .line 36372612
    .line 36372613
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372614
    .line 36372615
    .line 36372616
    iget v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 36372617
    .line 36372618
    int-to-long v0, v0

    .line 36372619
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372620
    .line 36372621
    .line 36372622
    const-string v0, "height"

    .line 36372623
    .line 36372624
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372625
    .line 36372626
    .line 36372627
    iget v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 36372628
    .line 36372629
    int-to-long v0, v0

    .line 36372630
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372631
    .line 36372632
    .line 36372633
    const-string v0, "bizType"

    .line 36372634
    .line 36372635
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372636
    .line 36372637
    .line 36372638
    iget v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 36372639
    .line 36372640
    int-to-long v0, v0

    .line 36372641
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372642
    .line 36372643
    .line 36372644
    const-string v0, "hideInPanel"

    .line 36372645
    .line 36372646
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372647
    .line 36372648
    .line 36372649
    iget-boolean v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 36372650
    .line 36372651
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36372652
    .line 36372653
    .line 36372654
    iget-object v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mMessage:Ljava/lang/String;

    .line 36372655
    .line 36372656
    if-eqz v0, :cond_8

    .line 36372657
    .line 36372658
    const-string v0, "message"

    .line 36372659
    .line 36372660
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372661
    .line 36372662
    .line 36372663
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372664
    .line 36372665
    iget-object v1, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mMessage:Ljava/lang/String;

    .line 36372666
    .line 36372667
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372668
    .line 36372669
    .line 36372670
    :cond_8
    const-string v0, "payStatus"

    .line 36372671
    .line 36372672
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372673
    .line 36372674
    .line 36372675
    iget v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayStatus:I

    .line 36372676
    .line 36372677
    int-to-long v0, v0

    .line 36372678
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372679
    .line 36372680
    .line 36372681
    const-string v0, "payType"

    .line 36372682
    .line 36372683
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372684
    .line 36372685
    .line 36372686
    iget v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayType:I

    .line 36372687
    .line 36372688
    int-to-long v0, v0

    .line 36372689
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372690
    .line 36372691
    .line 36372692
    const-string v0, "payTime"

    .line 36372693
    .line 36372694
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372695
    .line 36372696
    .line 36372697
    iget-wide v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPayTime:J

    .line 36372698
    .line 36372699
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372700
    .line 36372701
    .line 36372702
    const-string v0, "price"

    .line 36372703
    .line 36372704
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372705
    .line 36372706
    .line 36372707
    iget v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mPrice:I

    .line 36372708
    .line 36372709
    int-to-long v0, v0

    .line 36372710
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372711
    .line 36372712
    .line 36372713
    iget-object v0, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 36372714
    .line 36372715
    if-eqz v0, :cond_9

    .line 36372716
    .line 36372717
    const-string v0, "scene"

    .line 36372718
    .line 36372719
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372720
    .line 36372721
    .line 36372722
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372723
    .line 36372724
    iget-object p2, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 36372725
    .line 36372726
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372727
    .line 36372728
    .line 36372729
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36372730
    .line 36372731
    .line 36372732
    :goto_0
    return-void
.end method
