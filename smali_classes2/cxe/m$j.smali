.class public final Lcxe/m$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/m;->xe()V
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
.field public final synthetic b:Lcxe/m;


# direct methods
.method public constructor <init>(Lcxe/m;)V
    .locals 0

    iput-object p1, p0, Lcxe/m$j;->b:Lcxe/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lcxe/m$j;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lcxe/m$j;->b:Lcxe/m;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Lcxe/m;->Ve()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    iget-object v1, p0, Lcxe/m$j;->b:Lcxe/m;

    .line 18022425
    .line 18022426
    iget-object v1, v1, Lcxe/m;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022427
    .line 18022428
    if-nez v1, :cond_1

    .line 18022429
    .line 18022430
    const-string v1, "mFragment"

    .line 18022431
    .line 18022432
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    const/4 v1, 0x0

    .line 18022436
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-nez v0, :cond_2

    .line 18022441
    .line 18022442
    goto/16 :goto_2

    .line 18022443
    .line 18022444
    :cond_2
    iget-object v0, p0, Lcxe/m$j;->b:Lcxe/m;

    .line 18022445
    .line 18022446
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    const-class v1, Lcxe/m;

    .line 18022450
    .line 18022451
    const-string v2, "28"

    .line 18022452
    .line 18022453
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v1

    .line 18022457
    if-eqz v1, :cond_3

    .line 18022458
    .line 18022459
    goto/16 :goto_2

    .line 18022460
    .line 18022461
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    if-nez v1, :cond_4

    .line 18022466
    .line 18022467
    goto/16 :goto_2

    .line 18022468
    .line 18022469
    :cond_4
    invoke-virtual {v0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v1

    .line 18022473
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p1

    .line 18022481
    const-string v1, "NasaBottomViewersPresenter"

    .line 18022482
    .line 18022483
    const/4 v2, 0x0

    .line 18022484
    if-nez p1, :cond_5

    .line 18022485
    .line 18022486
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022491
    .line 18022492
    const-string v2, "photoId does not match!"

    .line 18022493
    .line 18022494
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    goto :goto_2

    .line 18022498
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    const-string v3, "viewerBottomBarViewDataJumpUrl"

    .line 18022503
    .line 18022504
    const-string v4, ""

    .line 18022505
    .line 18022506
    invoke-interface {p1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v5

    .line 18022510
    if-eqz v5, :cond_7

    .line 18022511
    .line 18022512
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18022513
    .line 18022514
    .line 18022515
    move-result p1

    .line 18022516
    if-nez p1, :cond_6

    .line 18022517
    .line 18022518
    goto :goto_0

    .line 18022519
    :cond_6
    const/4 p1, 0x0

    .line 18022520
    goto :goto_1

    .line 18022521
    :cond_7
    :goto_0
    const/4 p1, 0x1

    .line 18022522
    :goto_1
    if-eqz p1, :cond_8

    .line 18022523
    .line 18022524
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object p1

    .line 18022528
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022529
    .line 18022530
    const-string v2, "connot fetch jumpUrl from config!"

    .line 18022531
    .line 18022532
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022533
    .line 18022534
    .line 18022535
    goto :goto_2

    .line 18022536
    :cond_8
    const-string p1, "jumpUrlConfig"

    .line 18022537
    .line 18022538
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-virtual {v0}, Lcxe/m;->Re()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object p1

    .line 18022545
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v7

    .line 18022549
    const-string p1, "mPhoto.photoId"

    .line 18022550
    .line 18022551
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022552
    .line 18022553
    .line 18022554
    const/4 v8, 0x0

    .line 18022555
    const/4 v9, 0x4

    .line 18022556
    const/4 v10, 0x0

    .line 18022557
    const-string v6, "replacePhotoId"

    .line 18022558
    .line 18022559
    invoke-static/range {v5 .. v10}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object p1

    .line 18022563
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object v1

    .line 18022567
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022568
    .line 18022569
    .line 18022570
    invoke-static {v1, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object p1

    .line 18022574
    new-instance v1, Lcxe/n;

    .line 18022575
    .line 18022576
    invoke-direct {v1, v0}, Lcxe/n;-><init>(Lcxe/m;)V

    .line 18022577
    .line 18022578
    .line 18022579
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18022580
    .line 18022581
    .line 18022582
    :goto_2
    return-void
.end method
