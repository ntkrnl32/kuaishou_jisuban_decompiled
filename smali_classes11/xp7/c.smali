.class public final Lxp7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxp7/c$a;
    }
.end annotation


# static fields
.field public static final f:Lxp7/c$a;


# instance fields
.field public final a:Lcom/kwai/component/fansgroup/FansGroupParams;

.field public final b:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

.field public c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final d:Lfek/a;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxp7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxp7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxp7/c;->f:Lxp7/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 1

    .line 38141952
    const-string v0, "mFansGroupParams"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141958
    .line 38141959
    .line 38141960
    iput-object p1, p0, Lxp7/c;->a:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 38141961
    .line 38141962
    iput-object p2, p0, Lxp7/c;->b:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 38141963
    .line 38141964
    new-instance p1, Lfek/a;

    .line 38141965
    .line 38141966
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 38141967
    .line 38141968
    .line 38141969
    iput-object p1, p0, Lxp7/c;->d:Lfek/a;

    .line 38141970
    .line 38141971
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lxp7/c;-><init>(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1

    .line 0
    iget-object v0, p0, Lxp7/c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lxp7/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "action"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lxp7/c$b;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0, p1}, Lxp7/c$b;-><init>(Lxp7/c;Lqfk/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public final c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxp7/c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final d(Lqfk/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lkp7/g;

    .line 16908289
    .line 16908290
    const-class v1, Lxp7/c;

    .line 16908291
    .line 16908292
    const-string v2, "5"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    const/4 v1, 0x0

    .line 16908302
    const-string v2, "2"

    .line 16908303
    .line 16908304
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v2

    .line 16908308
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908309
    .line 16908310
    const/4 v4, 0x0

    .line 16908311
    if-eq v2, v3, :cond_1

    .line 16908312
    .line 16908313
    check-cast v2, Ljava/lang/Boolean;

    .line 16908314
    .line 16908315
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v2

    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_1
    new-instance v2, Lkp7/b;

    .line 16908321
    .line 16908322
    invoke-direct {v2}, Lkp7/b;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    invoke-static {v2}, Lep7/b;->b(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    if-nez v2, :cond_2

    .line 16908334
    .line 16908335
    :goto_0
    const/4 v2, 0x0

    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v3

    .line 16908341
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v3

    .line 16908345
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v5

    .line 16908349
    if-nez v5, :cond_3

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    check-cast v2, Ljava/lang/Boolean;

    .line 16908357
    .line 16908358
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v2

    .line 16908362
    :goto_1
    if-nez v2, :cond_8

    .line 16908363
    .line 16908364
    iget-object v2, p0, Lxp7/c;->a:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908365
    .line 16908366
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v2

    .line 16908370
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.SingleFragmentActivity"

    .line 16908371
    .line 16908372
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908373
    .line 16908374
    .line 16908375
    check-cast v2, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;

    .line 16908376
    .line 16908377
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v2

    .line 16908381
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 16908382
    .line 16908383
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908384
    .line 16908385
    .line 16908386
    move-object v5, v2

    .line 16908387
    check-cast v5, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908388
    .line 16908389
    const-class v2, Lep7/h;

    .line 16908390
    .line 16908391
    const-string v3, "1"

    .line 16908392
    .line 16908393
    invoke-static {v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v2

    .line 16908397
    if-eqz v2, :cond_4

    .line 16908398
    .line 16908399
    goto :goto_2

    .line 16908400
    :cond_4
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908401
    .line 16908402
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908403
    .line 16908404
    .line 16908405
    const-string v2, "I_GOT_IT_POPUP"

    .line 16908406
    .line 16908407
    iput-object v2, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908408
    .line 16908409
    const/4 v6, 0x4

    .line 16908410
    const/4 v8, 0x0

    .line 16908411
    const/4 v9, 0x0

    .line 16908412
    const-string v4, ""

    .line 16908413
    .line 16908414
    invoke-static/range {v4 .. v9}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16908415
    .line 16908416
    .line 16908417
    :goto_2
    iget-object v2, p0, Lxp7/c;->a:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908418
    .line 16908419
    invoke-virtual {v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v2

    .line 16908423
    const-string v4, "mFansGroupParams.activity"

    .line 16908424
    .line 16908425
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908426
    .line 16908427
    .line 16908428
    const-class v4, Lrp7/e;

    .line 16908429
    .line 16908430
    const-string v5, "3"

    .line 16908431
    .line 16908432
    invoke-static {v2, p1, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908433
    .line 16908434
    .line 16908435
    move-result v6

    .line 16908436
    const/4 v7, 0x1

    .line 16908437
    if-eqz v6, :cond_5

    .line 16908438
    .line 16908439
    goto :goto_3

    .line 16908440
    :cond_5
    const-string v6, "activity"

    .line 16908441
    .line 16908442
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908443
    .line 16908444
    .line 16908445
    const-string v6, "action"

    .line 16908446
    .line 16908447
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908448
    .line 16908449
    .line 16908450
    new-instance v6, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908451
    .line 16908452
    invoke-direct {v6, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 16908453
    .line 16908454
    .line 16908455
    const v2, 0x7f110a51

    .line 16908456
    .line 16908457
    .line 16908458
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908459
    .line 16908460
    .line 16908461
    const/16 v2, 0x11

    .line 16908462
    .line 16908463
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908464
    .line 16908465
    .line 16908466
    const v2, 0x7f110933

    .line 16908467
    .line 16908468
    .line 16908469
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908470
    .line 16908471
    .line 16908472
    invoke-virtual {v6, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908473
    .line 16908474
    .line 16908475
    new-instance v2, Lrp7/c;

    .line 16908476
    .line 16908477
    invoke-direct {v2, p1}, Lrp7/c;-><init>(Lqfk/a;)V

    .line 16908478
    .line 16908479
    .line 16908480
    invoke-virtual {v6, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908481
    .line 16908482
    .line 16908483
    invoke-static {v6}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908484
    .line 16908485
    .line 16908486
    move-result-object p1

    .line 16908487
    sget-object v2, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16908488
    .line 16908489
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908490
    .line 16908491
    .line 16908492
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908493
    .line 16908494
    .line 16908495
    :goto_3
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908496
    .line 16908497
    .line 16908498
    move-result p1

    .line 16908499
    if-eqz p1, :cond_6

    .line 16908500
    .line 16908501
    goto :goto_4

    .line 16908502
    :cond_6
    new-instance p1, Lkp7/a;

    .line 16908503
    .line 16908504
    invoke-direct {p1}, Lkp7/a;-><init>()V

    .line 16908505
    .line 16908506
    .line 16908507
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908508
    .line 16908509
    .line 16908510
    move-result-object p1

    .line 16908511
    invoke-static {p1}, Lep7/b;->b(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16908512
    .line 16908513
    .line 16908514
    move-result-object p1

    .line 16908515
    if-nez p1, :cond_7

    .line 16908516
    .line 16908517
    new-instance p1, Ljava/util/HashMap;

    .line 16908518
    .line 16908519
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908520
    .line 16908521
    .line 16908522
    :cond_7
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908523
    .line 16908524
    .line 16908525
    move-result-object v0

    .line 16908526
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908527
    .line 16908528
    .line 16908529
    move-result-object v0

    .line 16908530
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908531
    .line 16908532
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908533
    .line 16908534
    .line 16908535
    sget-object v0, Lep7/b;->a:Landroid/content/SharedPreferences;

    .line 16908536
    .line 16908537
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908538
    .line 16908539
    .line 16908540
    move-result-object v0

    .line 16908541
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908542
    .line 16908543
    .line 16908544
    move-result-object p1

    .line 16908545
    const-string v1, "FansGroupProfileToastDialogShownMap"

    .line 16908546
    .line 16908547
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908548
    .line 16908549
    .line 16908550
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908551
    .line 16908552
    .line 16908553
    :goto_4
    iput-boolean v7, p0, Lxp7/c;->e:Z

    .line 16908554
    .line 16908555
    goto :goto_5

    .line 16908556
    :cond_8
    iput-boolean v4, p0, Lxp7/c;->e:Z

    .line 16908557
    .line 16908558
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908559
    .line 16908560
    .line 16908561
    :goto_5
    return-void
.end method

.method public final e(Lqfk/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lkp7/g;

    .line 16908291
    .line 16908292
    const-class v2, Lxp7/c;

    .line 16908293
    .line 16908294
    const-string v3, "6"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    const/4 v2, 0x0

    .line 16908304
    const-string v3, "4"

    .line 16908305
    .line 16908306
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v3

    .line 16908310
    const/4 v4, 0x0

    .line 16908311
    const-string v5, "lastToastInfoShowTimeStamp"

    .line 16908312
    .line 16908313
    const/4 v6, 0x1

    .line 16908314
    if-eq v3, v0, :cond_1

    .line 16908315
    .line 16908316
    check-cast v3, Ljava/lang/Boolean;

    .line 16908317
    .line 16908318
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v3

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    sget-object v3, Lep7/b;->a:Landroid/content/SharedPreferences;

    .line 16908324
    .line 16908325
    const-wide/16 v7, 0x0

    .line 16908326
    .line 16908327
    invoke-interface {v3, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-wide v7

    .line 16908331
    new-instance v3, Lkp7/d;

    .line 16908332
    .line 16908333
    invoke-direct {v3}, Lkp7/d;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v3

    .line 16908340
    invoke-static {v3}, Lep7/b;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v3

    .line 16908344
    if-nez v3, :cond_3

    .line 16908345
    .line 16908346
    :cond_2
    const/4 v3, 0x0

    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v9

    .line 16908352
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v3

    .line 16908356
    check-cast v3, Ljava/lang/Boolean;

    .line 16908357
    .line 16908358
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v3

    .line 16908362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-wide v9

    .line 16908366
    invoke-static {v7, v8, v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v7

    .line 16908370
    if-eqz v7, :cond_2

    .line 16908371
    .line 16908372
    if-eqz v3, :cond_2

    .line 16908373
    .line 16908374
    const/4 v3, 0x1

    .line 16908375
    :goto_0
    if-nez v3, :cond_8

    .line 16908376
    .line 16908377
    const/4 v3, 0x3

    .line 16908378
    const-string v7, "5"

    .line 16908379
    .line 16908380
    invoke-static {v1, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v7

    .line 16908384
    if-eq v7, v0, :cond_4

    .line 16908385
    .line 16908386
    check-cast v7, Ljava/lang/Boolean;

    .line 16908387
    .line 16908388
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v4

    .line 16908392
    goto :goto_1

    .line 16908393
    :cond_4
    invoke-static {}, Lep7/b;->d()I

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v0

    .line 16908397
    if-lt v0, v3, :cond_5

    .line 16908398
    .line 16908399
    const/4 v4, 0x1

    .line 16908400
    :cond_5
    :goto_1
    if-nez v4, :cond_8

    .line 16908401
    .line 16908402
    const p1, 0x7f120626

    .line 16908403
    .line 16908404
    .line 16908405
    const v0, 0x7f110a52

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908409
    .line 16908410
    .line 16908411
    const-string p1, "3"

    .line 16908412
    .line 16908413
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908414
    .line 16908415
    .line 16908416
    move-result p1

    .line 16908417
    if-eqz p1, :cond_6

    .line 16908418
    .line 16908419
    goto :goto_2

    .line 16908420
    :cond_6
    new-instance p1, Lkp7/c;

    .line 16908421
    .line 16908422
    invoke-direct {p1}, Lkp7/c;-><init>()V

    .line 16908423
    .line 16908424
    .line 16908425
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object p1

    .line 16908429
    invoke-static {p1}, Lep7/b;->c(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object p1

    .line 16908433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-wide v0

    .line 16908437
    if-nez p1, :cond_7

    .line 16908438
    .line 16908439
    new-instance p1, Ljava/util/HashMap;

    .line 16908440
    .line 16908441
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908442
    .line 16908443
    .line 16908444
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v2

    .line 16908448
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908449
    .line 16908450
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908451
    .line 16908452
    .line 16908453
    sget-object v2, Lep7/b;->a:Landroid/content/SharedPreferences;

    .line 16908454
    .line 16908455
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object v3

    .line 16908459
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908460
    .line 16908461
    .line 16908462
    move-result-object p1

    .line 16908463
    const-string v4, "popUpToastInfoStatusTodayMap"

    .line 16908464
    .line 16908465
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908469
    .line 16908470
    .line 16908471
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object p1

    .line 16908475
    invoke-interface {p1, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908476
    .line 16908477
    .line 16908478
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908479
    .line 16908480
    .line 16908481
    invoke-static {}, Lep7/b;->d()I

    .line 16908482
    .line 16908483
    .line 16908484
    move-result p1

    .line 16908485
    add-int/2addr p1, v6

    .line 16908486
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908487
    .line 16908488
    .line 16908489
    move-result-object v0

    .line 16908490
    const-string v1, "toastInfoShowCountTotal"

    .line 16908491
    .line 16908492
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908493
    .line 16908494
    .line 16908495
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908496
    .line 16908497
    .line 16908498
    goto :goto_2

    .line 16908499
    :cond_8
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908500
    .line 16908501
    .line 16908502
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 2

    .line 0
    const-class v0, Lxp7/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g()V
    .locals 2

    .line 0
    const-class v0, Lxp7/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lxp7/c;->d:Lfek/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onEventMainThread(Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lxp7/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "emitParameter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mType:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v1, "fans_group"

    .line 16908307
    .line 16908308
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_8

    .line 16908313
    .line 16908314
    new-instance v0, Lxp7/a;

    .line 16908315
    .line 16908316
    invoke-direct {v0, p1}, Lxp7/a;-><init>(Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v1, "FansGroupEmitHandler"

    .line 16908320
    .line 16908321
    invoke-static {v1, v0}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mData:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-static {p1}, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->a(Ljava/lang/String;)Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    if-eqz p1, :cond_7

    .line 16908331
    .line 16908332
    iget-object v0, p0, Lxp7/c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908333
    .line 16908334
    const-class v1, Lep7/x;

    .line 16908335
    .line 16908336
    const/4 v2, 0x0

    .line 16908337
    const-string v3, "2"

    .line 16908338
    .line 16908339
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v1

    .line 16908343
    if-eqz v1, :cond_1

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    sget-object v1, Lep7/x;->b:Ljava/lang/ref/Reference;

    .line 16908347
    .line 16908348
    if-eqz v1, :cond_2

    .line 16908349
    .line 16908350
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v1

    .line 16908354
    move-object v2, v1

    .line 16908355
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908356
    .line 16908357
    :cond_2
    if-nez v2, :cond_3

    .line 16908358
    .line 16908359
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 16908360
    .line 16908361
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 16908362
    .line 16908363
    .line 16908364
    sput-object v1, Lep7/x;->b:Ljava/lang/ref/Reference;

    .line 16908365
    .line 16908366
    :cond_3
    :goto_0
    sget-object v5, Lzp7/x;->a:Lzp7/x;

    .line 16908367
    .line 16908368
    iget-object v0, p0, Lxp7/c;->a:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908369
    .line 16908370
    iget-object v1, p0, Lxp7/c;->b:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 16908371
    .line 16908372
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908373
    .line 16908374
    .line 16908375
    const-class v6, Lzp7/x;

    .line 16908376
    .line 16908377
    const-string v7, "1"

    .line 16908378
    .line 16908379
    move-object v2, p1

    .line 16908380
    move-object v3, v0

    .line 16908381
    move-object v4, v1

    .line 16908382
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v2

    .line 16908386
    if-eqz v2, :cond_4

    .line 16908387
    .line 16908388
    goto :goto_1

    .line 16908389
    :cond_4
    const-string v2, "emitData"

    .line 16908390
    .line 16908391
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908392
    .line 16908393
    .line 16908394
    const-string v2, "params"

    .line 16908395
    .line 16908396
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908397
    .line 16908398
    .line 16908399
    sget-object v2, Lzp7/x;->b:Ljava/util/Map;

    .line 16908400
    .line 16908401
    iget-object v3, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mDimension:Ljava/lang/String;

    .line 16908402
    .line 16908403
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v2

    .line 16908407
    check-cast v2, Lzp7/t;

    .line 16908408
    .line 16908409
    if-eqz v2, :cond_5

    .line 16908410
    .line 16908411
    invoke-interface {v2, p1, v0, v1}, Lzp7/t;->b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V

    .line 16908412
    .line 16908413
    .line 16908414
    goto :goto_1

    .line 16908415
    :cond_5
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 16908416
    .line 16908417
    if-nez v0, :cond_6

    .line 16908418
    .line 16908419
    new-instance v0, Lzp7/u;

    .line 16908420
    .line 16908421
    invoke-direct {v0, p1}, Lzp7/u;-><init>(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V

    .line 16908422
    .line 16908423
    .line 16908424
    const-string p1, "DimensionStrategyFactory"

    .line 16908425
    .line 16908426
    invoke-static {p1, v0}, Lvp7/d;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16908427
    .line 16908428
    .line 16908429
    goto :goto_1

    .line 16908430
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16908431
    .line 16908432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908433
    .line 16908434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908435
    .line 16908436
    .line 16908437
    const-string v2, "instance is null, dimension is "

    .line 16908438
    .line 16908439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908440
    .line 16908441
    .line 16908442
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mDimension:Ljava/lang/String;

    .line 16908443
    .line 16908444
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object p1

    .line 16908451
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16908452
    .line 16908453
    .line 16908454
    throw v0

    .line 16908455
    :cond_7
    sget-object p1, Lxp7/b;->b:Lxp7/b;

    .line 16908456
    .line 16908457
    invoke-static {v1, p1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908458
    .line 16908459
    .line 16908460
    :cond_8
    :goto_1
    return-void
.end method
