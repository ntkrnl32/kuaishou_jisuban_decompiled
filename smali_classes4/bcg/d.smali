.class public Lbcg/d;
.super Lubg/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbcg/d$b;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lgcg/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lgcg/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lgcg/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lgcg/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Ljava/util/HashMap;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lbcg/d;->a:Ljava/util/Map;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/HashMap;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lbcg/d;->b:Ljava/util/Map;

    .line 655373
    .line 655374
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lbcg/d;->c:Ljava/util/Map;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/HashMap;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    sput-object v0, Lbcg/d;->d:Ljava/util/Map;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/HashMap;

    .line 655389
    .line 655390
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    sput-object v0, Lbcg/d;->e:Ljava/util/Map;

    .line 655394
    .line 655395
    new-instance v0, Ljava/util/HashMap;

    .line 655396
    .line 655397
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655398
    .line 655399
    .line 655400
    sput-object v0, Lbcg/d;->f:Ljava/util/Map;

    .line 655401
    .line 655402
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lubg/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static e(Ljava/util/Map;Z)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;Z)",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lbcg/d;

    .line 34603009
    .line 34603010
    const-string v1, "11"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34603025
    .line 34603026
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v1, ""

    .line 34603030
    .line 34603031
    if-eqz p1, :cond_8

    .line 34603032
    .line 34603033
    const-string p1, "c_r"

    .line 34603034
    .line 34603035
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v2

    .line 34603039
    if-eqz v2, :cond_1

    .line 34603040
    .line 34603041
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p1

    .line 34603045
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603046
    .line 34603047
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p1

    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_1
    move-object p1, v1

    .line 34603053
    :goto_0
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 34603054
    .line 34603055
    const-string p1, "c_a"

    .line 34603056
    .line 34603057
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v2

    .line 34603061
    if-eqz v2, :cond_2

    .line 34603062
    .line 34603063
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p1

    .line 34603067
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603068
    .line 34603069
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p1

    .line 34603073
    goto :goto_1

    .line 34603074
    :cond_2
    move-object p1, v1

    .line 34603075
    :goto_1
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 34603076
    .line 34603077
    const-string p1, "c_s"

    .line 34603078
    .line 34603079
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v2

    .line 34603083
    if-eqz v2, :cond_3

    .line 34603084
    .line 34603085
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p1

    .line 34603089
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603090
    .line 34603091
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    goto :goto_2

    .line 34603096
    :cond_3
    move-object p1, v1

    .line 34603097
    :goto_2
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 34603098
    .line 34603099
    const-string p1, "c_k"

    .line 34603100
    .line 34603101
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v2

    .line 34603105
    if-eqz v2, :cond_4

    .line 34603106
    .line 34603107
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603112
    .line 34603113
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    goto :goto_3

    .line 34603118
    :cond_4
    move-object p1, v1

    .line 34603119
    :goto_3
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 34603120
    .line 34603121
    const-string p1, "c_p"

    .line 34603122
    .line 34603123
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v2

    .line 34603127
    if-eqz v2, :cond_5

    .line 34603128
    .line 34603129
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p1

    .line 34603133
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603134
    .line 34603135
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    goto :goto_4

    .line 34603140
    :cond_5
    move-object p1, v1

    .line 34603141
    :goto_4
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 34603142
    .line 34603143
    const-string p1, "c_d"

    .line 34603144
    .line 34603145
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v2

    .line 34603149
    if-eqz v2, :cond_6

    .line 34603150
    .line 34603151
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p1

    .line 34603155
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603156
    .line 34603157
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    goto :goto_5

    .line 34603162
    :cond_6
    move-object p1, v1

    .line 34603163
    :goto_5
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 34603164
    .line 34603165
    const-string p1, "c_rs"

    .line 34603166
    .line 34603167
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v2

    .line 34603171
    if-eqz v2, :cond_7

    .line 34603172
    .line 34603173
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p0

    .line 34603177
    check-cast p0, Lcom/google/gson/JsonElement;

    .line 34603178
    .line 34603179
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v1

    .line 34603183
    :cond_7
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 34603184
    .line 34603185
    goto/16 :goto_c

    .line 34603186
    .line 34603187
    :cond_8
    const-string p1, "i_r"

    .line 34603188
    .line 34603189
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v2

    .line 34603193
    if-eqz v2, :cond_9

    .line 34603194
    .line 34603195
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object p1

    .line 34603199
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603200
    .line 34603201
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object p1

    .line 34603205
    goto :goto_6

    .line 34603206
    :cond_9
    move-object p1, v1

    .line 34603207
    :goto_6
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 34603208
    .line 34603209
    const-string p1, "i_a"

    .line 34603210
    .line 34603211
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v2

    .line 34603215
    if-eqz v2, :cond_a

    .line 34603216
    .line 34603217
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object p1

    .line 34603221
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603222
    .line 34603223
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object p1

    .line 34603227
    goto :goto_7

    .line 34603228
    :cond_a
    move-object p1, v1

    .line 34603229
    :goto_7
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 34603230
    .line 34603231
    const-string p1, "i_s"

    .line 34603232
    .line 34603233
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object v2

    .line 34603237
    if-eqz v2, :cond_b

    .line 34603238
    .line 34603239
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603240
    .line 34603241
    .line 34603242
    move-result-object p1

    .line 34603243
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603244
    .line 34603245
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603246
    .line 34603247
    .line 34603248
    move-result-object p1

    .line 34603249
    goto :goto_8

    .line 34603250
    :cond_b
    move-object p1, v1

    .line 34603251
    :goto_8
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 34603252
    .line 34603253
    const-string p1, "i_k"

    .line 34603254
    .line 34603255
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object v2

    .line 34603259
    if-eqz v2, :cond_c

    .line 34603260
    .line 34603261
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603262
    .line 34603263
    .line 34603264
    move-result-object p1

    .line 34603265
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603266
    .line 34603267
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object p1

    .line 34603271
    goto :goto_9

    .line 34603272
    :cond_c
    move-object p1, v1

    .line 34603273
    :goto_9
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 34603274
    .line 34603275
    const-string p1, "i_p"

    .line 34603276
    .line 34603277
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603278
    .line 34603279
    .line 34603280
    move-result-object v2

    .line 34603281
    if-eqz v2, :cond_d

    .line 34603282
    .line 34603283
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603284
    .line 34603285
    .line 34603286
    move-result-object p1

    .line 34603287
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603288
    .line 34603289
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603290
    .line 34603291
    .line 34603292
    move-result-object p1

    .line 34603293
    goto :goto_a

    .line 34603294
    :cond_d
    move-object p1, v1

    .line 34603295
    :goto_a
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 34603296
    .line 34603297
    const-string p1, "i_d"

    .line 34603298
    .line 34603299
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603300
    .line 34603301
    .line 34603302
    move-result-object v2

    .line 34603303
    if-eqz v2, :cond_e

    .line 34603304
    .line 34603305
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603306
    .line 34603307
    .line 34603308
    move-result-object p1

    .line 34603309
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 34603310
    .line 34603311
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603312
    .line 34603313
    .line 34603314
    move-result-object p1

    .line 34603315
    goto :goto_b

    .line 34603316
    :cond_e
    move-object p1, v1

    .line 34603317
    :goto_b
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 34603318
    .line 34603319
    const-string p1, "i_rs"

    .line 34603320
    .line 34603321
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603322
    .line 34603323
    .line 34603324
    move-result-object v2

    .line 34603325
    if-eqz v2, :cond_f

    .line 34603326
    .line 34603327
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603328
    .line 34603329
    .line 34603330
    move-result-object p0

    .line 34603331
    check-cast p0, Lcom/google/gson/JsonElement;

    .line 34603332
    .line 34603333
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603334
    .line 34603335
    .line 34603336
    move-result-object v1

    .line 34603337
    :cond_f
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 34603338
    .line 34603339
    :goto_c
    return-object v0
.end method

.method public static f(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)Lbcg/d$b;
    .locals 3

    .line 17170432
    const-class v0, Lbcg/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lbcg/d$b;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lbcg/d$b;

    .line 17170449
    .line 17170450
    invoke-direct {v0, v1}, Lbcg/d$b;-><init>(Lbcg/d$a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v1, "clickEvent"

    .line 17170454
    .line 17170455
    iput-object v1, v0, Lbcg/d$b;->e:Ljava/lang/String;

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170458
    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iput-object v2, v0, Lbcg/d$b;->a:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17170466
    .line 17170467
    iput v1, v0, Lbcg/d$b;->c:I

    .line 17170468
    .line 17170469
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170470
    .line 17170471
    if-eqz p0, :cond_2

    .line 17170472
    .line 17170473
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170474
    .line 17170475
    iput-object v1, v0, Lbcg/d$b;->b:Ljava/lang/String;

    .line 17170476
    .line 17170477
    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17170478
    .line 17170479
    iput p0, v0, Lbcg/d$b;->d:I

    .line 17170480
    .line 17170481
    :cond_2
    return-object v0
.end method

.method public static g(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lbcg/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-static {v1}, Ljcg/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-static {v1}, Ljcg/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-static {v1}, Ljcg/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 17236029
    .line 17236030
    invoke-static {v1}, Ljcg/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 17236051
    .line 17236052
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v1

    .line 17236056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    .line 17236059
    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 17236060
    .line 17236061
    invoke-static {p0}, Ljcg/j;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p0

    .line 17236065
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p0

    .line 17236069
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object p0

    .line 17236076
    return-object p0
.end method

.method public static h(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)Lbcg/d$b;
    .locals 3

    .line 17170432
    const-class v0, Lbcg/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lbcg/d$b;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lbcg/d$b;

    .line 17170449
    .line 17170450
    invoke-direct {v0, v1}, Lbcg/d$b;-><init>(Lbcg/d$a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v1, "elementShow"

    .line 17170454
    .line 17170455
    iput-object v1, v0, Lbcg/d$b;->e:Ljava/lang/String;

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170458
    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iput-object v2, v0, Lbcg/d$b;->a:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17170466
    .line 17170467
    iput v1, v0, Lbcg/d$b;->c:I

    .line 17170468
    .line 17170469
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170470
    .line 17170471
    if-eqz p0, :cond_2

    .line 17170472
    .line 17170473
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170474
    .line 17170475
    iput-object v1, v0, Lbcg/d$b;->b:Ljava/lang/String;

    .line 17170476
    .line 17170477
    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17170478
    .line 17170479
    iput p0, v0, Lbcg/d$b;->d:I

    .line 17170480
    .line 17170481
    :cond_2
    return-object v0
.end method

.method public static i(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;)Lbcg/d$b;
    .locals 3

    .line 17170432
    const-class v0, Lbcg/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lbcg/d$b;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lbcg/d$b;

    .line 17170449
    .line 17170450
    invoke-direct {v0, v1}, Lbcg/d$b;-><init>(Lbcg/d$a;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v1, "taskEvent"

    .line 17170454
    .line 17170455
    iput-object v1, v0, Lbcg/d$b;->e:Ljava/lang/String;

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170458
    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    iget-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iput-object v2, v0, Lbcg/d$b;->a:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17170466
    .line 17170467
    iput v1, v0, Lbcg/d$b;->c:I

    .line 17170468
    .line 17170469
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 17170470
    .line 17170471
    iput-object v1, v0, Lbcg/d$b;->b:Ljava/lang/String;

    .line 17170472
    .line 17170473
    iget p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    .line 17170474
    .line 17170475
    iput p0, v0, Lbcg/d$b;->d:I

    .line 17170476
    .line 17170477
    return-object v0
.end method

.method public static j(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbcg/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    check-cast p0, Ljava/lang/Boolean;

    .line 33685529
    .line 33685530
    if-nez p0, :cond_1

    .line 33685531
    .line 33685532
    const/4 p0, 0x0

    .line 33685533
    return p0

    .line 33685534
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p0

    .line 33685538
    return p0
.end method

.method public static k(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcg/b;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lgcg/b;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lgcg/b;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lbcg/d;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "2"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const/4 v0, 0x0

    .line 68288529
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68288530
    .line 68288531
    .line 68288532
    move-result v1

    .line 68288533
    if-ge v0, v1, :cond_4

    .line 68288534
    .line 68288535
    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v1

    .line 68288539
    check-cast v1, Lgcg/b;

    .line 68288540
    .line 68288541
    if-eqz v1, :cond_3

    .line 68288542
    .line 68288543
    iget-object v2, v1, Lgcg/b;->eventType:Ljava/lang/String;

    .line 68288544
    .line 68288545
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result v2

    .line 68288549
    if-nez v2, :cond_3

    .line 68288550
    .line 68288551
    iget v2, v1, Lgcg/b;->sampleRate:F

    .line 68288552
    .line 68288553
    const/4 v3, 0x0

    .line 68288554
    cmpl-float v2, v2, v3

    .line 68288555
    .line 68288556
    if-lez v2, :cond_3

    .line 68288557
    .line 68288558
    iget-object v2, v1, Lgcg/b;->action2:Ljava/lang/String;

    .line 68288559
    .line 68288560
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288561
    .line 68288562
    .line 68288563
    move-result v2

    .line 68288564
    if-nez v2, :cond_2

    .line 68288565
    .line 68288566
    iget-object v2, v1, Lgcg/b;->page2:Ljava/lang/String;

    .line 68288567
    .line 68288568
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288569
    .line 68288570
    .line 68288571
    move-result v2

    .line 68288572
    if-nez v2, :cond_2

    .line 68288573
    .line 68288574
    iget-object v2, v1, Lgcg/b;->action2:Ljava/lang/String;

    .line 68288575
    .line 68288576
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object v2

    .line 68288580
    check-cast v2, Ljava/util/Set;

    .line 68288581
    .line 68288582
    if-nez v2, :cond_1

    .line 68288583
    .line 68288584
    new-instance v2, Ljava/util/HashSet;

    .line 68288585
    .line 68288586
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 68288587
    .line 68288588
    .line 68288589
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68288590
    .line 68288591
    .line 68288592
    iget-object v3, v1, Lgcg/b;->action2:Ljava/lang/String;

    .line 68288593
    .line 68288594
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288595
    .line 68288596
    .line 68288597
    iget v3, v1, Lgcg/b;->action:I

    .line 68288598
    .line 68288599
    const/4 v4, -0x1

    .line 68288600
    if-eq v3, v4, :cond_2

    .line 68288601
    .line 68288602
    if-eqz v3, :cond_2

    .line 68288603
    .line 68288604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object v3

    .line 68288608
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288609
    .line 68288610
    .line 68288611
    :cond_2
    iget-object v1, v1, Lgcg/b;->eventType:Ljava/lang/String;

    .line 68288612
    .line 68288613
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68288614
    .line 68288615
    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288616
    .line 68288617
    .line 68288618
    goto :goto_1

    .line 68288619
    :catch_0
    move-exception v1

    .line 68288620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68288621
    .line 68288622
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288623
    .line 68288624
    .line 68288625
    const-string v3, "init error\uff1a"

    .line 68288626
    .line 68288627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288628
    .line 68288629
    .line 68288630
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object v1

    .line 68288634
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288635
    .line 68288636
    .line 68288637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288638
    .line 68288639
    .line 68288640
    move-result-object v1

    .line 68288641
    const-string v2, "UrtMonitorManager"

    .line 68288642
    .line 68288643
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288644
    .line 68288645
    .line 68288646
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 68288647
    .line 68288648
    goto :goto_0

    .line 68288649
    :cond_4
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lgcg/b;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lgcg/b;",
            ">;>;)Z"
        }
    .end annotation

    .line 119144448
    const-class v0, Lbcg/d;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    const/4 v2, 0x1

    .line 119144455
    const/4 v3, 0x0

    .line 119144456
    const/4 v4, 0x0

    .line 119144457
    if-eqz v1, :cond_0

    .line 119144458
    .line 119144459
    const/4 v1, 0x7

    .line 119144460
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    aput-object p0, v1, v4

    .line 119144463
    .line 119144464
    aput-object p1, v1, v2

    .line 119144465
    .line 119144466
    const/4 v5, 0x2

    .line 119144467
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144468
    .line 119144469
    .line 119144470
    move-result-object v6

    .line 119144471
    aput-object v6, v1, v5

    .line 119144472
    .line 119144473
    const/4 v5, 0x3

    .line 119144474
    aput-object p3, v1, v5

    .line 119144475
    .line 119144476
    const/4 v5, 0x4

    .line 119144477
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144478
    .line 119144479
    .line 119144480
    move-result-object v6

    .line 119144481
    aput-object v6, v1, v5

    .line 119144482
    .line 119144483
    const/4 v5, 0x5

    .line 119144484
    aput-object p5, v1, v5

    .line 119144485
    .line 119144486
    const/4 v5, 0x6

    .line 119144487
    aput-object p6, v1, v5

    .line 119144488
    .line 119144489
    const-string v5, "4"

    .line 119144490
    .line 119144491
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144492
    .line 119144493
    .line 119144494
    move-result-object v0

    .line 119144495
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119144496
    .line 119144497
    if-eq v0, v1, :cond_0

    .line 119144498
    .line 119144499
    check-cast v0, Ljava/lang/Boolean;

    .line 119144500
    .line 119144501
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119144502
    .line 119144503
    .line 119144504
    move-result p0

    .line 119144505
    return p0

    .line 119144506
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 119144507
    .line 119144508
    .line 119144509
    move-result v0

    .line 119144510
    if-nez v0, :cond_1

    .line 119144511
    .line 119144512
    const-string v0, "UNKNOWN2"

    .line 119144513
    .line 119144514
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119144515
    .line 119144516
    .line 119144517
    move-result v0

    .line 119144518
    if-nez v0, :cond_1

    .line 119144519
    .line 119144520
    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144521
    .line 119144522
    .line 119144523
    move-result-object p3

    .line 119144524
    move-object v3, p3

    .line 119144525
    check-cast v3, Ljava/util/Set;

    .line 119144526
    .line 119144527
    goto :goto_0

    .line 119144528
    :cond_1
    if-eqz p4, :cond_2

    .line 119144529
    .line 119144530
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144531
    .line 119144532
    .line 119144533
    move-result-object p3

    .line 119144534
    invoke-interface {p6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144535
    .line 119144536
    .line 119144537
    move-result-object p3

    .line 119144538
    move-object v3, p3

    .line 119144539
    check-cast v3, Ljava/util/Set;

    .line 119144540
    .line 119144541
    :cond_2
    :goto_0
    if-eqz v3, :cond_9

    .line 119144542
    .line 119144543
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 119144544
    .line 119144545
    .line 119144546
    move-result p3

    .line 119144547
    if-nez p3, :cond_3

    .line 119144548
    .line 119144549
    goto :goto_2

    .line 119144550
    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119144551
    .line 119144552
    .line 119144553
    move-result-object p3

    .line 119144554
    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 119144555
    .line 119144556
    .line 119144557
    move-result p4

    .line 119144558
    if-eqz p4, :cond_9

    .line 119144559
    .line 119144560
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119144561
    .line 119144562
    .line 119144563
    move-result-object p4

    .line 119144564
    check-cast p4, Lgcg/b;

    .line 119144565
    .line 119144566
    if-nez p4, :cond_5

    .line 119144567
    .line 119144568
    goto :goto_1

    .line 119144569
    :cond_5
    iget-object p5, p4, Lgcg/b;->eventType:Ljava/lang/String;

    .line 119144570
    .line 119144571
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 119144572
    .line 119144573
    .line 119144574
    move-result p5

    .line 119144575
    if-nez p5, :cond_6

    .line 119144576
    .line 119144577
    iget-object p5, p4, Lgcg/b;->eventType:Ljava/lang/String;

    .line 119144578
    .line 119144579
    invoke-virtual {p5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119144580
    .line 119144581
    .line 119144582
    move-result p5

    .line 119144583
    if-nez p5, :cond_6

    .line 119144584
    .line 119144585
    goto :goto_1

    .line 119144586
    :cond_6
    iget-object p5, p4, Lgcg/b;->page2:Ljava/lang/String;

    .line 119144587
    .line 119144588
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 119144589
    .line 119144590
    .line 119144591
    move-result p5

    .line 119144592
    if-eqz p5, :cond_7

    .line 119144593
    .line 119144594
    goto :goto_1

    .line 119144595
    :cond_7
    iget-object p5, p4, Lgcg/b;->page2:Ljava/lang/String;

    .line 119144596
    .line 119144597
    const-string p6, "app_general"

    .line 119144598
    .line 119144599
    invoke-virtual {p6, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119144600
    .line 119144601
    .line 119144602
    move-result p5

    .line 119144603
    if-nez p5, :cond_8

    .line 119144604
    .line 119144605
    iget-object p5, p4, Lgcg/b;->page2:Ljava/lang/String;

    .line 119144606
    .line 119144607
    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119144608
    .line 119144609
    .line 119144610
    move-result p5

    .line 119144611
    if-nez p5, :cond_8

    .line 119144612
    .line 119144613
    iget p5, p4, Lgcg/b;->page:I

    .line 119144614
    .line 119144615
    if-ne p5, p2, :cond_4

    .line 119144616
    .line 119144617
    :cond_8
    iget p0, p4, Lgcg/b;->sampleRate:F

    .line 119144618
    .line 119144619
    invoke-static {p0}, Ljcg/z;->d(F)Z

    .line 119144620
    .line 119144621
    .line 119144622
    move-result p0

    .line 119144623
    if-eqz p0, :cond_9

    .line 119144624
    .line 119144625
    return v2

    .line 119144626
    :cond_9
    :goto_2
    return v4
.end method
