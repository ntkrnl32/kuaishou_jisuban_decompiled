.class public final Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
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
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/OperationMaskTag;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/FileMd5Info;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FileMd5Info;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->h:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 17629184
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17629199
    .line 17629200
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17629201
    .line 17629202
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    const-class v1, Lcom/yxcorp/gifshow/model/FileMd5Info;

    .line 17629207
    .line 17629208
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v1

    .line 17629212
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17629217
    .line 17629218
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17629219
    .line 17629220
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17629221
    .line 17629222
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17629223
    .line 17629224
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17629225
    .line 17629226
    .line 17629227
    invoke-direct {v0, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17629228
    .line 17629229
    .line 17629230
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17629231
    .line 17629232
    sget-object v0, Lcom/yxcorp/gifshow/model/OperationMaskTag$TypeAdapter;->b:Lbt/a;

    .line 17629233
    .line 17629234
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v0

    .line 17629238
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17629239
    .line 17629240
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v0

    .line 17629244
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17629245
    .line 17629246
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17629247
    .line 17629248
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17629249
    .line 17629250
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17629251
    .line 17629252
    .line 17629253
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17629254
    .line 17629255
    .line 17629256
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17629257
    .line 17629258
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle$TypeAdapter;->b:Lbt/a;

    .line 17629259
    .line 17629260
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object p1

    .line 17629264
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17629265
    .line 17629266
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
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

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
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 19791915
    .line 19791916
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;-><init>()V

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
    if-eqz v1, :cond_18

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
    const-string v3, "colorType"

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
    const/16 v2, 0x14

    .line 19791953
    .line 19791954
    goto/16 :goto_2

    .line 19791955
    .line 19791956
    :sswitch_1
    const-string v3, "displayType"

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
    const/16 v2, 0x13

    .line 19791967
    .line 19791968
    goto/16 :goto_2

    .line 19791969
    .line 19791970
    :sswitch_2
    const-string v3, "displayName"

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
    const/16 v2, 0x12

    .line 19791981
    .line 19791982
    goto/16 :goto_2

    .line 19791983
    .line 19791984
    :sswitch_3
    const-string v3, "filterNameList"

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
    const/16 v2, 0x11

    .line 19791995
    .line 19791996
    goto/16 :goto_2

    .line 19791997
    .line 19791998
    :sswitch_4
    const-string v3, "iconUrl"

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
    const/16 v2, 0x10

    .line 19792009
    .line 19792010
    goto/16 :goto_2

    .line 19792011
    .line 19792012
    :sswitch_5
    const-string v3, "autoDownload"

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
    const/16 v2, 0xf

    .line 19792023
    .line 19792024
    goto/16 :goto_2

    .line 19792025
    .line 19792026
    :sswitch_6
    const-string v3, "resourceUrl"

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
    const/16 v2, 0xe

    .line 19792037
    .line 19792038
    goto/16 :goto_2

    .line 19792039
    .line 19792040
    :sswitch_7
    const-string v3, "nameStyle"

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
    const/16 v2, 0xd

    .line 19792051
    .line 19792052
    goto/16 :goto_2

    .line 19792053
    .line 19792054
    :sswitch_8
    const-string v3, "pageType"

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
    const/16 v2, 0xc

    .line 19792065
    .line 19792066
    goto/16 :goto_2

    .line 19792067
    .line 19792068
    :sswitch_9
    const-string v3, "zipSourceFile"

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
    goto/16 :goto_2

    .line 19792077
    .line 19792078
    :cond_c
    const/16 v2, 0xb

    .line 19792079
    .line 19792080
    goto/16 :goto_2

    .line 19792081
    .line 19792082
    :sswitch_a
    const-string v3, "intensity"

    .line 19792083
    .line 19792084
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792085
    .line 19792086
    .line 19792087
    move-result v1

    .line 19792088
    if-nez v1, :cond_d

    .line 19792089
    .line 19792090
    goto/16 :goto_2

    .line 19792091
    .line 19792092
    :cond_d
    const/16 v2, 0xa

    .line 19792093
    .line 19792094
    goto/16 :goto_2

    .line 19792095
    .line 19792096
    :sswitch_b
    const-string v3, "checkList"

    .line 19792097
    .line 19792098
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792099
    .line 19792100
    .line 19792101
    move-result v1

    .line 19792102
    if-nez v1, :cond_e

    .line 19792103
    .line 19792104
    goto/16 :goto_2

    .line 19792105
    .line 19792106
    :cond_e
    const/16 v2, 0x9

    .line 19792107
    .line 19792108
    goto/16 :goto_2

    .line 19792109
    .line 19792110
    :sswitch_c
    const-string v3, "ratioIntensity"

    .line 19792111
    .line 19792112
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792113
    .line 19792114
    .line 19792115
    move-result v1

    .line 19792116
    if-nez v1, :cond_f

    .line 19792117
    .line 19792118
    goto/16 :goto_2

    .line 19792119
    .line 19792120
    :cond_f
    const/16 v2, 0x8

    .line 19792121
    .line 19792122
    goto/16 :goto_2

    .line 19792123
    .line 19792124
    :sswitch_d
    const-string v3, "minVersion"

    .line 19792125
    .line 19792126
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792127
    .line 19792128
    .line 19792129
    move-result v1

    .line 19792130
    if-nez v1, :cond_10

    .line 19792131
    .line 19792132
    goto :goto_2

    .line 19792133
    :cond_10
    const/4 v2, 0x7

    .line 19792134
    goto :goto_2

    .line 19792135
    :sswitch_e
    const-string v3, "filterId"

    .line 19792136
    .line 19792137
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792138
    .line 19792139
    .line 19792140
    move-result v1

    .line 19792141
    if-nez v1, :cond_11

    .line 19792142
    .line 19792143
    goto :goto_2

    .line 19792144
    :cond_11
    const/4 v2, 0x6

    .line 19792145
    goto :goto_2

    .line 19792146
    :sswitch_f
    const-string v3, "iconName"

    .line 19792147
    .line 19792148
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792149
    .line 19792150
    .line 19792151
    move-result v1

    .line 19792152
    if-nez v1, :cond_12

    .line 19792153
    .line 19792154
    goto :goto_2

    .line 19792155
    :cond_12
    const/4 v2, 0x5

    .line 19792156
    goto :goto_2

    .line 19792157
    :sswitch_10
    const-string v3, "imageType"

    .line 19792158
    .line 19792159
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792160
    .line 19792161
    .line 19792162
    move-result v1

    .line 19792163
    if-nez v1, :cond_13

    .line 19792164
    .line 19792165
    goto :goto_2

    .line 19792166
    :cond_13
    const/4 v2, 0x4

    .line 19792167
    goto :goto_2

    .line 19792168
    :sswitch_11
    const-string v3, "dimension"

    .line 19792169
    .line 19792170
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792171
    .line 19792172
    .line 19792173
    move-result v1

    .line 19792174
    if-nez v1, :cond_14

    .line 19792175
    .line 19792176
    goto :goto_2

    .line 19792177
    :cond_14
    const/4 v2, 0x3

    .line 19792178
    goto :goto_2

    .line 19792179
    :sswitch_12
    const-string v3, "sourceType"

    .line 19792180
    .line 19792181
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792182
    .line 19792183
    .line 19792184
    move-result v1

    .line 19792185
    if-nez v1, :cond_15

    .line 19792186
    .line 19792187
    goto :goto_2

    .line 19792188
    :cond_15
    const/4 v2, 0x2

    .line 19792189
    goto :goto_2

    .line 19792190
    :sswitch_13
    const-string v3, "filterName"

    .line 19792191
    .line 19792192
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792193
    .line 19792194
    .line 19792195
    move-result v1

    .line 19792196
    if-nez v1, :cond_16

    .line 19792197
    .line 19792198
    goto :goto_2

    .line 19792199
    :cond_16
    const/4 v2, 0x1

    .line 19792200
    goto :goto_2

    .line 19792201
    :sswitch_14
    const-string v3, "bottomTag"

    .line 19792202
    .line 19792203
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792204
    .line 19792205
    .line 19792206
    move-result v1

    .line 19792207
    if-nez v1, :cond_17

    .line 19792208
    .line 19792209
    goto :goto_2

    .line 19792210
    :cond_17
    const/4 v2, 0x0

    .line 19792211
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19792212
    .line 19792213
    .line 19792214
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792215
    .line 19792216
    .line 19792217
    goto/16 :goto_1

    .line 19792218
    .line 19792219
    :pswitch_0
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mColorFilterType:I

    .line 19792220
    .line 19792221
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792222
    .line 19792223
    .line 19792224
    move-result v1

    .line 19792225
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mColorFilterType:I

    .line 19792226
    .line 19792227
    goto/16 :goto_1

    .line 19792228
    .line 19792229
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792230
    .line 19792231
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792232
    .line 19792233
    .line 19792234
    move-result-object v1

    .line 19792235
    check-cast v1, Ljava/lang/String;

    .line 19792236
    .line 19792237
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayType:Ljava/lang/String;

    .line 19792238
    .line 19792239
    goto/16 :goto_1

    .line 19792240
    .line 19792241
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792242
    .line 19792243
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792244
    .line 19792245
    .line 19792246
    move-result-object v1

    .line 19792247
    check-cast v1, Ljava/lang/String;

    .line 19792248
    .line 19792249
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 19792250
    .line 19792251
    goto/16 :goto_1

    .line 19792252
    .line 19792253
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19792254
    .line 19792255
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792256
    .line 19792257
    .line 19792258
    move-result-object v1

    .line 19792259
    check-cast v1, Ljava/util/List;

    .line 19792260
    .line 19792261
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResources:Ljava/util/List;

    .line 19792262
    .line 19792263
    goto/16 :goto_1

    .line 19792264
    .line 19792265
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792266
    .line 19792267
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792268
    .line 19792269
    .line 19792270
    move-result-object v1

    .line 19792271
    check-cast v1, Ljava/lang/String;

    .line 19792272
    .line 19792273
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mThumbImageUrl:Ljava/lang/String;

    .line 19792274
    .line 19792275
    goto/16 :goto_1

    .line 19792276
    .line 19792277
    :pswitch_5
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mAutoDownload:Z

    .line 19792278
    .line 19792279
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792280
    .line 19792281
    .line 19792282
    move-result v1

    .line 19792283
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mAutoDownload:Z

    .line 19792284
    .line 19792285
    goto/16 :goto_1

    .line 19792286
    .line 19792287
    :pswitch_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19792288
    .line 19792289
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792290
    .line 19792291
    .line 19792292
    move-result-object v1

    .line 19792293
    check-cast v1, Ljava/util/List;

    .line 19792294
    .line 19792295
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResourcesUrl:Ljava/util/List;

    .line 19792296
    .line 19792297
    goto/16 :goto_1

    .line 19792298
    .line 19792299
    :pswitch_7
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 19792300
    .line 19792301
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792302
    .line 19792303
    .line 19792304
    move-result-object v1

    .line 19792305
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 19792306
    .line 19792307
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 19792308
    .line 19792309
    goto/16 :goto_1

    .line 19792310
    .line 19792311
    :pswitch_8
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mPageType:I

    .line 19792312
    .line 19792313
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792314
    .line 19792315
    .line 19792316
    move-result v1

    .line 19792317
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mPageType:I

    .line 19792318
    .line 19792319
    goto/16 :goto_1

    .line 19792320
    .line 19792321
    :pswitch_9
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19792322
    .line 19792323
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792324
    .line 19792325
    new-instance v3, Lcu8/b;

    .line 19792326
    .line 19792327
    invoke-direct {v3, p0}, Lcu8/b;-><init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;)V

    .line 19792328
    .line 19792329
    .line 19792330
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19792331
    .line 19792332
    .line 19792333
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19792334
    .line 19792335
    .line 19792336
    move-result-object v1

    .line 19792337
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792338
    .line 19792339
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mZipSourceFile:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792340
    .line 19792341
    goto/16 :goto_1

    .line 19792342
    .line 19792343
    :pswitch_a
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mIntensity:F

    .line 19792344
    .line 19792345
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 19792346
    .line 19792347
    .line 19792348
    move-result v1

    .line 19792349
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mIntensity:F

    .line 19792350
    .line 19792351
    goto/16 :goto_1

    .line 19792352
    .line 19792353
    :pswitch_b
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19792354
    .line 19792355
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792356
    .line 19792357
    .line 19792358
    move-result-object v1

    .line 19792359
    check-cast v1, Ljava/util/List;

    .line 19792360
    .line 19792361
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFileMd5CheckList:Ljava/util/List;

    .line 19792362
    .line 19792363
    goto/16 :goto_1

    .line 19792364
    .line 19792365
    :pswitch_c
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mRatioIntensity:F

    .line 19792366
    .line 19792367
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 19792368
    .line 19792369
    .line 19792370
    move-result v1

    .line 19792371
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mRatioIntensity:F

    .line 19792372
    .line 19792373
    goto/16 :goto_1

    .line 19792374
    .line 19792375
    :pswitch_d
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mMinVersion:I

    .line 19792376
    .line 19792377
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792378
    .line 19792379
    .line 19792380
    move-result v1

    .line 19792381
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mMinVersion:I

    .line 19792382
    .line 19792383
    goto/16 :goto_1

    .line 19792384
    .line 19792385
    :pswitch_e
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 19792386
    .line 19792387
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792388
    .line 19792389
    .line 19792390
    move-result v1

    .line 19792391
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 19792392
    .line 19792393
    goto/16 :goto_1

    .line 19792394
    .line 19792395
    :pswitch_f
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792396
    .line 19792397
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792398
    .line 19792399
    .line 19792400
    move-result-object v1

    .line 19792401
    check-cast v1, Ljava/lang/String;

    .line 19792402
    .line 19792403
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mThumbImageName:Ljava/lang/String;

    .line 19792404
    .line 19792405
    goto/16 :goto_1

    .line 19792406
    .line 19792407
    :pswitch_10
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mImageType:I

    .line 19792408
    .line 19792409
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792410
    .line 19792411
    .line 19792412
    move-result v1

    .line 19792413
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mImageType:I

    .line 19792414
    .line 19792415
    goto/16 :goto_1

    .line 19792416
    .line 19792417
    :pswitch_11
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDimension:I

    .line 19792418
    .line 19792419
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792420
    .line 19792421
    .line 19792422
    move-result v1

    .line 19792423
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDimension:I

    .line 19792424
    .line 19792425
    goto/16 :goto_1

    .line 19792426
    .line 19792427
    :pswitch_12
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mSourceType:I

    .line 19792428
    .line 19792429
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792430
    .line 19792431
    .line 19792432
    move-result v1

    .line 19792433
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mSourceType:I

    .line 19792434
    .line 19792435
    goto/16 :goto_1

    .line 19792436
    .line 19792437
    :pswitch_13
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792438
    .line 19792439
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792440
    .line 19792441
    .line 19792442
    move-result-object v1

    .line 19792443
    check-cast v1, Ljava/lang/String;

    .line 19792444
    .line 19792445
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterName:Ljava/lang/String;

    .line 19792446
    .line 19792447
    goto/16 :goto_1

    .line 19792448
    .line 19792449
    :pswitch_14
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19792450
    .line 19792451
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792452
    .line 19792453
    .line 19792454
    move-result-object v1

    .line 19792455
    check-cast v1, Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 19792456
    .line 19792457
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 19792458
    .line 19792459
    goto/16 :goto_1

    .line 19792460
    .line 19792461
    :cond_18
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19792462
    .line 19792463
    .line 19792464
    :goto_3
    return-object v0

    .line 19792465
    nop

    .line 19792466
    :sswitch_data_0
    .sparse-switch
        -0x6e970691 -> :sswitch_14
        -0x5c94c1dd -> :sswitch_13
        -0x423f1a0b -> :sswitch_12
        -0x4144929a -> :sswitch_11
        -0x345778cb -> :sswitch_10
        -0x2bfeb95c -> :sswitch_f
        -0x2afc294d -> :sswitch_e
        -0x11ba51da -> :sswitch_d
        0x3c2c468 -> :sswitch_c
        0x17be45c6 -> :sswitch_b
        0x1dc31833 -> :sswitch_a
        0x2ae84a38 -> :sswitch_9
        0x333a8669 -> :sswitch_8
        0x48e291e6 -> :sswitch_7
        0x49956681 -> :sswitch_6
        0x4abdeb57 -> :sswitch_5
        0x61ad9236 -> :sswitch_4
        0x61ad9961 -> :sswitch_3
        0x662bd66d -> :sswitch_2
        0x662eeb1c -> :sswitch_1
        0x7612c93d -> :sswitch_0
    .end sparse-switch

    .line 19792467
    .line 19792468
    .line 19792469
    .line 19792470
    .line 19792471
    .line 19792472
    .line 19792473
    .line 19792474
    .line 19792475
    .line 19792476
    .line 19792477
    .line 19792478
    .line 19792479
    .line 19792480
    .line 19792481
    .line 19792482
    .line 19792483
    .line 19792484
    .line 19792485
    .line 19792486
    .line 19792487
    .line 19792488
    .line 19792489
    .line 19792490
    .line 19792491
    .line 19792492
    .line 19792493
    .line 19792494
    .line 19792495
    .line 19792496
    .line 19792497
    .line 19792498
    .line 19792499
    .line 19792500
    .line 19792501
    .line 19792502
    .line 19792503
    .line 19792504
    .line 19792505
    .line 19792506
    .line 19792507
    .line 19792508
    .line 19792509
    .line 19792510
    .line 19792511
    .line 19792512
    .line 19792513
    .line 19792514
    .line 19792515
    .line 19792516
    .line 19792517
    .line 19792518
    .line 19792519
    .line 19792520
    .line 19792521
    .line 19792522
    .line 19792523
    .line 19792524
    .line 19792525
    .line 19792526
    .line 19792527
    .line 19792528
    .line 19792529
    .line 19792530
    .line 19792531
    .line 19792532
    .line 19792533
    .line 19792534
    .line 19792535
    .line 19792536
    .line 19792537
    .line 19792538
    .line 19792539
    .line 19792540
    .line 19792541
    .line 19792542
    .line 19792543
    .line 19792544
    .line 19792545
    .line 19792546
    .line 19792547
    .line 19792548
    .line 19792549
    .line 19792550
    .line 19792551
    .line 19792552
    :pswitch_data_0
    .packed-switch 0x0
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36503552
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 36503553
    .line 36503554
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;

    .line 36503555
    .line 36503556
    const-string v1, "2"

    .line 36503557
    .line 36503558
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503559
    .line 36503560
    .line 36503561
    move-result v0

    .line 36503562
    if-eqz v0, :cond_0

    .line 36503563
    .line 36503564
    goto/16 :goto_0

    .line 36503565
    .line 36503566
    :cond_0
    if-nez p2, :cond_1

    .line 36503567
    .line 36503568
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36503569
    .line 36503570
    .line 36503571
    goto/16 :goto_0

    .line 36503572
    .line 36503573
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36503574
    .line 36503575
    .line 36503576
    const-string v0, "minVersion"

    .line 36503577
    .line 36503578
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503579
    .line 36503580
    .line 36503581
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mMinVersion:I

    .line 36503582
    .line 36503583
    int-to-long v0, v0

    .line 36503584
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503585
    .line 36503586
    .line 36503587
    const-string v0, "sourceType"

    .line 36503588
    .line 36503589
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503590
    .line 36503591
    .line 36503592
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mSourceType:I

    .line 36503593
    .line 36503594
    int-to-long v0, v0

    .line 36503595
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503596
    .line 36503597
    .line 36503598
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mZipSourceFile:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503599
    .line 36503600
    if-eqz v0, :cond_2

    .line 36503601
    .line 36503602
    const-string v0, "zipSourceFile"

    .line 36503603
    .line 36503604
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503605
    .line 36503606
    .line 36503607
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 36503608
    .line 36503609
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36503610
    .line 36503611
    new-instance v2, Lcu8/a;

    .line 36503612
    .line 36503613
    invoke-direct {v2, p0}, Lcu8/a;-><init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;)V

    .line 36503614
    .line 36503615
    .line 36503616
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 36503617
    .line 36503618
    .line 36503619
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mZipSourceFile:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503620
    .line 36503621
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 36503622
    .line 36503623
    .line 36503624
    :cond_2
    const-string v0, "filterId"

    .line 36503625
    .line 36503626
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503627
    .line 36503628
    .line 36503629
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 36503630
    .line 36503631
    int-to-long v0, v0

    .line 36503632
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503633
    .line 36503634
    .line 36503635
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterName:Ljava/lang/String;

    .line 36503636
    .line 36503637
    if-eqz v0, :cond_3

    .line 36503638
    .line 36503639
    const-string v0, "filterName"

    .line 36503640
    .line 36503641
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503642
    .line 36503643
    .line 36503644
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503645
    .line 36503646
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterName:Ljava/lang/String;

    .line 36503647
    .line 36503648
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503649
    .line 36503650
    .line 36503651
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 36503652
    .line 36503653
    if-eqz v0, :cond_4

    .line 36503654
    .line 36503655
    const-string v0, "displayName"

    .line 36503656
    .line 36503657
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503658
    .line 36503659
    .line 36503660
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503661
    .line 36503662
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayName:Ljava/lang/String;

    .line 36503663
    .line 36503664
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503665
    .line 36503666
    .line 36503667
    :cond_4
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayType:Ljava/lang/String;

    .line 36503668
    .line 36503669
    if-eqz v0, :cond_5

    .line 36503670
    .line 36503671
    const-string v0, "displayType"

    .line 36503672
    .line 36503673
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503674
    .line 36503675
    .line 36503676
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503677
    .line 36503678
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDisplayType:Ljava/lang/String;

    .line 36503679
    .line 36503680
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503681
    .line 36503682
    .line 36503683
    :cond_5
    const-string v0, "intensity"

    .line 36503684
    .line 36503685
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503686
    .line 36503687
    .line 36503688
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mIntensity:F

    .line 36503689
    .line 36503690
    float-to-double v0, v0

    .line 36503691
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36503692
    .line 36503693
    .line 36503694
    const-string v0, "ratioIntensity"

    .line 36503695
    .line 36503696
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503697
    .line 36503698
    .line 36503699
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mRatioIntensity:F

    .line 36503700
    .line 36503701
    float-to-double v0, v0

    .line 36503702
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36503703
    .line 36503704
    .line 36503705
    const-string v0, "imageType"

    .line 36503706
    .line 36503707
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503708
    .line 36503709
    .line 36503710
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mImageType:I

    .line 36503711
    .line 36503712
    int-to-long v0, v0

    .line 36503713
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503714
    .line 36503715
    .line 36503716
    const-string v0, "dimension"

    .line 36503717
    .line 36503718
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503719
    .line 36503720
    .line 36503721
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mDimension:I

    .line 36503722
    .line 36503723
    int-to-long v0, v0

    .line 36503724
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503725
    .line 36503726
    .line 36503727
    const-string v0, "autoDownload"

    .line 36503728
    .line 36503729
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503730
    .line 36503731
    .line 36503732
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mAutoDownload:Z

    .line 36503733
    .line 36503734
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36503735
    .line 36503736
    .line 36503737
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mThumbImageName:Ljava/lang/String;

    .line 36503738
    .line 36503739
    if-eqz v0, :cond_6

    .line 36503740
    .line 36503741
    const-string v0, "iconName"

    .line 36503742
    .line 36503743
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503744
    .line 36503745
    .line 36503746
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503747
    .line 36503748
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mThumbImageName:Ljava/lang/String;

    .line 36503749
    .line 36503750
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503751
    .line 36503752
    .line 36503753
    :cond_6
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResources:Ljava/util/List;

    .line 36503754
    .line 36503755
    if-eqz v0, :cond_7

    .line 36503756
    .line 36503757
    const-string v0, "filterNameList"

    .line 36503758
    .line 36503759
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503760
    .line 36503761
    .line 36503762
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36503763
    .line 36503764
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResources:Ljava/util/List;

    .line 36503765
    .line 36503766
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503767
    .line 36503768
    .line 36503769
    :cond_7
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mThumbImageUrl:Ljava/lang/String;

    .line 36503770
    .line 36503771
    if-eqz v0, :cond_8

    .line 36503772
    .line 36503773
    const-string v0, "iconUrl"

    .line 36503774
    .line 36503775
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503776
    .line 36503777
    .line 36503778
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503779
    .line 36503780
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mThumbImageUrl:Ljava/lang/String;

    .line 36503781
    .line 36503782
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503783
    .line 36503784
    .line 36503785
    :cond_8
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResourcesUrl:Ljava/util/List;

    .line 36503786
    .line 36503787
    if-eqz v0, :cond_9

    .line 36503788
    .line 36503789
    const-string v0, "resourceUrl"

    .line 36503790
    .line 36503791
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503792
    .line 36503793
    .line 36503794
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36503795
    .line 36503796
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResourcesUrl:Ljava/util/List;

    .line 36503797
    .line 36503798
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503799
    .line 36503800
    .line 36503801
    :cond_9
    const-string v0, "pageType"

    .line 36503802
    .line 36503803
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503804
    .line 36503805
    .line 36503806
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mPageType:I

    .line 36503807
    .line 36503808
    int-to-long v0, v0

    .line 36503809
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503810
    .line 36503811
    .line 36503812
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 36503813
    .line 36503814
    if-eqz v0, :cond_a

    .line 36503815
    .line 36503816
    const-string v0, "bottomTag"

    .line 36503817
    .line 36503818
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503819
    .line 36503820
    .line 36503821
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36503822
    .line 36503823
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mOperationMaskTag:Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 36503824
    .line 36503825
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503826
    .line 36503827
    .line 36503828
    :cond_a
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFileMd5CheckList:Ljava/util/List;

    .line 36503829
    .line 36503830
    if-eqz v0, :cond_b

    .line 36503831
    .line 36503832
    const-string v0, "checkList"

    .line 36503833
    .line 36503834
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503835
    .line 36503836
    .line 36503837
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 36503838
    .line 36503839
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFileMd5CheckList:Ljava/util/List;

    .line 36503840
    .line 36503841
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503842
    .line 36503843
    .line 36503844
    :cond_b
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 36503845
    .line 36503846
    if-eqz v0, :cond_c

    .line 36503847
    .line 36503848
    const-string v0, "nameStyle"

    .line 36503849
    .line 36503850
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503851
    .line 36503852
    .line 36503853
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 36503854
    .line 36503855
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 36503856
    .line 36503857
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503858
    .line 36503859
    .line 36503860
    :cond_c
    const-string v0, "colorType"

    .line 36503861
    .line 36503862
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503863
    .line 36503864
    .line 36503865
    iget p2, p2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mColorFilterType:I

    .line 36503866
    .line 36503867
    int-to-long v0, p2

    .line 36503868
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503869
    .line 36503870
    .line 36503871
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36503872
    .line 36503873
    .line 36503874
    :goto_0
    return-void
.end method
