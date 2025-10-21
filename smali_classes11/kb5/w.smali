.class public final synthetic Lkb5/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkb5/c0;


# direct methods
.method public synthetic constructor <init>(Lkb5/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/w;->b:Lkb5/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lkb5/w;->b:Lkb5/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lkb5/c0;

    .line 16908296
    .line 16908297
    const-string v2, "8"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto/16 :goto_1

    .line 16908306
    .line 16908307
    :cond_0
    const/4 v1, 0x0

    .line 16908308
    iput-boolean v1, v0, Lkb5/c0;->x:Z

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    invoke-static {v2}, Lw62/g;->l(Landroid/app/Activity;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v2

    .line 16908318
    if-eqz v2, :cond_1

    .line 16908319
    .line 16908320
    goto/16 :goto_1

    .line 16908321
    .line 16908322
    :cond_1
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_CONFIG:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908323
    .line 16908324
    const-string v3, "requestStartPlayFailed"

    .line 16908325
    .line 16908326
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1, v1}, Lkb5/c0;->Le(Ljava/lang/Throwable;Z)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v3, v0, Lkb5/c0;->K:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908333
    .line 16908334
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v3

    .line 16908338
    if-eqz v3, :cond_2

    .line 16908339
    .line 16908340
    iget-object v3, v0, Lkb5/c0;->K:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908341
    .line 16908342
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v3

    .line 16908346
    invoke-static {p1}, Lj75/c;->a(Ljava/lang/Throwable;)I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v4

    .line 16908350
    invoke-interface {v3, v4}, La85/g;->F(I)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_2
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908354
    .line 16908355
    if-nez v3, :cond_3

    .line 16908356
    .line 16908357
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    invoke-static {v1, p1}, Lw62/p;->f(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 16908362
    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_3
    move-object v3, p1

    .line 16908366
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908367
    .line 16908368
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908369
    .line 16908370
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908371
    .line 16908372
    .line 16908373
    const-string v5, "startPlay errorCode"

    .line 16908374
    .line 16908375
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908376
    .line 16908377
    .line 16908378
    iget v5, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16908379
    .line 16908380
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v4

    .line 16908387
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-virtual {v3}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v2

    .line 16908394
    const/16 v4, 0x259

    .line 16908395
    .line 16908396
    if-ne v2, v4, :cond_5

    .line 16908397
    .line 16908398
    iget-object v2, v0, Lkb5/c0;->K:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908399
    .line 16908400
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v2

    .line 16908404
    if-eqz v2, :cond_4

    .line 16908405
    .line 16908406
    iget-object v2, v0, Lkb5/c0;->K:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908407
    .line 16908408
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v2

    .line 16908412
    invoke-interface {v2}, La85/g;->o()La85/r;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v2

    .line 16908416
    const/4 v3, 0x1

    .line 16908417
    invoke-virtual {v2, v3}, La85/r;->a1(Z)La85/x;

    .line 16908418
    .line 16908419
    .line 16908420
    iget-object v2, v0, Lkb5/c0;->K:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908421
    .line 16908422
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v2

    .line 16908426
    invoke-interface {v2}, La85/g;->g()La85/o;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v2

    .line 16908430
    invoke-virtual {v2, v3}, La85/o;->F(Z)La85/o;

    .line 16908431
    .line 16908432
    .line 16908433
    invoke-virtual {v2, v1}, La85/o;->l(Z)La85/o;

    .line 16908434
    .line 16908435
    .line 16908436
    invoke-virtual {v2, v3}, La85/o;->q(I)La85/o;

    .line 16908437
    .line 16908438
    .line 16908439
    const/4 v1, 0x6

    .line 16908440
    invoke-virtual {v2, v1}, La85/o;->I(I)La85/o;

    .line 16908441
    .line 16908442
    .line 16908443
    :cond_4
    iget-object v1, v0, Lkb5/c0;->N:Lke2/g;

    .line 16908444
    .line 16908445
    invoke-interface {v1, p1}, Lke2/g;->u(Ljava/lang/Throwable;)V

    .line 16908446
    .line 16908447
    .line 16908448
    goto :goto_0

    .line 16908449
    :cond_5
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object v1

    .line 16908453
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908454
    .line 16908455
    .line 16908456
    :goto_0
    invoke-static {p1}, Lw52/d;->a(Ljava/lang/Throwable;)Z

    .line 16908457
    .line 16908458
    .line 16908459
    move-result p1

    .line 16908460
    if-eqz p1, :cond_6

    .line 16908461
    .line 16908462
    iget p1, v0, Lkb5/c0;->B:I

    .line 16908463
    .line 16908464
    const/4 v1, 0x3

    .line 16908465
    if-ge p1, v1, :cond_6

    .line 16908466
    .line 16908467
    new-instance p1, Lkb5/b0;

    .line 16908468
    .line 16908469
    invoke-direct {p1, v0}, Lkb5/b0;-><init>(Lkb5/c0;)V

    .line 16908470
    .line 16908471
    .line 16908472
    const-wide/16 v1, 0x1388

    .line 16908473
    .line 16908474
    invoke-static {p1, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908475
    .line 16908476
    .line 16908477
    :cond_6
    :goto_1
    return-void
.end method
