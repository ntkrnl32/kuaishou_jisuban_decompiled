.class public Loki/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

.field public u:Lcom/yxcorp/gifshow/reminder/notify/j;

.field public v:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/reminder/krn/ReminderMixRnFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lqc1/a;

.field public final y:Lqc1/a;

.field public final z:Lqc1/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Loki/n;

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
    sget-object v0, Loki/i;->b:Loki/i;

    .line 524303
    .line 524304
    iput-object v0, p0, Loki/n;->x:Lqc1/a;

    .line 524305
    .line 524306
    new-instance v0, Loki/g;

    .line 524307
    .line 524308
    invoke-direct {v0, p0}, Loki/g;-><init>(Loki/n;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Loki/n;->y:Lqc1/a;

    .line 524312
    .line 524313
    sget-object v0, Loki/h;->b:Loki/h;

    .line 524314
    .line 524315
    iput-object v0, p0, Loki/n;->z:Lqc1/a;

    .line 524316
    .line 524317
    return-void
.end method

.method public static Je()V
    .locals 4

    .line 589824
    const-class v0, Loki/n;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "5"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    return-void

    .line 589836
    :cond_0
    const/4 v0, -0x8

    .line 589837
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    const/4 v2, 0x1

    .line 589842
    const/4 v3, 0x0

    .line 589843
    if-lez v1, :cond_1

    .line 589844
    .line 589845
    const/4 v1, 0x1

    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    const/4 v1, 0x0

    .line 589848
    :goto_0
    if-eqz v1, :cond_2

    .line 589849
    .line 589850
    new-array v1, v2, [Ljava/lang/Integer;

    .line 589851
    .line 589852
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    aput-object v0, v1, v3

    .line 589857
    .line 589858
    const-string v0, "NewsEntrance"

    .line 589859
    .line 589860
    invoke-static {v0, v1}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 589861
    .line 589862
    .line 589863
    :cond_2
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Loki/n;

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
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Loki/n;->x:Lqc1/a;

    .line 786448
    .line 786449
    const-string v2, "pullRefreshSuccess"

    .line 786450
    .line 786451
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 786452
    .line 786453
    .line 786454
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iget-object v1, p0, Loki/n;->y:Lqc1/a;

    .line 786459
    .line 786460
    const-string v2, "bubbleDismiss"

    .line 786461
    .line 786462
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 786463
    .line 786464
    .line 786465
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iget-object v1, p0, Loki/n;->z:Lqc1/a;

    .line 786470
    .line 786471
    const-string v2, "vipUserReddotHasShow"

    .line 786472
    .line 786473
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 786474
    .line 786475
    .line 786476
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Loki/n;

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
    const-string v0, "CONTAINER_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Loki/n;->t:Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786460
    .line 786461
    iput-object v0, p0, Loki/n;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786462
    .line 786463
    const-string v0, "RN_ERROR_CONSUMER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lhek/g;

    .line 786470
    .line 786471
    iput-object v0, p0, Loki/n;->v:Lhek/g;

    .line 786472
    .line 786473
    const-string v0, "NOTICE_RN_FRAGMENT_REF"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 786480
    .line 786481
    iput-object v0, p0, Loki/n;->w:Ljava/lang/ref/WeakReference;

    .line 786482
    .line 786483
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Loki/n;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973836
    .line 16973837
    sget-object v1, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD_SUB:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973838
    .line 16973839
    if-eq v0, v1, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_2

    .line 16973853
    .line 16973854
    new-instance v0, Ljava/util/HashMap;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    :try_start_0
    const-string v1, "reply_to"

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :catch_0
    move-exception p1

    .line 16973870
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    iget-object p1, p0, Loki/n;->w:Ljava/lang/ref/WeakReference;

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_2

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    if-eqz p1, :cond_2

    .line 16973882
    .line 16973883
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 16973884
    .line 16973885
    iget-object v1, p0, Loki/n;->w:Ljava/lang/ref/WeakReference;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16973892
    .line 16973893
    const-string v2, "noticeModelReplyTo"

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v1, v2, v0}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    return-void
.end method

.method public onEventMainThread(Lnki/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Loki/n;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Loki/n;->Je()V

    .line 16908300
    .line 16908301
    .line 16908302
    const p1, 0x7948eb5d

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lbp8/b;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lbp8/b;->as()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Loki/n;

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iget-object v1, p0, Loki/n;->x:Lqc1/a;

    .line 786451
    .line 786452
    const-string v2, "pullRefreshSuccess"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iget-object v1, p0, Loki/n;->y:Lqc1/a;

    .line 786462
    .line 786463
    const-string v2, "bubbleDismiss"

    .line 786464
    .line 786465
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 786466
    .line 786467
    .line 786468
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iget-object v1, p0, Loki/n;->z:Lqc1/a;

    .line 786473
    .line 786474
    const-string v2, "vipUserReddotHasShow"

    .line 786475
    .line 786476
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 786477
    .line 786478
    .line 786479
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786480
    .line 786481
    const-class v1, Ll6f/a;

    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    new-instance v1, Loki/l;

    .line 786488
    .line 786489
    invoke-direct {v1, p0}, Loki/l;-><init>(Loki/n;)V

    .line 786490
    .line 786491
    .line 786492
    iget-object v2, p0, Loki/n;->v:Lhek/g;

    .line 786493
    .line 786494
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786499
    .line 786500
    .line 786501
    iget-object v0, p0, Loki/n;->t:Lcom/yxcorp/gifshow/reminder/krn/ReminderMixContainerFragment;

    .line 786502
    .line 786503
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    sget-object v1, Loki/m;->b:Loki/m;

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    const-wide/16 v1, 0x64

    .line 786514
    .line 786515
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786516
    .line 786517
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 786518
    .line 786519
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    new-instance v1, Loki/k;

    .line 786530
    .line 786531
    invoke-direct {v1, p0}, Loki/k;-><init>(Loki/n;)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v2, p0, Loki/n;->v:Lhek/g;

    .line 786535
    .line 786536
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786541
    .line 786542
    .line 786543
    const/4 v0, -0x8

    .line 786544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    const-string v1, "newsSlideNotify"

    .line 786549
    .line 786550
    invoke-static {v1, v0}, Llsh/b0;->n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    new-instance v1, Loki/j;

    .line 786555
    .line 786556
    invoke-direct {v1, p0}, Loki/j;-><init>(Loki/n;)V

    .line 786557
    .line 786558
    .line 786559
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v2

    .line 786563
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786568
    .line 786569
    .line 786570
    return-void
.end method
