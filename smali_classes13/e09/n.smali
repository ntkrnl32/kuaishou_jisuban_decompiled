.class public Le09/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le09/n$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lj2/j<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 524288
    new-instance v0, Ljava/util/HashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Le09/n;->a:Ljava/util/Map;

    .line 524294
    .line 524295
    const-class v0, Le09/n;

    .line 524296
    .line 524297
    const/4 v1, 0x0

    .line 524298
    const-string v2, "1"

    .line 524299
    .line 524300
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    if-eqz v0, :cond_0

    .line 524305
    .line 524306
    goto/16 :goto_5

    .line 524307
    .line 524308
    :cond_0
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 524309
    .line 524310
    const-class v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 524311
    .line 524312
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    const/4 v3, 0x0

    .line 524324
    new-array v3, v3, [Ljava/lang/Object;

    .line 524325
    .line 524326
    const-string v4, "DynamicMultiLang"

    .line 524327
    .line 524328
    const-string v5, "register StartUpServiceExt"

    .line 524329
    .line 524330
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524331
    .line 524332
    .line 524333
    sget v0, Ljz8/a;->q:I

    .line 524334
    .line 524335
    const v3, 0x1869f

    .line 524336
    .line 524337
    .line 524338
    if-ne v0, v3, :cond_2

    .line 524339
    .line 524340
    sget-object v0, Lys8/a;->b:Lys8/a;

    .line 524341
    .line 524342
    const-string v3, "multiLangsCommitId"

    .line 524343
    .line 524344
    invoke-static {v3, v0}, Le09/n;->a(Ljava/lang/String;Lj2/j;)V

    .line 524345
    .line 524346
    .line 524347
    :cond_2
    :goto_0
    sget-object v0, Lwnb/d;->a:Landroid/content/SharedPreferences;

    .line 524348
    .line 524349
    const-class v0, Lwnb/d;

    .line 524350
    .line 524351
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524352
    .line 524353
    .line 524354
    move-result v0

    .line 524355
    if-eqz v0, :cond_3

    .line 524356
    .line 524357
    goto :goto_1

    .line 524358
    :cond_3
    sget-object v0, Lcom/kwai/social/startup/reminder/a;->b:Lcom/kwai/social/startup/reminder/a;

    .line 524359
    .line 524360
    const-string v3, "imVersion"

    .line 524361
    .line 524362
    invoke-static {v3, v0}, Le09/n;->a(Ljava/lang/String;Lj2/j;)V

    .line 524363
    .line 524364
    .line 524365
    :goto_1
    const-class v0, Ls0d/j2;

    .line 524366
    .line 524367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524368
    .line 524369
    .line 524370
    move-result v0

    .line 524371
    if-eqz v0, :cond_4

    .line 524372
    .line 524373
    goto :goto_2

    .line 524374
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/m0;->b:Lcom/yxcorp/gifshow/m0;

    .line 524375
    .line 524376
    const-string v3, "launchMode"

    .line 524377
    .line 524378
    invoke-static {v3, v0}, Le09/n;->a(Ljava/lang/String;Lj2/j;)V

    .line 524379
    .line 524380
    .line 524381
    :goto_2
    const-class v0, Ls0d/j3;

    .line 524382
    .line 524383
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524384
    .line 524385
    .line 524386
    move-result v0

    .line 524387
    if-eqz v0, :cond_5

    .line 524388
    .line 524389
    goto :goto_3

    .line 524390
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/y0;->b:Lcom/yxcorp/gifshow/y0;

    .line 524391
    .line 524392
    const-string v3, "bottomSelectionType"

    .line 524393
    .line 524394
    invoke-static {v3, v0}, Le09/n;->a(Ljava/lang/String;Lj2/j;)V

    .line 524395
    .line 524396
    .line 524397
    sget-object v0, Lcom/yxcorp/gifshow/x0;->b:Lcom/yxcorp/gifshow/x0;

    .line 524398
    .line 524399
    const-string v3, "bottomPageType"

    .line 524400
    .line 524401
    invoke-static {v3, v0}, Le09/n;->a(Ljava/lang/String;Lj2/j;)V

    .line 524402
    .line 524403
    .line 524404
    :goto_3
    sget-object v0, Ldqf/d;->a:Ldqf/d;

    .line 524405
    .line 524406
    const-class v0, Ldqf/d;

    .line 524407
    .line 524408
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524409
    .line 524410
    .line 524411
    move-result v0

    .line 524412
    if-eqz v0, :cond_6

    .line 524413
    .line 524414
    goto :goto_4

    .line 524415
    :cond_6
    sget-object v0, Ldqf/a;->b:Ldqf/a;

    .line 524416
    .line 524417
    const-string v2, "userSourceType"

    .line 524418
    .line 524419
    invoke-static {v2, v0}, Le09/n;->a(Ljava/lang/String;Lj2/j;)V

    .line 524420
    .line 524421
    .line 524422
    sget-object v0, Ldqf/b;->b:Ldqf/b;

    .line 524423
    .line 524424
    const-string v2, "userSourceInfo"

    .line 524425
    .line 524426
    invoke-static {v2, v0}, Le09/n;->a(Ljava/lang/String;Lj2/j;)V

    .line 524427
    .line 524428
    .line 524429
    :goto_4
    sget-object v0, Ldgh/a;->a:Ldgh/a;

    .line 524430
    .line 524431
    const-class v0, Ldgh/a;

    .line 524432
    .line 524433
    const-string v2, "2"

    .line 524434
    .line 524435
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524436
    .line 524437
    .line 524438
    move-result v0

    .line 524439
    if-eqz v0, :cond_7

    .line 524440
    .line 524441
    goto :goto_5

    .line 524442
    :cond_7
    sget-object v0, Ldgh/b;->b:Ldgh/b;

    .line 524443
    .line 524444
    const-string v1, "activityInfoListVersion"

    .line 524445
    .line 524446
    invoke-static {v1, v0}, Le09/n;->a(Ljava/lang/String;Lj2/j;)V

    .line 524447
    .line 524448
    .line 524449
    :goto_5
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

.method public static a(Ljava/lang/String;Lj2/j;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Le09/n;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "2"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    sget-object v0, Le09/n;->a:Ljava/util/Map;

    .line 33554445
    .line 33554446
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method
