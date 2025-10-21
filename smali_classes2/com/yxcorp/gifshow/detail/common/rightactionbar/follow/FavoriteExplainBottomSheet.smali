.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;


# instance fields
.field public j:Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;

.field public k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public l:Lzx7/f1;

.field public final m:Lfek/a;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->o:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 65536
    const/4 v1, 0x0

    .line 65537
    const/4 v2, 0x0

    .line 65538
    const/4 v3, 0x0

    .line 65539
    const/4 v4, 0x0

    .line 65540
    const/16 v5, 0xf

    .line 65541
    .line 65542
    const/4 v6, 0x0

    .line 65543
    move-object v0, p0

    .line 65544
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 65545
    .line 65546
    .line 65547
    new-instance v0, Lfek/a;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->m:Lfek/a;

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->n:Z

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 11

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {}, Ly4k/h;->c()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    return-void

    .line 18022421
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    if-eqz p1, :cond_a

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    if-eqz p1, :cond_a

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    if-eqz p1, :cond_a

    .line 18022438
    .line 18022439
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 18022440
    .line 18022441
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    .line 18022446
    .line 18022447
    if-eqz v1, :cond_2

    .line 18022448
    .line 18022449
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    const/4 v0, 0x0

    .line 18022453
    :goto_0
    if-eqz v0, :cond_a

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    if-eqz v0, :cond_a

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    if-nez v0, :cond_3

    .line 18022466
    .line 18022467
    goto/16 :goto_4

    .line 18022468
    .line 18022469
    :cond_3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v1

    .line 18022473
    const-string v2, "dialogWin.decorView"

    .line 18022474
    .line 18022475
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    const/16 v2, 0x500

    .line 18022479
    .line 18022480
    const/high16 v3, 0x4000000

    .line 18022481
    .line 18022482
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    const/high16 v3, -0x80000000

    .line 18022486
    .line 18022487
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 18022488
    .line 18022489
    .line 18022490
    const/16 v3, 0x2000

    .line 18022491
    .line 18022492
    and-int/2addr p1, v3

    .line 18022493
    const/4 v4, 0x1

    .line 18022494
    const/4 v5, 0x0

    .line 18022495
    if-ne p1, v3, :cond_4

    .line 18022496
    .line 18022497
    const/4 p1, 0x1

    .line 18022498
    goto :goto_1

    .line 18022499
    :cond_4
    const/4 p1, 0x0

    .line 18022500
    :goto_1
    if-eqz p1, :cond_5

    .line 18022501
    .line 18022502
    const/16 v2, 0x2500

    .line 18022503
    .line 18022504
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v3

    .line 18022508
    if-eqz v3, :cond_8

    .line 18022509
    .line 18022510
    const-class v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 18022511
    .line 18022512
    const-string v6, "3"

    .line 18022513
    .line 18022514
    invoke-static {v3, v6, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v3

    .line 18022518
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18022519
    .line 18022520
    if-eq v3, v6, :cond_6

    .line 18022521
    .line 18022522
    check-cast v3, Ljava/lang/Boolean;

    .line 18022523
    .line 18022524
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022525
    .line 18022526
    .line 18022527
    goto :goto_3

    .line 18022528
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v3

    .line 18022532
    :try_start_0
    const-string v6, "android.view.MiuiWindowManager$LayoutParams"

    .line 18022533
    .line 18022534
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v6

    .line 18022538
    const-string v7, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    .line 18022539
    .line 18022540
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v7

    .line 18022544
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 18022545
    .line 18022546
    .line 18022547
    move-result v6

    .line 18022548
    const-string v7, "setExtraFlags"

    .line 18022549
    .line 18022550
    const/4 v8, 0x2

    .line 18022551
    new-array v9, v8, [Ljava/lang/Class;

    .line 18022552
    .line 18022553
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18022554
    .line 18022555
    aput-object v10, v9, v5

    .line 18022556
    .line 18022557
    aput-object v10, v9, v4

    .line 18022558
    .line 18022559
    invoke-virtual {v3, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object v3

    .line 18022563
    new-array v7, v8, [Ljava/lang/Object;

    .line 18022564
    .line 18022565
    if-eqz p1, :cond_7

    .line 18022566
    .line 18022567
    move p1, v6

    .line 18022568
    goto :goto_2

    .line 18022569
    :cond_7
    const/4 p1, 0x0

    .line 18022570
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object p1

    .line 18022574
    aput-object p1, v7, v5

    .line 18022575
    .line 18022576
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022577
    .line 18022578
    .line 18022579
    move-result-object p1

    .line 18022580
    aput-object p1, v7, v4

    .line 18022581
    .line 18022582
    invoke-virtual {v3, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022583
    .line 18022584
    .line 18022585
    goto :goto_3

    .line 18022586
    :cond_8
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 18022587
    .line 18022588
    .line 18022589
    move-result v3

    .line 18022590
    if-eqz v3, :cond_9

    .line 18022591
    .line 18022592
    invoke-static {v0, p1}, Ly4k/s0;->e(Landroid/view/Window;Z)V

    .line 18022593
    .line 18022594
    .line 18022595
    :catch_0
    :cond_9
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18022596
    .line 18022597
    .line 18022598
    :cond_a
    :goto_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    const/4 v0, 0x0

    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    const-string v1, "VIEW_MODEL_KEY"

    .line 18022422
    .line 18022423
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    check-cast p1, Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    move-object p1, v0

    .line 18022431
    :goto_0
    instance-of v1, p1, Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;

    .line 18022432
    .line 18022433
    if-eqz v1, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_1

    .line 18022436
    :cond_2
    move-object p1, v0

    .line 18022437
    :goto_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->j:Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;

    .line 18022438
    .line 18022439
    if-eqz p1, :cond_3

    .line 18022440
    .line 18022441
    iget-object v0, p1, Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_4

    .line 18022452
    .line 18022453
    if-eqz v0, :cond_4

    .line 18022454
    .line 18022455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    new-instance p1, Lzx7/f1;

    .line 18022458
    .line 18022459
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-direct {p1, v1, v0}, Lzx7/f1;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->l:Lzx7/f1;

    .line 18022470
    .line 18022471
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 18022472
    .line 18022473
    const-string v0, "4"

    .line 18022474
    .line 18022475
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result p1

    .line 18022479
    if-eqz p1, :cond_5

    .line 18022480
    .line 18022481
    goto :goto_2

    .line 18022482
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->oo()Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result p1

    .line 18022486
    if-nez p1, :cond_6

    .line 18022487
    .line 18022488
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->m:Lfek/a;

    .line 18022489
    .line 18022490
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022491
    .line 18022492
    const-class v1, Lhv7/a;

    .line 18022493
    .line 18022494
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18022495
    .line 18022496
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    new-instance v1, Ldme/x1;

    .line 18022501
    .line 18022502
    invoke-direct {v1, p0}, Ldme/x1;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;)V

    .line 18022503
    .line 18022504
    .line 18022505
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022506
    .line 18022507
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v0

    .line 18022511
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_6
    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 52035587
    .line 52035588
    const-string v6, "5"

    .line 52035589
    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    move-object v3, p3

    .line 52035593
    move-object v4, p0

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object p3

    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p3

    .line 52035603
    :cond_0
    const-string p3, "inflater"

    .line 52035604
    .line 52035605
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    const-class p3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 52035609
    .line 52035610
    const-string v1, "6"

    .line 52035611
    .line 52035612
    invoke-static {p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p3

    .line 52035616
    if-eq p3, v0, :cond_1

    .line 52035617
    .line 52035618
    check-cast p3, Ljava/lang/Number;

    .line 52035619
    .line 52035620
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 52035621
    .line 52035622
    .line 52035623
    move-result p3

    .line 52035624
    goto :goto_0

    .line 52035625
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->oo()Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p3

    .line 52035629
    if-eqz p3, :cond_2

    .line 52035630
    .line 52035631
    const p3, 0x7f0c0162

    .line 52035632
    .line 52035633
    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->po()Z

    .line 52035636
    .line 52035637
    .line 52035638
    move-result p3

    .line 52035639
    if-eqz p3, :cond_3

    .line 52035640
    .line 52035641
    const p3, 0x7f0c0163

    .line 52035642
    .line 52035643
    .line 52035644
    goto :goto_0

    .line 52035645
    :cond_3
    const p3, 0x7f0c0161

    .line 52035646
    .line 52035647
    .line 52035648
    :goto_0
    const/4 v0, 0x0

    .line 52035649
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object p1

    .line 52035653
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->m:Lfek/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 35848193
    .line 35848194
    const-string v1, "7"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p2

    .line 35848200
    if-eqz p2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string p2, "view"

    .line 35848204
    .line 35848205
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    const-class p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 35848209
    .line 35848210
    const-string v0, "10"

    .line 35848211
    .line 35848212
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848213
    .line 35848214
    .line 35848215
    move-result p2

    .line 35848216
    if-eqz p2, :cond_1

    .line 35848217
    .line 35848218
    goto :goto_2

    .line 35848219
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->oo()Z

    .line 35848220
    .line 35848221
    .line 35848222
    move-result p2

    .line 35848223
    if-eqz p2, :cond_3

    .line 35848224
    .line 35848225
    const v0, 0x7f090793

    .line 35848226
    .line 35848227
    .line 35848228
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848229
    .line 35848230
    .line 35848231
    move-result-object v0

    .line 35848232
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 35848233
    .line 35848234
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848235
    .line 35848236
    .line 35848237
    move-result-object v1

    .line 35848238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35848239
    .line 35848240
    .line 35848241
    move-result-object v2

    .line 35848242
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848243
    .line 35848244
    .line 35848245
    invoke-static {v2}, Lbnb/h1;->p(Landroid/content/Context;)I

    .line 35848246
    .line 35848247
    .line 35848248
    move-result v2

    .line 35848249
    const/16 v3, 0x186

    .line 35848250
    .line 35848251
    const/4 v4, -0x1

    .line 35848252
    if-lt v2, v3, :cond_2

    .line 35848253
    .line 35848254
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35848255
    .line 35848256
    const/high16 v2, 0x43480000    # 200.0f

    .line 35848257
    .line 35848258
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 35848259
    .line 35848260
    .line 35848261
    move-result v2

    .line 35848262
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35848263
    .line 35848264
    goto :goto_0

    .line 35848265
    :cond_2
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35848266
    .line 35848267
    const/high16 v2, 0x432c0000    # 172.0f

    .line 35848268
    .line 35848269
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 35848270
    .line 35848271
    .line 35848272
    move-result v2

    .line 35848273
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35848274
    .line 35848275
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848276
    .line 35848277
    .line 35848278
    :cond_3
    const v0, 0x7f0911b5

    .line 35848279
    .line 35848280
    .line 35848281
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848282
    .line 35848283
    .line 35848284
    move-result-object v0

    .line 35848285
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 35848286
    .line 35848287
    sget-object v1, Lbnb/p0;->a:Lbnb/p0;

    .line 35848288
    .line 35848289
    if-eqz p2, :cond_4

    .line 35848290
    .line 35848291
    const p2, 0x7f110b6e

    .line 35848292
    .line 35848293
    .line 35848294
    goto :goto_1

    .line 35848295
    :cond_4
    const p2, 0x7f114b8f

    .line 35848296
    .line 35848297
    .line 35848298
    :goto_1
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 35848299
    .line 35848300
    .line 35848301
    :goto_2
    const p2, 0x7f090e03

    .line 35848302
    .line 35848303
    .line 35848304
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848305
    .line 35848306
    .line 35848307
    move-result-object p2

    .line 35848308
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$b;

    .line 35848309
    .line 35848310
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$b;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;)V

    .line 35848311
    .line 35848312
    .line 35848313
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35848314
    .line 35848315
    .line 35848316
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->po()Z

    .line 35848317
    .line 35848318
    .line 35848319
    move-result p2

    .line 35848320
    const v0, 0x7f060060

    .line 35848321
    .line 35848322
    .line 35848323
    const/4 v1, 0x0

    .line 35848324
    if-eqz p2, :cond_a

    .line 35848325
    .line 35848326
    const p2, 0x7f0909ab

    .line 35848327
    .line 35848328
    .line 35848329
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object p2

    .line 35848333
    check-cast p2, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 35848334
    .line 35848335
    const v2, 0x7f0909aa

    .line 35848336
    .line 35848337
    .line 35848338
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848339
    .line 35848340
    .line 35848341
    move-result-object p1

    .line 35848342
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 35848343
    .line 35848344
    const-string v3, "9"

    .line 35848345
    .line 35848346
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848347
    .line 35848348
    .line 35848349
    move-result v2

    .line 35848350
    if-eqz v2, :cond_5

    .line 35848351
    .line 35848352
    goto :goto_5

    .line 35848353
    :cond_5
    if-eqz p1, :cond_6

    .line 35848354
    .line 35848355
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848356
    .line 35848357
    .line 35848358
    move-result-object v2

    .line 35848359
    goto :goto_3

    .line 35848360
    :cond_6
    move-object v2, v1

    .line 35848361
    :goto_3
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35848362
    .line 35848363
    if-eqz v3, :cond_7

    .line 35848364
    .line 35848365
    move-object v1, v2

    .line 35848366
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35848367
    .line 35848368
    :cond_7
    if-nez v1, :cond_8

    .line 35848369
    .line 35848370
    goto :goto_5

    .line 35848371
    :cond_8
    invoke-static {}, Lsvi/g4;->a()Z

    .line 35848372
    .line 35848373
    .line 35848374
    move-result v2

    .line 35848375
    if-eqz v2, :cond_9

    .line 35848376
    .line 35848377
    const v0, 0x7f060057

    .line 35848378
    .line 35848379
    .line 35848380
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848381
    .line 35848382
    .line 35848383
    move-result v0

    .line 35848384
    goto :goto_4

    .line 35848385
    :cond_9
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848386
    .line 35848387
    .line 35848388
    move-result v0

    .line 35848389
    :goto_4
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35848390
    .line 35848391
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 35848392
    .line 35848393
    .line 35848394
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848395
    .line 35848396
    if-eqz p1, :cond_11

    .line 35848397
    .line 35848398
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35848399
    .line 35848400
    .line 35848401
    invoke-static {p1}, Lxke/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848402
    .line 35848403
    .line 35848404
    move-result p1

    .line 35848405
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 35848406
    .line 35848407
    .line 35848408
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;

    .line 35848409
    .line 35848410
    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$c;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;Lcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 35848411
    .line 35848412
    .line 35848413
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 35848414
    .line 35848415
    .line 35848416
    goto :goto_7

    .line 35848417
    :cond_a
    const p2, 0x7f091fba

    .line 35848418
    .line 35848419
    .line 35848420
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object p1

    .line 35848424
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$d;

    .line 35848425
    .line 35848426
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet$d;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;)V

    .line 35848427
    .line 35848428
    .line 35848429
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35848430
    .line 35848431
    .line 35848432
    const-class p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 35848433
    .line 35848434
    const-string v2, "8"

    .line 35848435
    .line 35848436
    invoke-static {p1, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848437
    .line 35848438
    .line 35848439
    move-result p2

    .line 35848440
    if-eqz p2, :cond_b

    .line 35848441
    .line 35848442
    goto :goto_7

    .line 35848443
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->oo()Z

    .line 35848444
    .line 35848445
    .line 35848446
    move-result p2

    .line 35848447
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35848448
    .line 35848449
    .line 35848450
    move-result-object v2

    .line 35848451
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35848452
    .line 35848453
    if-eqz v3, :cond_c

    .line 35848454
    .line 35848455
    move-object v1, v2

    .line 35848456
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35848457
    .line 35848458
    :cond_c
    if-nez v1, :cond_d

    .line 35848459
    .line 35848460
    goto :goto_7

    .line 35848461
    :cond_d
    invoke-static {}, Lsvi/g4;->a()Z

    .line 35848462
    .line 35848463
    .line 35848464
    move-result v2

    .line 35848465
    const v3, 0x7f060069

    .line 35848466
    .line 35848467
    .line 35848468
    if-eqz v2, :cond_f

    .line 35848469
    .line 35848470
    if-eqz p2, :cond_e

    .line 35848471
    .line 35848472
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 35848473
    .line 35848474
    .line 35848475
    move-result p2

    .line 35848476
    goto :goto_6

    .line 35848477
    :cond_e
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 35848478
    .line 35848479
    .line 35848480
    move-result p2

    .line 35848481
    goto :goto_6

    .line 35848482
    :cond_f
    if-eqz p2, :cond_10

    .line 35848483
    .line 35848484
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 35848485
    .line 35848486
    .line 35848487
    move-result p2

    .line 35848488
    goto :goto_6

    .line 35848489
    :cond_10
    const p2, 0x7f060070

    .line 35848490
    .line 35848491
    .line 35848492
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 35848493
    .line 35848494
    .line 35848495
    move-result p2

    .line 35848496
    :goto_6
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35848497
    .line 35848498
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 35848499
    .line 35848500
    .line 35848501
    :cond_11
    :goto_7
    return-void
.end method

.method public final oo()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->j:Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;->a()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-ne v0, v1, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v1, 0x0

    .line 786465
    :goto_0
    return v1
.end method

.method public final po()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/FavoriteExplainBottomSheet;->j:Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget v0, v0, Lcom/kwai/feature/api/feed/misc/favorite/FavoriteExplainPanelModel;->b:I

    .line 786458
    .line 786459
    if-ne v0, v1, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v1, 0x0

    .line 786463
    :goto_0
    return v1
.end method
