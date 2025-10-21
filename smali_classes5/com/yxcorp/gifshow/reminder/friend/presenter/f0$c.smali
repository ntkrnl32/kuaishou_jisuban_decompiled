.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$c;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$c;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public d()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$c;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$c;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 786449
    .line 786450
    const-string v2, "5"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    sget-object v1, Luji/e;->a:Luji/e;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Luji/e;->b()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    if-nez v1, :cond_2

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786469
    .line 786470
    if-nez v2, :cond_3

    .line 786471
    .line 786472
    const-string v2, "slidePlayViewModel"

    .line 786473
    .line 786474
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    const/4 v2, 0x0

    .line 786478
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    if-nez v2, :cond_4

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_4
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    new-instance v3, Loji/h0;

    .line 786490
    .line 786491
    invoke-direct {v3, v0, v1}, Loji/h0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    iget-wide v3, v1, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->friendTabCurrentPhotoStaySeconds:J

    .line 786499
    .line 786500
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786501
    .line 786502
    invoke-virtual {v2, v3, v4, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786507
    .line 786508
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    new-instance v2, Loji/i0;

    .line 786513
    .line 786514
    invoke-direct {v2, v0}, Loji/i0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v3

    .line 786521
    const-string v1, "private fun didItemAppea\u2026())\n        }\n      )\n  }"

    .line 786522
    .line 786523
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    sget-object v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/e0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/e0;

    .line 786527
    .line 786528
    const/4 v5, 0x0

    .line 786529
    new-instance v6, Loji/g0;

    .line 786530
    .line 786531
    invoke-direct {v6, v0}, Loji/g0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;)V

    .line 786532
    .line 786533
    .line 786534
    const/4 v7, 0x2

    .line 786535
    const/4 v8, 0x0

    .line 786536
    invoke-static/range {v3 .. v8}, Lio/reactivex/rxkotlin/SubscribersKt;->g(Lio/reactivex/Observable;Lqfk/l;Lqfk/a;Lqfk/l;ILjava/lang/Object;)Lfek/b;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v1

    .line 786540
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->v:Lfek/b;

    .line 786541
    .line 786542
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$c;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0$c;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 589841
    .line 589842
    const-string v2, "6"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v1

    .line 589848
    if-eqz v1, :cond_1

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->w:Llp8/b;

    .line 589852
    .line 589853
    if-eqz v1, :cond_2

    .line 589854
    .line 589855
    invoke-interface {v1}, Llp8/b;->detach()V

    .line 589856
    .line 589857
    .line 589858
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->v:Lfek/b;

    .line 589859
    .line 589860
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589861
    .line 589862
    .line 589863
    :goto_0
    return-void
.end method
