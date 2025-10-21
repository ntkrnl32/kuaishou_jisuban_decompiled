.class public Lbli/q;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/ViewGroup;

.field public C:Lqvh/q;

.field public D:Lfek/b;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lbli/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lbli/q;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "9"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    iget-object v0, p0, Lbli/q;->D:Lfek/b;

    .line 786454
    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lbli/q;->D:Lfek/b;

    .line 786464
    .line 786465
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786466
    .line 786467
    .line 786468
    :cond_2
    iput-object v1, p0, Lbli/q;->D:Lfek/b;

    .line 786469
    .line 786470
    :goto_0
    iget-object v0, p0, Lbli/q;->C:Lqvh/q;

    .line 786471
    .line 786472
    if-eqz v0, :cond_4

    .line 786473
    .line 786474
    iget-object v0, p0, Lbli/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786475
    .line 786476
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786477
    .line 786478
    if-eqz v2, :cond_3

    .line 786479
    .line 786480
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    iget-object v2, p0, Lbli/q;->C:Lqvh/q;

    .line 786487
    .line 786488
    invoke-interface {v0, v2}, Lqvh/j;->l(Lqvh/q;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_3
    iput-object v1, p0, Lbli/q;->C:Lqvh/q;

    .line 786492
    .line 786493
    :cond_4
    return-void
.end method

.method public Ke()V
    .locals 4

    .line 524288
    const-class v0, Lbli/q;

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
    const/4 v0, -0x8

    .line 524300
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 524301
    .line 524302
    .line 524303
    move-result v1

    .line 524304
    if-lez v1, :cond_1

    .line 524305
    .line 524306
    const/4 v1, 0x0

    .line 524307
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524308
    .line 524309
    const-string v3, "NewsSlidePlay"

    .line 524310
    .line 524311
    invoke-static {v3, v0, v1, v2}, Llsh/b0;->d(Ljava/lang/String;IILjava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbli/q;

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
    const-string v0, "REMINDER_HOST_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lbli/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "NEWS_ENTRANCE_ACTION"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lpek/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Lbli/q;->x:Lpek/c;

    .line 786462
    .line 786463
    const-string v0, "NEWS_ENTRANCE_CAN_SHOW_RED_DOT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lbli/q;->w:Leqc/f;

    .line 786470
    .line 786471
    const-string v0, "HAS_NEWS_ENTRANCE_SUBTITLE_CONSUMED"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iput-object v0, p0, Lbli/q;->y:Leqc/f;

    .line 786478
    .line 786479
    const-string v0, "REMINDER_IS_FILTER_CATEGORY_ALL"

    .line 786480
    .line 786481
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    iput-object v0, p0, Lbli/q;->z:Leqc/f;

    .line 786486
    .line 786487
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbli/q;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f0913c5

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lbli/q;->B:Landroid/view/ViewGroup;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lbli/q;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lbli/q;->B:Landroid/view/ViewGroup;

    .line 786444
    .line 786445
    if-eqz v1, :cond_5

    .line 786446
    .line 786447
    iget-object v1, p0, Lbli/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    instance-of v1, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    if-eqz v1, :cond_5

    .line 786452
    .line 786453
    const v1, -0x4f4d677

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    check-cast v1, Lphi/i;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    iget-boolean v1, v1, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 786467
    .line 786468
    if-nez v1, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    iget-object v1, p0, Lbli/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786474
    .line 786475
    iget-object v2, p0, Lbli/q;->C:Lqvh/q;

    .line 786476
    .line 786477
    if-nez v2, :cond_2

    .line 786478
    .line 786479
    new-instance v2, Lbli/q$a;

    .line 786480
    .line 786481
    invoke-direct {v2, p0}, Lbli/q$a;-><init>(Lbli/q;)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v2, p0, Lbli/q;->C:Lqvh/q;

    .line 786485
    .line 786486
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    iget-object v2, p0, Lbli/q;->C:Lqvh/q;

    .line 786491
    .line 786492
    invoke-interface {v1, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 786493
    .line 786494
    .line 786495
    const-string v1, "8"

    .line 786496
    .line 786497
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    if-eqz v0, :cond_3

    .line 786502
    .line 786503
    goto :goto_0

    .line 786504
    :cond_3
    iget-object v0, p0, Lbli/q;->D:Lfek/b;

    .line 786505
    .line 786506
    if-eqz v0, :cond_4

    .line 786507
    .line 786508
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786509
    .line 786510
    .line 786511
    move-result v0

    .line 786512
    if-nez v0, :cond_4

    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_4
    iget-object v0, p0, Lbli/q;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786516
    .line 786517
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    new-instance v1, Lbli/p;

    .line 786526
    .line 786527
    invoke-direct {v1, p0}, Lbli/p;-><init>(Lbli/q;)V

    .line 786528
    .line 786529
    .line 786530
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v2

    .line 786534
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    iput-object v0, p0, Lbli/q;->D:Lfek/b;

    .line 786539
    .line 786540
    :cond_5
    :goto_0
    return-void
.end method
