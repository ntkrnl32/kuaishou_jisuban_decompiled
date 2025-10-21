.class public final Ltie/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltie/c$a;
    }
.end annotation


# static fields
.field public static final j:Ltie/c$a;


# instance fields
.field public final a:Lmwe/k;

.field public final b:Ltie/a;

.field public final c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final d:Lrv7/b;

.field public final e:Landroid/app/Activity;

.field public final f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public h:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public i:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltie/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltie/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltie/c;->j:Ltie/c$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;)V
    .locals 2

    .line 17956864
    const-string v0, "callerContext"

    .line 17956865
    .line 17956866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956867
    .line 17956868
    .line 17956869
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17956870
    .line 17956871
    .line 17956872
    iput-object p1, p0, Ltie/c;->a:Lmwe/k;

    .line 17956873
    .line 17956874
    iget-object v0, p1, Lmwe/k;->m:Lmwe/o;

    .line 17956875
    .line 17956876
    iget-object v0, v0, Lmwe/o;->M0:Ltie/a;

    .line 17956877
    .line 17956878
    iput-object v0, p0, Ltie/c;->b:Ltie/a;

    .line 17956879
    .line 17956880
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956881
    .line 17956882
    iput-object v0, p0, Ltie/c;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956883
    .line 17956884
    iget-object v1, p1, Lcw7/a;->f:Lrv7/b;

    .line 17956885
    .line 17956886
    iput-object v1, p0, Ltie/c;->d:Lrv7/b;

    .line 17956887
    .line 17956888
    iget-object v1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 17956889
    .line 17956890
    iput-object v1, p0, Ltie/c;->e:Landroid/app/Activity;

    .line 17956891
    .line 17956892
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956893
    .line 17956894
    iput-object p1, p0, Ltie/c;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956895
    .line 17956896
    iget-object p1, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956897
    .line 17956898
    iput-object p1, p0, Ltie/c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956899
    .line 17956900
    new-instance p1, Lfek/a;

    .line 17956901
    .line 17956902
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17956903
    .line 17956904
    .line 17956905
    iput-object p1, p0, Ltie/c;->i:Lfek/a;

    .line 17956906
    .line 17956907
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Ltie/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Ltie/c;->h:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 18022400
    const-class v0, Ltie/c;

    .line 18022401
    .line 18022402
    const-string v1, "12"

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
    invoke-virtual {p0}, Ltie/c;->g()V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v0, p0, Ltie/c;->i:Lfek/a;

    .line 18022415
    .line 18022416
    const v1, 0x74d268f

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    check-cast v1, Lcom/yxcorp/gifshow/retrofit/service/PayCourseApiService;

    .line 18022424
    .line 18022425
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/retrofit/service/PayCourseApiService;->checkOrder(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    new-instance v1, Lbmi/b;

    .line 18022430
    .line 18022431
    const/4 v2, 0x3

    .line 18022432
    const-wide/16 v3, 0x3e8

    .line 18022433
    .line 18022434
    invoke-direct {v1, v2, v3, v4}, Lbmi/b;-><init>(IJ)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    new-instance v1, Lp3k/e;

    .line 18022442
    .line 18022443
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    new-instance v1, Ltie/c$b;

    .line 18022451
    .line 18022452
    invoke-direct {v1, p0}, Ltie/c$b;-><init>(Ltie/c;)V

    .line 18022453
    .line 18022454
    .line 18022455
    new-instance v2, Ltie/c$c;

    .line 18022456
    .line 18022457
    invoke-direct {v2, p0}, Ltie/c$c;-><init>(Ltie/c;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Ltie/c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Ltie/c;->a()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Ltie/c;->f()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Ltie/c;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Ltie/c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048592
    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    goto :goto_0

    .line 1048601
    :cond_1
    move-object v0, v1

    .line 1048602
    :goto_0
    invoke-static {v0}, Lc6f/l;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    if-eqz v0, :cond_2

    .line 1048607
    .line 1048608
    iget-object v2, v0, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;->mCourseId:Ljava/lang/String;

    .line 1048609
    .line 1048610
    goto :goto_1

    .line 1048611
    :cond_2
    move-object v2, v1

    .line 1048612
    :goto_1
    if-eqz v2, :cond_3

    .line 1048613
    .line 1048614
    iget-object v1, v0, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;->mCourseId:Ljava/lang/String;

    .line 1048615
    .line 1048616
    goto :goto_3

    .line 1048617
    :cond_3
    iget-object v0, p0, Ltie/c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048618
    .line 1048619
    if-eqz v0, :cond_5

    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    if-eqz v0, :cond_5

    .line 1048626
    .line 1048627
    invoke-static {v0}, Lc6f/l;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    if-eqz v0, :cond_4

    .line 1048632
    .line 1048633
    iget-object v2, v0, Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;->courseId:Ljava/lang/Integer;

    .line 1048634
    .line 1048635
    goto :goto_2

    .line 1048636
    :cond_4
    move-object v2, v1

    .line 1048637
    :goto_2
    if-eqz v2, :cond_5

    .line 1048638
    .line 1048639
    iget-object v0, v0, Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;->courseId:Ljava/lang/Integer;

    .line 1048640
    .line 1048641
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    move-object v1, v0

    .line 1048646
    :cond_5
    :goto_3
    return-object v1
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Ltie/c;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Ltie/c;->e:Landroid/app/Activity;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final f()V
    .locals 4

    .line 786432
    const-class v0, Ltie/c;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 786444
    .line 786445
    iget-object v1, p0, Ltie/c;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 786448
    .line 786449
    const/16 v3, 0x13

    .line 786450
    .line 786451
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 786452
    .line 786453
    .line 786454
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public final g()V
    .locals 3

    .line 786432
    const-class v0, Ltie/c;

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
    iget-object v0, p0, Ltie/c;->h:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const v1, 0x7f114a07

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Ltie/c;->h:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 786459
    .line 786460
    :cond_1
    iget-object v1, p0, Ltie/c;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-eqz v2, :cond_2

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    const/4 v1, 0x0

    .line 786470
    :goto_0
    if-eqz v1, :cond_3

    .line 786471
    .line 786472
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    if-eqz v1, :cond_3

    .line 786477
    .line 786478
    const-string v2, "PayCoursePaymentController"

    .line 786479
    .line 786480
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_3
    return-void
.end method
