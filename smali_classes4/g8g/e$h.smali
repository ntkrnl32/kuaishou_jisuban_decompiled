.class public final Lg8g/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/IBrowseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8g/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg8g/e;


# direct methods
.method public constructor <init>(Lg8g/e;)V
    .locals 0

    iput-object p1, p0, Lg8g/e$h;->a:Lg8g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBrowse(ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 36306944
    const-class v0, Lg8g/e$h;

    .line 36306945
    .line 36306946
    const-string v1, "1"

    .line 36306947
    .line 36306948
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36306949
    .line 36306950
    .line 36306951
    move-result v0

    .line 36306952
    if-eqz v0, :cond_0

    .line 36306953
    .line 36306954
    return-void

    .line 36306955
    :cond_0
    iget-object v0, p0, Lg8g/e$h;->a:Lg8g/e;

    .line 36306956
    .line 36306957
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306958
    .line 36306959
    .line 36306960
    const-class v2, Lg8g/e;

    .line 36306961
    .line 36306962
    const-string v3, "12"

    .line 36306963
    .line 36306964
    invoke-static {v2, v3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36306965
    .line 36306966
    .line 36306967
    move-result v2

    .line 36306968
    if-eqz v2, :cond_1

    .line 36306969
    .line 36306970
    goto/16 :goto_d

    .line 36306971
    .line 36306972
    :cond_1
    sget-object v2, Ln8g/d;->a:Ln8g/d$a;

    .line 36306973
    .line 36306974
    invoke-virtual {v2}, Ln8g/d$a;->a()Ln8g/d;

    .line 36306975
    .line 36306976
    .line 36306977
    move-result-object v3

    .line 36306978
    iget-object v4, v0, Lg8g/e;->a:Ljava/lang/String;

    .line 36306979
    .line 36306980
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36306981
    .line 36306982
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36306983
    .line 36306984
    .line 36306985
    const-string v6, "onSearchDevicesResult: "

    .line 36306986
    .line 36306987
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36306988
    .line 36306989
    .line 36306990
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36306991
    .line 36306992
    .line 36306993
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36306994
    .line 36306995
    .line 36306996
    move-result-object v5

    .line 36306997
    const/4 v6, 0x0

    .line 36306998
    new-array v7, v6, [Ljava/lang/Object;

    .line 36306999
    .line 36307000
    invoke-virtual {v3, v4, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307001
    .line 36307002
    .line 36307003
    const/4 v3, -0x1

    .line 36307004
    if-ne p1, v3, :cond_2

    .line 36307005
    .line 36307006
    invoke-virtual {v2}, Ln8g/d$a;->a()Ln8g/d;

    .line 36307007
    .line 36307008
    .line 36307009
    move-result-object p1

    .line 36307010
    iget-object p2, v0, Lg8g/e;->a:Ljava/lang/String;

    .line 36307011
    .line 36307012
    new-array v0, v6, [Ljava/lang/Object;

    .line 36307013
    .line 36307014
    const-string v1, "\u6295\u5c4f\u529f\u80fd\u9274\u6743\u5931\u8d25"

    .line 36307015
    .line 36307016
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307017
    .line 36307018
    .line 36307019
    goto/16 :goto_d

    .line 36307020
    .line 36307021
    :cond_2
    const/4 v2, 0x1

    .line 36307022
    if-ne p1, v2, :cond_18

    .line 36307023
    .line 36307024
    if-eqz p2, :cond_4

    .line 36307025
    .line 36307026
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 36307027
    .line 36307028
    .line 36307029
    move-result p1

    .line 36307030
    if-eqz p1, :cond_3

    .line 36307031
    .line 36307032
    goto :goto_0

    .line 36307033
    :cond_3
    const/4 p1, 0x0

    .line 36307034
    goto :goto_1

    .line 36307035
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 36307036
    :goto_1
    if-eqz p1, :cond_5

    .line 36307037
    .line 36307038
    goto/16 :goto_d

    .line 36307039
    .line 36307040
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 36307041
    .line 36307042
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36307043
    .line 36307044
    .line 36307045
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307046
    .line 36307047
    .line 36307048
    move-result-object p2

    .line 36307049
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36307050
    .line 36307051
    .line 36307052
    move-result v3

    .line 36307053
    const/4 v4, 0x0

    .line 36307054
    if-eqz v3, :cond_c

    .line 36307055
    .line 36307056
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307057
    .line 36307058
    .line 36307059
    move-result-object v3

    .line 36307060
    move-object v5, v3

    .line 36307061
    check-cast v5, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36307062
    .line 36307063
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 36307064
    .line 36307065
    .line 36307066
    move-result-object v7

    .line 36307067
    const-string v8, "serviceInfo.name"

    .line 36307068
    .line 36307069
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307070
    .line 36307071
    .line 36307072
    const/4 v8, 0x2

    .line 36307073
    const-string v9, "\u4e91\u89c6\u542c\u5febTV"

    .line 36307074
    .line 36307075
    invoke-static {v7, v9, v6, v8, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36307076
    .line 36307077
    .line 36307078
    move-result v4

    .line 36307079
    if-nez v4, :cond_b

    .line 36307080
    .line 36307081
    iget-object v4, v0, Lg8g/e;->f:Ljava/util/List;

    .line 36307082
    .line 36307083
    instance-of v7, v4, Ljava/util/Collection;

    .line 36307084
    .line 36307085
    if-eqz v7, :cond_7

    .line 36307086
    .line 36307087
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 36307088
    .line 36307089
    .line 36307090
    move-result v7

    .line 36307091
    if-eqz v7, :cond_7

    .line 36307092
    .line 36307093
    goto :goto_4

    .line 36307094
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307095
    .line 36307096
    .line 36307097
    move-result-object v4

    .line 36307098
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36307099
    .line 36307100
    .line 36307101
    move-result v7

    .line 36307102
    if-eqz v7, :cond_a

    .line 36307103
    .line 36307104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307105
    .line 36307106
    .line 36307107
    move-result-object v7

    .line 36307108
    check-cast v7, Lh8g/a;

    .line 36307109
    .line 36307110
    invoke-virtual {v7}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36307111
    .line 36307112
    .line 36307113
    move-result-object v8

    .line 36307114
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 36307115
    .line 36307116
    .line 36307117
    move-result-object v8

    .line 36307118
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 36307119
    .line 36307120
    .line 36307121
    move-result-object v9

    .line 36307122
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307123
    .line 36307124
    .line 36307125
    move-result v8

    .line 36307126
    if-eqz v8, :cond_9

    .line 36307127
    .line 36307128
    invoke-virtual {v7}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36307129
    .line 36307130
    .line 36307131
    move-result-object v7

    .line 36307132
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 36307133
    .line 36307134
    .line 36307135
    move-result-object v7

    .line 36307136
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 36307137
    .line 36307138
    .line 36307139
    move-result-object v8

    .line 36307140
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307141
    .line 36307142
    .line 36307143
    move-result v7

    .line 36307144
    if-eqz v7, :cond_9

    .line 36307145
    .line 36307146
    const/4 v7, 0x1

    .line 36307147
    goto :goto_3

    .line 36307148
    :cond_9
    const/4 v7, 0x0

    .line 36307149
    :goto_3
    if-eqz v7, :cond_8

    .line 36307150
    .line 36307151
    const/4 v4, 0x1

    .line 36307152
    goto :goto_5

    .line 36307153
    :cond_a
    :goto_4
    const/4 v4, 0x0

    .line 36307154
    :goto_5
    if-nez v4, :cond_b

    .line 36307155
    .line 36307156
    const/4 v4, 0x1

    .line 36307157
    goto :goto_6

    .line 36307158
    :cond_b
    const/4 v4, 0x0

    .line 36307159
    :goto_6
    if-eqz v4, :cond_6

    .line 36307160
    .line 36307161
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307162
    .line 36307163
    .line 36307164
    goto :goto_2

    .line 36307165
    :cond_c
    new-instance p2, Ljava/util/ArrayList;

    .line 36307166
    .line 36307167
    const/16 v3, 0xa

    .line 36307168
    .line 36307169
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36307170
    .line 36307171
    .line 36307172
    move-result v5

    .line 36307173
    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307174
    .line 36307175
    .line 36307176
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36307177
    .line 36307178
    .line 36307179
    move-result-object p1

    .line 36307180
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36307181
    .line 36307182
    .line 36307183
    move-result v5

    .line 36307184
    if-eqz v5, :cond_d

    .line 36307185
    .line 36307186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307187
    .line 36307188
    .line 36307189
    move-result-object v5

    .line 36307190
    check-cast v5, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36307191
    .line 36307192
    new-instance v7, Lh8g/a;

    .line 36307193
    .line 36307194
    sget-object v8, Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;->Normal:Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;

    .line 36307195
    .line 36307196
    invoke-direct {v7, v5, v8}, Lh8g/a;-><init>(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;)V

    .line 36307197
    .line 36307198
    .line 36307199
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307200
    .line 36307201
    .line 36307202
    goto :goto_7

    .line 36307203
    :cond_d
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 36307204
    .line 36307205
    .line 36307206
    move-result-object p1

    .line 36307207
    iget-object p2, v0, Lg8g/e;->f:Ljava/util/List;

    .line 36307208
    .line 36307209
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36307210
    .line 36307211
    .line 36307212
    iget-object p1, v0, Lg8g/e;->f:Ljava/util/List;

    .line 36307213
    .line 36307214
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307215
    .line 36307216
    .line 36307217
    move-result-object p1

    .line 36307218
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36307219
    .line 36307220
    .line 36307221
    move-result p2

    .line 36307222
    if-eqz p2, :cond_12

    .line 36307223
    .line 36307224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307225
    .line 36307226
    .line 36307227
    move-result-object p2

    .line 36307228
    move-object v5, p2

    .line 36307229
    check-cast v5, Lh8g/a;

    .line 36307230
    .line 36307231
    invoke-virtual {v5}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36307232
    .line 36307233
    .line 36307234
    move-result-object v7

    .line 36307235
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 36307236
    .line 36307237
    .line 36307238
    move-result-object v7

    .line 36307239
    iget-object v8, v0, Lg8g/e;->g:Lh8g/a;

    .line 36307240
    .line 36307241
    if-eqz v8, :cond_f

    .line 36307242
    .line 36307243
    invoke-virtual {v8}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36307244
    .line 36307245
    .line 36307246
    move-result-object v8

    .line 36307247
    if-eqz v8, :cond_f

    .line 36307248
    .line 36307249
    invoke-virtual {v8}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 36307250
    .line 36307251
    .line 36307252
    move-result-object v8

    .line 36307253
    goto :goto_8

    .line 36307254
    :cond_f
    move-object v8, v4

    .line 36307255
    :goto_8
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307256
    .line 36307257
    .line 36307258
    move-result v7

    .line 36307259
    if-eqz v7, :cond_11

    .line 36307260
    .line 36307261
    invoke-virtual {v5}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36307262
    .line 36307263
    .line 36307264
    move-result-object v5

    .line 36307265
    invoke-virtual {v5}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 36307266
    .line 36307267
    .line 36307268
    move-result-object v5

    .line 36307269
    iget-object v7, v0, Lg8g/e;->g:Lh8g/a;

    .line 36307270
    .line 36307271
    if-eqz v7, :cond_10

    .line 36307272
    .line 36307273
    invoke-virtual {v7}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36307274
    .line 36307275
    .line 36307276
    move-result-object v7

    .line 36307277
    if-eqz v7, :cond_10

    .line 36307278
    .line 36307279
    invoke-virtual {v7}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 36307280
    .line 36307281
    .line 36307282
    move-result-object v7

    .line 36307283
    goto :goto_9

    .line 36307284
    :cond_10
    move-object v7, v4

    .line 36307285
    :goto_9
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307286
    .line 36307287
    .line 36307288
    move-result v5

    .line 36307289
    if-eqz v5, :cond_11

    .line 36307290
    .line 36307291
    const/4 v5, 0x1

    .line 36307292
    goto :goto_a

    .line 36307293
    :cond_11
    const/4 v5, 0x0

    .line 36307294
    :goto_a
    if-eqz v5, :cond_e

    .line 36307295
    .line 36307296
    move-object v4, p2

    .line 36307297
    :cond_12
    check-cast v4, Lh8g/a;

    .line 36307298
    .line 36307299
    if-nez v4, :cond_13

    .line 36307300
    .line 36307301
    goto :goto_b

    .line 36307302
    :cond_13
    iget-object p1, v0, Lg8g/e;->g:Lh8g/a;

    .line 36307303
    .line 36307304
    if-eqz p1, :cond_14

    .line 36307305
    .line 36307306
    iget-object p1, p1, Lh8g/a;->b:Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;

    .line 36307307
    .line 36307308
    if-nez p1, :cond_15

    .line 36307309
    .line 36307310
    :cond_14
    sget-object p1, Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;->Normal:Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;

    .line 36307311
    .line 36307312
    :cond_15
    const-class p2, Lh8g/a;

    .line 36307313
    .line 36307314
    invoke-static {p1, v4, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307315
    .line 36307316
    .line 36307317
    move-result p2

    .line 36307318
    if-eqz p2, :cond_16

    .line 36307319
    .line 36307320
    goto :goto_b

    .line 36307321
    :cond_16
    const-string p2, "<set-?>"

    .line 36307322
    .line 36307323
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307324
    .line 36307325
    .line 36307326
    iput-object p1, v4, Lh8g/a;->b:Lcom/yxcorp/gifshow/lelink/LelinkDeviceState;

    .line 36307327
    .line 36307328
    :goto_b
    iget-object p1, v0, Lg8g/e;->f:Ljava/util/List;

    .line 36307329
    .line 36307330
    new-instance p2, Ljava/util/ArrayList;

    .line 36307331
    .line 36307332
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36307333
    .line 36307334
    .line 36307335
    move-result v1

    .line 36307336
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36307337
    .line 36307338
    .line 36307339
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307340
    .line 36307341
    .line 36307342
    move-result-object p1

    .line 36307343
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36307344
    .line 36307345
    .line 36307346
    move-result v1

    .line 36307347
    if-eqz v1, :cond_17

    .line 36307348
    .line 36307349
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307350
    .line 36307351
    .line 36307352
    move-result-object v1

    .line 36307353
    check-cast v1, Lh8g/a;

    .line 36307354
    .line 36307355
    invoke-virtual {v1}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36307356
    .line 36307357
    .line 36307358
    move-result-object v1

    .line 36307359
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 36307360
    .line 36307361
    .line 36307362
    move-result-object v1

    .line 36307363
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36307364
    .line 36307365
    .line 36307366
    goto :goto_c

    .line 36307367
    :cond_17
    sget-object p1, Ln8g/d;->a:Ln8g/d$a;

    .line 36307368
    .line 36307369
    invoke-virtual {p1}, Ln8g/d$a;->a()Ln8g/d;

    .line 36307370
    .line 36307371
    .line 36307372
    move-result-object p1

    .line 36307373
    iget-object p2, v0, Lg8g/e;->a:Ljava/lang/String;

    .line 36307374
    .line 36307375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307376
    .line 36307377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307378
    .line 36307379
    .line 36307380
    const-string v2, "searched devices: "

    .line 36307381
    .line 36307382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307383
    .line 36307384
    .line 36307385
    iget-object v2, v0, Lg8g/e;->f:Ljava/util/List;

    .line 36307386
    .line 36307387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36307388
    .line 36307389
    .line 36307390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307391
    .line 36307392
    .line 36307393
    move-result-object v1

    .line 36307394
    new-array v2, v6, [Ljava/lang/Object;

    .line 36307395
    .line 36307396
    invoke-virtual {p1, p2, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36307397
    .line 36307398
    .line 36307399
    invoke-virtual {v0}, Lg8g/e;->f()Landroid/os/Handler;

    .line 36307400
    .line 36307401
    .line 36307402
    move-result-object p1

    .line 36307403
    iget-object p2, v0, Lg8g/e;->v:Ljava/lang/Runnable;

    .line 36307404
    .line 36307405
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36307406
    .line 36307407
    .line 36307408
    new-instance p1, Lg8g/f;

    .line 36307409
    .line 36307410
    invoke-direct {p1, v0}, Lg8g/f;-><init>(Lg8g/e;)V

    .line 36307411
    .line 36307412
    .line 36307413
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 36307414
    .line 36307415
    .line 36307416
    :cond_18
    :goto_d
    return-void
.end method
