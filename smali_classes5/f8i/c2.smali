.class public final Lf8i/c2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8i/c2$a;
    }
.end annotation


# static fields
.field public static final M:Lf8i/c2$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/ImageView;

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public G:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public I:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/m<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;>;"
        }
    .end annotation
.end field

.field public final J:Lf8i/c2$b;

.field public final K:Lxkd/i;

.field public final L:Lykd/z;

.field public t:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lgld/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgld/b<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lykd/s;

.field public w:Lcom/kwai/framework/model/feed/BaseFeed;

.field public x:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

.field public y:J

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf8i/c2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf8i/c2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf8i/c2;->M:Lf8i/c2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lf8i/c2;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lf8i/c2$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lf8i/c2$b;-><init>(Lf8i/c2;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lf8i/c2;->J:Lf8i/c2$b;

    .line 524308
    .line 524309
    new-instance v0, Lf8i/c2$c;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lf8i/c2$c;-><init>(Lf8i/c2;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lf8i/c2;->K:Lxkd/i;

    .line 524315
    .line 524316
    new-instance v0, Lf8i/c2$d;

    .line 524317
    .line 524318
    invoke-direct {v0, p0}, Lf8i/c2$d;-><init>(Lf8i/c2;)V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lf8i/c2;->L:Lykd/z;

    .line 524322
    .line 524323
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lf8i/c2;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lf8i/c2;->v:Lykd/s;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mPlayModule"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lf8i/c2;->L:Lykd/z;

    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lykd/s;->s0(Lykd/z;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lf8i/c2;->u:Lgld/b;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "mPlayView"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    move-object v1, v0

    .line 786470
    :goto_0
    iget-object v0, p0, Lf8i/c2;->K:Lxkd/i;

    .line 786471
    .line 786472
    invoke-interface {v1, v0}, Lgld/b;->z(Lxkd/i;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 524288
    const-class v0, Lf8i/c2;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Laq4/f;->g()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    iget-object v0, p0, Lf8i/c2;->x:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 524315
    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    :cond_1
    return v1
.end method

.method public final Ke()V
    .locals 11

    .line 786432
    const-class v0, Lf8i/c2;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-wide v0, p0, Lf8i/c2;->y:J

    .line 786444
    .line 786445
    const-wide/16 v2, 0x0

    .line 786446
    .line 786447
    cmp-long v4, v0, v2

    .line 786448
    .line 786449
    if-nez v4, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    iget-object v4, p0, Lf8i/c2;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-string v5, "mPhoto"

    .line 786464
    .line 786465
    const/4 v6, 0x0

    .line 786466
    if-nez v4, :cond_2

    .line 786467
    .line 786468
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    move-object v4, v6

    .line 786472
    :cond_2
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786473
    .line 786474
    instance-of v7, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786475
    .line 786476
    if-eqz v7, :cond_3

    .line 786477
    .line 786478
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_3
    move-object v4, v6

    .line 786482
    :goto_0
    if-eqz v4, :cond_4

    .line 786483
    .line 786484
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 786485
    .line 786486
    if-eqz v4, :cond_4

    .line 786487
    .line 786488
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_4
    move-object v4, v6

    .line 786492
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v4

    .line 786496
    if-nez v4, :cond_8

    .line 786497
    .line 786498
    iget-object v4, p0, Lf8i/c2;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786499
    .line 786500
    if-nez v4, :cond_5

    .line 786501
    .line 786502
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    move-object v4, v6

    .line 786506
    :cond_5
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786507
    .line 786508
    instance-of v7, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786509
    .line 786510
    if-eqz v7, :cond_6

    .line 786511
    .line 786512
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786513
    .line 786514
    goto :goto_2

    .line 786515
    :cond_6
    move-object v4, v6

    .line 786516
    :goto_2
    if-eqz v4, :cond_7

    .line 786517
    .line 786518
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 786519
    .line 786520
    if-eqz v4, :cond_7

    .line 786521
    .line 786522
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 786523
    .line 786524
    goto :goto_3

    .line 786525
    :cond_7
    move-object v4, v6

    .line 786526
    goto :goto_3

    .line 786527
    :cond_8
    const-string v4, "0"

    .line 786528
    .line 786529
    :goto_3
    const-string v7, "online_cnt"

    .line 786530
    .line 786531
    invoke-virtual {v1, v7, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786532
    .line 786533
    .line 786534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786535
    .line 786536
    .line 786537
    move-result-wide v7

    .line 786538
    iget-wide v9, p0, Lf8i/c2;->y:J

    .line 786539
    .line 786540
    sub-long/2addr v7, v9

    .line 786541
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v4

    .line 786545
    const-string v7, "portrait_duration"

    .line 786546
    .line 786547
    invoke-virtual {v1, v7, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786548
    .line 786549
    .line 786550
    iput-wide v2, p0, Lf8i/c2;->y:J

    .line 786551
    .line 786552
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786557
    .line 786558
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786559
    .line 786560
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786561
    .line 786562
    .line 786563
    iget-object v2, p0, Lf8i/c2;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786564
    .line 786565
    if-nez v2, :cond_9

    .line 786566
    .line 786567
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786568
    .line 786569
    .line 786570
    goto :goto_4

    .line 786571
    :cond_9
    move-object v6, v2

    .line 786572
    :goto_4
    iget-object v2, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786573
    .line 786574
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v2

    .line 786578
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786579
    .line 786580
    const/16 v2, 0xa

    .line 786581
    .line 786582
    const-string v3, "COVER_AUTO_PLAY"

    .line 786583
    .line 786584
    invoke-static {v2, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v2

    .line 786588
    invoke-virtual {v2, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 786589
    .line 786590
    .line 786591
    invoke-virtual {v2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 786592
    .line 786593
    .line 786594
    invoke-static {v2}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 786595
    .line 786596
    .line 786597
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/c2;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Lf8i/c2;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_MANAGER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lald/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf8i/c2;->t:Lald/a;

    .line 786472
    .line 786473
    const-string v0, "AUTO_PLAY_LIVE_MODULE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AutoPlayAccessIds.AUTO_PLAY_LIVE_MODULE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lykd/s;

    .line 786485
    .line 786486
    iput-object v0, p0, Lf8i/c2;->v:Lykd/s;

    .line 786487
    .line 786488
    const-string v0, "AUTO_PLAY_LIVE_CONFIG"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "injectRef(AutoPlayAccessIds.AUTO_PLAY_LIVE_CONFIG)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    iput-object v0, p0, Lf8i/c2;->I:Leqc/f;

    .line 786500
    .line 786501
    const-string v0, "feed"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786508
    .line 786509
    iput-object v0, p0, Lf8i/c2;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786510
    .line 786511
    const-string v0, "AUTO_PLAY_LIVE_DUAL_FLOW"

    .line 786512
    .line 786513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 786518
    .line 786519
    iput-object v0, p0, Lf8i/c2;->x:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 786520
    .line 786521
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/c2;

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
    iput-object p1, p0, Lf8i/c2;->B:Landroid/view/View;

    .line 16908300
    .line 16908301
    const v0, 0x7f091043

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    check-cast v0, Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    iput-object v0, p0, Lf8i/c2;->C:Landroid/widget/ImageView;

    .line 16908311
    .line 16908312
    const v0, 0x7f0915ca

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-string v1, "bindWidget(rootView, R.id.play_view_container)"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    check-cast v0, Lgld/b;

    .line 16908325
    .line 16908326
    iput-object v0, p0, Lf8i/c2;->u:Lgld/b;

    .line 16908327
    .line 16908328
    const v0, 0x7f0910f2

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    const-string v1, "bindWidget(rootView, R.id.live_surface)"

    .line 16908336
    .line 16908337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908341
    .line 16908342
    iput-object v0, p0, Lf8i/c2;->F:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908343
    .line 16908344
    const v0, 0x7f0915e6

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908352
    .line 16908353
    iput-object p1, p0, Lf8i/c2;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908354
    .line 16908355
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lf8i/c2;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lf8i/c2;->v:Lykd/s;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mPlayModule"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lf8i/c2;->L:Lykd/z;

    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lykd/s;->Z(Lykd/z;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lf8i/c2;->u:Lgld/b;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "mPlayView"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v0, v1

    .line 786469
    :cond_2
    iget-object v2, p0, Lf8i/c2;->K:Lxkd/i;

    .line 786470
    .line 786471
    invoke-interface {v0, v2}, Lgld/b;->q(Lxkd/i;)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v0, p0, Lf8i/c2;->I:Leqc/f;

    .line 786475
    .line 786476
    if-nez v0, :cond_3

    .line 786477
    .line 786478
    const-string v0, "mAutoPlayConfigRef"

    .line 786479
    .line 786480
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_3
    move-object v1, v0

    .line 786485
    :goto_0
    iget-object v0, p0, Lf8i/c2;->J:Lf8i/c2$b;

    .line 786486
    .line 786487
    invoke-interface {v1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {p0}, Lf8i/c2;->Je()Z

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    if-eqz v0, :cond_4

    .line 786495
    .line 786496
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    const v1, 0x7f0928e6

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 786508
    .line 786509
    iput-object v0, p0, Lf8i/c2;->G:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 786510
    .line 786511
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    const v1, 0x7f0928e5

    .line 786516
    .line 786517
    .line 786518
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    check-cast v0, Landroid/widget/ImageView;

    .line 786523
    .line 786524
    iput-object v0, p0, Lf8i/c2;->D:Landroid/widget/ImageView;

    .line 786525
    .line 786526
    iget-object v0, p0, Lf8i/c2;->x:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 786527
    .line 786528
    if-eqz v0, :cond_4

    .line 786529
    .line 786530
    new-instance v1, Lf8i/c2$e;

    .line 786531
    .line 786532
    invoke-direct {v1, p0}, Lf8i/c2$e;-><init>(Lf8i/c2;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-interface {v0, v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ND(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;)V

    .line 786536
    .line 786537
    .line 786538
    :cond_4
    return-void
.end method
