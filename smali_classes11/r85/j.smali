.class public final synthetic Lr85/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/backflow/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/backflow/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr85/j;->b:Lcom/kuaishou/live/preview/item/backflow/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16908288
    iget-object v0, p0, Lr85/j;->b:Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908289
    .line 16908290
    check-cast p1, Ls85/b;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-class v2, Lcom/kuaishou/live/preview/item/backflow/c$b;

    .line 16908295
    .line 16908296
    const/4 v3, 0x0

    .line 16908297
    const-string v4, "2"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v5

    .line 16908303
    if-eq v5, v1, :cond_0

    .line 16908304
    .line 16908305
    check-cast v5, Ltek/q1;

    .line 16908306
    .line 16908307
    goto/16 :goto_3

    .line 16908308
    .line 16908309
    :cond_0
    const-string v5, "this$0"

    .line 16908310
    .line 16908311
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v5, "it"

    .line 16908315
    .line 16908316
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    const-class v5, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 16908323
    .line 16908324
    const-string v6, "7"

    .line 16908325
    .line 16908326
    invoke-static {p1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v6

    .line 16908330
    if-eqz v6, :cond_1

    .line 16908331
    .line 16908332
    goto/16 :goto_2

    .line 16908333
    .line 16908334
    :cond_1
    sget-object v6, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908335
    .line 16908336
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908339
    .line 16908340
    .line 16908341
    const-string v8, "showBackFlowPanel, param="

    .line 16908342
    .line 16908343
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v7

    .line 16908353
    invoke-static {v6, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    const/4 v6, 0x0

    .line 16908357
    invoke-virtual {v0, v6}, Lcom/kuaishou/live/preview/item/backflow/c;->b5(Z)V

    .line 16908358
    .line 16908359
    .line 16908360
    const-string v6, "8"

    .line 16908361
    .line 16908362
    invoke-static {p1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v5

    .line 16908366
    if-eq v5, v1, :cond_2

    .line 16908367
    .line 16908368
    check-cast v5, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;

    .line 16908369
    .line 16908370
    goto :goto_1

    .line 16908371
    :cond_2
    new-instance v5, Lu85/f;

    .line 16908372
    .line 16908373
    iget-object v6, p1, Ls85/b;->a:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/backflow/c;->Z4()Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v7

    .line 16908379
    if-eqz v7, :cond_3

    .line 16908380
    .line 16908381
    iget-object v3, v7, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;->mSlideUpHintText:Ljava/lang/String;

    .line 16908382
    .line 16908383
    :cond_3
    const-string v7, "\u4e0a\u6ed1\u7ee7\u7eed\u89c2\u770b"

    .line 16908384
    .line 16908385
    invoke-static {v3, v7}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v3

    .line 16908389
    const-string v7, "defaultIfEmpty(backFlowC\u2026FAULT_SLIDE_UP_HINT_TEXT)"

    .line 16908390
    .line 16908391
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {p1}, Ls85/b;->a()Ljava/util/List;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v7

    .line 16908398
    invoke-direct {v5, v6, v3, v7}, Lu85/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 16908399
    .line 16908400
    .line 16908401
    sget-object v3, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->p:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment$a;

    .line 16908402
    .line 16908403
    new-instance v6, Lr85/k;

    .line 16908404
    .line 16908405
    invoke-direct {v6, v0, p1}, Lr85/k;-><init>(Lcom/kuaishou/live/preview/item/backflow/c;Ls85/b;)V

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908409
    .line 16908410
    .line 16908411
    const-class p1, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment$a;

    .line 16908412
    .line 16908413
    const-string v7, "1"

    .line 16908414
    .line 16908415
    invoke-static {v5, v6, v3, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object p1

    .line 16908419
    if-eq p1, v1, :cond_4

    .line 16908420
    .line 16908421
    check-cast p1, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;

    .line 16908422
    .line 16908423
    goto :goto_0

    .line 16908424
    :cond_4
    const-string p1, "param"

    .line 16908425
    .line 16908426
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908427
    .line 16908428
    .line 16908429
    const-string p1, "delegate"

    .line 16908430
    .line 16908431
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908432
    .line 16908433
    .line 16908434
    new-instance p1, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;

    .line 16908435
    .line 16908436
    invoke-direct {p1}, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;-><init>()V

    .line 16908437
    .line 16908438
    .line 16908439
    iput-object v5, p1, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->j:Lu85/f;

    .line 16908440
    .line 16908441
    iput-object v6, p1, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelFragment;->k:Lu85/e;

    .line 16908442
    .line 16908443
    :goto_0
    move-object v5, p1

    .line 16908444
    :goto_1
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/backflow/c;->n:Lcom/kuaishou/live/preview/item/backflow/c$a;

    .line 16908445
    .line 16908446
    invoke-interface {p1}, Lcom/kuaishou/live/preview/item/backflow/c$a;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object p1

    .line 16908450
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object p1

    .line 16908454
    const v1, 0x7f090fad

    .line 16908455
    .line 16908456
    .line 16908457
    invoke-virtual {p1, v1, v5}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16908458
    .line 16908459
    .line 16908460
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 16908461
    .line 16908462
    .line 16908463
    new-instance p1, Lr85/m;

    .line 16908464
    .line 16908465
    invoke-direct {p1, v0}, Lr85/m;-><init>(Lcom/kuaishou/live/preview/item/backflow/c;)V

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-static {p1, v0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 16908469
    .line 16908470
    .line 16908471
    :goto_2
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 16908472
    .line 16908473
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908474
    .line 16908475
    .line 16908476
    :goto_3
    return-object v5
.end method
