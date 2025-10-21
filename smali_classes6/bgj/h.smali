.class public final Lbgj/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbgj/h$a;
    }
.end annotation


# static fields
.field public static final K:Lbgj/h$a;


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:Z

.field public I:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public J:Lmfj/a4;

.field public t:Z

.field public u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public v:Landroid/widget/EditText;

.field public w:Landroid/widget/EditText;

.field public x:Landroid/widget/EditText;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lbgj/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbgj/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbgj/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbgj/h;->K:Lbgj/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lbgj/h;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lbgj/h;->G:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 327680
    const-class v0, Lbgj/h;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lnfj/f;->a:Lnfj/f;

    .line 327692
    .line 327693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    const-class v1, Lnfj/f;

    .line 327697
    .line 327698
    const-string v2, "3"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    sget-object v0, Lnfj/f;->d:Ljava/util/ArrayList;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 327710
    .line 327711
    .line 327712
    :goto_0
    return-void
.end method

.method public final Je()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbgj/h;->A:Lpek/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ke(Lcom/kwai/feature/api/social/login/model/LoginParams;I)V
    .locals 13

    .line 35127296
    const-class v0, Lbgj/h;

    .line 35127297
    .line 35127298
    const-string v1, "7"

    .line 35127299
    .line 35127300
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    iget-object v0, p0, Lbgj/h;->A:Lpek/c;

    .line 35127308
    .line 35127309
    if-eqz v0, :cond_1

    .line 35127310
    .line 35127311
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35127312
    .line 35127313
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 35127314
    .line 35127315
    .line 35127316
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35127317
    .line 35127318
    .line 35127319
    move-result-object v0

    .line 35127320
    if-nez v0, :cond_2

    .line 35127321
    .line 35127322
    return-void

    .line 35127323
    :cond_2
    iget-boolean v2, p0, Lbgj/h;->H:Z

    .line 35127324
    .line 35127325
    if-nez v2, :cond_16

    .line 35127326
    .line 35127327
    iget-boolean v2, p0, Lbgj/h;->t:Z

    .line 35127328
    .line 35127329
    if-eqz v2, :cond_3

    .line 35127330
    .line 35127331
    goto/16 :goto_8

    .line 35127332
    .line 35127333
    :cond_3
    iget-boolean v2, p0, Lbgj/h;->G:Z

    .line 35127334
    .line 35127335
    if-eqz v2, :cond_4

    .line 35127336
    .line 35127337
    return-void

    .line 35127338
    :cond_4
    iget-object v2, p0, Lbgj/h;->v:Landroid/widget/EditText;

    .line 35127339
    .line 35127340
    const/4 v9, 0x0

    .line 35127341
    if-eqz v2, :cond_5

    .line 35127342
    .line 35127343
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35127344
    .line 35127345
    .line 35127346
    move-result-object v2

    .line 35127347
    if-eqz v2, :cond_5

    .line 35127348
    .line 35127349
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35127350
    .line 35127351
    .line 35127352
    move-result-object v2

    .line 35127353
    goto :goto_0

    .line 35127354
    :cond_5
    move-object v2, v9

    .line 35127355
    :goto_0
    const/4 v10, 0x0

    .line 35127356
    const/4 v11, 0x1

    .line 35127357
    if-eqz v2, :cond_7

    .line 35127358
    .line 35127359
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35127360
    .line 35127361
    .line 35127362
    move-result v2

    .line 35127363
    if-nez v2, :cond_6

    .line 35127364
    .line 35127365
    goto :goto_1

    .line 35127366
    :cond_6
    const/4 v2, 0x0

    .line 35127367
    goto :goto_2

    .line 35127368
    :cond_7
    :goto_1
    const/4 v2, 0x1

    .line 35127369
    :goto_2
    if-nez v2, :cond_9

    .line 35127370
    .line 35127371
    const/4 v2, 0x2

    .line 35127372
    if-ne p2, v2, :cond_9

    .line 35127373
    .line 35127374
    iget-object p1, p0, Lbgj/h;->A:Lpek/c;

    .line 35127375
    .line 35127376
    if-eqz p1, :cond_8

    .line 35127377
    .line 35127378
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35127379
    .line 35127380
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 35127381
    .line 35127382
    .line 35127383
    :cond_8
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 35127384
    .line 35127385
    .line 35127386
    move-result-object p1

    .line 35127387
    new-array p2, v10, [Ljava/lang/Object;

    .line 35127388
    .line 35127389
    const-string v0, "PhoneLoginFetchPresenter"

    .line 35127390
    .line 35127391
    const-string v1, "PhoneNum Not Empty"

    .line 35127392
    .line 35127393
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127394
    .line 35127395
    .line 35127396
    return-void

    .line 35127397
    :cond_9
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35127398
    .line 35127399
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 35127400
    .line 35127401
    .line 35127402
    new-instance v12, Lbgj/h$e;

    .line 35127403
    .line 35127404
    move-object v3, v12

    .line 35127405
    move-object v4, v2

    .line 35127406
    move-object v5, p1

    .line 35127407
    move-object v6, p0

    .line 35127408
    move v7, p2

    .line 35127409
    move-object v8, v0

    .line 35127410
    invoke-direct/range {v3 .. v8}, Lbgj/h$e;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/feature/api/social/login/model/LoginParams;Lbgj/h;ILandroid/app/Activity;)V

    .line 35127411
    .line 35127412
    .line 35127413
    new-instance v6, Lbgj/h$f;

    .line 35127414
    .line 35127415
    invoke-direct {v6, p0}, Lbgj/h$f;-><init>(Lbgj/h;)V

    .line 35127416
    .line 35127417
    .line 35127418
    const/4 v7, -0x1

    .line 35127419
    const-string v8, "PRE_NUMBER_QUICK_LOGIN_POPUP"

    .line 35127420
    .line 35127421
    move-object v3, v0

    .line 35127422
    move-object v4, p1

    .line 35127423
    move-object v5, v12

    .line 35127424
    invoke-static/range {v3 .. v8}, Lmfj/a4;->x(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;ILjava/lang/String;)Lmfj/a4;

    .line 35127425
    .line 35127426
    .line 35127427
    move-result-object p1

    .line 35127428
    new-instance v3, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;

    .line 35127429
    .line 35127430
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 35127431
    .line 35127432
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 35127433
    .line 35127434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127435
    .line 35127436
    .line 35127437
    const-string v6, "PhoneOneKeyLoginDialog"

    .line 35127438
    .line 35127439
    invoke-direct {v3, v0, v4, v5, v6}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 35127440
    .line 35127441
    .line 35127442
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35127443
    .line 35127444
    .line 35127445
    invoke-virtual {v3, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35127446
    .line 35127447
    .line 35127448
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 35127449
    .line 35127450
    invoke-virtual {v3, v4}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 35127451
    .line 35127452
    .line 35127453
    const/16 v4, 0xa9

    .line 35127454
    .line 35127455
    invoke-virtual {v3, v4}, Lacj/d;->d1(I)Lacj/d;

    .line 35127456
    .line 35127457
    .line 35127458
    invoke-virtual {v3, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35127459
    .line 35127460
    .line 35127461
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35127462
    .line 35127463
    .line 35127464
    invoke-virtual {v3}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35127465
    .line 35127466
    .line 35127467
    iput-boolean v11, p0, Lbgj/h;->t:Z

    .line 35127468
    .line 35127469
    iget-object v3, p0, Lbgj/h;->z:Lpek/c;

    .line 35127470
    .line 35127471
    if-eqz v3, :cond_a

    .line 35127472
    .line 35127473
    new-instance v4, Lbgj/f;

    .line 35127474
    .line 35127475
    iget-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 35127476
    .line 35127477
    invoke-direct {v4, v11, v5, p2}, Lbgj/f;-><init>(ZZI)V

    .line 35127478
    .line 35127479
    .line 35127480
    invoke-interface {v3, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 35127481
    .line 35127482
    .line 35127483
    :cond_a
    iget-object p2, p0, Lbgj/h;->A:Lpek/c;

    .line 35127484
    .line 35127485
    if-eqz p2, :cond_b

    .line 35127486
    .line 35127487
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35127488
    .line 35127489
    invoke-interface {p2, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 35127490
    .line 35127491
    .line 35127492
    :cond_b
    iget-object p2, p0, Lbgj/h;->v:Landroid/widget/EditText;

    .line 35127493
    .line 35127494
    if-eqz p2, :cond_13

    .line 35127495
    .line 35127496
    sget-object v3, Lnfj/f;->a:Lnfj/f;

    .line 35127497
    .line 35127498
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127499
    .line 35127500
    .line 35127501
    const-class v4, Lnfj/f;

    .line 35127502
    .line 35127503
    invoke-static {v0, p2, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35127504
    .line 35127505
    .line 35127506
    move-result v3

    .line 35127507
    if-eqz v3, :cond_c

    .line 35127508
    .line 35127509
    goto/16 :goto_6

    .line 35127510
    .line 35127511
    :cond_c
    const-string v3, "context"

    .line 35127512
    .line 35127513
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127514
    .line 35127515
    .line 35127516
    :try_start_0
    sget-object v3, Lnfj/f;->d:Ljava/util/ArrayList;

    .line 35127517
    .line 35127518
    new-instance v4, Ljava/util/ArrayList;

    .line 35127519
    .line 35127520
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35127521
    .line 35127522
    .line 35127523
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35127524
    .line 35127525
    .line 35127526
    move-result-object v3

    .line 35127527
    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35127528
    .line 35127529
    .line 35127530
    move-result v5

    .line 35127531
    if-eqz v5, :cond_f

    .line 35127532
    .line 35127533
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127534
    .line 35127535
    .line 35127536
    move-result-object v5

    .line 35127537
    move-object v6, v5

    .line 35127538
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 35127539
    .line 35127540
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35127541
    .line 35127542
    .line 35127543
    move-result-object v6

    .line 35127544
    check-cast v6, Lnfj/f$a;

    .line 35127545
    .line 35127546
    if-eqz v6, :cond_e

    .line 35127547
    .line 35127548
    invoke-virtual {v6}, Lnfj/f$a;->a()Landroid/view/View;

    .line 35127549
    .line 35127550
    .line 35127551
    move-result-object v6

    .line 35127552
    if-eqz v6, :cond_e

    .line 35127553
    .line 35127554
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35127555
    .line 35127556
    .line 35127557
    move-result-object v6

    .line 35127558
    goto :goto_4

    .line 35127559
    :cond_e
    move-object v6, v9

    .line 35127560
    :goto_4
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35127561
    .line 35127562
    .line 35127563
    move-result v6

    .line 35127564
    if-eqz v6, :cond_d

    .line 35127565
    .line 35127566
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35127567
    .line 35127568
    .line 35127569
    goto :goto_3

    .line 35127570
    :cond_f
    sget-object v3, Lnfj/f;->d:Ljava/util/ArrayList;

    .line 35127571
    .line 35127572
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35127573
    .line 35127574
    .line 35127575
    move-result-object v5

    .line 35127576
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 35127577
    .line 35127578
    .line 35127579
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35127580
    .line 35127581
    .line 35127582
    move-result-object v3

    .line 35127583
    :cond_10
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35127584
    .line 35127585
    .line 35127586
    move-result v4

    .line 35127587
    if-eqz v4, :cond_11

    .line 35127588
    .line 35127589
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127590
    .line 35127591
    .line 35127592
    move-result-object v4

    .line 35127593
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 35127594
    .line 35127595
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35127596
    .line 35127597
    .line 35127598
    move-result-object v5

    .line 35127599
    check-cast v5, Lnfj/f$a;

    .line 35127600
    .line 35127601
    if-eqz v5, :cond_10

    .line 35127602
    .line 35127603
    invoke-virtual {v5}, Lnfj/f$a;->a()Landroid/view/View;

    .line 35127604
    .line 35127605
    .line 35127606
    move-result-object v5

    .line 35127607
    if-eqz v5, :cond_10

    .line 35127608
    .line 35127609
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35127610
    .line 35127611
    .line 35127612
    move-result-object v4

    .line 35127613
    check-cast v4, Ljava/lang/Runnable;

    .line 35127614
    .line 35127615
    invoke-virtual {v5, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35127616
    .line 35127617
    .line 35127618
    goto :goto_5

    .line 35127619
    :cond_11
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 35127620
    .line 35127621
    .line 35127622
    move-result-object v3

    .line 35127623
    if-nez v3, :cond_12

    .line 35127624
    .line 35127625
    goto :goto_6

    .line 35127626
    :cond_12
    const-string v3, "input_method"

    .line 35127627
    .line 35127628
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35127629
    .line 35127630
    .line 35127631
    move-result-object v0

    .line 35127632
    const-string v3, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 35127633
    .line 35127634
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127635
    .line 35127636
    .line 35127637
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 35127638
    .line 35127639
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 35127640
    .line 35127641
    .line 35127642
    move-result-object p2

    .line 35127643
    invoke-virtual {v0, p2, v10}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35127644
    .line 35127645
    .line 35127646
    goto :goto_6

    .line 35127647
    :catch_0
    move-exception p2

    .line 35127648
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 35127649
    .line 35127650
    .line 35127651
    :cond_13
    :goto_6
    invoke-virtual {p1}, Lmfj/u;->o()Lpek/c;

    .line 35127652
    .line 35127653
    .line 35127654
    move-result-object p2

    .line 35127655
    new-instance v0, Lbgj/h$b;

    .line 35127656
    .line 35127657
    invoke-direct {v0, p1}, Lbgj/h$b;-><init>(Lmfj/a4;)V

    .line 35127658
    .line 35127659
    .line 35127660
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35127661
    .line 35127662
    .line 35127663
    invoke-virtual {p1}, Lmfj/u;->n()Lpek/c;

    .line 35127664
    .line 35127665
    .line 35127666
    move-result-object p2

    .line 35127667
    new-instance v0, Lbgj/h$c;

    .line 35127668
    .line 35127669
    invoke-direct {v0, v2}, Lbgj/h$c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 35127670
    .line 35127671
    .line 35127672
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35127673
    .line 35127674
    .line 35127675
    move-result-object p2

    .line 35127676
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35127677
    .line 35127678
    .line 35127679
    const-class p2, Lmfj/u;

    .line 35127680
    .line 35127681
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127682
    .line 35127683
    .line 35127684
    move-result-object p2

    .line 35127685
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35127686
    .line 35127687
    if-eq p2, v0, :cond_14

    .line 35127688
    .line 35127689
    move-object v9, p2

    .line 35127690
    check-cast v9, Lpek/c;

    .line 35127691
    .line 35127692
    goto :goto_7

    .line 35127693
    :cond_14
    iget-object p1, p1, Lmfj/u;->j:Lpek/c;

    .line 35127694
    .line 35127695
    if-eqz p1, :cond_15

    .line 35127696
    .line 35127697
    move-object v9, p1

    .line 35127698
    goto :goto_7

    .line 35127699
    :cond_15
    const-string p1, "mOneKeyDialogProtocolCheck"

    .line 35127700
    .line 35127701
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35127702
    .line 35127703
    .line 35127704
    :goto_7
    if-eqz v9, :cond_16

    .line 35127705
    .line 35127706
    new-instance p1, Lbgj/h$d;

    .line 35127707
    .line 35127708
    invoke-direct {p1, p0}, Lbgj/h$d;-><init>(Lbgj/h;)V

    .line 35127709
    .line 35127710
    .line 35127711
    invoke-virtual {v9, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35127712
    .line 35127713
    .line 35127714
    move-result-object p1

    .line 35127715
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35127716
    .line 35127717
    .line 35127718
    :cond_16
    :goto_8
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Lbgj/h;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v0, "FRAGMENT"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179666
    .line 1179667
    iput-object v0, p0, Lbgj/h;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1179668
    .line 1179669
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 1179670
    .line 1179671
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v0

    .line 1179675
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179676
    .line 1179677
    iput-object v0, p0, Lbgj/h;->I:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179678
    .line 1179679
    const-string v0, "KEY_IS_SHOW_LOGIN_TO_ONE_KEY"

    .line 1179680
    .line 1179681
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    check-cast v0, Lpek/c;

    .line 1179686
    .line 1179687
    iput-object v0, p0, Lbgj/h;->z:Lpek/c;

    .line 1179688
    .line 1179689
    const-string v0, "KEY_HAS_SHOW_LOGIN_TO_ONE_KEY_DIALOG"

    .line 1179690
    .line 1179691
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    check-cast v0, Lpek/c;

    .line 1179696
    .line 1179697
    iput-object v0, p0, Lbgj/h;->A:Lpek/c;

    .line 1179698
    .line 1179699
    const-string v0, "KEY_INTERCEPT_ONE_KEY_DIALOG"

    .line 1179700
    .line 1179701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v0

    .line 1179705
    check-cast v0, Lpek/c;

    .line 1179706
    .line 1179707
    iput-object v0, p0, Lbgj/h;->B:Lpek/c;

    .line 1179708
    .line 1179709
    const-string v0, "KEY_IS_PASSWORD_LOGIN"

    .line 1179710
    .line 1179711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v0

    .line 1179715
    check-cast v0, Lpek/c;

    .line 1179716
    .line 1179717
    iput-object v0, p0, Lbgj/h;->y:Lpek/c;

    .line 1179718
    .line 1179719
    const-string v0, "KEY_SHOW_LOGIN_TO_ONE_KEY_DIALOG"

    .line 1179720
    .line 1179721
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v0

    .line 1179725
    check-cast v0, Lpek/c;

    .line 1179726
    .line 1179727
    iput-object v0, p0, Lbgj/h;->C:Lpek/c;

    .line 1179728
    .line 1179729
    const-string v0, "KEY_PHONE_LOGIN_PROTOCOL_CHECK"

    .line 1179730
    .line 1179731
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v0

    .line 1179735
    check-cast v0, Lpek/c;

    .line 1179736
    .line 1179737
    iput-object v0, p0, Lbgj/h;->D:Lpek/c;

    .line 1179738
    .line 1179739
    const-string v0, "KEY_ONE_KEY_DIALOG_PROTOCOL_CHECK"

    .line 1179740
    .line 1179741
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    check-cast v0, Lpek/c;

    .line 1179746
    .line 1179747
    iput-object v0, p0, Lbgj/h;->E:Lpek/c;

    .line 1179748
    .line 1179749
    const-string v0, "KEY_IS_USER_INPUT_PHONE_EMPTY"

    .line 1179750
    .line 1179751
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v0

    .line 1179755
    check-cast v0, Lpek/c;

    .line 1179756
    .line 1179757
    iput-object v0, p0, Lbgj/h;->F:Lpek/c;

    .line 1179758
    .line 1179759
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lbgj/h;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f09055c

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/EditText;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lbgj/h;->w:Landroid/widget/EditText;

    .line 17235989
    .line 17235990
    const v0, 0x7f0914d9

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/EditText;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lbgj/h;->x:Landroid/widget/EditText;

    .line 17236000
    .line 17236001
    const v0, 0x7f09153d

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    check-cast p1, Landroid/widget/EditText;

    .line 17236009
    .line 17236010
    iput-object p1, p0, Lbgj/h;->v:Landroid/widget/EditText;

    .line 17236011
    .line 17236012
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1179648
    const-class v0, Lbgj/h;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v1, p0, Lbgj/h;->I:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179660
    .line 1179661
    if-eqz v1, :cond_1

    .line 1179662
    .line 1179663
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 1179664
    .line 1179665
    goto :goto_0

    .line 1179666
    :cond_1
    const/4 v1, 0x0

    .line 1179667
    :goto_0
    iput-boolean v1, p0, Lbgj/h;->G:Z

    .line 1179668
    .line 1179669
    const-string v1, "5"

    .line 1179670
    .line 1179671
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179672
    .line 1179673
    .line 1179674
    move-result v0

    .line 1179675
    if-eqz v0, :cond_2

    .line 1179676
    .line 1179677
    goto :goto_1

    .line 1179678
    :cond_2
    iget-object v0, p0, Lbgj/h;->y:Lpek/c;

    .line 1179679
    .line 1179680
    if-eqz v0, :cond_3

    .line 1179681
    .line 1179682
    new-instance v1, Lbgj/l;

    .line 1179683
    .line 1179684
    invoke-direct {v1, p0}, Lbgj/l;-><init>(Lbgj/h;)V

    .line 1179685
    .line 1179686
    .line 1179687
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v0

    .line 1179691
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179692
    .line 1179693
    .line 1179694
    :cond_3
    iget-object v0, p0, Lbgj/h;->C:Lpek/c;

    .line 1179695
    .line 1179696
    if-eqz v0, :cond_4

    .line 1179697
    .line 1179698
    new-instance v1, Lbgj/m;

    .line 1179699
    .line 1179700
    invoke-direct {v1, p0}, Lbgj/m;-><init>(Lbgj/h;)V

    .line 1179701
    .line 1179702
    .line 1179703
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v0

    .line 1179707
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179708
    .line 1179709
    .line 1179710
    :cond_4
    iget-object v0, p0, Lbgj/h;->D:Lpek/c;

    .line 1179711
    .line 1179712
    if-eqz v0, :cond_5

    .line 1179713
    .line 1179714
    new-instance v1, Lbgj/n;

    .line 1179715
    .line 1179716
    invoke-direct {v1, p0}, Lbgj/n;-><init>(Lbgj/h;)V

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v0

    .line 1179723
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179724
    .line 1179725
    .line 1179726
    :cond_5
    iget-object v0, p0, Lbgj/h;->F:Lpek/c;

    .line 1179727
    .line 1179728
    if-eqz v0, :cond_6

    .line 1179729
    .line 1179730
    new-instance v1, Lbgj/o;

    .line 1179731
    .line 1179732
    invoke-direct {v1, p0}, Lbgj/o;-><init>(Lbgj/h;)V

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v0

    .line 1179739
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179740
    .line 1179741
    .line 1179742
    :cond_6
    iget-object v0, p0, Lbgj/h;->B:Lpek/c;

    .line 1179743
    .line 1179744
    if-eqz v0, :cond_7

    .line 1179745
    .line 1179746
    new-instance v1, Lbgj/p;

    .line 1179747
    .line 1179748
    invoke-direct {v1, p0}, Lbgj/p;-><init>(Lbgj/h;)V

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v0

    .line 1179755
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179756
    .line 1179757
    .line 1179758
    :cond_7
    :goto_1
    return-void
.end method
