.class public final Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Labb/f;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Labb/f;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Labb/f;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$b;->b:Labb/f;

    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16908288
    check-cast p1, Lfna/b;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_7

    .line 16908301
    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lfna/b;->c()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v2

    .line 16908310
    if-ne v1, v2, :cond_1

    .line 16908311
    .line 16908312
    const/4 v2, 0x1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 v2, 0x0

    .line 16908315
    :goto_0
    const v3, 0x7f120626

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v4, ""

    .line 16908319
    .line 16908320
    if-nez v2, :cond_7

    .line 16908321
    .line 16908322
    if-eqz p1, :cond_2

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lfna/b;->b()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    invoke-static {v3, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    if-eqz p1, :cond_3

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lfna/b;->c()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_3
    const/4 v0, -0x1

    .line 16908341
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v6

    .line 16908345
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$b;->b:Labb/f;

    .line 16908346
    .line 16908347
    invoke-virtual {v0}, Labb/a;->g()Landroid/net/Uri;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    if-nez v0, :cond_4

    .line 16908352
    .line 16908353
    move-object v8, v4

    .line 16908354
    goto :goto_2

    .line 16908355
    :cond_4
    move-object v8, v0

    .line 16908356
    :goto_2
    if-eqz p1, :cond_6

    .line 16908357
    .line 16908358
    invoke-virtual {p1}, Lfna/b;->b()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object p1

    .line 16908362
    if-nez p1, :cond_5

    .line 16908363
    .line 16908364
    goto :goto_3

    .line 16908365
    :cond_5
    move-object v10, p1

    .line 16908366
    goto :goto_4

    .line 16908367
    :cond_6
    :goto_3
    move-object v10, v4

    .line 16908368
    :goto_4
    const-string v5, "result"

    .line 16908369
    .line 16908370
    const-string v7, "uri"

    .line 16908371
    .line 16908372
    const-string v9, "errorMsg"

    .line 16908373
    .line 16908374
    invoke-static/range {v5 .. v10}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object p1

    .line 16908378
    const-string v0, "of(\n              \"resul\u2026orMsg ?: \"\"\n            )"

    .line 16908379
    .line 16908380
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-static {p1}, Lls6/d;->c(Ljava/util/Map;)V

    .line 16908384
    .line 16908385
    .line 16908386
    goto/16 :goto_7

    .line 16908387
    .line 16908388
    :cond_7
    const/4 v2, 0x0

    .line 16908389
    if-eqz p1, :cond_8

    .line 16908390
    .line 16908391
    invoke-virtual {p1}, Lfna/b;->a()Lcom/kwai/locallife/model/ChatClickData;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v5

    .line 16908395
    if-eqz v5, :cond_8

    .line 16908396
    .line 16908397
    invoke-virtual {v5}, Lcom/kwai/locallife/model/ChatClickData;->a()Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v5

    .line 16908401
    goto :goto_5

    .line 16908402
    :cond_8
    move-object v5, v2

    .line 16908403
    :goto_5
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v5

    .line 16908407
    if-nez v5, :cond_a

    .line 16908408
    .line 16908409
    if-eqz p1, :cond_c

    .line 16908410
    .line 16908411
    invoke-virtual {p1}, Lfna/b;->a()Lcom/kwai/locallife/model/ChatClickData;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object p1

    .line 16908415
    if-eqz p1, :cond_c

    .line 16908416
    .line 16908417
    invoke-virtual {p1}, Lcom/kwai/locallife/model/ChatClickData;->a()Ljava/lang/String;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object p1

    .line 16908421
    if-eqz p1, :cond_c

    .line 16908422
    .line 16908423
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908424
    .line 16908425
    iget-object v1, p0, Lcom/kuaishou/nearby_poi/poi/router/LocalLifeChatClickRouterHandler$b;->b:Labb/f;

    .line 16908426
    .line 16908427
    :try_start_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908428
    .line 16908429
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 16908430
    .line 16908431
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908432
    .line 16908433
    .line 16908434
    check-cast v0, Landroid/app/Activity;

    .line 16908435
    .line 16908436
    new-instance v3, Lcom/kuaishou/nearby_poi/poi/router/b;

    .line 16908437
    .line 16908438
    invoke-direct {v3, v1}, Lcom/kuaishou/nearby_poi/poi/router/b;-><init>(Labb/f;)V

    .line 16908439
    .line 16908440
    .line 16908441
    invoke-static {v0, p1, v2, v3}, Lcom/yxcorp/gifshow/schema/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908442
    .line 16908443
    .line 16908444
    goto :goto_7

    .line 16908445
    :catch_0
    move-exception p1

    .line 16908446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908447
    .line 16908448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908449
    .line 16908450
    .line 16908451
    const-string v2, "ActionSchemeJumper navigate exception: "

    .line 16908452
    .line 16908453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908454
    .line 16908455
    .line 16908456
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object p1

    .line 16908460
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908461
    .line 16908462
    .line 16908463
    const/16 p1, 0x24

    .line 16908464
    .line 16908465
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object p1

    .line 16908472
    invoke-virtual {v1}, Labb/a;->g()Landroid/net/Uri;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object v0

    .line 16908476
    if-nez v0, :cond_9

    .line 16908477
    .line 16908478
    goto :goto_6

    .line 16908479
    :cond_9
    const-string v1, "request.uri ?: \"\""

    .line 16908480
    .line 16908481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908482
    .line 16908483
    .line 16908484
    move-object v4, v0

    .line 16908485
    :goto_6
    const-string v0, "ActionSchemeJumper"

    .line 16908486
    .line 16908487
    const-string v1, "uri"

    .line 16908488
    .line 16908489
    invoke-static {v0, p1, v1, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-object p1

    .line 16908493
    const-string v0, "of(\n                  \"A\u2026i ?: \"\"\n                )"

    .line 16908494
    .line 16908495
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908496
    .line 16908497
    .line 16908498
    invoke-static {p1}, Lls6/d;->c(Ljava/util/Map;)V

    .line 16908499
    .line 16908500
    .line 16908501
    goto :goto_7

    .line 16908502
    :cond_a
    if-eqz p1, :cond_b

    .line 16908503
    .line 16908504
    invoke-virtual {p1}, Lfna/b;->a()Lcom/kwai/locallife/model/ChatClickData;

    .line 16908505
    .line 16908506
    .line 16908507
    move-result-object v2

    .line 16908508
    if-eqz v2, :cond_b

    .line 16908509
    .line 16908510
    iget v2, v2, Lcom/kwai/locallife/model/ChatClickData;->errorCode:I

    .line 16908511
    .line 16908512
    if-ne v2, v1, :cond_b

    .line 16908513
    .line 16908514
    const/4 v0, 0x1

    .line 16908515
    :cond_b
    if-nez v0, :cond_c

    .line 16908516
    .line 16908517
    if-eqz p1, :cond_c

    .line 16908518
    .line 16908519
    invoke-virtual {p1}, Lfna/b;->a()Lcom/kwai/locallife/model/ChatClickData;

    .line 16908520
    .line 16908521
    .line 16908522
    move-result-object p1

    .line 16908523
    if-eqz p1, :cond_c

    .line 16908524
    .line 16908525
    iget-object p1, p1, Lcom/kwai/locallife/model/ChatClickData;->errorMsg:Ljava/lang/String;

    .line 16908526
    .line 16908527
    if-eqz p1, :cond_c

    .line 16908528
    .line 16908529
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908530
    .line 16908531
    .line 16908532
    :cond_c
    :goto_7
    return-void
.end method
