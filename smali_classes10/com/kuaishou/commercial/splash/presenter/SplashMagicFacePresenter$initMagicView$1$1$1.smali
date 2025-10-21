.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$initMagicView$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Ke(Ljava/lang/String;Ln8j/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    const/4 v1, 0x2

    const-string v4, "mFMEffectLoadListener"

    const-string v5, "mFMEffectLoadListener(Ljava/lang/String;Ljava/lang/Boolean;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34013184
    check-cast p1, Ljava/lang/String;

    .line 34013185
    .line 34013186
    check-cast p2, Ljava/lang/Boolean;

    .line 34013187
    .line 34013188
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$initMagicView$1$1$1;->invoke(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34013189
    .line 34013190
    .line 34013191
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013192
    .line 34013193
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 10

    .line 34734080
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$initMagicView$1$1$1;

    .line 34734081
    .line 34734082
    const-string v1, "1"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 34734092
    .line 34734093
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 34734094
    .line 34734095
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734096
    .line 34734097
    .line 34734098
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734099
    .line 34734100
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 34734101
    .line 34734102
    const-string v3, "2"

    .line 34734103
    .line 34734104
    invoke-static {p1, p2, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734105
    .line 34734106
    .line 34734107
    move-result v4

    .line 34734108
    if-eqz v4, :cond_1

    .line 34734109
    .line 34734110
    goto/16 :goto_b

    .line 34734111
    .line 34734112
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734113
    .line 34734114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734115
    .line 34734116
    .line 34734117
    const-string v5, "method: onReceivedEffectDescription(), description: "

    .line 34734118
    .line 34734119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734120
    .line 34734121
    .line 34734122
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734123
    .line 34734124
    .line 34734125
    const-string v5, ", loadSucceed: "

    .line 34734126
    .line 34734127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734128
    .line 34734129
    .line 34734130
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734131
    .line 34734132
    .line 34734133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734134
    .line 34734135
    .line 34734136
    move-result-object v4

    .line 34734137
    const/4 v5, 0x0

    .line 34734138
    new-array v6, v5, [Ljava/lang/Object;

    .line 34734139
    .line 34734140
    const-string v7, "SplashMagicFacePresenter"

    .line 34734141
    .line 34734142
    invoke-static {v7, v4, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734143
    .line 34734144
    .line 34734145
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34734146
    .line 34734147
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734148
    .line 34734149
    .line 34734150
    move-result p2

    .line 34734151
    if-eqz p2, :cond_2

    .line 34734152
    .line 34734153
    sget-object p2, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$MagicFaceRenderFailType;->RENDER_FAIL:Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$MagicFaceRenderFailType;

    .line 34734154
    .line 34734155
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->w:Ltqi/b;

    .line 34734156
    .line 34734157
    invoke-virtual {v0, p2, v1, p1}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Me(Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$MagicFaceRenderFailType;Ltqi/b;Ljava/lang/String;)V

    .line 34734158
    .line 34734159
    .line 34734160
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Oe()V

    .line 34734161
    .line 34734162
    .line 34734163
    goto/16 :goto_b

    .line 34734164
    .line 34734165
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->w:Ltqi/b;

    .line 34734166
    .line 34734167
    const/4 p2, 0x0

    .line 34734168
    if-eqz p1, :cond_3

    .line 34734169
    .line 34734170
    iget-object p1, p1, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34734171
    .line 34734172
    goto :goto_0

    .line 34734173
    :cond_3
    move-object p1, p2

    .line 34734174
    :goto_0
    const-string v4, "25"

    .line 34734175
    .line 34734176
    invoke-static {p1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v4

    .line 34734180
    if-eq v4, v1, :cond_4

    .line 34734181
    .line 34734182
    check-cast v4, [Ljava/lang/String;

    .line 34734183
    .line 34734184
    goto/16 :goto_6

    .line 34734185
    .line 34734186
    :cond_4
    if-eqz p1, :cond_5

    .line 34734187
    .line 34734188
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo;->mImagesLocalUrlList:Ljava/util/List;

    .line 34734189
    .line 34734190
    goto :goto_1

    .line 34734191
    :cond_5
    move-object p1, p2

    .line 34734192
    :goto_1
    if-eqz p1, :cond_b

    .line 34734193
    .line 34734194
    new-instance v4, Ljava/util/ArrayList;

    .line 34734195
    .line 34734196
    const/16 v6, 0xa

    .line 34734197
    .line 34734198
    invoke-static {p1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734199
    .line 34734200
    .line 34734201
    move-result v6

    .line 34734202
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34734203
    .line 34734204
    .line 34734205
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object p1

    .line 34734209
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734210
    .line 34734211
    .line 34734212
    move-result v6

    .line 34734213
    if-eqz v6, :cond_a

    .line 34734214
    .line 34734215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734216
    .line 34734217
    .line 34734218
    move-result-object v6

    .line 34734219
    check-cast v6, Landroid/net/Uri;

    .line 34734220
    .line 34734221
    if-eqz v6, :cond_6

    .line 34734222
    .line 34734223
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object v6

    .line 34734227
    goto :goto_3

    .line 34734228
    :cond_6
    move-object v6, p2

    .line 34734229
    :goto_3
    if-eqz v6, :cond_8

    .line 34734230
    .line 34734231
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34734232
    .line 34734233
    .line 34734234
    move-result v8

    .line 34734235
    if-nez v8, :cond_7

    .line 34734236
    .line 34734237
    goto :goto_4

    .line 34734238
    :cond_7
    const/4 v8, 0x0

    .line 34734239
    goto :goto_5

    .line 34734240
    :cond_8
    :goto_4
    const/4 v8, 0x1

    .line 34734241
    :goto_5
    if-eqz v8, :cond_9

    .line 34734242
    .line 34734243
    const-string v6, ""

    .line 34734244
    .line 34734245
    :cond_9
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734246
    .line 34734247
    .line 34734248
    goto :goto_2

    .line 34734249
    :cond_a
    move-object p2, v4

    .line 34734250
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734251
    .line 34734252
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734253
    .line 34734254
    .line 34734255
    const-string v4, "method: getMagicMaterialResourcePath(), pathList: "

    .line 34734256
    .line 34734257
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734258
    .line 34734259
    .line 34734260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734261
    .line 34734262
    .line 34734263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734264
    .line 34734265
    .line 34734266
    move-result-object p1

    .line 34734267
    new-array v4, v5, [Ljava/lang/Object;

    .line 34734268
    .line 34734269
    invoke-static {v7, p1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734270
    .line 34734271
    .line 34734272
    if-eqz p2, :cond_c

    .line 34734273
    .line 34734274
    new-array p1, v5, [Ljava/lang/String;

    .line 34734275
    .line 34734276
    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34734277
    .line 34734278
    .line 34734279
    move-result-object p1

    .line 34734280
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34734281
    .line 34734282
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734283
    .line 34734284
    .line 34734285
    check-cast p1, [Ljava/lang/String;

    .line 34734286
    .line 34734287
    if-nez p1, :cond_d

    .line 34734288
    .line 34734289
    :cond_c
    new-array p1, v5, [Ljava/lang/String;

    .line 34734290
    .line 34734291
    :cond_d
    move-object v4, p1

    .line 34734292
    :goto_6
    const-string p1, "17"

    .line 34734293
    .line 34734294
    invoke-static {v4, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734295
    .line 34734296
    .line 34734297
    move-result p1

    .line 34734298
    if-eqz p1, :cond_e

    .line 34734299
    .line 34734300
    goto :goto_9

    .line 34734301
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734302
    .line 34734303
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734304
    .line 34734305
    .line 34734306
    const-string p2, "method: magicReplaceImageUrls(), urls: "

    .line 34734307
    .line 34734308
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734309
    .line 34734310
    .line 34734311
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734312
    .line 34734313
    .line 34734314
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734315
    .line 34734316
    .line 34734317
    move-result-object p1

    .line 34734318
    new-array p2, v5, [Ljava/lang/Object;

    .line 34734319
    .line 34734320
    invoke-static {v7, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734321
    .line 34734322
    .line 34734323
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->v:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;

    .line 34734324
    .line 34734325
    if-eqz p1, :cond_11

    .line 34734326
    .line 34734327
    sget-object p2, Lwyh/a;->a:Lwyh/a;

    .line 34734328
    .line 34734329
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734330
    .line 34734331
    .line 34734332
    const-class v6, Lwyh/a;

    .line 34734333
    .line 34734334
    invoke-static {v4, p2, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-object p2

    .line 34734338
    if-eq p2, v1, :cond_f

    .line 34734339
    .line 34734340
    check-cast p2, Ljava/lang/String;

    .line 34734341
    .line 34734342
    goto :goto_8

    .line 34734343
    :cond_f
    const-string p2, "paths"

    .line 34734344
    .line 34734345
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734346
    .line 34734347
    .line 34734348
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 34734349
    .line 34734350
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34734351
    .line 34734352
    .line 34734353
    const/16 v1, 0x64

    .line 34734354
    .line 34734355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734356
    .line 34734357
    .line 34734358
    move-result-object v1

    .line 34734359
    const-string v3, "reqType"

    .line 34734360
    .line 34734361
    invoke-virtual {p2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34734362
    .line 34734363
    .line 34734364
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34734365
    .line 34734366
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34734367
    .line 34734368
    .line 34734369
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 34734370
    .line 34734371
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34734372
    .line 34734373
    .line 34734374
    array-length v6, v4

    .line 34734375
    const/4 v8, 0x0

    .line 34734376
    :goto_7
    if-ge v8, v6, :cond_10

    .line 34734377
    .line 34734378
    aget-object v9, v4, v8

    .line 34734379
    .line 34734380
    invoke-virtual {v3, v9}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 34734381
    .line 34734382
    .line 34734383
    add-int/lit8 v8, v8, 0x1

    .line 34734384
    .line 34734385
    goto :goto_7

    .line 34734386
    :cond_10
    const-string v4, "replaceImages"

    .line 34734387
    .line 34734388
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34734389
    .line 34734390
    .line 34734391
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34734392
    .line 34734393
    const-string v3, "data"

    .line 34734394
    .line 34734395
    invoke-virtual {p2, v3, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34734396
    .line 34734397
    .line 34734398
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34734399
    .line 34734400
    .line 34734401
    move-result-object p2

    .line 34734402
    const-string v1, "JsonObject().apply {\n   \u2026      })\n    }.toString()"

    .line 34734403
    .line 34734404
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734405
    .line 34734406
    .line 34734407
    :goto_8
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->c1(Ljava/lang/String;)V

    .line 34734408
    .line 34734409
    .line 34734410
    :cond_11
    :goto_9
    const-string p1, "18"

    .line 34734411
    .line 34734412
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734413
    .line 34734414
    .line 34734415
    move-result p1

    .line 34734416
    if-eqz p1, :cond_12

    .line 34734417
    .line 34734418
    goto :goto_a

    .line 34734419
    :cond_12
    new-array p1, v5, [Ljava/lang/Object;

    .line 34734420
    .line 34734421
    const-string p2, "method: magicPlayStart(), enter"

    .line 34734422
    .line 34734423
    invoke-static {v7, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734424
    .line 34734425
    .line 34734426
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->v:Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;

    .line 34734427
    .line 34734428
    if-eqz p1, :cond_13

    .line 34734429
    .line 34734430
    sget-object p2, Lwyh/a;->a:Lwyh/a;

    .line 34734431
    .line 34734432
    invoke-virtual {p2}, Lwyh/a;->c()Ljava/lang/String;

    .line 34734433
    .line 34734434
    .line 34734435
    move-result-object p2

    .line 34734436
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/video/api/magicemoji/FMEffectRenderPlayer;->c1(Ljava/lang/String;)V

    .line 34734437
    .line 34734438
    .line 34734439
    :cond_13
    :goto_a
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->t:Landroid/widget/FrameLayout;

    .line 34734440
    .line 34734441
    if-eqz p1, :cond_14

    .line 34734442
    .line 34734443
    iget-object p2, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->J:Landroid/view/View$OnTouchListener;

    .line 34734444
    .line 34734445
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34734446
    .line 34734447
    .line 34734448
    :cond_14
    const-string p1, "27"

    .line 34734449
    .line 34734450
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734451
    .line 34734452
    .line 34734453
    move-result p1

    .line 34734454
    if-eqz p1, :cond_15

    .line 34734455
    .line 34734456
    goto :goto_b

    .line 34734457
    :cond_15
    new-array p1, v5, [Ljava/lang/Object;

    .line 34734458
    .line 34734459
    const-string p2, "method: reportAdShow()"

    .line 34734460
    .line 34734461
    invoke-static {v7, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734462
    .line 34734463
    .line 34734464
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->y:Leqc/f;

    .line 34734465
    .line 34734466
    if-eqz p1, :cond_16

    .line 34734467
    .line 34734468
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34734469
    .line 34734470
    .line 34734471
    move-result-object p1

    .line 34734472
    check-cast p1, Lri0/s1;

    .line 34734473
    .line 34734474
    if-eqz p1, :cond_16

    .line 34734475
    .line 34734476
    invoke-interface {p1}, Lri0/s1;->w()V

    .line 34734477
    .line 34734478
    .line 34734479
    :cond_16
    :goto_b
    return-void
.end method
