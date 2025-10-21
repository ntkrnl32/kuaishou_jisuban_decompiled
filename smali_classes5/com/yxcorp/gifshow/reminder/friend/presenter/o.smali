.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/presenter/o$b;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/reminder/friend/presenter/o$b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public w:Landroidx/viewpager/widget/ViewPager$i;

.field public x:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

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
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->v:Ljava/util/Map;

    .line 524307
    .line 524308
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->x:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    const/4 v0, 0x0

    .line 524305
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->x:Lfek/b;

    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 524312
    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const v0, 0x78443100

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lcii/j;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mNegativeFeedback:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;

    .line 786457
    .line 786458
    iget v1, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;->mAutoFeedCount:I

    .line 786459
    .line 786460
    if-lez v1, :cond_4

    .line 786461
    .line 786462
    iget-wide v1, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;->mAutoPlayTimeIntervalMs:J

    .line 786463
    .line 786464
    const-wide/16 v3, 0x0

    .line 786465
    .line 786466
    cmp-long v5, v1, v3

    .line 786467
    .line 786468
    if-gtz v5, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786478
    .line 786479
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    if-eqz v2, :cond_4

    .line 786482
    .line 786483
    if-nez v1, :cond_2

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/n;

    .line 786495
    .line 786496
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/n;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/o;Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;)V

    .line 786497
    .line 786498
    .line 786499
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v3

    .line 786503
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786508
    .line 786509
    .line 786510
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 786511
    .line 786512
    if-nez v1, :cond_3

    .line 786513
    .line 786514
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$a;

    .line 786515
    .line 786516
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/o$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/o;Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;)V

    .line 786517
    .line 786518
    .line 786519
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 786520
    .line 786521
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786522
    .line 786523
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786526
    .line 786527
    .line 786528
    :cond_4
    :goto_0
    return-void
.end method
