.class public final Lda5/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lda5/a;->u()V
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
.field public final synthetic b:Lda5/a;


# direct methods
.method public constructor <init>(Lda5/a;)V
    .locals 0

    iput-object p1, p0, Lda5/a$a;->b:Lda5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvb5/b;)V
    .locals 8

    .line 16908288
    const-class v0, Lda5/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v2, p0, Lda5/a$a;->b:Lda5/a;

    .line 16908300
    .line 16908301
    iget-object v1, v2, Lda5/a;->e:Lic2/c;

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_8

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v0, Lvb5/b;

    .line 16908309
    .line 16908310
    const-string v3, "2"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908317
    .line 16908318
    if-eq v0, v3, :cond_1

    .line 16908319
    .line 16908320
    check-cast v0, Ljava/util/List;

    .line 16908321
    .line 16908322
    move-object v3, v0

    .line 16908323
    goto/16 :goto_2

    .line 16908324
    .line 16908325
    :cond_1
    iget-object p1, p1, Lvb5/b;->historyComments:Ljava/util/Map;

    .line 16908326
    .line 16908327
    if-eqz p1, :cond_6

    .line 16908328
    .line 16908329
    const/4 v0, 0x1

    .line 16908330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    check-cast p1, Lq95/c;

    .line 16908339
    .line 16908340
    if-eqz p1, :cond_6

    .line 16908341
    .line 16908342
    iget-object p1, p1, Lq95/c;->historyFeedList:Ljava/util/List;

    .line 16908343
    .line 16908344
    if-eqz p1, :cond_6

    .line 16908345
    .line 16908346
    new-instance v0, Ljava/util/ArrayList;

    .line 16908347
    .line 16908348
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v3

    .line 16908359
    if-eqz v3, :cond_5

    .line 16908360
    .line 16908361
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v3

    .line 16908365
    check-cast v3, Ljava/lang/String;

    .line 16908366
    .line 16908367
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908368
    .line 16908369
    const/4 v4, 0x0

    .line 16908370
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v3

    .line 16908374
    invoke-static {v3}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v3

    .line 16908378
    sget-object v4, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;->Companion:Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;

    .line 16908379
    .line 16908380
    const-string v5, "commentFeed"

    .line 16908381
    .line 16908382
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-virtual {v4, v3}, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage$a;->a(Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;)Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v3

    .line 16908389
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908393
    goto :goto_1

    .line 16908394
    :catchall_0
    move-exception v3

    .line 16908395
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16908396
    .line 16908397
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v3

    .line 16908401
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v3

    .line 16908405
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v4

    .line 16908409
    if-eqz v4, :cond_3

    .line 16908410
    .line 16908411
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908412
    .line 16908413
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908414
    .line 16908415
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908416
    .line 16908417
    .line 16908418
    const-string v7, "decode history feed failed, error: "

    .line 16908419
    .line 16908420
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v4

    .line 16908427
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908428
    .line 16908429
    .line 16908430
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v4

    .line 16908434
    invoke-static {v5, v4}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16908438
    .line 16908439
    .line 16908440
    move-result v4

    .line 16908441
    if-eqz v4, :cond_4

    .line 16908442
    .line 16908443
    const/4 v3, 0x0

    .line 16908444
    :cond_4
    check-cast v3, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 16908445
    .line 16908446
    if-eqz v3, :cond_2

    .line 16908447
    .line 16908448
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908449
    .line 16908450
    .line 16908451
    goto :goto_0

    .line 16908452
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object p1

    .line 16908456
    if-nez p1, :cond_7

    .line 16908457
    .line 16908458
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 16908459
    .line 16908460
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_7
    move-object v3, p1

    .line 16908464
    :goto_2
    const/4 v4, 0x0

    .line 16908465
    const/4 v5, 0x4

    .line 16908466
    const/4 v6, 0x0

    .line 16908467
    invoke-static/range {v1 .. v6}, Lic2/b;->a(Lic2/c;Lic2/e;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16908468
    .line 16908469
    .line 16908470
    :cond_8
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908471
    .line 16908472
    iget-object v0, p0, Lda5/a$a;->b:Lda5/a;

    .line 16908473
    .line 16908474
    invoke-virtual {v0}, Lda5/a;->getName()Ljava/lang/String;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v0

    .line 16908478
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object p1

    .line 16908482
    const-string v0, "delayInfoApiObserver success"

    .line 16908483
    .line 16908484
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908485
    .line 16908486
    .line 16908487
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Lvb5/b;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lda5/a$a;->a(Lvb5/b;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
