.class public Lcom/kuaishou/house/router/HouseRouterActionSchemeImpl;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# static fields
.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/house/router/HouseRouterActionSchemeImpl;->b:[I

    .line 262151
    .line 262152
    return-void

    .line 262153
    nop

    .line 262154
    :array_0
    .array-data 4
        0x8
        0x0
        0x18
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 9
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34734080
    const-class v0, Lcom/kuaishou/house/router/HouseRouterActionSchemeImpl;

    .line 34734081
    .line 34734082
    const-string v1, "1"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result p2

    .line 34734088
    if-eqz p2, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    new-instance p2, Lcom/kuaishou/house/router/model/HouseOpenWechatCustomerServiceModel;

    .line 34734092
    .line 34734093
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34734094
    .line 34734095
    .line 34734096
    move-result-object v1

    .line 34734097
    const-string v2, "corpId"

    .line 34734098
    .line 34734099
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34734100
    .line 34734101
    .line 34734102
    move-result-object v1

    .line 34734103
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34734104
    .line 34734105
    .line 34734106
    move-result-object v2

    .line 34734107
    const-string v3, "wechatUrl"

    .line 34734108
    .line 34734109
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34734110
    .line 34734111
    .line 34734112
    move-result-object v2

    .line 34734113
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34734114
    .line 34734115
    .line 34734116
    move-result-object v3

    .line 34734117
    const-string v4, "versionErrorMsg"

    .line 34734118
    .line 34734119
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34734120
    .line 34734121
    .line 34734122
    move-result-object v3

    .line 34734123
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34734124
    .line 34734125
    .line 34734126
    move-result-object v4

    .line 34734127
    const-string v5, "networkErrorMsg"

    .line 34734128
    .line 34734129
    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v4

    .line 34734133
    invoke-direct {p2, v1, v2, v3, v4}, Lcom/kuaishou/house/router/model/HouseOpenWechatCustomerServiceModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734134
    .line 34734135
    .line 34734136
    invoke-virtual {p1}, Labb/a;->toString()Ljava/lang/String;

    .line 34734137
    .line 34734138
    .line 34734139
    move-result-object p1

    .line 34734140
    const-string v1, "2"

    .line 34734141
    .line 34734142
    invoke-static {p2, p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734143
    .line 34734144
    .line 34734145
    move-result v1

    .line 34734146
    if-eqz v1, :cond_1

    .line 34734147
    .line 34734148
    goto/16 :goto_6

    .line 34734149
    .line 34734150
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 34734151
    .line 34734152
    .line 34734153
    move-result v1

    .line 34734154
    if-eqz v1, :cond_2

    .line 34734155
    .line 34734156
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_HOUSE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734157
    .line 34734158
    const-string v2, "HouseWxService"

    .line 34734159
    .line 34734160
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34734161
    .line 34734162
    .line 34734163
    move-result-object v1

    .line 34734164
    const-string v2, "mergeHouseConsultPendantMessage"

    .line 34734165
    .line 34734166
    const-string v3, "params"

    .line 34734167
    .line 34734168
    const-string v5, "kwaiLink"

    .line 34734169
    .line 34734170
    move-object v4, p2

    .line 34734171
    move-object v6, p1

    .line 34734172
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734173
    .line 34734174
    .line 34734175
    :cond_2
    iget-object v1, p2, Lcom/kuaishou/house/router/model/HouseOpenWechatCustomerServiceModel;->mCorpId:Ljava/lang/String;

    .line 34734176
    .line 34734177
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734178
    .line 34734179
    .line 34734180
    move-result v1

    .line 34734181
    if-nez v1, :cond_e

    .line 34734182
    .line 34734183
    iget-object v1, p2, Lcom/kuaishou/house/router/model/HouseOpenWechatCustomerServiceModel;->mWechatUrl:Ljava/lang/String;

    .line 34734184
    .line 34734185
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734186
    .line 34734187
    .line 34734188
    move-result v1

    .line 34734189
    if-eqz v1, :cond_3

    .line 34734190
    .line 34734191
    goto/16 :goto_5

    .line 34734192
    .line 34734193
    :cond_3
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 34734194
    .line 34734195
    const-string v2, "WECHAT_APP_ID"

    .line 34734196
    .line 34734197
    invoke-static {v1, v2}, Lcom/yxcorp/utility/SystemUtil;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34734198
    .line 34734199
    .line 34734200
    move-result-object v1

    .line 34734201
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 34734202
    .line 34734203
    invoke-static {v2, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v1

    .line 34734207
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34734208
    .line 34734209
    const-string v3, "5"

    .line 34734210
    .line 34734211
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734212
    .line 34734213
    .line 34734214
    move-result-object v3

    .line 34734215
    const/4 v4, 0x1

    .line 34734216
    const/4 v5, 0x0

    .line 34734217
    if-eq v3, v2, :cond_4

    .line 34734218
    .line 34734219
    check-cast v3, Ljava/lang/Boolean;

    .line 34734220
    .line 34734221
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734222
    .line 34734223
    .line 34734224
    move-result v4

    .line 34734225
    goto/16 :goto_4

    .line 34734226
    .line 34734227
    :cond_4
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 34734228
    .line 34734229
    const-string v6, "com.tencent.mm"

    .line 34734230
    .line 34734231
    invoke-static {v3, v6}, Lcom/yxcorp/utility/SystemUtil;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object v3

    .line 34734235
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734236
    .line 34734237
    .line 34734238
    move-result v6

    .line 34734239
    if-eqz v6, :cond_5

    .line 34734240
    .line 34734241
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 34734242
    .line 34734243
    .line 34734244
    move-result v0

    .line 34734245
    const v2, 0x2800073a

    .line 34734246
    .line 34734247
    .line 34734248
    if-lt v0, v2, :cond_9

    .line 34734249
    .line 34734250
    goto :goto_4

    .line 34734251
    :cond_5
    const-string v6, "6"

    .line 34734252
    .line 34734253
    invoke-static {v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734254
    .line 34734255
    .line 34734256
    move-result-object v0

    .line 34734257
    if-eq v0, v2, :cond_6

    .line 34734258
    .line 34734259
    check-cast v0, [I

    .line 34734260
    .line 34734261
    goto :goto_2

    .line 34734262
    :cond_6
    const-string v0, "\\."

    .line 34734263
    .line 34734264
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34734265
    .line 34734266
    .line 34734267
    move-result-object v0

    .line 34734268
    const/4 v2, 0x3

    .line 34734269
    :try_start_0
    aget-object v3, v0, v5

    .line 34734270
    .line 34734271
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34734272
    .line 34734273
    .line 34734274
    move-result v3

    .line 34734275
    array-length v6, v0

    .line 34734276
    if-le v6, v4, :cond_7

    .line 34734277
    .line 34734278
    aget-object v6, v0, v4

    .line 34734279
    .line 34734280
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34734281
    .line 34734282
    .line 34734283
    move-result v6

    .line 34734284
    goto :goto_0

    .line 34734285
    :cond_7
    const/4 v6, 0x0

    .line 34734286
    :goto_0
    array-length v7, v0

    .line 34734287
    const/4 v8, 0x2

    .line 34734288
    if-le v7, v8, :cond_8

    .line 34734289
    .line 34734290
    aget-object v0, v0, v8

    .line 34734291
    .line 34734292
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34734293
    .line 34734294
    .line 34734295
    move-result v0

    .line 34734296
    goto :goto_1

    .line 34734297
    :cond_8
    const/4 v0, 0x0

    .line 34734298
    :goto_1
    new-array v7, v2, [I

    .line 34734299
    .line 34734300
    aput v3, v7, v5

    .line 34734301
    .line 34734302
    aput v6, v7, v4

    .line 34734303
    .line 34734304
    aput v0, v7, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734305
    .line 34734306
    move-object v0, v7

    .line 34734307
    goto :goto_2

    .line 34734308
    :catch_0
    new-array v0, v2, [I

    .line 34734309
    .line 34734310
    fill-array-data v0, :array_0

    .line 34734311
    .line 34734312
    .line 34734313
    :goto_2
    const/4 v2, 0x0

    .line 34734314
    :goto_3
    array-length v3, v0

    .line 34734315
    if-ge v2, v3, :cond_c

    .line 34734316
    .line 34734317
    aget v3, v0, v2

    .line 34734318
    .line 34734319
    sget-object v6, Lcom/kuaishou/house/router/HouseRouterActionSchemeImpl;->b:[I

    .line 34734320
    .line 34734321
    aget v7, v6, v2

    .line 34734322
    .line 34734323
    if-ge v3, v7, :cond_a

    .line 34734324
    .line 34734325
    :cond_9
    const/4 v4, 0x0

    .line 34734326
    goto :goto_4

    .line 34734327
    :cond_a
    aget v3, v0, v2

    .line 34734328
    .line 34734329
    aget v6, v6, v2

    .line 34734330
    .line 34734331
    if-le v3, v6, :cond_b

    .line 34734332
    .line 34734333
    goto :goto_4

    .line 34734334
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 34734335
    .line 34734336
    goto :goto_3

    .line 34734337
    :cond_c
    :goto_4
    if-eqz v4, :cond_d

    .line 34734338
    .line 34734339
    new-instance v0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenCustomerServiceChat$Req;

    .line 34734340
    .line 34734341
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelbiz/WXOpenCustomerServiceChat$Req;-><init>()V

    .line 34734342
    .line 34734343
    .line 34734344
    iget-object v2, p2, Lcom/kuaishou/house/router/model/HouseOpenWechatCustomerServiceModel;->mCorpId:Ljava/lang/String;

    .line 34734345
    .line 34734346
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenCustomerServiceChat$Req;->corpId:Ljava/lang/String;

    .line 34734347
    .line 34734348
    iget-object v2, p2, Lcom/kuaishou/house/router/model/HouseOpenWechatCustomerServiceModel;->mWechatUrl:Ljava/lang/String;

    .line 34734349
    .line 34734350
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenCustomerServiceChat$Req;->url:Ljava/lang/String;

    .line 34734351
    .line 34734352
    invoke-interface {v1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 34734353
    .line 34734354
    .line 34734355
    move-result v0

    .line 34734356
    if-nez v0, :cond_f

    .line 34734357
    .line 34734358
    iget-object p2, p2, Lcom/kuaishou/house/router/model/HouseOpenWechatCustomerServiceModel;->mNetworkErrorMsg:Ljava/lang/String;

    .line 34734359
    .line 34734360
    const/16 v0, 0x7d1

    .line 34734361
    .line 34734362
    invoke-virtual {p0, p2, v0, p1}, Lcom/kuaishou/house/router/HouseRouterActionSchemeImpl;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34734363
    .line 34734364
    .line 34734365
    goto :goto_6

    .line 34734366
    :cond_d
    iget-object p2, p2, Lcom/kuaishou/house/router/model/HouseOpenWechatCustomerServiceModel;->mVersionErrorMsg:Ljava/lang/String;

    .line 34734367
    .line 34734368
    const/16 v0, 0x7d0

    .line 34734369
    .line 34734370
    invoke-virtual {p0, p2, v0, p1}, Lcom/kuaishou/house/router/HouseRouterActionSchemeImpl;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34734371
    .line 34734372
    .line 34734373
    goto :goto_6

    .line 34734374
    :cond_e
    :goto_5
    iget-object p2, p2, Lcom/kuaishou/house/router/model/HouseOpenWechatCustomerServiceModel;->mNetworkErrorMsg:Ljava/lang/String;

    .line 34734375
    .line 34734376
    const/16 v0, 0x3e8

    .line 34734377
    .line 34734378
    invoke-virtual {p0, p2, v0, p1}, Lcom/kuaishou/house/router/HouseRouterActionSchemeImpl;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34734379
    .line 34734380
    .line 34734381
    :cond_f
    :goto_6
    return-void

    .line 34734382
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/house/router/HouseRouterActionSchemeImpl;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-class v0, Lcom/kuaishou/house/router/HouseRouterActionSchemeImpl;

    .line 50659344
    .line 50659345
    const-string v1, "3"

    .line 50659346
    .line 50659347
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_1

    .line 50659352
    .line 50659353
    goto :goto_0

    .line 50659354
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659355
    .line 50659356
    .line 50659357
    move-result v0

    .line 50659358
    const v1, 0x7f120624

    .line 50659359
    .line 50659360
    .line 50659361
    if-eqz v0, :cond_2

    .line 50659362
    .line 50659363
    const p1, 0x7f11127b

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 50659367
    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_2
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 50659371
    .line 50659372
    .line 50659373
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50659374
    .line 50659375
    new-instance v0, Le81/c;

    .line 50659376
    .line 50659377
    invoke-direct {v0, p2, p3}, Le81/c;-><init>(ILjava/lang/String;)V

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50659381
    .line 50659382
    .line 50659383
    return-void
.end method
