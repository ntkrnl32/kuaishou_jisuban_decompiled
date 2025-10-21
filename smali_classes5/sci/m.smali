.class public Lsci/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public C:Landroid/os/Handler;

.field public D:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public u:Lcom/kwai/library/widget/popup/common/Popup;

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/sharelib/model/QrCodeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/qrcode/model/QrCodeOpt;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lrci/a;

.field public y:Landroid/widget/Space;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lsci/m;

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
    new-instance v0, Landroid/os/Handler;

    .line 524303
    .line 524304
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lsci/m;->C:Landroid/os/Handler;

    .line 524312
    .line 524313
    new-instance v0, Lsci/m$a;

    .line 524314
    .line 524315
    invoke-direct {v0, p0}, Lsci/m$a;-><init>(Lsci/m;)V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lsci/m;->D:Ljava/lang/Runnable;

    .line 524319
    .line 524320
    return-void
.end method

.method public static synthetic Je(Lsci/m;)V
    .locals 0

    invoke-virtual {p0}, Lsci/m;->Le()V

    return-void
.end method


# virtual methods
.method public final Ke()V
    .locals 9

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lsci/m;

    .line 786435
    .line 786436
    const-string v2, "8"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v2, p0, Lsci/m;->x:Lrci/a;

    .line 786446
    .line 786447
    invoke-virtual {v2}, Lrci/a;->b()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    sget-object v3, Lkjb/c;->b:Lkjb/c;

    .line 786456
    .line 786457
    iget-object v4, p0, Lsci/m;->x:Lrci/a;

    .line 786458
    .line 786459
    invoke-virtual {v4}, Lrci/a;->e()Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v4

    .line 786463
    iget-object v5, p0, Lsci/m;->x:Lrci/a;

    .line 786464
    .line 786465
    invoke-virtual {v5}, Lrci/a;->d()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v5

    .line 786469
    iget-object v6, p0, Lsci/m;->x:Lrci/a;

    .line 786470
    .line 786471
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    const-class v7, Lrci/a;

    .line 786475
    .line 786476
    const-string v8, "5"

    .line 786477
    .line 786478
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v7

    .line 786482
    if-eq v7, v0, :cond_1

    .line 786483
    .line 786484
    check-cast v7, Ljava/lang/String;

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_1
    iget-object v6, v6, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786488
    .line 786489
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/OperationModel;->p()Lcom/yxcorp/gifshow/entity/TagDetailItem;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v6

    .line 786493
    if-eqz v6, :cond_2

    .line 786494
    .line 786495
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/TagDetailItem;->mTag:Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;

    .line 786496
    .line 786497
    if-eqz v6, :cond_2

    .line 786498
    .line 786499
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/TagDetailItem$Tag;->mMusic:Lcom/kuaishou/android/model/music/Music;

    .line 786500
    .line 786501
    if-eqz v6, :cond_2

    .line 786502
    .line 786503
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v7

    .line 786507
    iget-object v6, v6, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 786508
    .line 786509
    invoke-virtual {v6}, Lcom/kuaishou/android/model/music/MusicType;->getValue()I

    .line 786510
    .line 786511
    .line 786512
    move-result v6

    .line 786513
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v6

    .line 786517
    const-string v8, "musicTagType"

    .line 786518
    .line 786519
    invoke-virtual {v7, v8, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v6

    .line 786526
    goto :goto_0

    .line 786527
    :cond_2
    const/4 v6, 0x0

    .line 786528
    :goto_0
    move-object v7, v6

    .line 786529
    :goto_1
    const-string v6, "9"

    .line 786530
    .line 786531
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v6

    .line 786535
    if-eq v6, v0, :cond_3

    .line 786536
    .line 786537
    check-cast v6, Ljava/lang/String;

    .line 786538
    .line 786539
    move-object v8, v6

    .line 786540
    goto :goto_3

    .line 786541
    :cond_3
    const-string v6, "10"

    .line 786542
    .line 786543
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    if-eq v1, v0, :cond_4

    .line 786548
    .line 786549
    check-cast v1, Ljava/lang/Boolean;

    .line 786550
    .line 786551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786552
    .line 786553
    .line 786554
    move-result v0

    .line 786555
    goto :goto_2

    .line 786556
    :cond_4
    if-eqz v2, :cond_5

    .line 786557
    .line 786558
    invoke-static {v2}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    if-eqz v0, :cond_5

    .line 786563
    .line 786564
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786565
    .line 786566
    .line 786567
    move-result v0

    .line 786568
    if-eqz v0, :cond_5

    .line 786569
    .line 786570
    const/4 v0, 0x1

    .line 786571
    goto :goto_2

    .line 786572
    :cond_5
    const/4 v0, 0x0

    .line 786573
    :goto_2
    invoke-static {v0}, Lcpi/j;->a(Z)Lcom/google/gson/JsonObject;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v0

    .line 786581
    move-object v8, v0

    .line 786582
    :goto_3
    const-string v6, "wechat"

    .line 786583
    .line 786584
    invoke-virtual/range {v3 .. v8}, Lkjb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    new-instance v1, Lsci/g;

    .line 786589
    .line 786590
    invoke-direct {v1, p0}, Lsci/g;-><init>(Lsci/m;)V

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    new-instance v1, Lsci/k;

    .line 786598
    .line 786599
    invoke-direct {v1, p0}, Lsci/k;-><init>(Lsci/m;)V

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v0

    .line 786606
    iget-object v1, p0, Lsci/m;->x:Lrci/a;

    .line 786607
    .line 786608
    invoke-virtual {v1}, Lrci/a;->a()J

    .line 786609
    .line 786610
    .line 786611
    move-result-wide v1

    .line 786612
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786613
    .line 786614
    new-instance v4, Ljava/io/IOException;

    .line 786615
    .line 786616
    invoke-direct {v4}, Ljava/io/IOException;-><init>()V

    .line 786617
    .line 786618
    .line 786619
    invoke-static {v4}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v4

    .line 786623
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Leek/v;)Lio/reactivex/Observable;

    .line 786624
    .line 786625
    .line 786626
    move-result-object v0

    .line 786627
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786628
    .line 786629
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786634
    .line 786635
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786636
    .line 786637
    .line 786638
    move-result-object v0

    .line 786639
    new-instance v1, Lsci/d;

    .line 786640
    .line 786641
    invoke-direct {v1, p0}, Lsci/d;-><init>(Lsci/m;)V

    .line 786642
    .line 786643
    .line 786644
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v0

    .line 786648
    new-instance v1, Lsci/h;

    .line 786649
    .line 786650
    invoke-direct {v1, p0}, Lsci/h;-><init>(Lsci/m;)V

    .line 786651
    .line 786652
    .line 786653
    new-instance v2, Lsci/j;

    .line 786654
    .line 786655
    invoke-direct {v2, p0}, Lsci/j;-><init>(Lsci/m;)V

    .line 786656
    .line 786657
    .line 786658
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v0

    .line 786662
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786663
    .line 786664
    .line 786665
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 524288
    const-class v0, Lsci/m;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    iget-object v0, p0, Lsci/m;->C:Landroid/os/Handler;

    .line 524300
    .line 524301
    iget-object v1, p0, Lsci/m;->D:Ljava/lang/Runnable;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lsci/m;->B:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    iput-object v0, p0, Lsci/m;->B:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524315
    .line 524316
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 524288
    const-class v0, Lsci/m;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    iget-object v0, p0, Lsci/m;->u:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524300
    .line 524301
    const/4 v1, 0x4

    .line 524302
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public final Ne(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 16973824
    const-class v0, Lsci/m;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    iget-object v0, p0, Lsci/m;->A:Landroid/widget/ImageView;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    iget-object v1, p0, Lsci/m;->A:Landroid/widget/ImageView;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-lez v0, :cond_2

    .line 16973848
    .line 16973849
    if-lez v1, :cond_2

    .line 16973850
    .line 16973851
    iget-object v2, p0, Lsci/m;->A:Landroid/widget/ImageView;

    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    int-to-float v3, v3

    .line 16973862
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v4

    .line 16973866
    int-to-float v4, v4

    .line 16973867
    div-float v5, v3, v4

    .line 16973868
    .line 16973869
    int-to-float v0, v0

    .line 16973870
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973871
    .line 16973872
    mul-float v6, v6, v0

    .line 16973873
    .line 16973874
    int-to-float v1, v1

    .line 16973875
    div-float/2addr v6, v1

    .line 16973876
    cmpl-float v6, v5, v6

    .line 16973877
    .line 16973878
    if-lez v6, :cond_1

    .line 16973879
    .line 16973880
    div-float/2addr v4, v3

    .line 16973881
    mul-float v4, v4, v0

    .line 16973882
    .line 16973883
    float-to-int v0, v4

    .line 16973884
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    mul-float v5, v5, v1

    .line 16973888
    .line 16973889
    float-to-int v0, v5

    .line 16973890
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973891
    .line 16973892
    :goto_0
    iget-object v0, p0, Lsci/m;->A:Landroid/widget/ImageView;

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_2
    iget-object v0, p0, Lsci/m;->A:Landroid/widget/ImageView;

    .line 16973898
    .line 16973899
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16973900
    .line 16973901
    .line 16973902
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 524288
    const-class v0, Lsci/m;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    iget-object v0, p0, Lsci/m;->z:Landroid/view/View;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    new-instance v1, Lsci/m$b;

    .line 524306
    .line 524307
    invoke-direct {v1, p0}, Lsci/m$b;-><init>(Lsci/m;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsci/m;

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
    const-class v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsci/m;->t:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsci/m;->u:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786462
    .line 786463
    const-string v0, "SHARE_QR_CODE_SHARE_DATA"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lqpc/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lsci/m;->v:Lqpc/b;

    .line 786472
    .line 786473
    const-string v0, "SHARE_OPT_SUBJECT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Lsci/m;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    const-string v0, "SHARE_QR_DATA_HELPER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lrci/a;

    .line 786490
    .line 786491
    iput-object v0, p0, Lsci/m;->x:Lrci/a;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lsci/m;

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
    const v0, 0x7f090575

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/Space;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lsci/m;->y:Landroid/widget/Space;

    .line 16908309
    .line 16908310
    const v0, 0x7f090567

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Lsci/m;->z:Landroid/view/View;

    .line 16908318
    .line 16908319
    const v0, 0x7f090e2f

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    check-cast v0, Landroid/widget/ImageView;

    .line 16908327
    .line 16908328
    iput-object v0, p0, Lsci/m;->A:Landroid/widget/ImageView;

    .line 16908329
    .line 16908330
    new-instance v0, Lsci/b;

    .line 16908331
    .line 16908332
    invoke-direct {v0, p0}, Lsci/b;-><init>(Lsci/m;)V

    .line 16908333
    .line 16908334
    .line 16908335
    const v1, 0x7f09000f

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lsci/m;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    const-string v1, "6"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    invoke-virtual {p0}, Lsci/m;->Le()V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lsci/m;->C:Landroid/os/Handler;

    .line 786456
    .line 786457
    iget-object v1, p0, Lsci/m;->D:Ljava/lang/Runnable;

    .line 786458
    .line 786459
    const-wide/16 v2, 0x190

    .line 786460
    .line 786461
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    iget-object v0, p0, Lsci/m;->x:Lrci/a;

    .line 786465
    .line 786466
    iget-object v0, v0, Lrci/a;->c:Ljjb/l;

    .line 786467
    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    const/4 v0, 0x0

    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    invoke-virtual {v0}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    :goto_1
    if-eqz v0, :cond_5

    .line 786477
    .line 786478
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 786479
    .line 786480
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 786481
    .line 786482
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicBytes:[Ljava/lang/String;

    .line 786483
    .line 786484
    const/4 v2, 0x0

    .line 786485
    if-eqz v1, :cond_3

    .line 786486
    .line 786487
    aget-object v0, v1, v2

    .line 786488
    .line 786489
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {p0, v0}, Lsci/m;->Ne(Landroid/graphics/Bitmap;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {p0}, Lsci/m;->Oe()V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {p0}, Lsci/m;->Le()V

    .line 786500
    .line 786501
    .line 786502
    goto :goto_2

    .line 786503
    :cond_3
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicUrls:[Ljava/lang/String;

    .line 786504
    .line 786505
    if-eqz v0, :cond_4

    .line 786506
    .line 786507
    aget-object v0, v0, v2

    .line 786508
    .line 786509
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    new-instance v2, Lsci/l;

    .line 786514
    .line 786515
    invoke-direct {v2, v0}, Lsci/l;-><init>(Ljava/lang/CharSequence;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    iget-object v1, p0, Lsci/m;->x:Lrci/a;

    .line 786523
    .line 786524
    invoke-virtual {v1}, Lrci/a;->a()J

    .line 786525
    .line 786526
    .line 786527
    move-result-wide v1

    .line 786528
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786529
    .line 786530
    new-instance v4, Ljava/io/IOException;

    .line 786531
    .line 786532
    invoke-direct {v4}, Ljava/io/IOException;-><init>()V

    .line 786533
    .line 786534
    .line 786535
    invoke-static {v4}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v4

    .line 786539
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Leek/v;)Lio/reactivex/Observable;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786544
    .line 786545
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786550
    .line 786551
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    new-instance v1, Lsci/d;

    .line 786556
    .line 786557
    invoke-direct {v1, p0}, Lsci/d;-><init>(Lsci/m;)V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    new-instance v1, Lsci/e;

    .line 786565
    .line 786566
    invoke-direct {v1, p0}, Lsci/e;-><init>(Lsci/m;)V

    .line 786567
    .line 786568
    .line 786569
    new-instance v2, Lsci/i;

    .line 786570
    .line 786571
    invoke-direct {v2, p0}, Lsci/i;-><init>(Lsci/m;)V

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786575
    .line 786576
    .line 786577
    goto :goto_2

    .line 786578
    :cond_4
    if-nez v0, :cond_6

    .line 786579
    .line 786580
    if-nez v1, :cond_6

    .line 786581
    .line 786582
    invoke-virtual {p0}, Lsci/m;->Ke()V

    .line 786583
    .line 786584
    .line 786585
    goto :goto_2

    .line 786586
    :cond_5
    invoke-virtual {p0}, Lsci/m;->Ke()V

    .line 786587
    .line 786588
    .line 786589
    :cond_6
    :goto_2
    iget-object v0, p0, Lsci/m;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786590
    .line 786591
    sget-object v1, Lsci/c;->b:Lsci/c;

    .line 786592
    .line 786593
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    new-instance v1, Lsci/f;

    .line 786598
    .line 786599
    invoke-direct {v1, p0}, Lsci/f;-><init>(Lsci/m;)V

    .line 786600
    .line 786601
    .line 786602
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786603
    .line 786604
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v0

    .line 786608
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786609
    .line 786610
    .line 786611
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Lsci/m;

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
    invoke-static {}, Ly4k/h;->c()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Lsci/m;->y:Landroid/widget/Space;

    .line 786450
    .line 786451
    const/16 v1, 0x8

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Landroid/widget/Space;->setVisibility(I)V

    .line 786454
    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_1
    iget-object v0, p0, Lsci/m;->y:Landroid/widget/Space;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Landroid/widget/Space;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget-object v1, p0, Lsci/m;->t:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786464
    .line 786465
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786470
    .line 786471
    iget-object v1, p0, Lsci/m;->y:Landroid/widget/Space;

    .line 786472
    .line 786473
    invoke-virtual {v1, v0}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
