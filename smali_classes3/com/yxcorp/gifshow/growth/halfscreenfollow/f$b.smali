.class public Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/halfscreenfollow/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->c:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->d:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20905996
    .line 20905997
    if-eqz p1, :cond_1

    .line 20905998
    .line 20905999
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 20906000
    .line 20906001
    .line 20906002
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 69009408
    const-class v5, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;

    .line 69009409
    .line 69009410
    const-string v6, "2"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009418
    .line 69009419
    .line 69009420
    move-result-object p4

    .line 69009421
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69009422
    .line 69009423
    if-eq p4, v0, :cond_0

    .line 69009424
    .line 69009425
    check-cast p4, Landroid/view/View;

    .line 69009426
    .line 69009427
    return-object p4

    .line 69009428
    :cond_0
    new-instance p4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69009429
    .line 69009430
    invoke-direct {p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 69009431
    .line 69009432
    .line 69009433
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69009434
    .line 69009435
    new-instance v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;

    .line 69009436
    .line 69009437
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$a;-><init>()V

    .line 69009438
    .line 69009439
    .line 69009440
    invoke-virtual {p4, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69009441
    .line 69009442
    .line 69009443
    const p4, 0x7f0c0429

    .line 69009444
    .line 69009445
    .line 69009446
    const/4 v0, 0x0

    .line 69009447
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69009448
    .line 69009449
    .line 69009450
    move-result-object p3

    .line 69009451
    const p4, 0x7f090c23

    .line 69009452
    .line 69009453
    .line 69009454
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009455
    .line 69009456
    .line 69009457
    move-result-object p4

    .line 69009458
    check-cast p4, Landroid/widget/FrameLayout;

    .line 69009459
    .line 69009460
    :try_start_0
    new-instance v1, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;

    .line 69009461
    .line 69009462
    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 69009463
    .line 69009464
    .line 69009465
    move-result-object p2

    .line 69009466
    invoke-direct {v1, p2}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/widget/NestedScrollWebView;-><init>(Landroid/content/Context;)V

    .line 69009467
    .line 69009468
    .line 69009469
    const p2, 0x7f090c22

    .line 69009470
    .line 69009471
    .line 69009472
    invoke-virtual {v1, p2}, Landroid/widget/AbsoluteLayout;->setId(I)V

    .line 69009473
    .line 69009474
    .line 69009475
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 69009476
    .line 69009477
    const/4 v2, -0x1

    .line 69009478
    invoke-direct {p2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69009479
    .line 69009480
    .line 69009481
    invoke-virtual {p4, v1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69009482
    .line 69009483
    .line 69009484
    goto :goto_0

    .line 69009485
    :catch_0
    new-instance p2, Lsri/c;

    .line 69009486
    .line 69009487
    new-instance v1, Lsri/a;

    .line 69009488
    .line 69009489
    invoke-direct {v1, p4}, Lsri/a;-><init>(Landroid/view/ViewGroup;)V

    .line 69009490
    .line 69009491
    .line 69009492
    invoke-direct {p2, v1}, Lsri/c;-><init>(Lsri/d;)V

    .line 69009493
    .line 69009494
    .line 69009495
    invoke-virtual {p2}, Lsri/c;->M7()V

    .line 69009496
    .line 69009497
    .line 69009498
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69009499
    .line 69009500
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 69009501
    .line 69009502
    .line 69009503
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->c:Ljava/lang/String;

    .line 69009504
    .line 69009505
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69009506
    .line 69009507
    .line 69009508
    move-result p2

    .line 69009509
    if-eqz p2, :cond_1

    .line 69009510
    .line 69009511
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69009512
    .line 69009513
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009514
    .line 69009515
    .line 69009516
    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->c:Ljava/lang/String;

    .line 69009517
    .line 69009518
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009519
    .line 69009520
    .line 69009521
    const-string p4, "source_page="

    .line 69009522
    .line 69009523
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009524
    .line 69009525
    .line 69009526
    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->d:Ljava/lang/String;

    .line 69009527
    .line 69009528
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009529
    .line 69009530
    .line 69009531
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009532
    .line 69009533
    .line 69009534
    move-result-object p2

    .line 69009535
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->c:Ljava/lang/String;

    .line 69009536
    .line 69009537
    goto :goto_1

    .line 69009538
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->c:Ljava/lang/String;

    .line 69009539
    .line 69009540
    const-string p4, "source_page"

    .line 69009541
    .line 69009542
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69009543
    .line 69009544
    .line 69009545
    move-result p2

    .line 69009546
    if-eqz p2, :cond_2

    .line 69009547
    .line 69009548
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->c:Ljava/lang/String;

    .line 69009549
    .line 69009550
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->d:Ljava/lang/String;

    .line 69009551
    .line 69009552
    invoke-static {p2, p4, v1}, Lcom/yxcorp/utility/TextUtils;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69009553
    .line 69009554
    .line 69009555
    goto :goto_1

    .line 69009556
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69009557
    .line 69009558
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009559
    .line 69009560
    .line 69009561
    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->c:Ljava/lang/String;

    .line 69009562
    .line 69009563
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009564
    .line 69009565
    .line 69009566
    const-string p4, "&source_page="

    .line 69009567
    .line 69009568
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009569
    .line 69009570
    .line 69009571
    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->d:Ljava/lang/String;

    .line 69009572
    .line 69009573
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009574
    .line 69009575
    .line 69009576
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009577
    .line 69009578
    .line 69009579
    move-result-object p2

    .line 69009580
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->c:Ljava/lang/String;

    .line 69009581
    .line 69009582
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69009583
    .line 69009584
    const/4 p4, 0x2

    .line 69009585
    new-array p4, p4, [Ljava/lang/Object;

    .line 69009586
    .line 69009587
    new-instance v1, Leqc/c;

    .line 69009588
    .line 69009589
    const-string v2, "HALF_SCREEN_FOLLOW_DIALOG"

    .line 69009590
    .line 69009591
    invoke-direct {v1, v2, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69009592
    .line 69009593
    .line 69009594
    aput-object v1, p4, v0

    .line 69009595
    .line 69009596
    const/4 p1, 0x1

    .line 69009597
    new-instance v0, Leqc/c;

    .line 69009598
    .line 69009599
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;->c:Ljava/lang/String;

    .line 69009600
    .line 69009601
    const-string v2, "PAGE_PARAMS"

    .line 69009602
    .line 69009603
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69009604
    .line 69009605
    .line 69009606
    aput-object v0, p4, p1

    .line 69009607
    .line 69009608
    invoke-virtual {p2, p4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 69009609
    .line 69009610
    .line 69009611
    return-object p3
.end method
