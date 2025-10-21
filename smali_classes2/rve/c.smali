.class public final Lrve/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

.field public final c:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

.field public d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;)V
    .locals 1

    .line 51445760
    const-string v0, "itemId"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "fragment"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "session"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445776
    .line 51445777
    .line 51445778
    iput-object p1, p0, Lrve/c;->a:Ljava/lang/String;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lrve/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lrve/c;->c:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 51445783
    .line 51445784
    return-void
.end method

.method public static synthetic c(Lrve/c;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    .line 120061952
    const-class p2, Lrve/c;

    .line 120061953
    .line 120061954
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result p3

    .line 120061958
    const/4 p4, 0x0

    .line 120061959
    if-eqz p3, :cond_0

    .line 120061960
    .line 120061961
    const/4 p3, 0x7

    .line 120061962
    new-array p3, p3, [Ljava/lang/Object;

    .line 120061963
    .line 120061964
    const/4 p6, 0x0

    .line 120061965
    aput-object p0, p3, p6

    .line 120061966
    .line 120061967
    const/4 p6, 0x1

    .line 120061968
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061969
    .line 120061970
    .line 120061971
    move-result-object v0

    .line 120061972
    aput-object v0, p3, p6

    .line 120061973
    .line 120061974
    const/4 p6, 0x2

    .line 120061975
    aput-object p4, p3, p6

    .line 120061976
    .line 120061977
    const/4 p6, 0x3

    .line 120061978
    aput-object p4, p3, p6

    .line 120061979
    .line 120061980
    const/4 p6, 0x4

    .line 120061981
    aput-object p4, p3, p6

    .line 120061982
    .line 120061983
    const/4 p6, 0x5

    .line 120061984
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061985
    .line 120061986
    .line 120061987
    move-result-object v0

    .line 120061988
    aput-object v0, p3, p6

    .line 120061989
    .line 120061990
    const/4 p6, 0x6

    .line 120061991
    aput-object p4, p3, p6

    .line 120061992
    .line 120061993
    const-string p6, "6"

    .line 120061994
    .line 120061995
    invoke-static {p3, p4, p2, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120061996
    .line 120061997
    .line 120061998
    move-result p2

    .line 120061999
    if-eqz p2, :cond_0

    .line 120062000
    .line 120062001
    return-void

    .line 120062002
    :cond_0
    and-int/lit8 p2, p5, 0x8

    .line 120062003
    .line 120062004
    if-eqz p2, :cond_1

    .line 120062005
    .line 120062006
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120062007
    .line 120062008
    goto :goto_0

    .line 120062009
    :cond_1
    move-object p2, p4

    .line 120062010
    :goto_0
    invoke-virtual {p0, p1, p4, p4, p2}, Lrve/c;->b(ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 120062011
    .line 120062012
    .line 120062013
    return-void
.end method


# virtual methods
.method public final a()Lvve/f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvve/f<",
            "Lvve/p;",
            ">;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;

    .line 1835009
    .line 1835010
    const-class v1, Lrve/c;

    .line 1835011
    .line 1835012
    const-string v2, "7"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835019
    .line 1835020
    if-eq v1, v2, :cond_0

    .line 1835021
    .line 1835022
    check-cast v1, Lvve/f;

    .line 1835023
    .line 1835024
    return-object v1

    .line 1835025
    :cond_0
    iget-object v1, p0, Lrve/c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    const/4 v2, 0x0

    .line 1835028
    if-eqz v1, :cond_9

    .line 1835029
    .line 1835030
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;

    .line 1835031
    .line 1835032
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835033
    .line 1835034
    .line 1835035
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->a()Ljava/util/HashMap;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v4

    .line 1835039
    iget-object v5, p0, Lrve/c;->c:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 1835040
    .line 1835041
    invoke-virtual {v5}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getDesId()I

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v5

    .line 1835045
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v5

    .line 1835049
    const-string v6, "desId"

    .line 1835050
    .line 1835051
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->a()Ljava/util/HashMap;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v4

    .line 1835058
    invoke-static {}, Lo98/d;->v()Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v5

    .line 1835062
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v5

    .line 1835066
    const-string v6, "enableReduceQuality"

    .line 1835067
    .line 1835068
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835069
    .line 1835070
    .line 1835071
    iget-object v4, p0, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1835072
    .line 1835073
    if-eqz v4, :cond_1

    .line 1835074
    .line 1835075
    iget-object v4, v4, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 1835076
    .line 1835077
    if-eqz v4, :cond_1

    .line 1835078
    .line 1835079
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v4

    .line 1835083
    if-nez v4, :cond_2

    .line 1835084
    .line 1835085
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;->DEFAULT:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 1835086
    .line 1835087
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v4

    .line 1835091
    :cond_2
    const-string v5, "2"

    .line 1835092
    .line 1835093
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v5

    .line 1835097
    const-string v6, "<set-?>"

    .line 1835098
    .line 1835099
    if-eqz v5, :cond_3

    .line 1835100
    .line 1835101
    goto :goto_0

    .line 1835102
    :cond_3
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    iput-object v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->uiStyle:Ljava/lang/String;

    .line 1835106
    .line 1835107
    :goto_0
    iget-object v4, p0, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1835108
    .line 1835109
    if-eqz v4, :cond_4

    .line 1835110
    .line 1835111
    iget-object v4, v4, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835112
    .line 1835113
    if-eqz v4, :cond_4

    .line 1835114
    .line 1835115
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v4

    .line 1835119
    goto :goto_1

    .line 1835120
    :cond_4
    move-object v4, v2

    .line 1835121
    :goto_1
    const-string v5, ""

    .line 1835122
    .line 1835123
    if-nez v4, :cond_5

    .line 1835124
    .line 1835125
    move-object v4, v5

    .line 1835126
    goto :goto_2

    .line 1835127
    :cond_5
    const-string v7, "listenStartParam?.selectPhoto?.photoId ?: \"\""

    .line 1835128
    .line 1835129
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    :goto_2
    const-string v7, "5"

    .line 1835133
    .line 1835134
    invoke-static {v4, v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v0

    .line 1835138
    if-eqz v0, :cond_6

    .line 1835139
    .line 1835140
    goto :goto_3

    .line 1835141
    :cond_6
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835142
    .line 1835143
    .line 1835144
    iput-object v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->enterPhotoId:Ljava/lang/String;

    .line 1835145
    .line 1835146
    :goto_3
    invoke-static {}, Ltfe/d;->V()I

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v0

    .line 1835150
    iput v0, v3, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->tipsShowCount:I

    .line 1835151
    .line 1835152
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;

    .line 1835153
    .line 1835154
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;-><init>()V

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v4

    .line 1835161
    iput v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;->likeCount:I

    .line 1835162
    .line 1835163
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v4

    .line 1835167
    iput v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;->commentCount:I

    .line 1835168
    .line 1835169
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-wide v6

    .line 1835173
    iput-wide v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;->collectCount:J

    .line 1835174
    .line 1835175
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo$a;

    .line 1835176
    .line 1835177
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v4

    .line 1835181
    iput v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;->shareCount:I

    .line 1835182
    .line 1835183
    iput-object v0, v3, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;->interactionInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenShareInteractionInfo;

    .line 1835184
    .line 1835185
    new-instance v0, Lvve/p;

    .line 1835186
    .line 1835187
    invoke-direct {v0, v3, v1}, Lvve/p;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoShareData;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835188
    .line 1835189
    .line 1835190
    new-instance v1, Lvve/f;

    .line 1835191
    .line 1835192
    iget-object v3, p0, Lrve/c;->a:Ljava/lang/String;

    .line 1835193
    .line 1835194
    iget-object v4, p0, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 1835195
    .line 1835196
    if-eqz v4, :cond_7

    .line 1835197
    .line 1835198
    iget-object v2, v4, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 1835199
    .line 1835200
    :cond_7
    if-nez v2, :cond_8

    .line 1835201
    .line 1835202
    goto :goto_4

    .line 1835203
    :cond_8
    const-string v4, "listenStartParam?.groupID ?: \"\""

    .line 1835204
    .line 1835205
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835206
    .line 1835207
    .line 1835208
    move-object v5, v2

    .line 1835209
    :goto_4
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 1835210
    .line 1835211
    const-string v4, "UP_PHOTO"

    .line 1835212
    .line 1835213
    invoke-direct {v2, v4, v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-direct {v1, v3, v5, v2}, Lvve/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;)V

    .line 1835217
    .line 1835218
    .line 1835219
    return-object v1

    .line 1835220
    :cond_9
    return-object v2
.end method

.method public final b(ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 8

    .line 68747264
    const-class v0, Lrve/c;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    const-class v6, Lrve/c;

    .line 68747277
    .line 68747278
    const-string v7, "5"

    .line 68747279
    .line 68747280
    move-object v2, p2

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68747292
    .line 68747293
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68747294
    .line 68747295
    .line 68747296
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object p1

    .line 68747300
    const-string v1, "play"

    .line 68747301
    .line 68747302
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68747303
    .line 68747304
    .line 68747305
    if-eqz p2, :cond_1

    .line 68747306
    .line 68747307
    const-string p1, "position"

    .line 68747308
    .line 68747309
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68747310
    .line 68747311
    .line 68747312
    :cond_1
    if-eqz p3, :cond_2

    .line 68747313
    .line 68747314
    const-string p1, "timeLeft"

    .line 68747315
    .line 68747316
    invoke-virtual {v0, p1, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68747317
    .line 68747318
    .line 68747319
    :cond_2
    const-string p1, "hasPlayCompleted"

    .line 68747320
    .line 68747321
    invoke-virtual {v0, p1, p4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68747322
    .line 68747323
    .line 68747324
    new-instance p1, Lvve/f;

    .line 68747325
    .line 68747326
    iget-object p2, p0, Lrve/c;->a:Ljava/lang/String;

    .line 68747327
    .line 68747328
    iget-object p3, p0, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 68747329
    .line 68747330
    if-eqz p3, :cond_3

    .line 68747331
    .line 68747332
    iget-object p3, p3, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 68747333
    .line 68747334
    goto :goto_0

    .line 68747335
    :cond_3
    const/4 p3, 0x0

    .line 68747336
    :goto_0
    if-nez p3, :cond_4

    .line 68747337
    .line 68747338
    const-string p3, ""

    .line 68747339
    .line 68747340
    :cond_4
    new-instance p4, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 68747341
    .line 68747342
    const-string v1, "SEND_PLAYER_STATE"

    .line 68747343
    .line 68747344
    invoke-direct {p4, v1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68747345
    .line 68747346
    .line 68747347
    invoke-direct {p1, p2, p3, p4}, Lvve/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;)V

    .line 68747348
    .line 68747349
    .line 68747350
    sget-object p2, Lvs9/a;->b:Lvs9/a;

    .line 68747351
    .line 68747352
    iget-object p3, p0, Lrve/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 68747353
    .line 68747354
    const-string p4, "listen_video_event"

    .line 68747355
    .line 68747356
    invoke-virtual {p2, p3, p4, p1}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68747357
    .line 68747358
    .line 68747359
    return-void
.end method

.method public final d(Lvve/b;)V
    .locals 5

    .line 18022400
    const-class v0, Lrve/c;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "data"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Lvve/f;

    .line 18022417
    .line 18022418
    iget-object v1, p0, Lrve/c;->a:Ljava/lang/String;

    .line 18022419
    .line 18022420
    iget-object v2, p0, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022421
    .line 18022422
    if-eqz v2, :cond_1

    .line 18022423
    .line 18022424
    iget-object v2, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 v2, 0x0

    .line 18022428
    :goto_0
    if-nez v2, :cond_2

    .line 18022429
    .line 18022430
    const-string v2, ""

    .line 18022431
    .line 18022432
    :cond_2
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 18022433
    .line 18022434
    const-string v4, "UPDATE_INTERACTION_INFO"

    .line 18022435
    .line 18022436
    invoke-direct {v3, v4, p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-direct {v0, v1, v2, v3}, Lvve/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;)V

    .line 18022440
    .line 18022441
    .line 18022442
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 18022443
    .line 18022444
    iget-object v1, p0, Lrve/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18022445
    .line 18022446
    const-string v2, "listen_video_event"

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v1, v2, v0}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    return-void
.end method
