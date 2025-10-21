.class public Lcom/kuaishou/live/ad/social/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldf1/r2;


# instance fields
.field public b:Ljava/lang/Runnable;

.field public final c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final d:Landroid/app/Activity;

.field public final e:Ldf1/x;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Landroid/app/Activity;Ldf1/x;)V
    .locals 6
    .param p1    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ldf1/x;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/live/ad/social/k;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p2, p0, Lcom/kuaishou/live/ad/social/k;->d:Landroid/app/Activity;

    .line 50659347
    .line 50659348
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/k;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/ad/social/k;->e:Ldf1/x;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/live/ad/social/k;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kuaishou/live/ad/social/z;Landroidx/fragment/app/c;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/live/ad/social/LiveAdLogParamAppender;Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/kuaishou/live/ad/social/k;->i(Ljava/util/concurrent/atomic/AtomicReference;Lcom/kuaishou/live/ad/social/z;Landroidx/fragment/app/c;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/live/ad/social/LiveAdLogParamAppender;Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic i(Ljava/util/concurrent/atomic/AtomicReference;Lcom/kuaishou/live/ad/social/z;Landroidx/fragment/app/c;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/live/ad/social/LiveAdLogParamAppender;Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 7

    .line 136249344
    const-string v0, "LiveAdAudienceConversionTaskFeedController"

    .line 136249345
    .line 136249346
    const-string v1, "sk downgrade h5"

    .line 136249347
    .line 136249348
    invoke-static {v0, v1, p8}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136249349
    .line 136249350
    .line 136249351
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 136249352
    .line 136249353
    .line 136249354
    move-result v0

    .line 136249355
    if-eqz v0, :cond_0

    .line 136249356
    .line 136249357
    const v0, 0x7f120626

    .line 136249358
    .line 136249359
    .line 136249360
    const-string v1, "\u964d\u7ea7\u5904\u7406"

    .line 136249361
    .line 136249362
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 136249363
    .line 136249364
    .line 136249365
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 136249366
    .line 136249367
    .line 136249368
    move-result-object p1

    .line 136249369
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 136249370
    .line 136249371
    if-eqz p1, :cond_1

    .line 136249372
    .line 136249373
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 136249374
    .line 136249375
    .line 136249376
    move-result-object v0

    .line 136249377
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 136249378
    .line 136249379
    .line 136249380
    move-result-object v0

    .line 136249381
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 136249382
    .line 136249383
    .line 136249384
    move-result-object p1

    .line 136249385
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 136249386
    .line 136249387
    .line 136249388
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/k;->e:Ldf1/x;

    .line 136249389
    .line 136249390
    move-object v0, p0

    .line 136249391
    move-object v1, p2

    .line 136249392
    move-object v2, p3

    .line 136249393
    move-object v3, p4

    .line 136249394
    move-object v4, p5

    .line 136249395
    move v5, p6

    .line 136249396
    move-object v6, p7

    .line 136249397
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/live/ad/social/k;->f(Lcom/kuaishou/live/ad/social/z;Landroidx/fragment/app/c;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Landroidx/fragment/app/DialogFragment;

    .line 136249398
    .line 136249399
    .line 136249400
    move-result-object p2

    .line 136249401
    invoke-interface {p1, p2}, Ldf1/x;->k5(Landroidx/fragment/app/DialogFragment;)V

    .line 136249402
    .line 136249403
    .line 136249404
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_LIVE_DOWNLOAD_PAGE_DOWNGRADE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 136249405
    .line 136249406
    invoke-static {p1}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 136249407
    .line 136249408
    .line 136249409
    move-result-object p1

    .line 136249410
    new-instance p2, Ldf1/y;

    .line 136249411
    .line 136249412
    invoke-direct {p2, p8, p5}, Ldf1/y;-><init>(Ljava/lang/Throwable;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 136249413
    .line 136249414
    .line 136249415
    invoke-interface {p1, p2}, Ludd/j;->c(Ludd/g;)Z

    .line 136249416
    .line 136249417
    .line 136249418
    const/4 p1, 0x1

    .line 136249419
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249420
    .line 136249421
    .line 136249422
    move-result-object p1

    .line 136249423
    return-object p1
.end method


# virtual methods
.method public a(Landroidx/fragment/app/DialogFragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/k;->b:Ljava/lang/Runnable;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    const/4 p1, 0x0

    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/k;->b:Ljava/lang/Runnable;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method

.method public final d(Lf37/d;)V
    .locals 1
    .param p1    # Lf37/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16842753
    .line 16842754
    const/4 v0, 0x1

    .line 16842755
    iput v0, p1, Lf37/e;->p0:I

    .line 16842756
    .line 16842757
    return-void
.end method

.method public final e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/live/ad/social/z;I)Lj0e/c;
    .locals 6
    .param p2    # Lcom/kuaishou/live/ad/social/z;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/ad/social/k;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lj0e/c;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Ldf1/z;

    .line 50659348
    .line 50659349
    invoke-direct {v0, p0, p2, p3, p1}, Ldf1/z;-><init>(Lcom/kuaishou/live/ad/social/k;Lcom/kuaishou/live/ad/social/z;ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-object v0
.end method

.method public final f(Lcom/kuaishou/live/ad/social/z;Landroidx/fragment/app/c;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Landroidx/fragment/app/DialogFragment;
    .locals 4

    .line 103153664
    const-class v0, Lcom/kuaishou/live/ad/social/k;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    aput-object p2, v1, v2

    .line 103153680
    .line 103153681
    const/4 v2, 0x2

    .line 103153682
    aput-object p3, v1, v2

    .line 103153683
    .line 103153684
    const/4 v2, 0x3

    .line 103153685
    aput-object p4, v1, v2

    .line 103153686
    .line 103153687
    const/4 v2, 0x4

    .line 103153688
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153689
    .line 103153690
    .line 103153691
    move-result-object v3

    .line 103153692
    aput-object v3, v1, v2

    .line 103153693
    .line 103153694
    const/4 v2, 0x5

    .line 103153695
    aput-object p6, v1, v2

    .line 103153696
    .line 103153697
    const-string v2, "5"

    .line 103153698
    .line 103153699
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153700
    .line 103153701
    .line 103153702
    move-result-object v0

    .line 103153703
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153704
    .line 103153705
    if-eq v0, v1, :cond_0

    .line 103153706
    .line 103153707
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 103153708
    .line 103153709
    return-object v0

    .line 103153710
    :cond_0
    invoke-static {}, Lqzd/q1;->a()Lqzd/q1$b;

    .line 103153711
    .line 103153712
    .line 103153713
    move-result-object v0

    .line 103153714
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/k;->d:Landroid/app/Activity;

    .line 103153715
    .line 103153716
    invoke-virtual {v0, v1}, Lqzd/q1$b;->b(Landroid/app/Activity;)Lqzd/q1$b;

    .line 103153717
    .line 103153718
    .line 103153719
    invoke-virtual {v0, p2}, Lqzd/q1$b;->g(Landroidx/fragment/app/c;)Lqzd/q1$b;

    .line 103153720
    .line 103153721
    .line 103153722
    new-instance p2, Lcom/kuaishou/live/ad/social/k$a;

    .line 103153723
    .line 103153724
    invoke-direct {p2, p0, p6}, Lcom/kuaishou/live/ad/social/k$a;-><init>(Lcom/kuaishou/live/ad/social/k;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 103153725
    .line 103153726
    .line 103153727
    invoke-virtual {v0, p2}, Lqzd/q1$b;->c(Lsyh/v;)Lqzd/q1$b;

    .line 103153728
    .line 103153729
    .line 103153730
    iget-object p2, p3, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mH5Url:Ljava/lang/String;

    .line 103153731
    .line 103153732
    invoke-virtual {v0, p2}, Lqzd/q1$b;->h(Ljava/lang/String;)Lqzd/q1$b;

    .line 103153733
    .line 103153734
    .line 103153735
    invoke-virtual {v0, p4}, Lqzd/q1$b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lqzd/q1$b;

    .line 103153736
    .line 103153737
    .line 103153738
    invoke-virtual {v0}, Lqzd/q1$b;->a()Lqzd/q1;

    .line 103153739
    .line 103153740
    .line 103153741
    move-result-object p2

    .line 103153742
    const p3, -0x650477e4

    .line 103153743
    .line 103153744
    .line 103153745
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 103153746
    .line 103153747
    .line 103153748
    move-result-object p3

    .line 103153749
    check-cast p3, Lqzd/l0;

    .line 103153750
    .line 103153751
    invoke-virtual {p0, p4, p1, p5}, Lcom/kuaishou/live/ad/social/k;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/live/ad/social/z;I)Lj0e/c;

    .line 103153752
    .line 103153753
    .line 103153754
    move-result-object p5

    .line 103153755
    new-instance p6, Lcom/kuaishou/live/ad/social/i;

    .line 103153756
    .line 103153757
    invoke-direct {p6, p0, p1, p4}, Lcom/kuaishou/live/ad/social/i;-><init>(Lcom/kuaishou/live/ad/social/k;Lcom/kuaishou/live/ad/social/z;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 103153758
    .line 103153759
    .line 103153760
    invoke-interface {p3, p2, p5, p4, p6}, Lqzd/l0;->b90(Lqzd/q1;Lj0e/c;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)Landroidx/fragment/app/DialogFragment;

    .line 103153761
    .line 103153762
    .line 103153763
    move-result-object p1

    .line 103153764
    return-object p1
.end method

.method public final g()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/k;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/k;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 262170
    .line 262171
    :goto_0
    return-object v0
.end method

.method public final h(Lcom/kuaishou/live/ad/social/z;)Z
    .locals 1

    .line 16908288
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    if-nez p1, :cond_0

    .line 16908292
    .line 16908293
    return v0

    .line 16908294
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 16908295
    .line 16908296
    if-nez p1, :cond_1

    .line 16908297
    .line 16908298
    return v0

    .line 16908299
    :cond_1
    iget-boolean p1, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mIsLandscapeSupported:Z

    .line 16908300
    .line 16908301
    return p1
.end method
