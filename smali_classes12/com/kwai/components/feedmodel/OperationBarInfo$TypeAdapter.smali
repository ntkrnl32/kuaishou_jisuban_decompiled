.class public final Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/components/feedmodel/OperationBarInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/components/feedmodel/OperationBarInfo;",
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
            "Lcom/kwai/components/feedmodel/OperationBarInfo$RelatedVideoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/components/feedmodel/OperationBarInfo$RelatedVideoItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/components/feedmodel/OperationBarInfo$TopTrendingItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/components/feedmodel/OperationBarInfo$TopTrendingItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->h:Lbt/a;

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
    const-class v0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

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
    const-class v1, Lcom/kwai/components/feedmodel/OperationBarInfo$RelatedVideoItem;

    .line 17629207
    .line 17629208
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v1

    .line 17629212
    const-class v2, Lcom/kwai/components/feedmodel/OperationBarInfo$TopTrendingItem;

    .line 17629213
    .line 17629214
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v2

    .line 17629218
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v0

    .line 17629222
    iput-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17629223
    .line 17629224
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    iput-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17629229
    .line 17629230
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17629231
    .line 17629232
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17629233
    .line 17629234
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-direct {v1, v0, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17629238
    .line 17629239
    .line 17629240
    iput-object v1, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17629241
    .line 17629242
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v0

    .line 17629246
    iput-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17629247
    .line 17629248
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17629249
    .line 17629250
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17629251
    .line 17629252
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17629253
    .line 17629254
    .line 17629255
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17629256
    .line 17629257
    .line 17629258
    iput-object v1, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17629259
    .line 17629260
    sget-object v0, Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo$TypeAdapter;->b:Lbt/a;

    .line 17629261
    .line 17629262
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17629263
    .line 17629264
    .line 17629265
    move-result-object p1

    .line 17629266
    iput-object p1, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17629267
    .line 17629268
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
    const-class v0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;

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
    check-cast v0, Lcom/kwai/components/feedmodel/OperationBarInfo;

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
    new-instance v0, Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 19791915
    .line 19791916
    invoke-direct {v0}, Lcom/kwai/components/feedmodel/OperationBarInfo;-><init>()V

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
    if-eqz v1, :cond_f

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
    const-string v3, "topTrendings"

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
    const/16 v2, 0xb

    .line 19791953
    .line 19791954
    goto/16 :goto_2

    .line 19791955
    .line 19791956
    :sswitch_1
    const-string v3, "iconUrl"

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
    const/16 v2, 0xa

    .line 19791967
    .line 19791968
    goto/16 :goto_2

    .line 19791969
    .line 19791970
    :sswitch_2
    const-string v3, "generalInfo"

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
    const/16 v2, 0x9

    .line 19791981
    .line 19791982
    goto/16 :goto_2

    .line 19791983
    .line 19791984
    :sswitch_3
    const-string v3, "relatedPhotos"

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
    const/16 v2, 0x8

    .line 19791995
    .line 19791996
    goto/16 :goto_2

    .line 19791997
    .line 19791998
    :sswitch_4
    const-string v3, "link"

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
    goto :goto_2

    .line 19792007
    :cond_7
    const/4 v2, 0x7

    .line 19792008
    goto :goto_2

    .line 19792009
    :sswitch_5
    const-string v3, "desc"

    .line 19792010
    .line 19792011
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792012
    .line 19792013
    .line 19792014
    move-result v1

    .line 19792015
    if-nez v1, :cond_8

    .line 19792016
    .line 19792017
    goto :goto_2

    .line 19792018
    :cond_8
    const/4 v2, 0x6

    .line 19792019
    goto :goto_2

    .line 19792020
    :sswitch_6
    const-string v3, "id"

    .line 19792021
    .line 19792022
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792023
    .line 19792024
    .line 19792025
    move-result v1

    .line 19792026
    if-nez v1, :cond_9

    .line 19792027
    .line 19792028
    goto :goto_2

    .line 19792029
    :cond_9
    const/4 v2, 0x5

    .line 19792030
    goto :goto_2

    .line 19792031
    :sswitch_7
    const-string v3, "iconHeight"

    .line 19792032
    .line 19792033
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792034
    .line 19792035
    .line 19792036
    move-result v1

    .line 19792037
    if-nez v1, :cond_a

    .line 19792038
    .line 19792039
    goto :goto_2

    .line 19792040
    :cond_a
    const/4 v2, 0x4

    .line 19792041
    goto :goto_2

    .line 19792042
    :sswitch_8
    const-string v3, "descTextColor"

    .line 19792043
    .line 19792044
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792045
    .line 19792046
    .line 19792047
    move-result v1

    .line 19792048
    if-nez v1, :cond_b

    .line 19792049
    .line 19792050
    goto :goto_2

    .line 19792051
    :cond_b
    const/4 v2, 0x3

    .line 19792052
    goto :goto_2

    .line 19792053
    :sswitch_9
    const-string v3, "isExtraTrendingFeed"

    .line 19792054
    .line 19792055
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792056
    .line 19792057
    .line 19792058
    move-result v1

    .line 19792059
    if-nez v1, :cond_c

    .line 19792060
    .line 19792061
    goto :goto_2

    .line 19792062
    :cond_c
    const/4 v2, 0x2

    .line 19792063
    goto :goto_2

    .line 19792064
    :sswitch_a
    const-string v3, "iconWidth"

    .line 19792065
    .line 19792066
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792067
    .line 19792068
    .line 19792069
    move-result v1

    .line 19792070
    if-nez v1, :cond_d

    .line 19792071
    .line 19792072
    goto :goto_2

    .line 19792073
    :cond_d
    const/4 v2, 0x1

    .line 19792074
    goto :goto_2

    .line 19792075
    :sswitch_b
    const-string v3, "moreTrendingsLink"

    .line 19792076
    .line 19792077
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792078
    .line 19792079
    .line 19792080
    move-result v1

    .line 19792081
    if-nez v1, :cond_e

    .line 19792082
    .line 19792083
    goto :goto_2

    .line 19792084
    :cond_e
    const/4 v2, 0x0

    .line 19792085
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19792086
    .line 19792087
    .line 19792088
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792089
    .line 19792090
    .line 19792091
    goto/16 :goto_1

    .line 19792092
    .line 19792093
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19792094
    .line 19792095
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792096
    .line 19792097
    .line 19792098
    move-result-object v1

    .line 19792099
    check-cast v1, Ljava/util/List;

    .line 19792100
    .line 19792101
    iput-object v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mTopTrendingList:Ljava/util/List;

    .line 19792102
    .line 19792103
    goto/16 :goto_1

    .line 19792104
    .line 19792105
    :pswitch_1
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19792106
    .line 19792107
    iget-object v2, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792108
    .line 19792109
    new-instance v3, Lk28/e;

    .line 19792110
    .line 19792111
    invoke-direct {v3, p0}, Lk28/e;-><init>(Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;)V

    .line 19792112
    .line 19792113
    .line 19792114
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19792115
    .line 19792116
    .line 19792117
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19792118
    .line 19792119
    .line 19792120
    move-result-object v1

    .line 19792121
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792122
    .line 19792123
    iput-object v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792124
    .line 19792125
    goto/16 :goto_1

    .line 19792126
    .line 19792127
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 19792128
    .line 19792129
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792130
    .line 19792131
    .line 19792132
    move-result-object v1

    .line 19792133
    check-cast v1, Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;

    .line 19792134
    .line 19792135
    iput-object v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mGeneralInfo:Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;

    .line 19792136
    .line 19792137
    goto/16 :goto_1

    .line 19792138
    .line 19792139
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19792140
    .line 19792141
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792142
    .line 19792143
    .line 19792144
    move-result-object v1

    .line 19792145
    check-cast v1, Ljava/util/List;

    .line 19792146
    .line 19792147
    iput-object v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mRelatedPhotoList:Ljava/util/List;

    .line 19792148
    .line 19792149
    goto/16 :goto_1

    .line 19792150
    .line 19792151
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792152
    .line 19792153
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792154
    .line 19792155
    .line 19792156
    move-result-object v1

    .line 19792157
    check-cast v1, Ljava/lang/String;

    .line 19792158
    .line 19792159
    iput-object v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mLink:Ljava/lang/String;

    .line 19792160
    .line 19792161
    goto/16 :goto_1

    .line 19792162
    .line 19792163
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792164
    .line 19792165
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792166
    .line 19792167
    .line 19792168
    move-result-object v1

    .line 19792169
    check-cast v1, Ljava/lang/String;

    .line 19792170
    .line 19792171
    iput-object v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDesc:Ljava/lang/String;

    .line 19792172
    .line 19792173
    goto/16 :goto_1

    .line 19792174
    .line 19792175
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792176
    .line 19792177
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792178
    .line 19792179
    .line 19792180
    move-result-object v1

    .line 19792181
    check-cast v1, Ljava/lang/String;

    .line 19792182
    .line 19792183
    iput-object v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mId:Ljava/lang/String;

    .line 19792184
    .line 19792185
    goto/16 :goto_1

    .line 19792186
    .line 19792187
    :pswitch_7
    iget v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconHeight:I

    .line 19792188
    .line 19792189
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792190
    .line 19792191
    .line 19792192
    move-result v1

    .line 19792193
    iput v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconHeight:I

    .line 19792194
    .line 19792195
    goto/16 :goto_1

    .line 19792196
    .line 19792197
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792198
    .line 19792199
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792200
    .line 19792201
    .line 19792202
    move-result-object v1

    .line 19792203
    check-cast v1, Ljava/lang/String;

    .line 19792204
    .line 19792205
    iput-object v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDescTextColor:Ljava/lang/String;

    .line 19792206
    .line 19792207
    goto/16 :goto_1

    .line 19792208
    .line 19792209
    :pswitch_9
    iget-boolean v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIsExtraTrendingFeed:Z

    .line 19792210
    .line 19792211
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792212
    .line 19792213
    .line 19792214
    move-result v1

    .line 19792215
    iput-boolean v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIsExtraTrendingFeed:Z

    .line 19792216
    .line 19792217
    goto/16 :goto_1

    .line 19792218
    .line 19792219
    :pswitch_a
    iget v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconWidth:I

    .line 19792220
    .line 19792221
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792222
    .line 19792223
    .line 19792224
    move-result v1

    .line 19792225
    iput v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconWidth:I

    .line 19792226
    .line 19792227
    goto/16 :goto_1

    .line 19792228
    .line 19792229
    :pswitch_b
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
    iput-object v1, v0, Lcom/kwai/components/feedmodel/OperationBarInfo;->moreTrendingsLink:Ljava/lang/String;

    .line 19792238
    .line 19792239
    goto/16 :goto_1

    .line 19792240
    .line 19792241
    :cond_f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19792242
    .line 19792243
    .line 19792244
    :goto_3
    return-object v0

    .line 19792245
    nop

    .line 19792246
    :sswitch_data_0
    .sparse-switch
        -0x5c146c4d -> :sswitch_b
        -0x53561b33 -> :sswitch_a
        -0x3f2e2f77 -> :sswitch_9
        -0x388add5b -> :sswitch_8
        -0x313c4500 -> :sswitch_7
        0xd1b -> :sswitch_6
        0x2efe91 -> :sswitch_5
        0x32affa -> :sswitch_4
        0x2f8048c -> :sswitch_3
        0x345d2db6 -> :sswitch_2
        0x61ad9236 -> :sswitch_1
        0x74c15e19 -> :sswitch_0
    .end sparse-switch

    .line 19792247
    .line 19792248
    .line 19792249
    .line 19792250
    .line 19792251
    .line 19792252
    .line 19792253
    .line 19792254
    .line 19792255
    .line 19792256
    .line 19792257
    .line 19792258
    .line 19792259
    .line 19792260
    .line 19792261
    .line 19792262
    .line 19792263
    .line 19792264
    .line 19792265
    .line 19792266
    .line 19792267
    .line 19792268
    .line 19792269
    .line 19792270
    .line 19792271
    .line 19792272
    .line 19792273
    .line 19792274
    .line 19792275
    .line 19792276
    .line 19792277
    .line 19792278
    .line 19792279
    .line 19792280
    .line 19792281
    .line 19792282
    .line 19792283
    .line 19792284
    .line 19792285
    .line 19792286
    .line 19792287
    .line 19792288
    .line 19792289
    .line 19792290
    .line 19792291
    .line 19792292
    .line 19792293
    .line 19792294
    .line 19792295
    .line 19792296
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 36372480
    check-cast p2, Lcom/kwai/components/feedmodel/OperationBarInfo;

    .line 36372481
    .line 36372482
    const-class v0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;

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
    iget-object v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mId:Ljava/lang/String;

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
    iget-object v1, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mId:Ljava/lang/String;

    .line 36372516
    .line 36372517
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372518
    .line 36372519
    .line 36372520
    :cond_2
    iget-object v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDesc:Ljava/lang/String;

    .line 36372521
    .line 36372522
    if-eqz v0, :cond_3

    .line 36372523
    .line 36372524
    const-string v0, "desc"

    .line 36372525
    .line 36372526
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372527
    .line 36372528
    .line 36372529
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372530
    .line 36372531
    iget-object v1, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDesc:Ljava/lang/String;

    .line 36372532
    .line 36372533
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372534
    .line 36372535
    .line 36372536
    :cond_3
    iget-object v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mLink:Ljava/lang/String;

    .line 36372537
    .line 36372538
    if-eqz v0, :cond_4

    .line 36372539
    .line 36372540
    const-string v0, "link"

    .line 36372541
    .line 36372542
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372543
    .line 36372544
    .line 36372545
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372546
    .line 36372547
    iget-object v1, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mLink:Ljava/lang/String;

    .line 36372548
    .line 36372549
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372550
    .line 36372551
    .line 36372552
    :cond_4
    iget-object v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372553
    .line 36372554
    if-eqz v0, :cond_5

    .line 36372555
    .line 36372556
    const-string v0, "iconUrl"

    .line 36372557
    .line 36372558
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372559
    .line 36372560
    .line 36372561
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 36372562
    .line 36372563
    iget-object v1, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36372564
    .line 36372565
    new-instance v2, Lk28/d;

    .line 36372566
    .line 36372567
    invoke-direct {v2, p0}, Lk28/d;-><init>(Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;)V

    .line 36372568
    .line 36372569
    .line 36372570
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 36372571
    .line 36372572
    .line 36372573
    iget-object v1, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372574
    .line 36372575
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 36372576
    .line 36372577
    .line 36372578
    :cond_5
    const-string v0, "iconWidth"

    .line 36372579
    .line 36372580
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372581
    .line 36372582
    .line 36372583
    iget v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconWidth:I

    .line 36372584
    .line 36372585
    int-to-long v0, v0

    .line 36372586
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372587
    .line 36372588
    .line 36372589
    const-string v0, "iconHeight"

    .line 36372590
    .line 36372591
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372592
    .line 36372593
    .line 36372594
    iget v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIconHeight:I

    .line 36372595
    .line 36372596
    int-to-long v0, v0

    .line 36372597
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372598
    .line 36372599
    .line 36372600
    iget-object v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDescTextColor:Ljava/lang/String;

    .line 36372601
    .line 36372602
    if-eqz v0, :cond_6

    .line 36372603
    .line 36372604
    const-string v0, "descTextColor"

    .line 36372605
    .line 36372606
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372607
    .line 36372608
    .line 36372609
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372610
    .line 36372611
    iget-object v1, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mDescTextColor:Ljava/lang/String;

    .line 36372612
    .line 36372613
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372614
    .line 36372615
    .line 36372616
    :cond_6
    const-string v0, "isExtraTrendingFeed"

    .line 36372617
    .line 36372618
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372619
    .line 36372620
    .line 36372621
    iget-boolean v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mIsExtraTrendingFeed:Z

    .line 36372622
    .line 36372623
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36372624
    .line 36372625
    .line 36372626
    iget-object v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->moreTrendingsLink:Ljava/lang/String;

    .line 36372627
    .line 36372628
    if-eqz v0, :cond_7

    .line 36372629
    .line 36372630
    const-string v0, "moreTrendingsLink"

    .line 36372631
    .line 36372632
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372633
    .line 36372634
    .line 36372635
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372636
    .line 36372637
    iget-object v1, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->moreTrendingsLink:Ljava/lang/String;

    .line 36372638
    .line 36372639
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372640
    .line 36372641
    .line 36372642
    :cond_7
    iget-object v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mRelatedPhotoList:Ljava/util/List;

    .line 36372643
    .line 36372644
    if-eqz v0, :cond_8

    .line 36372645
    .line 36372646
    const-string v0, "relatedPhotos"

    .line 36372647
    .line 36372648
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372649
    .line 36372650
    .line 36372651
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36372652
    .line 36372653
    iget-object v1, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mRelatedPhotoList:Ljava/util/List;

    .line 36372654
    .line 36372655
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372656
    .line 36372657
    .line 36372658
    :cond_8
    iget-object v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mTopTrendingList:Ljava/util/List;

    .line 36372659
    .line 36372660
    if-eqz v0, :cond_9

    .line 36372661
    .line 36372662
    const-string v0, "topTrendings"

    .line 36372663
    .line 36372664
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372665
    .line 36372666
    .line 36372667
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 36372668
    .line 36372669
    iget-object v1, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mTopTrendingList:Ljava/util/List;

    .line 36372670
    .line 36372671
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372672
    .line 36372673
    .line 36372674
    :cond_9
    iget-object v0, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mGeneralInfo:Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;

    .line 36372675
    .line 36372676
    if-eqz v0, :cond_a

    .line 36372677
    .line 36372678
    const-string v0, "generalInfo"

    .line 36372679
    .line 36372680
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372681
    .line 36372682
    .line 36372683
    iget-object v0, p0, Lcom/kwai/components/feedmodel/OperationBarInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 36372684
    .line 36372685
    iget-object p2, p2, Lcom/kwai/components/feedmodel/OperationBarInfo;->mGeneralInfo:Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;

    .line 36372686
    .line 36372687
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372688
    .line 36372689
    .line 36372690
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36372691
    .line 36372692
    .line 36372693
    :goto_0
    return-void
.end method
