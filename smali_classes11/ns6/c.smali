.class public final Lns6/c;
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
.field public final synthetic b:Lns6/b;


# direct methods
.method public constructor <init>(Lns6/b;)V
    .locals 0

    iput-object p1, p0, Lns6/c;->b:Lns6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lns6/b;

    .line 16908291
    .line 16908292
    const-class v1, Lns6/c;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    if-eqz p1, :cond_0

    .line 16908301
    .line 16908302
    goto/16 :goto_3

    .line 16908303
    .line 16908304
    :cond_0
    iget-object p1, p0, Lns6/c;->b:Lns6/b;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    iput-boolean v1, p1, Lns6/b;->F:Z

    .line 16908308
    .line 16908309
    iget-boolean v1, p1, Lns6/b;->E:Z

    .line 16908310
    .line 16908311
    const/4 v2, 0x1

    .line 16908312
    xor-int/2addr v1, v2

    .line 16908313
    iput-boolean v1, p1, Lns6/b;->E:Z

    .line 16908314
    .line 16908315
    if-eqz v1, :cond_8

    .line 16908316
    .line 16908317
    const-string v1, "10"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    if-eqz p1, :cond_2

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lkea/i;->i()V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_2
    :goto_0
    iget-object p1, p0, Lns6/c;->b:Lns6/b;

    .line 16908336
    .line 16908337
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    const-string v1, "12"

    .line 16908341
    .line 16908342
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-eqz v0, :cond_3

    .line 16908347
    .line 16908348
    goto/16 :goto_2

    .line 16908349
    .line 16908350
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    if-nez v0, :cond_4

    .line 16908355
    .line 16908356
    goto/16 :goto_2

    .line 16908357
    .line 16908358
    :cond_4
    invoke-virtual {p1}, Lns6/b;->Je()V

    .line 16908359
    .line 16908360
    .line 16908361
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908362
    .line 16908363
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16908364
    .line 16908365
    .line 16908366
    iget-object v3, p1, Lns6/b;->x:Landroid/widget/LinearLayout;

    .line 16908367
    .line 16908368
    const/4 v4, 0x0

    .line 16908369
    if-nez v3, :cond_5

    .line 16908370
    .line 16908371
    const-string v3, "mPoiCollectBtn"

    .line 16908372
    .line 16908373
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908374
    .line 16908375
    .line 16908376
    move-object v3, v4

    .line 16908377
    :cond_5
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908378
    .line 16908379
    sget-object v3, Los6/a;->a:Los6/a;

    .line 16908380
    .line 16908381
    iget-object v5, p1, Lns6/b;->C:Ljoh/a;

    .line 16908382
    .line 16908383
    invoke-virtual {v3, v5}, Los6/a;->a(Ljoh/a;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v3

    .line 16908387
    if-eqz v3, :cond_7

    .line 16908388
    .line 16908389
    iget-object v3, p1, Lns6/b;->A:Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;

    .line 16908390
    .line 16908391
    if-nez v3, :cond_6

    .line 16908392
    .line 16908393
    const-string v3, "mPoiBottomBarViewV2"

    .line 16908394
    .line 16908395
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    goto :goto_1

    .line 16908399
    :cond_6
    move-object v4, v3

    .line 16908400
    :goto_1
    invoke-virtual {v4}, Lcom/kuaishou/nearby_poi/poi/milano/view/PoiBottomBarViewV2;->getPoiCollectBtnV2()Landroid/widget/LinearLayout;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v3

    .line 16908404
    if-eqz v3, :cond_7

    .line 16908405
    .line 16908406
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908407
    .line 16908408
    :cond_7
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16908409
    .line 16908410
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 16908411
    .line 16908412
    .line 16908413
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16908414
    .line 16908415
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16908416
    .line 16908417
    .line 16908418
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908419
    .line 16908420
    .line 16908421
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908422
    .line 16908423
    .line 16908424
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908425
    .line 16908426
    .line 16908427
    new-instance v2, Lns6/f;

    .line 16908428
    .line 16908429
    invoke-direct {v2, p1, v1}, Lns6/f;-><init>(Lns6/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908433
    .line 16908434
    .line 16908435
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908436
    .line 16908437
    check-cast v1, Landroid/view/View;

    .line 16908438
    .line 16908439
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908440
    .line 16908441
    .line 16908442
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16908443
    .line 16908444
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908445
    .line 16908446
    .line 16908447
    const-wide/16 v1, 0xbb8

    .line 16908448
    .line 16908449
    invoke-virtual {v3, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908450
    .line 16908451
    .line 16908452
    new-instance v1, Lns6/g;

    .line 16908453
    .line 16908454
    invoke-direct {v1, p1}, Lns6/g;-><init>(Lns6/b;)V

    .line 16908455
    .line 16908456
    .line 16908457
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908458
    .line 16908459
    .line 16908460
    new-instance v1, Lns6/h;

    .line 16908461
    .line 16908462
    invoke-direct {v1, v0, p1}, Lns6/h;-><init>(Landroid/app/Activity;Lns6/b;)V

    .line 16908463
    .line 16908464
    .line 16908465
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/popup/a;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v0

    .line 16908472
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908473
    .line 16908474
    .line 16908475
    iput-object v0, p1, Lns6/b;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908476
    .line 16908477
    goto :goto_2

    .line 16908478
    :cond_8
    invoke-virtual {p1}, Lns6/b;->Je()V

    .line 16908479
    .line 16908480
    .line 16908481
    const p1, 0x7f120625

    .line 16908482
    .line 16908483
    .line 16908484
    const v0, 0x7f110541

    .line 16908485
    .line 16908486
    .line 16908487
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object v0

    .line 16908491
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908492
    .line 16908493
    .line 16908494
    :goto_2
    iget-object p1, p0, Lns6/c;->b:Lns6/b;

    .line 16908495
    .line 16908496
    invoke-virtual {p1}, Lns6/b;->Me()V

    .line 16908497
    .line 16908498
    .line 16908499
    :goto_3
    return-void
.end method
