.class public final synthetic Lcom/yxcorp/gifshow/notice/krn/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/f;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    iput-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/f;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    iput-object p3, p0, Lcom/yxcorp/gifshow/notice/krn/f;->d:Landroid/app/Activity;

    iput-object p4, p0, Lcom/yxcorp/gifshow/notice/krn/f;->e:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 34537472
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/f;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    .line 34537473
    .line 34537474
    iget-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/f;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34537475
    .line 34537476
    iget-object v6, p0, Lcom/yxcorp/gifshow/notice/krn/f;->d:Landroid/app/Activity;

    .line 34537477
    .line 34537478
    iget-object v7, p0, Lcom/yxcorp/gifshow/notice/krn/f;->e:Lvk7/h;

    .line 34537479
    .line 34537480
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537481
    .line 34537482
    .line 34537483
    const-class v4, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 34537484
    .line 34537485
    const-string v5, "11"

    .line 34537486
    .line 34537487
    move-object v0, p2

    .line 34537488
    move-object v1, v6

    .line 34537489
    move-object v2, v7

    .line 34537490
    move-object v3, p1

    .line 34537491
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    const/4 v1, 0x1

    .line 34537496
    const/4 v2, 0x0

    .line 34537497
    if-eqz v0, :cond_0

    .line 34537498
    .line 34537499
    goto :goto_0

    .line 34537500
    :cond_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 34537501
    .line 34537502
    if-eqz v0, :cond_2

    .line 34537503
    .line 34537504
    if-nez v6, :cond_1

    .line 34537505
    .line 34537506
    goto :goto_0

    .line 34537507
    :cond_1
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537508
    .line 34537509
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v0

    .line 34537513
    new-instance v3, Ladf/f$b;

    .line 34537514
    .line 34537515
    iget-object v4, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 34537516
    .line 34537517
    aget-object v4, v4, v2

    .line 34537518
    .line 34537519
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v5

    .line 34537523
    invoke-direct {v3, v4, v5}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    iget-object v4, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 34537527
    .line 34537528
    aget-object v4, v4, v2

    .line 34537529
    .line 34537530
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getThirdPartyName()Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v4

    .line 34537534
    invoke-virtual {v3, v4}, Ladf/f$b;->g(Ljava/lang/String;)Ladf/f$b;

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {v3, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-virtual {v3, v1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 34537541
    .line 34537542
    .line 34537543
    iget-object v0, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 34537544
    .line 34537545
    aget-object v0, v0, v2

    .line 34537546
    .line 34537547
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object v0

    .line 34537551
    invoke-static {v0}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v0

    .line 34537555
    invoke-virtual {v3, v0}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 34537556
    .line 34537557
    .line 34537558
    invoke-virtual {v3}, Ladf/f$b;->c()Ladf/f;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v0

    .line 34537562
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v0

    .line 34537566
    new-instance v3, Lyrh/f;

    .line 34537567
    .line 34537568
    invoke-direct {v3, v7}, Lyrh/f;-><init>(Lvk7/h;)V

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object v4

    .line 34537575
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537576
    .line 34537577
    .line 34537578
    :cond_2
    :goto_0
    iget-object p2, p2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34537579
    .line 34537580
    const-string v0, "logUnFollowConfirmClick"

    .line 34537581
    .line 34537582
    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 34537583
    .line 34537584
    .line 34537585
    return-void
.end method
