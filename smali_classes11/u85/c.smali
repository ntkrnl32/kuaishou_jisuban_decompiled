.class public final Lu85/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lu85/b;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ls85/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu85/b;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu85/b;",
            "Lqfk/l<",
            "-",
            "Ls85/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu85/c;->b:Lu85/b;

    iput-object p2, p0, Lu85/c;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lu85/b;

    .line 16908291
    .line 16908292
    const-class v1, Lu85/c;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    goto/16 :goto_4

    .line 16908303
    .line 16908304
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->getIntervalMs()Ljava/lang/Long;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    if-eqz v1, :cond_2

    .line 16908309
    .line 16908310
    iget-object v2, p0, Lu85/c;->b:Lu85/b;

    .line 16908311
    .line 16908312
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-wide v3

    .line 16908316
    const-wide/16 v5, 0x0

    .line 16908317
    .line 16908318
    cmp-long v1, v3, v5

    .line 16908319
    .line 16908320
    if-lez v1, :cond_2

    .line 16908321
    .line 16908322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-wide v5

    .line 16908326
    add-long/2addr v5, v3

    .line 16908327
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    const-string v1, "6"

    .line 16908331
    .line 16908332
    invoke-static {v0, v1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    if-eqz v1, :cond_1

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_1
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908340
    .line 16908341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v4, "updateRequestCoolDownTimestamp, coolDownTimestamp="

    .line 16908347
    .line 16908348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v3

    .line 16908358
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v2}, Lu85/b;->a()Lcom/kuaishou/live/basic/utils/i;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v2

    .line 16908369
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_2
    :goto_0
    iget-object v1, p0, Lu85/c;->b:Lu85/b;

    .line 16908373
    .line 16908374
    const-string v2, "it"

    .line 16908375
    .line 16908376
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    const-string v2, "7"

    .line 16908383
    .line 16908384
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908389
    .line 16908390
    if-eq v0, v1, :cond_3

    .line 16908391
    .line 16908392
    check-cast v0, Ls85/b;

    .line 16908393
    .line 16908394
    goto :goto_3

    .line 16908395
    :cond_3
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908396
    .line 16908397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908400
    .line 16908401
    .line 16908402
    const-string v2, "backFlow request success, response="

    .line 16908403
    .line 16908404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908405
    .line 16908406
    .line 16908407
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v1

    .line 16908414
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908415
    .line 16908416
    .line 16908417
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->getPhotoList()Ljava/util/List;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v0

    .line 16908421
    const/4 v1, 0x0

    .line 16908422
    if-eqz v0, :cond_6

    .line 16908423
    .line 16908424
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908425
    .line 16908426
    .line 16908427
    move-result v2

    .line 16908428
    const/4 v3, 0x3

    .line 16908429
    if-lt v2, v3, :cond_4

    .line 16908430
    .line 16908431
    const/4 v2, 0x1

    .line 16908432
    goto :goto_1

    .line 16908433
    :cond_4
    const/4 v2, 0x0

    .line 16908434
    :goto_1
    if-eqz v2, :cond_5

    .line 16908435
    .line 16908436
    goto :goto_2

    .line 16908437
    :cond_5
    move-object v0, v1

    .line 16908438
    :goto_2
    if-eqz v0, :cond_6

    .line 16908439
    .line 16908440
    new-instance v1, Ls85/b;

    .line 16908441
    .line 16908442
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->getTitle()Ljava/lang/String;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v2

    .line 16908446
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v2

    .line 16908450
    const-string v3, "emptyIfNull(response.title)"

    .line 16908451
    .line 16908452
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908453
    .line 16908454
    .line 16908455
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->getType()Ljava/lang/Integer;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object v3

    .line 16908459
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/backflow/api/LivePreviewBackFlowResponse;->getPcursor()Ljava/lang/String;

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-object p1

    .line 16908463
    invoke-direct {v1, v2, v0, v3, p1}, Ls85/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 16908464
    .line 16908465
    .line 16908466
    :cond_6
    move-object v0, v1

    .line 16908467
    :goto_3
    if-eqz v0, :cond_7

    .line 16908468
    .line 16908469
    iget-object p1, p0, Lu85/c;->c:Lqfk/l;

    .line 16908470
    .line 16908471
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908472
    .line 16908473
    .line 16908474
    :cond_7
    :goto_4
    return-void
.end method
