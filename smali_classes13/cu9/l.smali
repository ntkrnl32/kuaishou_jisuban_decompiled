.class public final synthetic Lcu9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcu9/m;

.field public final synthetic c:Lcu9/u;


# direct methods
.method public synthetic constructor <init>(Lcu9/m;Lcu9/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu9/l;->b:Lcu9/m;

    iput-object p2, p0, Lcu9/l;->c:Lcu9/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    iget-object v0, p0, Lcu9/l;->b:Lcu9/m;

    .line 524289
    .line 524290
    iget-object v1, p0, Lcu9/l;->c:Lcu9/u;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v2, Lcu9/m;

    .line 524296
    .line 524297
    const-string v3, "28"

    .line 524298
    .line 524299
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524300
    .line 524301
    .line 524302
    move-result v2

    .line 524303
    if-eqz v2, :cond_0

    .line 524304
    .line 524305
    goto/16 :goto_0

    .line 524306
    .line 524307
    :cond_0
    const-string v2, "\u2705 \u5f53\u524d\u5904\u4e8e\u5f00\u53d1\u8005\u6a21\u5f0f"

    .line 524308
    .line 524309
    invoke-virtual {v0, v2}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcu9/m;->e()Lcu9/g;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    if-nez v2, :cond_1

    .line 524317
    .line 524318
    goto/16 :goto_0

    .line 524319
    .line 524320
    :cond_1
    invoke-interface {v2}, Lcu9/g;->a()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524325
    .line 524326
    .line 524327
    move-result v4

    .line 524328
    if-nez v4, :cond_2

    .line 524329
    .line 524330
    invoke-virtual {v1}, Lcu9/u;->c()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v4

    .line 524334
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v3

    .line 524338
    if-nez v3, :cond_2

    .line 524339
    .line 524340
    const-string v1, "\u8be5\u9875\u9762\u4e0e\u6447\u4e00\u6447\u7684BundleId\u4e0d\u5339\u914d\uff0c\u4e0d\u53d1\u8d77\u672c\u5730Server\u7684\u9884\u8bf7\u6c42"

    .line 524341
    .line 524342
    invoke-virtual {v0, v1}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    goto/16 :goto_0

    .line 524346
    .line 524347
    :cond_2
    invoke-interface {v2}, Lcu9/g;->g()Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v2

    .line 524351
    invoke-virtual {v0, v2}, Lcu9/m;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v3

    .line 524355
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524356
    .line 524357
    .line 524358
    move-result v4

    .line 524359
    if-nez v4, :cond_3

    .line 524360
    .line 524361
    invoke-virtual {v0, v3, v1}, Lcu9/m;->l(Ljava/lang/String;Lcu9/u;)V

    .line 524362
    .line 524363
    .line 524364
    goto :goto_0

    .line 524365
    :cond_3
    const-string v3, "\u6839\u76ee\u5f55\u4e0b\u6ca1\u6709\u7f51\u7edc\u4f18\u5316\u914d\u7f6e\u6587\u4ef6,\u53ef\u80fd\u662f\u5355\u4ed3\u591abundle\u9879\u76ee"

    .line 524366
    .line 524367
    invoke-virtual {v0, v3}, Lcu9/m;->b(Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    const-string v3, "optimize.path.config.json"

    .line 524371
    .line 524372
    invoke-virtual {v0, v2, v3}, Lcu9/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v3

    .line 524376
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v4

    .line 524380
    const-string v5, "\u6ca1\u6709\u83b7\u53d6\u5230\u4ee3\u7801\u4ed3\u5e93\u4e0b\u7684\u7f51\u7edc\u4f18\u5316\u914d\u7f6e"

    .line 524381
    .line 524382
    if-nez v4, :cond_7

    .line 524383
    .line 524384
    invoke-virtual {v0}, Lcu9/m;->g()Lcom/google/gson/Gson;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v4

    .line 524388
    new-instance v6, Lcu9/n;

    .line 524389
    .line 524390
    invoke-direct {v6, v0}, Lcu9/n;-><init>(Lcu9/m;)V

    .line 524391
    .line 524392
    .line 524393
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v6

    .line 524397
    invoke-virtual {v4, v3, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v3

    .line 524401
    check-cast v3, Ljava/util/Map;

    .line 524402
    .line 524403
    invoke-virtual {v1}, Lcu9/u;->c()Ljava/lang/String;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v4

    .line 524407
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v3

    .line 524411
    check-cast v3, Ljava/lang/String;

    .line 524412
    .line 524413
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524414
    .line 524415
    .line 524416
    move-result v4

    .line 524417
    if-nez v4, :cond_6

    .line 524418
    .line 524419
    const-string v4, "./"

    .line 524420
    .line 524421
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 524422
    .line 524423
    .line 524424
    move-result v6

    .line 524425
    if-eqz v6, :cond_4

    .line 524426
    .line 524427
    const-string v6, "/"

    .line 524428
    .line 524429
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v3

    .line 524433
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524434
    .line 524435
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524436
    .line 524437
    .line 524438
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524439
    .line 524440
    .line 524441
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    .line 524444
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v2

    .line 524448
    invoke-virtual {v0, v2}, Lcu9/m;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v2

    .line 524452
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524453
    .line 524454
    .line 524455
    move-result v3

    .line 524456
    if-nez v3, :cond_5

    .line 524457
    .line 524458
    invoke-virtual {v0, v2, v1}, Lcu9/m;->l(Ljava/lang/String;Lcu9/u;)V

    .line 524459
    .line 524460
    .line 524461
    goto :goto_0

    .line 524462
    :cond_5
    invoke-virtual {v0, v5}, Lcu9/m;->a(Ljava/lang/String;)V

    .line 524463
    .line 524464
    .line 524465
    goto :goto_0

    .line 524466
    :cond_6
    invoke-virtual {v0, v5}, Lcu9/m;->a(Ljava/lang/String;)V

    .line 524467
    .line 524468
    .line 524469
    goto :goto_0

    .line 524470
    :cond_7
    invoke-virtual {v0, v5}, Lcu9/m;->a(Ljava/lang/String;)V

    .line 524471
    .line 524472
    .line 524473
    :goto_0
    return-void
.end method
