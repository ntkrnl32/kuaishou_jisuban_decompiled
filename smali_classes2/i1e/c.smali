.class public final Li1e/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li1e/c;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Li1e/c;

    .line 786433
    .line 786434
    invoke-direct {v0}, Li1e/c;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Li1e/c;->a:Li1e/c;

    .line 786438
    .line 786439
    const/4 v0, 0x1

    .line 786440
    new-array v0, v0, [Lkotlin/Pair;

    .line 786441
    .line 786442
    const/16 v1, 0x29

    .line 786443
    .line 786444
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v1

    .line 786448
    const-string v2, "SocialCommonDialog"

    .line 786449
    .line 786450
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    aput-object v1, v0, v2

    .line 786456
    .line 786457
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sput-object v0, Li1e/c;->b:Ljava/util/HashMap;

    .line 786462
    .line 786463
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lj1e/c;Lj1e/f;Lj1e/b;Lj1e/e;Lj1e/d;)Lcom/google/gson/JsonObject;
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 86114304
    const-class p2, Li1e/c;

    .line 86114305
    .line 86114306
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result p4

    .line 86114310
    if-eqz p4, :cond_0

    .line 86114311
    .line 86114312
    const/4 p4, 0x5

    .line 86114313
    new-array p4, p4, [Ljava/lang/Object;

    .line 86114314
    .line 86114315
    const/4 v0, 0x0

    .line 86114316
    aput-object p1, p4, v0

    .line 86114317
    .line 86114318
    const/4 v0, 0x1

    .line 86114319
    const/4 v1, 0x0

    .line 86114320
    aput-object v1, p4, v0

    .line 86114321
    .line 86114322
    const/4 v0, 0x2

    .line 86114323
    aput-object p3, p4, v0

    .line 86114324
    .line 86114325
    const/4 v0, 0x3

    .line 86114326
    aput-object v1, p4, v0

    .line 86114327
    .line 86114328
    const/4 v0, 0x4

    .line 86114329
    aput-object p5, p4, v0

    .line 86114330
    .line 86114331
    const-string v0, "2"

    .line 86114332
    .line 86114333
    invoke-static {p4, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86114334
    .line 86114335
    .line 86114336
    move-result-object p2

    .line 86114337
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 86114338
    .line 86114339
    if-eq p2, p4, :cond_0

    .line 86114340
    .line 86114341
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 86114342
    .line 86114343
    return-object p2

    .line 86114344
    :cond_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 86114345
    .line 86114346
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86114347
    .line 86114348
    .line 86114349
    sget-object p4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86114350
    .line 86114351
    invoke-virtual {p4, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 86114352
    .line 86114353
    .line 86114354
    move-result-object p1

    .line 86114355
    const-string v0, "header"

    .line 86114356
    .line 86114357
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86114358
    .line 86114359
    .line 86114360
    invoke-virtual {p4, p3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 86114361
    .line 86114362
    .line 86114363
    move-result-object p1

    .line 86114364
    const-string p3, "button"

    .line 86114365
    .line 86114366
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86114367
    .line 86114368
    .line 86114369
    invoke-virtual {p4, p5}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 86114370
    .line 86114371
    .line 86114372
    move-result-object p1

    .line 86114373
    const-string p3, "selectList"

    .line 86114374
    .line 86114375
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86114376
    .line 86114377
    .line 86114378
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 86114379
    .line 86114380
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86114381
    .line 86114382
    .line 86114383
    const-string p3, "data"

    .line 86114384
    .line 86114385
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 86114386
    .line 86114387
    .line 86114388
    return-object p1
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lj1e/a;
    .locals 11

    .line 71303168
    const-class v0, Li1e/c;

    .line 71303169
    .line 71303170
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 71303171
    .line 71303172
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71303173
    .line 71303174
    .line 71303175
    move-result v2

    .line 71303176
    if-eqz v2, :cond_0

    .line 71303177
    .line 71303178
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303179
    .line 71303180
    .line 71303181
    move-result-object v4

    .line 71303182
    const-class v8, Li1e/c;

    .line 71303183
    .line 71303184
    const-string v9, "1"

    .line 71303185
    .line 71303186
    move-object v3, p1

    .line 71303187
    move-object v5, p3

    .line 71303188
    move-object v6, p4

    .line 71303189
    move-object v7, p0

    .line 71303190
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71303191
    .line 71303192
    .line 71303193
    move-result-object v2

    .line 71303194
    if-eq v2, v1, :cond_0

    .line 71303195
    .line 71303196
    check-cast v2, Lj1e/a;

    .line 71303197
    .line 71303198
    return-object v2

    .line 71303199
    :cond_0
    const-string v2, "subBiz"

    .line 71303200
    .line 71303201
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303202
    .line 71303203
    .line 71303204
    const-string v3, "query"

    .line 71303205
    .line 71303206
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303207
    .line 71303208
    .line 71303209
    sget-object v3, Li1e/d;->a:Li1e/d;

    .line 71303210
    .line 71303211
    const-class v3, Li1e/d;

    .line 71303212
    .line 71303213
    const/4 v4, 0x0

    .line 71303214
    const-string v5, "8"

    .line 71303215
    .line 71303216
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71303217
    .line 71303218
    .line 71303219
    move-result-object v5

    .line 71303220
    const/4 v6, 0x1

    .line 71303221
    if-eq v5, v1, :cond_1

    .line 71303222
    .line 71303223
    move-object v4, v5

    .line 71303224
    check-cast v4, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;

    .line 71303225
    .line 71303226
    goto :goto_3

    .line 71303227
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303228
    .line 71303229
    .line 71303230
    sget-object v5, Li1e/d;->d:Ljava/util/List;

    .line 71303231
    .line 71303232
    if-eqz v5, :cond_6

    .line 71303233
    .line 71303234
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71303235
    .line 71303236
    .line 71303237
    move-result-object v5

    .line 71303238
    move-object v7, v4

    .line 71303239
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71303240
    .line 71303241
    .line 71303242
    move-result v8

    .line 71303243
    if-eqz v8, :cond_5

    .line 71303244
    .line 71303245
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71303246
    .line 71303247
    .line 71303248
    move-result-object v8

    .line 71303249
    check-cast v8, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;

    .line 71303250
    .line 71303251
    const-string v9, "7"

    .line 71303252
    .line 71303253
    invoke-static {v8, p1, v4, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71303254
    .line 71303255
    .line 71303256
    move-result-object v9

    .line 71303257
    if-eq v9, v1, :cond_2

    .line 71303258
    .line 71303259
    check-cast v9, Ljava/lang/Boolean;

    .line 71303260
    .line 71303261
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71303262
    .line 71303263
    .line 71303264
    move-result v9

    .line 71303265
    goto :goto_1

    .line 71303266
    :cond_2
    const-string v9, "bundleConfig"

    .line 71303267
    .line 71303268
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303269
    .line 71303270
    .line 71303271
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303272
    .line 71303273
    .line 71303274
    sget-object v9, Li1e/d;->e:Ljava/util/HashMap;

    .line 71303275
    .line 71303276
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->getVersionCode()I

    .line 71303277
    .line 71303278
    .line 71303279
    move-result v10

    .line 71303280
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303281
    .line 71303282
    .line 71303283
    move-result-object v10

    .line 71303284
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303285
    .line 71303286
    .line 71303287
    move-result-object v9

    .line 71303288
    check-cast v9, Ljava/util/List;

    .line 71303289
    .line 71303290
    if-eqz v9, :cond_3

    .line 71303291
    .line 71303292
    invoke-interface {v9, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71303293
    .line 71303294
    .line 71303295
    move-result v9

    .line 71303296
    if-ne v9, v6, :cond_3

    .line 71303297
    .line 71303298
    const/4 v9, 0x1

    .line 71303299
    goto :goto_1

    .line 71303300
    :cond_3
    const/4 v9, 0x0

    .line 71303301
    :goto_1
    if-eqz v9, :cond_4

    .line 71303302
    .line 71303303
    goto :goto_2

    .line 71303304
    :cond_4
    move-object v7, v8

    .line 71303305
    goto :goto_0

    .line 71303306
    :cond_5
    :goto_2
    move-object v4, v7

    .line 71303307
    :cond_6
    :goto_3
    const-string p1, "1"

    .line 71303308
    .line 71303309
    if-eq p2, v6, :cond_7

    .line 71303310
    .line 71303311
    const/4 v2, 0x3

    .line 71303312
    if-eq p2, v2, :cond_7

    .line 71303313
    .line 71303314
    const-string p2, "kwai://kds/react/dialog?"

    .line 71303315
    .line 71303316
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71303317
    .line 71303318
    .line 71303319
    move-result-object p2

    .line 71303320
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 71303321
    .line 71303322
    .line 71303323
    move-result-object p2

    .line 71303324
    const-string v2, "useDialogV2"

    .line 71303325
    .line 71303326
    invoke-virtual {p2, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303327
    .line 71303328
    .line 71303329
    move-result-object p2

    .line 71303330
    const-string v2, "{\n      Uri.parse(Social\u2026USE_DIALOG_V2, \"1\")\n    }"

    .line 71303331
    .line 71303332
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303333
    .line 71303334
    .line 71303335
    goto :goto_4

    .line 71303336
    :cond_7
    const-string p2, "kwai://kds/react/bottom_sheet?"

    .line 71303337
    .line 71303338
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71303339
    .line 71303340
    .line 71303341
    move-result-object p2

    .line 71303342
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 71303343
    .line 71303344
    .line 71303345
    move-result-object p2

    .line 71303346
    const-string v2, "useBottomSheetV2"

    .line 71303347
    .line 71303348
    invoke-virtual {p2, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303349
    .line 71303350
    .line 71303351
    move-result-object p2

    .line 71303352
    const-string v2, "{\n      Uri.parse(Social\u2026OTTOM_SHEETV2, \"1\")\n    }"

    .line 71303353
    .line 71303354
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303355
    .line 71303356
    .line 71303357
    :goto_4
    if-nez p4, :cond_9

    .line 71303358
    .line 71303359
    const-string p4, "3"

    .line 71303360
    .line 71303361
    invoke-static {p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71303362
    .line 71303363
    .line 71303364
    move-result-object p4

    .line 71303365
    if-eq p4, v1, :cond_8

    .line 71303366
    .line 71303367
    check-cast p4, Ljava/lang/String;

    .line 71303368
    .line 71303369
    goto :goto_5

    .line 71303370
    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 71303371
    .line 71303372
    .line 71303373
    move-result-object p4

    .line 71303374
    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 71303375
    .line 71303376
    .line 71303377
    move-result-object p4

    .line 71303378
    const-string v0, "randomUUID().toString()"

    .line 71303379
    .line 71303380
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303381
    .line 71303382
    .line 71303383
    :goto_5
    const-string v0, "dialogId"

    .line 71303384
    .line 71303385
    invoke-virtual {p2, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303386
    .line 71303387
    .line 71303388
    :cond_9
    const-string v0, "SocialCommonDialog"

    .line 71303389
    .line 71303390
    if-eqz v4, :cond_a

    .line 71303391
    .line 71303392
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->getBundleId()Ljava/lang/String;

    .line 71303393
    .line 71303394
    .line 71303395
    move-result-object v1

    .line 71303396
    if-nez v1, :cond_b

    .line 71303397
    .line 71303398
    :cond_a
    move-object v1, v0

    .line 71303399
    :cond_b
    const-string v2, "bundleId"

    .line 71303400
    .line 71303401
    invoke-virtual {p2, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303402
    .line 71303403
    .line 71303404
    move-result-object v1

    .line 71303405
    if-eqz v4, :cond_d

    .line 71303406
    .line 71303407
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->getComponentName()Ljava/lang/String;

    .line 71303408
    .line 71303409
    .line 71303410
    move-result-object v2

    .line 71303411
    if-nez v2, :cond_c

    .line 71303412
    .line 71303413
    goto :goto_6

    .line 71303414
    :cond_c
    move-object v0, v2

    .line 71303415
    :cond_d
    :goto_6
    const-string v2, "componentName"

    .line 71303416
    .line 71303417
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303418
    .line 71303419
    .line 71303420
    move-result-object v0

    .line 71303421
    const-string v1, "themeStyle"

    .line 71303422
    .line 71303423
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303424
    .line 71303425
    .line 71303426
    move-result-object p1

    .line 71303427
    const-string v0, "height"

    .line 71303428
    .line 71303429
    const-string v1, "1h"

    .line 71303430
    .line 71303431
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303432
    .line 71303433
    .line 71303434
    move-result-object p1

    .line 71303435
    const-string v0, "0"

    .line 71303436
    .line 71303437
    const-string v1, "enableLoading"

    .line 71303438
    .line 71303439
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303440
    .line 71303441
    .line 71303442
    move-result-object p1

    .line 71303443
    const-string v1, "maskOpacity"

    .line 71303444
    .line 71303445
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303446
    .line 71303447
    .line 71303448
    move-result-object p1

    .line 71303449
    const-string v0, "bgColor"

    .line 71303450
    .line 71303451
    const-string v1, "#00000000"

    .line 71303452
    .line 71303453
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303454
    .line 71303455
    .line 71303456
    move-result-object p1

    .line 71303457
    const-string v0, "krnBizContainer"

    .line 71303458
    .line 71303459
    const-string v1, "socialCommonDialog"

    .line 71303460
    .line 71303461
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303462
    .line 71303463
    .line 71303464
    if-eqz v4, :cond_12

    .line 71303465
    .line 71303466
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->getCommonParams()Lcom/google/gson/JsonObject;

    .line 71303467
    .line 71303468
    .line 71303469
    move-result-object p1

    .line 71303470
    if-eqz p1, :cond_12

    .line 71303471
    .line 71303472
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 71303473
    .line 71303474
    .line 71303475
    move-result-object p1

    .line 71303476
    if-eqz p1, :cond_12

    .line 71303477
    .line 71303478
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71303479
    .line 71303480
    .line 71303481
    move-result-object p1

    .line 71303482
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71303483
    .line 71303484
    .line 71303485
    move-result v0

    .line 71303486
    if-eqz v0, :cond_12

    .line 71303487
    .line 71303488
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71303489
    .line 71303490
    .line 71303491
    move-result-object v0

    .line 71303492
    check-cast v0, Ljava/lang/String;

    .line 71303493
    .line 71303494
    const-string v1, "minBundleVersion"

    .line 71303495
    .line 71303496
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71303497
    .line 71303498
    .line 71303499
    move-result v1

    .line 71303500
    if-eqz v1, :cond_10

    .line 71303501
    .line 71303502
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->getCommonParams()Lcom/google/gson/JsonObject;

    .line 71303503
    .line 71303504
    .line 71303505
    move-result-object v1

    .line 71303506
    if-nez v1, :cond_e

    .line 71303507
    .line 71303508
    goto :goto_7

    .line 71303509
    :cond_e
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 71303510
    .line 71303511
    .line 71303512
    move-result-object v1

    .line 71303513
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 71303514
    .line 71303515
    .line 71303516
    move-result v1

    .line 71303517
    sget-object v2, Li1e/c;->b:Ljava/util/HashMap;

    .line 71303518
    .line 71303519
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->getBundleId()Ljava/lang/String;

    .line 71303520
    .line 71303521
    .line 71303522
    move-result-object v3

    .line 71303523
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303524
    .line 71303525
    .line 71303526
    move-result-object v2

    .line 71303527
    check-cast v2, Ljava/lang/Integer;

    .line 71303528
    .line 71303529
    if-eqz v2, :cond_f

    .line 71303530
    .line 71303531
    const-string v3, "this"

    .line 71303532
    .line 71303533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71303534
    .line 71303535
    .line 71303536
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71303537
    .line 71303538
    .line 71303539
    move-result v2

    .line 71303540
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 71303541
    .line 71303542
    .line 71303543
    move-result v1

    .line 71303544
    :cond_f
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71303545
    .line 71303546
    .line 71303547
    move-result-object v1

    .line 71303548
    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303549
    .line 71303550
    .line 71303551
    goto :goto_7

    .line 71303552
    :cond_10
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/common/ui/dialog/model/BundleConfig;->getCommonParams()Lcom/google/gson/JsonObject;

    .line 71303553
    .line 71303554
    .line 71303555
    move-result-object v1

    .line 71303556
    if-nez v1, :cond_11

    .line 71303557
    .line 71303558
    goto :goto_7

    .line 71303559
    :cond_11
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 71303560
    .line 71303561
    .line 71303562
    move-result-object v1

    .line 71303563
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 71303564
    .line 71303565
    .line 71303566
    move-result-object v1

    .line 71303567
    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303568
    .line 71303569
    .line 71303570
    goto :goto_7

    .line 71303571
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71303572
    .line 71303573
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303574
    .line 71303575
    .line 71303576
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71303577
    .line 71303578
    .line 71303579
    const/16 p2, 0x26

    .line 71303580
    .line 71303581
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71303582
    .line 71303583
    .line 71303584
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303585
    .line 71303586
    .line 71303587
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303588
    .line 71303589
    .line 71303590
    move-result-object p1

    .line 71303591
    invoke-static {}, Li1e/d;->a()Ljava/lang/String;

    .line 71303592
    .line 71303593
    .line 71303594
    move-result-object p2

    .line 71303595
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303596
    .line 71303597
    .line 71303598
    new-instance p2, Lj1e/a;

    .line 71303599
    .line 71303600
    invoke-direct {p2, p4, p1}, Lj1e/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71303601
    .line 71303602
    .line 71303603
    return-object p2
.end method
