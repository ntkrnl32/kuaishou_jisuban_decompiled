.class public Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leib/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$d;->a:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a()I
    .locals 1

    invoke-static {p0}, Leib/j;->e(Leib/k;)I

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$d;

    .line 34603011
    .line 34603012
    const-string v2, "6"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v1

    .line 34603023
    :cond_0
    const-class v1, Liwh/a;

    .line 34603024
    .line 34603025
    const/4 v2, 0x0

    .line 34603026
    const-string v3, "1"

    .line 34603027
    .line 34603028
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v3

    .line 34603032
    if-eq v3, v0, :cond_1

    .line 34603033
    .line 34603034
    check-cast v3, Ljava/lang/String;

    .line 34603035
    .line 34603036
    goto/16 :goto_7

    .line 34603037
    .line 34603038
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603039
    .line 34603040
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603041
    .line 34603042
    .line 34603043
    const-string v4, "composePayUrl, url: "

    .line 34603044
    .line 34603045
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v3

    .line 34603055
    const-string v4, "PaySdkH5HostSwitch"

    .line 34603056
    .line 34603057
    invoke-static {v4, v3}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603058
    .line 34603059
    .line 34603060
    sget-object v3, Liwh/a;->a:Liwh/a;

    .line 34603061
    .line 34603062
    invoke-virtual {v3, p2}, Liwh/a;->a(Ljava/lang/String;)Z

    .line 34603063
    .line 34603064
    .line 34603065
    move-result p2

    .line 34603066
    const-string v5, ""

    .line 34603067
    .line 34603068
    if-eqz p2, :cond_9

    .line 34603069
    .line 34603070
    const-string p2, "4"

    .line 34603071
    .line 34603072
    invoke-static {p1, v3, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p2

    .line 34603076
    if-eq p2, v0, :cond_2

    .line 34603077
    .line 34603078
    move-object p1, p2

    .line 34603079
    check-cast p1, Ljava/lang/String;

    .line 34603080
    .line 34603081
    goto/16 :goto_6

    .line 34603082
    .line 34603083
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result p2

    .line 34603087
    if-eqz p2, :cond_3

    .line 34603088
    .line 34603089
    goto/16 :goto_2

    .line 34603090
    .line 34603091
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p2

    .line 34603095
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v2

    .line 34603099
    const-string v6, "8"

    .line 34603100
    .line 34603101
    invoke-static {v2, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    if-eq v1, v0, :cond_4

    .line 34603106
    .line 34603107
    move-object v5, v1

    .line 34603108
    check-cast v5, Ljava/lang/String;

    .line 34603109
    .line 34603110
    :goto_0
    move-object v8, v5

    .line 34603111
    goto :goto_1

    .line 34603112
    :cond_4
    :try_start_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v0

    .line 34603116
    const-string v1, "kwaipay_web_unit"

    .line 34603117
    .line 34603118
    invoke-interface {v0, v1, v2}, Lt3k/e;->getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v0

    .line 34603122
    if-nez v0, :cond_5

    .line 34603123
    .line 34603124
    goto :goto_0

    .line 34603125
    :cond_5
    iget-object v5, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603126
    .line 34603127
    goto :goto_0

    .line 34603128
    :catch_0
    move-exception v0

    .line 34603129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603132
    .line 34603133
    .line 34603134
    const-string v2, "composeUnitPayUrl, error: "

    .line 34603135
    .line 34603136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v0

    .line 34603143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v0

    .line 34603150
    invoke-static {v4, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603151
    .line 34603152
    .line 34603153
    goto :goto_0

    .line 34603154
    :goto_1
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v7

    .line 34603158
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result p2

    .line 34603162
    if-nez p2, :cond_8

    .line 34603163
    .line 34603164
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result p2

    .line 34603168
    if-nez p2, :cond_8

    .line 34603169
    .line 34603170
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result p2

    .line 34603174
    if-nez p2, :cond_8

    .line 34603175
    .line 34603176
    if-eqz v7, :cond_12

    .line 34603177
    .line 34603178
    if-nez v8, :cond_6

    .line 34603179
    .line 34603180
    goto/16 :goto_6

    .line 34603181
    .line 34603182
    :cond_6
    if-eqz p1, :cond_12

    .line 34603183
    .line 34603184
    const/4 v9, 0x0

    .line 34603185
    const/4 v10, 0x4

    .line 34603186
    const/4 v11, 0x0

    .line 34603187
    move-object v6, p1

    .line 34603188
    invoke-static/range {v6 .. v11}, Lfgk/u;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p2

    .line 34603192
    if-nez p2, :cond_7

    .line 34603193
    .line 34603194
    goto/16 :goto_6

    .line 34603195
    .line 34603196
    :cond_7
    move-object p1, p2

    .line 34603197
    goto/16 :goto_6

    .line 34603198
    .line 34603199
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603200
    .line 34603201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603202
    .line 34603203
    .line 34603204
    const-string v0, "composeUnitPayUrl, resultUrl: "

    .line 34603205
    .line 34603206
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603207
    .line 34603208
    .line 34603209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603210
    .line 34603211
    .line 34603212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p2

    .line 34603216
    invoke-static {v4, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603217
    .line 34603218
    .line 34603219
    goto/16 :goto_6

    .line 34603220
    .line 34603221
    :cond_9
    const-string p2, "3"

    .line 34603222
    .line 34603223
    invoke-static {p1, v3, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object p2

    .line 34603227
    if-eq p2, v0, :cond_a

    .line 34603228
    .line 34603229
    move-object p1, p2

    .line 34603230
    check-cast p1, Ljava/lang/String;

    .line 34603231
    .line 34603232
    goto/16 :goto_6

    .line 34603233
    .line 34603234
    :cond_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603235
    .line 34603236
    .line 34603237
    move-result p2

    .line 34603238
    if-eqz p2, :cond_b

    .line 34603239
    .line 34603240
    :goto_2
    move-object p1, v5

    .line 34603241
    goto/16 :goto_6

    .line 34603242
    .line 34603243
    :cond_b
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object p2

    .line 34603247
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34603248
    .line 34603249
    .line 34603250
    move-result-object v0

    .line 34603251
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603252
    .line 34603253
    .line 34603254
    move-result v1

    .line 34603255
    if-nez v1, :cond_d

    .line 34603256
    .line 34603257
    if-eqz v0, :cond_c

    .line 34603258
    .line 34603259
    invoke-static {v0}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 34603260
    .line 34603261
    .line 34603262
    move-result v1

    .line 34603263
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object v1

    .line 34603267
    goto :goto_3

    .line 34603268
    :cond_c
    move-object v1, v2

    .line 34603269
    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603270
    .line 34603271
    .line 34603272
    move-result-object v1

    .line 34603273
    const-string v3, "/"

    .line 34603274
    .line 34603275
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603276
    .line 34603277
    .line 34603278
    move-result v1

    .line 34603279
    if-eqz v1, :cond_d

    .line 34603280
    .line 34603281
    if-eqz v0, :cond_e

    .line 34603282
    .line 34603283
    const/4 v1, 0x1

    .line 34603284
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34603285
    .line 34603286
    .line 34603287
    move-result v2

    .line 34603288
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603289
    .line 34603290
    .line 34603291
    move-result-object v2

    .line 34603292
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34603293
    .line 34603294
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603295
    .line 34603296
    .line 34603297
    goto :goto_4

    .line 34603298
    :cond_d
    move-object v2, v0

    .line 34603299
    :cond_e
    :goto_4
    if-nez v2, :cond_f

    .line 34603300
    .line 34603301
    goto :goto_5

    .line 34603302
    :cond_f
    move-object v5, v2

    .line 34603303
    :goto_5
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34603304
    .line 34603305
    .line 34603306
    move-result-object v0

    .line 34603307
    if-nez v0, :cond_10

    .line 34603308
    .line 34603309
    const-string v0, "https"

    .line 34603310
    .line 34603311
    :cond_10
    invoke-static {p2}, Lekj/k;->a(Landroid/net/Uri;)Ljava/util/Map;

    .line 34603312
    .line 34603313
    .line 34603314
    move-result-object v1

    .line 34603315
    sget-object v2, Lq79/c;->a:Lq79/c$b;

    .line 34603316
    .line 34603317
    invoke-virtual {v2}, Lq79/c$b;->a()Ln3k/d;

    .line 34603318
    .line 34603319
    .line 34603320
    move-result-object v2

    .line 34603321
    sget-object v3, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->KwaiPaySdk:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 34603322
    .line 34603323
    invoke-virtual {v3}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 34603324
    .line 34603325
    .line 34603326
    move-result-object v3

    .line 34603327
    invoke-interface {v2, v3, v0, v5, v1}, Ln3k/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 34603328
    .line 34603329
    .line 34603330
    move-result-object v0

    .line 34603331
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603332
    .line 34603333
    .line 34603334
    move-result v1

    .line 34603335
    if-nez v1, :cond_11

    .line 34603336
    .line 34603337
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603338
    .line 34603339
    .line 34603340
    move-result-object v0

    .line 34603341
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603342
    .line 34603343
    .line 34603344
    move-result-object v7

    .line 34603345
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603346
    .line 34603347
    .line 34603348
    move-result-object v6

    .line 34603349
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603350
    .line 34603351
    .line 34603352
    move-result p2

    .line 34603353
    if-nez p2, :cond_11

    .line 34603354
    .line 34603355
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603356
    .line 34603357
    .line 34603358
    move-result p2

    .line 34603359
    if-nez p2, :cond_11

    .line 34603360
    .line 34603361
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603362
    .line 34603363
    .line 34603364
    move-result p2

    .line 34603365
    if-nez p2, :cond_11

    .line 34603366
    .line 34603367
    if-eqz p1, :cond_12

    .line 34603368
    .line 34603369
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603370
    .line 34603371
    .line 34603372
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603373
    .line 34603374
    .line 34603375
    const/4 v8, 0x0

    .line 34603376
    const/4 v9, 0x4

    .line 34603377
    const/4 v10, 0x0

    .line 34603378
    move-object v5, p1

    .line 34603379
    invoke-static/range {v5 .. v10}, Lfgk/u;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34603380
    .line 34603381
    .line 34603382
    move-result-object p2

    .line 34603383
    if-nez p2, :cond_7

    .line 34603384
    .line 34603385
    goto :goto_6

    .line 34603386
    :cond_11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603387
    .line 34603388
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603389
    .line 34603390
    .line 34603391
    const-string v0, "composePayUrl, resultUrl: "

    .line 34603392
    .line 34603393
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603394
    .line 34603395
    .line 34603396
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603397
    .line 34603398
    .line 34603399
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603400
    .line 34603401
    .line 34603402
    move-result-object p2

    .line 34603403
    invoke-static {v4, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603404
    .line 34603405
    .line 34603406
    :cond_12
    :goto_6
    move-object v3, p1

    .line 34603407
    :goto_7
    return-object v3
.end method

.method public c()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$d;

    .line 851971
    .line 851972
    const-string v2, "4"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->c:Lls/x;

    .line 851988
    .line 851989
    const-class v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    const-string v3, "9"

    .line 851993
    .line 851994
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    if-eq v1, v0, :cond_1

    .line 851999
    .line 852000
    check-cast v1, Ljava/lang/Boolean;

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    const/4 v1, 0x1

    .line 852008
    const-string v2, "enableKspayHostSwitch"

    .line 852009
    .line 852010
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    const-string v2, "KspayEnableHostDynamicSwitch: "

    .line 852020
    .line 852021
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    const-string v2, "GatewayPayInitModule"

    .line 852032
    .line 852033
    invoke-static {v2, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v1

    .line 852040
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852041
    .line 852042
    .line 852043
    move-result v0

    .line 852044
    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->d:Lls/x;

    .line 655380
    .line 655381
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/webview/cookie/f;->c:Lcom/google/common/collect/ImmutableList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public g()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$d;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x1

    .line 655384
    const-string v2, "payYodaInjectCookie"

    .line 655385
    .line 655386
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    return v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$d;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-class v0, Liwh/a;

    .line 34603020
    .line 34603021
    const/4 v2, 0x0

    .line 34603022
    const-string v3, "2"

    .line 34603023
    .line 34603024
    invoke-static {p1, p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v2

    .line 34603028
    if-eqz v2, :cond_1

    .line 34603029
    .line 34603030
    goto/16 :goto_0

    .line 34603031
    .line 34603032
    :cond_1
    sget-object v2, Liwh/a;->a:Liwh/a;

    .line 34603033
    .line 34603034
    invoke-virtual {v2, p2}, Liwh/a;->a(Ljava/lang/String;)Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result p2

    .line 34603038
    const-string v3, "PaySdkH5HostSwitch"

    .line 34603039
    .line 34603040
    if-eqz p2, :cond_4

    .line 34603041
    .line 34603042
    const-string p2, "6"

    .line 34603043
    .line 34603044
    invoke-static {p1, v2, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result p2

    .line 34603048
    if-eqz p2, :cond_2

    .line 34603049
    .line 34603050
    goto/16 :goto_0

    .line 34603051
    .line 34603052
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603055
    .line 34603056
    .line 34603057
    const-string v0, "switchUnitPayHost, url: "

    .line 34603058
    .line 34603059
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p2

    .line 34603069
    invoke-static {v3, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result p2

    .line 34603076
    if-eqz p2, :cond_3

    .line 34603077
    .line 34603078
    goto/16 :goto_0

    .line 34603079
    .line 34603080
    :cond_3
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p1

    .line 34603084
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p2

    .line 34603088
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v7

    .line 34603092
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603093
    .line 34603094
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603095
    .line 34603096
    .line 34603097
    const-string v0, "switchUnitPayHost, host: "

    .line 34603098
    .line 34603099
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    invoke-static {v3, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603110
    .line 34603111
    .line 34603112
    new-instance p1, Lt3k/b;

    .line 34603113
    .line 34603114
    const-string v5, "kwaipay_web_unit"

    .line 34603115
    .line 34603116
    new-instance v6, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34603117
    .line 34603118
    const/4 v0, 0x1

    .line 34603119
    invoke-direct {v6, p2, v0}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;Z)V

    .line 34603120
    .line 34603121
    .line 34603122
    const/4 v8, 0x0

    .line 34603123
    const/4 v9, 0x0

    .line 34603124
    const/4 v10, 0x0

    .line 34603125
    const/4 v11, 0x0

    .line 34603126
    move-object v4, p1

    .line 34603127
    invoke-direct/range {v4 .. v11}, Lt3k/b;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p2

    .line 34603134
    invoke-interface {p2, p1}, Lt3k/e;->n(Lt3k/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603135
    .line 34603136
    .line 34603137
    goto/16 :goto_0

    .line 34603138
    .line 34603139
    :catch_0
    move-exception p1

    .line 34603140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603141
    .line 34603142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603143
    .line 34603144
    .line 34603145
    const-string v0, "switchUnitPayHost, error: "

    .line 34603146
    .line 34603147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p1

    .line 34603154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    invoke-static {v3, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603162
    .line 34603163
    .line 34603164
    goto :goto_0

    .line 34603165
    :cond_4
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result p2

    .line 34603169
    if-eqz p2, :cond_5

    .line 34603170
    .line 34603171
    goto :goto_0

    .line 34603172
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603173
    .line 34603174
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603175
    .line 34603176
    .line 34603177
    const-string v0, "switchCdnPayHost, url: "

    .line 34603178
    .line 34603179
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p2

    .line 34603189
    invoke-static {v3, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603193
    .line 34603194
    .line 34603195
    move-result p2

    .line 34603196
    if-eqz p2, :cond_6

    .line 34603197
    .line 34603198
    goto :goto_0

    .line 34603199
    :cond_6
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p1

    .line 34603203
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object p1

    .line 34603207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603208
    .line 34603209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603210
    .line 34603211
    .line 34603212
    const-string v0, "switchCdnHost, host: "

    .line 34603213
    .line 34603214
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object p2

    .line 34603224
    invoke-static {v3, p2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603225
    .line 34603226
    .line 34603227
    if-eqz p1, :cond_7

    .line 34603228
    .line 34603229
    sget-object p2, Lq79/c;->a:Lq79/c$b;

    .line 34603230
    .line 34603231
    invoke-virtual {p2}, Lq79/c$b;->a()Ln3k/d;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object p2

    .line 34603235
    sget-object v0, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->KwaiPaySdk:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 34603236
    .line 34603237
    invoke-virtual {v0}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object v0

    .line 34603241
    invoke-interface {p2, v0, p1}, Ln3k/d;->switchHost(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603242
    .line 34603243
    .line 34603244
    goto :goto_0

    .line 34603245
    :catch_1
    move-exception p1

    .line 34603246
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603247
    .line 34603248
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603249
    .line 34603250
    .line 34603251
    const-string v0, "switchCdnHost, error: "

    .line 34603252
    .line 34603253
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603254
    .line 34603255
    .line 34603256
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603257
    .line 34603258
    .line 34603259
    move-result-object p1

    .line 34603260
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603261
    .line 34603262
    .line 34603263
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object p1

    .line 34603267
    invoke-static {v3, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603268
    .line 34603269
    .line 34603270
    :cond_7
    :goto_0
    return-void
.end method

.method public i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lfwh/i;->a:Lls/x;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/List;

    .line 655382
    .line 655383
    return-object v0
.end method
