.class public Lcom/yxcorp/gifshow/share/screenshot/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/screenshot/z$b;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Landroid/net/Uri;

.field public D:I

.field public E:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public t:Landroidx/fragment/app/DialogFragment;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/z;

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
    const-string v1, "8"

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
    goto :goto_1

    .line 786452
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-eqz v0, :cond_4

    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786459
    .line 786460
    if-nez v1, :cond_2

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->t:Landroidx/fragment/app/DialogFragment;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 786466
    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786469
    .line 786470
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786471
    .line 786472
    const-class v2, Lepi/c0;

    .line 786473
    .line 786474
    const/4 v3, 0x0

    .line 786475
    const-string v4, "6"

    .line 786476
    .line 786477
    invoke-static {v1, v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v2

    .line 786481
    if-eqz v2, :cond_3

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_3
    const/4 v2, 0x1

    .line 786485
    invoke-static {v1, v2, v0}, Lepi/c0;->a(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786486
    .line 786487
    .line 786488
    const/4 v2, 0x2

    .line 786489
    invoke-static {v1, v2, v0}, Lepi/c0;->a(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786493
    .line 786494
    new-instance v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 786495
    .line 786496
    const-string v3, ""

    .line 786497
    .line 786498
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-static {v0, v1, v2}, Llpi/k1;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 786502
    .line 786503
    .line 786504
    :cond_4
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/z;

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
    const-class v0, Lepi/c0;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    const/4 v1, 0x1

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786455
    .line 786456
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v3, "SCREENSHOT_FEEDBACK"

    .line 786460
    .line 786461
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786462
    .line 786463
    const-string v3, ""

    .line 786464
    .line 786465
    invoke-static {v3, v1, v0, v2, v2}, Lkbg/l2;->I(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786466
    .line 786467
    .line 786468
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->I0:Ljava/lang/String;

    .line 786469
    .line 786470
    new-array v2, v1, [Ljava/lang/Object;

    .line 786471
    .line 786472
    const/4 v3, 0x0

    .line 786473
    iget v4, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->D:I

    .line 786474
    .line 786475
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v4

    .line 786479
    aput-object v4, v2, v3

    .line 786480
    .line 786481
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    invoke-virtual {v2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->C:Landroid/net/Uri;

    .line 786502
    .line 786503
    invoke-static {v2, v3}, Lt5k/b;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v2

    .line 786507
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    const-class v3, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 786511
    .line 786512
    const-string v4, "3"

    .line 786513
    .line 786514
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v3

    .line 786518
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786519
    .line 786520
    if-eq v3, v4, :cond_2

    .line 786521
    .line 786522
    move-object v0, v3

    .line 786523
    check-cast v0, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 786524
    .line 786525
    goto :goto_1

    .line 786526
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->g(Ljava/io/Serializable;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 786527
    .line 786528
    .line 786529
    :goto_1
    const-string v2, "KEY_ENABLE_SWIPE_BACK"

    .line 786530
    .line 786531
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->m(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->t:Landroidx/fragment/app/DialogFragment;

    .line 786547
    .line 786548
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 786549
    .line 786550
    .line 786551
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->E:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->E:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973845
    .line 16973846
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->t:Landroidx/fragment/app/DialogFragment;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->E:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const-string v2, "share_snap_shot"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    new-instance v0, Lepi/p;

    .line 16973879
    .line 16973880
    invoke-direct {v0, p0}, Lepi/p;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    new-instance v0, Lepi/y;

    .line 16973888
    .line 16973889
    invoke-direct {v0, p0}, Lepi/y;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    new-instance v0, Lepi/q;

    .line 16973897
    .line 16973898
    invoke-direct {v0, p0}, Lepi/q;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973902
    .line 16973903
    .line 16973904
    return-void
.end method

.method public final Me()V
    .locals 7

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    const-string v0, "wechat_moments"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/share/screenshot/z;->Le(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->w:Ljava/lang/String;

    .line 524305
    .line 524306
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->x:Ljava/lang/String;

    .line 524307
    .line 524308
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->y:Ljava/lang/String;

    .line 524309
    .line 524310
    const-string v1, "2"

    .line 524311
    .line 524312
    const-string v5, "wechat_moments"

    .line 524313
    .line 524314
    const-string v6, ""

    .line 524315
    .line 524316
    invoke-static/range {v1 .. v6}, Lepi/c0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method

.method public final Ne()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/z;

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
    const-string v0, "wechat"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/share/screenshot/z;->Le(Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786449
    .line 786450
    new-instance v1, Lp6f/m;

    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v2

    .line 786456
    const/4 v3, 0x1

    .line 786457
    invoke-direct {v1, v2, v3}, Lp6f/m;-><init>(Landroid/app/Activity;Z)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    new-instance v1, Lp6f/k;

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-direct {v1, v2, v3}, Lp6f/k;-><init>(Landroid/app/Activity;Z)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v5, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->w:Ljava/lang/String;

    .line 786476
    .line 786477
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->x:Ljava/lang/String;

    .line 786478
    .line 786479
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->y:Ljava/lang/String;

    .line 786480
    .line 786481
    const-string v4, "1"

    .line 786482
    .line 786483
    const-string v8, "wechat"

    .line 786484
    .line 786485
    const-string v9, ""

    .line 786486
    .line 786487
    invoke-static/range {v4 .. v9}, Lepi/c0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/z;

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
    const-string v0, "SCREEN_SHOT_FEED"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786452
    .line 786453
    const-string v0, "SCREEN_SHOT_DIALOG_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->t:Landroidx/fragment/app/DialogFragment;

    .line 786462
    .line 786463
    const-string v0, "SCREEN_SHOT_PREVIEW_BITMAP"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->u:Leqc/f;

    .line 786470
    .line 786471
    const-string v0, "SCREEN_SHOT_CONTENT_TYPE"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Ljava/lang/String;

    .line 786478
    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->w:Ljava/lang/String;

    .line 786480
    .line 786481
    const-string v0, "SCREEN_SHOT_CONTENT_ID"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Ljava/lang/String;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->x:Ljava/lang/String;

    .line 786490
    .line 786491
    const-string v0, "SCREEN_SHOT_AUTHOR_ID"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    check-cast v0, Ljava/lang/String;

    .line 786498
    .line 786499
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->y:Ljava/lang/String;

    .line 786500
    .line 786501
    const-string v0, "SCREEN_SHOT_SUBBIZ"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Ljava/lang/String;

    .line 786508
    .line 786509
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->z:Ljava/lang/String;

    .line 786510
    .line 786511
    const-string v0, "SCREEN_SHOT_SHARE_CONTENT"

    .line 786512
    .line 786513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    check-cast v0, Ljava/lang/String;

    .line 786518
    .line 786519
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->A:Ljava/lang/String;

    .line 786520
    .line 786521
    const-string v0, "SCREEN_SHOT_SHARE_EXP_TAG"

    .line 786522
    .line 786523
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    check-cast v0, Ljava/lang/String;

    .line 786528
    .line 786529
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->B:Ljava/lang/String;

    .line 786530
    .line 786531
    const-string v0, "SCREEN_SHOT_URI"

    .line 786532
    .line 786533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    check-cast v0, Landroid/net/Uri;

    .line 786538
    .line 786539
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->C:Landroid/net/Uri;

    .line 786540
    .line 786541
    const-string v0, "SCREEN_SHOT_CHANNEL"

    .line 786542
    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    check-cast v0, Ljava/lang/Integer;

    .line 786548
    .line 786549
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786550
    .line 786551
    .line 786552
    move-result v0

    .line 786553
    iput v0, p0, Lcom/yxcorp/gifshow/share/screenshot/z;->D:I

    .line 786554
    .line 786555
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    new-instance v0, Lepi/o;

    .line 16973836
    .line 16973837
    invoke-direct {v0, p0}, Lepi/o;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v1, 0x7f090d02

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lepi/r;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Lepi/r;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const v1, 0x7f091ddf

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973855
    .line 16973856
    .line 16973857
    new-instance v0, Lepi/s;

    .line 16973858
    .line 16973859
    invoke-direct {v0, p0}, Lepi/s;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const v1, 0x7f090d1b

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973866
    .line 16973867
    .line 16973868
    new-instance v0, Lepi/t;

    .line 16973869
    .line 16973870
    invoke-direct {v0, p0}, Lepi/t;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const v1, 0x7f091df9

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v0, Lepi/u;

    .line 16973880
    .line 16973881
    invoke-direct {v0, p0}, Lepi/u;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 16973882
    .line 16973883
    .line 16973884
    const v1, 0x7f090d1a

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973888
    .line 16973889
    .line 16973890
    new-instance v0, Lepi/v;

    .line 16973891
    .line 16973892
    invoke-direct {v0, p0}, Lepi/v;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const v1, 0x7f091df8

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance v0, Lepi/w;

    .line 16973902
    .line 16973903
    invoke-direct {v0, p0}, Lepi/w;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 16973904
    .line 16973905
    .line 16973906
    const v1, 0x7f090d04

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973910
    .line 16973911
    .line 16973912
    new-instance v0, Lepi/x;

    .line 16973913
    .line 16973914
    invoke-direct {v0, p0}, Lepi/x;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const v1, 0x7f091de4

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973921
    .line 16973922
    .line 16973923
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/screenshot/z;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524300
    .line 524301
    const-class v1, Lp6f/l;

    .line 524302
    .line 524303
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    new-instance v1, Lepi/z;

    .line 524310
    .line 524311
    invoke-direct {v1, p0}, Lepi/z;-><init>(Lcom/yxcorp/gifshow/share/screenshot/z;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method
