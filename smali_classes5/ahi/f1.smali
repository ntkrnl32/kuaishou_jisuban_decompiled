.class public Lahi/f1;
.super Lzgi/b;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:Lcom/kwai/framework/model/user/RecoUser;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public E:Lrgi/e;

.field public F:Lrgi/d;

.field public G:Lrgi/b;

.field public H:Lapb/a;

.field public I:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/String;

.field public volatile L:Z

.field public M:Lihi/f;

.field public x:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

.field public y:Landroid/widget/TextView;

.field public z:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lydi/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/g<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Lzgi/b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lahi/f1;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Lahi/f1;->L:Z

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lahi/f1;->z:Lydi/g;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public final Ke(Lcom/yxcorp/gifshow/activity/GifshowActivity;)I
    .locals 2

    .line 16908288
    const-class v0, Lahi/f1;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    const/16 p1, 0x14

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-interface {v0, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    if-eqz p1, :cond_2

    .line 16908323
    .line 16908324
    const/4 p1, 0x6

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    const/4 p1, 0x0

    .line 16908327
    :goto_0
    return p1
.end method

.method public final Le()V
    .locals 7

    .line 786432
    const-class v0, Lahi/f1;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    const-string v1, "21"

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
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    iget v0, v0, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 786455
    .line 786456
    if-lez v0, :cond_2

    .line 786457
    .line 786458
    const v0, 0x7f1111e5

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    iget-object v2, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786466
    .line 786467
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786468
    .line 786469
    const/4 v3, 0x0

    .line 786470
    const/4 v4, 0x0

    .line 786471
    const/4 v5, 0x4

    .line 786472
    new-instance v6, Lahi/e1;

    .line 786473
    .line 786474
    invoke-direct {v6, p0, v0}, Lahi/e1;-><init>(Lahi/f1;I)V

    .line 786475
    .line 786476
    .line 786477
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/relation/util/b;->t(Landroid/content/Context;Ljava/lang/String;IIILp6f/s;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    const v0, 0x7f11039a

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {p0, v0}, Lahi/f1;->Se(I)V

    .line 786485
    .line 786486
    .line 786487
    :goto_0
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786488
    .line 786489
    const-string v1, "pull_to_blacklist"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 524288
    const-class v0, Lahi/f1;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524304
    .line 524305
    iget-object v1, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/relation/util/b;->p(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 524311
    .line 524312
    const-string v1, "remove"

    .line 524313
    .line 524314
    invoke-static {v0, v1}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public final Ne()V
    .locals 3

    .line 786432
    const-class v0, Lahi/f1;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    new-instance v1, Lcom/kwai/component/misc/report/ReportInfo;

    .line 786450
    .line 786451
    invoke-direct {v1}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    iput-object v2, v1, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iput-object v0, v1, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 786465
    .line 786466
    const-string v0, "user"

    .line 786467
    .line 786468
    iput-object v0, v1, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 786469
    .line 786470
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iput-object v0, v1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 786477
    .line 786478
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 786483
    .line 786484
    invoke-static {v0, v2, v1}, Lcom/kwai/component/misc/report/ReportActivity;->j4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786488
    .line 786489
    const-string v1, "inform_user"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public final Oe()V
    .locals 4

    .line 524288
    const-class v0, Lahi/f1;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    iget-object v2, p0, Lahi/f1;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    sget-object v3, Lgsh/s;->b:Lgsh/s;

    .line 524308
    .line 524309
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/relation/util/b;->r(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lhek/g;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 524313
    .line 524314
    const-string v1, "unfollow"

    .line 524315
    .line 524316
    invoke-static {v0, v1}, Lbhi/t0;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method

.method public Qe()V
    .locals 11

    .line 786432
    const-class v0, Lahi/f1;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    if-nez v2, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-nez v0, :cond_2

    .line 786457
    .line 786458
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786459
    .line 786460
    const v1, 0x7f112216

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v6

    .line 786467
    const v0, -0x660cda9c

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    move-object v1, v0

    .line 786475
    check-cast v1, Ljl8/b;

    .line 786476
    .line 786477
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v3, "SOURCE"

    .line 786482
    .line 786483
    invoke-static {v0, v3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v3

    .line 786487
    const/16 v5, 0x18

    .line 786488
    .line 786489
    const/4 v7, 0x0

    .line 786490
    iget-object v8, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786491
    .line 786492
    const/4 v9, 0x0

    .line 786493
    new-instance v10, Lahi/a1;

    .line 786494
    .line 786495
    invoke-direct {v10, p0}, Lahi/a1;-><init>(Lahi/f1;)V

    .line 786496
    .line 786497
    .line 786498
    const-string v4, "profile_message"

    .line 786499
    .line 786500
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 786505
    .line 786506
    .line 786507
    return-void

    .line 786508
    :cond_2
    const v0, -0x593fa594

    .line 786509
    .line 786510
    .line 786511
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    check-cast v0, Lll8/a;

    .line 786516
    .line 786517
    iget-object v1, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786518
    .line 786519
    invoke-interface {v0, v2, v1}, Lml8/x;->nw0(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;)V

    .line 786520
    .line 786521
    .line 786522
    const v0, 0x7f0100ac

    .line 786523
    .line 786524
    .line 786525
    const v1, 0x7f010048

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 786529
    .line 786530
    .line 786531
    return-void
.end method

.method public final Re(I)V
    .locals 2

    .line 16908288
    const-class v0, Lahi/f1;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lahi/f1;->A:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    if-nez p1, :cond_3

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 16908307
    .line 16908308
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_2

    .line 16908311
    .line 16908312
    new-instance v1, Lahi/x0;

    .line 16908313
    .line 16908314
    invoke-direct {v1, p0}, Lahi/x0;-><init>(Lahi/f1;)V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    new-instance v1, Lahi/w0;

    .line 16908319
    .line 16908320
    invoke-direct {v1, p0}, Lahi/w0;-><init>(Lahi/f1;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_3
    const/4 v1, 0x0

    .line 16908328
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_1
    iget-object v0, p0, Lahi/f1;->A:Landroid/view/View;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public Se(I)V
    .locals 3

    .line 16973824
    const-class v0, Lahi/f1;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Lsca/b;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const v2, 0x7f050106

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1}, Lsca/a;->h(I)Lsca/a;

    .line 16973855
    .line 16973856
    .line 16973857
    const p1, 0x7f11039a

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1, p1}, Lsca/a;->f(I)Lsca/a;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {v0, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const/4 v1, 0x0

    .line 16973875
    invoke-virtual {p1, v1}, Lsca/a;->j(I)Lsca/a;

    .line 16973876
    .line 16973877
    .line 16973878
    const v1, 0x7f050077

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v1}, Lsca/a;->r(I)Lsca/a;

    .line 16973882
    .line 16973883
    .line 16973884
    const v1, 0x7f11039b

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1, v1}, Lsca/a;->h(I)Lsca/a;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v1}, Lsca/a;->f(I)Lsca/a;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lsca/a;->a()Lsca/b$d;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-virtual {v0, p1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973898
    .line 16973899
    .line 16973900
    new-instance p1, Lahi/v0;

    .line 16973901
    .line 16973902
    invoke-direct {p1, p0}, Lahi/v0;-><init>(Lahi/f1;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, p1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance p1, Lahi/q0;

    .line 16973909
    .line 16973910
    invoke-direct {p1, p0}, Lahi/q0;-><init>(Lahi/f1;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method

.method public final Ve()V
    .locals 4

    .line 786432
    const-class v0, Lahi/f1;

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
    iget-boolean v0, p0, Lahi/f1;->L:Z

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_3

    .line 786447
    .line 786448
    iget-object v0, p0, Lahi/f1;->M:Lihi/f;

    .line 786449
    .line 786450
    if-eqz v0, :cond_2

    .line 786451
    .line 786452
    iget-object v2, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    iget-boolean v3, v2, Lcom/kwai/framework/model/user/User;->mHasSayHi:Z

    .line 786455
    .line 786456
    if-eqz v3, :cond_1

    .line 786457
    .line 786458
    invoke-static {v2}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    if-eqz v2, :cond_1

    .line 786463
    .line 786464
    const/4 v2, 0x1

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v2, 0x0

    .line 786467
    :goto_0
    invoke-virtual {v0, v2}, Lihi/f;->s(Z)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lahi/f1;->x:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786471
    .line 786472
    iget-object v2, p0, Lahi/f1;->M:Lihi/f;

    .line 786473
    .line 786474
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->setRelationBtnParams(Lihi/f;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    iget-object v0, p0, Lahi/f1;->x:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 786480
    .line 786481
    .line 786482
    :cond_3
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786483
    .line 786484
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    const/16 v2, 0x8

    .line 786489
    .line 786490
    if-eqz v0, :cond_4

    .line 786491
    .line 786492
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786493
    .line 786494
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786495
    .line 786496
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786497
    .line 786498
    if-eq v0, v3, :cond_5

    .line 786499
    .line 786500
    :cond_4
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786501
    .line 786502
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786503
    .line 786504
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786505
    .line 786506
    if-ne v0, v3, :cond_7

    .line 786507
    .line 786508
    :cond_5
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786509
    .line 786510
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786511
    .line 786512
    if-eqz v0, :cond_6

    .line 786513
    .line 786514
    goto :goto_1

    .line 786515
    :cond_6
    const/16 v1, 0x8

    .line 786516
    .line 786517
    :goto_1
    invoke-virtual {p0, v1}, Lahi/f1;->Re(I)V

    .line 786518
    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_7
    invoke-virtual {p0, v2}, Lahi/f1;->Re(I)V

    .line 786522
    .line 786523
    .line 786524
    :goto_2
    return-void
.end method

.method public final We()V
    .locals 3

    .line 786432
    const-class v0, Lahi/f1;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    .line 786450
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786451
    .line 786452
    iget-object v1, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    invoke-static {v1, v2}, Ld6f/p;->c(Lcom/kwai/framework/model/user/User;Z)Ld6f/p;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lahi/f1;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    iget-object v0, p0, Lahi/f1;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    if-eqz v0, :cond_1

    .line 786481
    .line 786482
    iget-object v0, p0, Lahi/f1;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786483
    .line 786484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786493
    .line 786494
    .line 786495
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lahi/f1;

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
    invoke-super {p0}, Lzgi/b;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    iput-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786463
    .line 786464
    iput-object v0, p0, Lahi/f1;->C:Lcom/kwai/framework/model/user/RecoUser;

    .line 786465
    .line 786466
    const-string v0, "FRAGMENT"

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786473
    .line 786474
    iput-object v0, p0, Lahi/f1;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786475
    .line 786476
    const-string v0, "USER_FOLLOW_LOGGER"

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lrgi/e;

    .line 786483
    .line 786484
    iput-object v0, p0, Lahi/f1;->E:Lrgi/e;

    .line 786485
    .line 786486
    const-string v0, "USER_CLICK_LOGGER"

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lrgi/d;

    .line 786493
    .line 786494
    iput-object v0, p0, Lahi/f1;->F:Lrgi/d;

    .line 786495
    .line 786496
    const-string v0, "USER_CLICK_LISTENER"

    .line 786497
    .line 786498
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    check-cast v0, Lrgi/b;

    .line 786503
    .line 786504
    iput-object v0, p0, Lahi/f1;->G:Lrgi/b;

    .line 786505
    .line 786506
    const-string v0, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 786507
    .line 786508
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    check-cast v0, Lapb/a;

    .line 786513
    .line 786514
    iput-object v0, p0, Lahi/f1;->H:Lapb/a;

    .line 786515
    .line 786516
    const-string v0, "PYMK_PAGE_REFERER"

    .line 786517
    .line 786518
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    check-cast v0, Ljava/lang/String;

    .line 786523
    .line 786524
    iput-object v0, p0, Lahi/f1;->K:Ljava/lang/String;

    .line 786525
    .line 786526
    const-string v0, "clicked_follow_user"

    .line 786527
    .line 786528
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    check-cast v0, Ljava/util/ArrayList;

    .line 786533
    .line 786534
    iput-object v0, p0, Lahi/f1;->J:Ljava/util/ArrayList;

    .line 786535
    .line 786536
    const-string v0, "fansFollowBackEvent"

    .line 786537
    .line 786538
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    check-cast v0, Lqpc/b;

    .line 786543
    .line 786544
    iput-object v0, p0, Lahi/f1;->I:Lqpc/b;

    .line 786545
    .line 786546
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lahi/f1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f0912a8

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    check-cast v1, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v1, p0, Lahi/f1;->y:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v1, 0x7f090a7d

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    check-cast v1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908318
    .line 16908319
    iput-object v1, p0, Lahi/f1;->x:Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908320
    .line 16908321
    const v1, 0x7f090f7a

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    iput-object v1, p0, Lahi/f1;->A:Landroid/view/View;

    .line 16908329
    .line 16908330
    new-instance v1, Lahi/y0;

    .line 16908331
    .line 16908332
    invoke-direct {v1, p0}, Lahi/y0;-><init>(Lahi/f1;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lahi/f1;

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
    invoke-super {p0}, Lzgi/b;->xe()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786447
    .line 786448
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v1, Lahi/m0;

    .line 786459
    .line 786460
    invoke-direct {v1, p0}, Lahi/m0;-><init>(Lahi/f1;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    new-instance v2, Lahi/b1;

    .line 786474
    .line 786475
    invoke-direct {v2, p0}, Lahi/b1;-><init>(Lahi/f1;)V

    .line 786476
    .line 786477
    .line 786478
    sget-object v3, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786479
    .line 786480
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v0, p0, Lahi/f1;->B:Lcom/kwai/framework/model/user/User;

    .line 786488
    .line 786489
    iget-object v2, p0, Lahi/f1;->D:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786490
    .line 786491
    invoke-static {v0, v2}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    new-instance v2, Lahi/g0;

    .line 786496
    .line 786497
    invoke-direct {v2, p0}, Lahi/g0;-><init>(Lahi/f1;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786505
    .line 786506
    .line 786507
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786508
    .line 786509
    const-class v2, Ld6f/p;

    .line 786510
    .line 786511
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v2

    .line 786515
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    new-instance v3, Lahi/j0;

    .line 786520
    .line 786521
    invoke-direct {v3, p0}, Lahi/j0;-><init>(Lahi/f1;)V

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v2

    .line 786528
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786529
    .line 786530
    .line 786531
    const-class v2, Ld6f/s;

    .line 786532
    .line 786533
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v2

    .line 786537
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v2

    .line 786541
    new-instance v3, Lahi/k0;

    .line 786542
    .line 786543
    invoke-direct {v3, p0}, Lahi/k0;-><init>(Lahi/f1;)V

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v2

    .line 786550
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786551
    .line 786552
    .line 786553
    const-class v2, Lcom/yxcorp/gifshow/relation/user/KDSReactEventFollowSpamUser;

    .line 786554
    .line 786555
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    new-instance v1, Lahi/n0;

    .line 786564
    .line 786565
    invoke-direct {v1, p0}, Lahi/n0;-><init>(Lahi/f1;)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    new-instance v1, Lahi/i0;

    .line 786573
    .line 786574
    invoke-direct {v1, p0}, Lahi/i0;-><init>(Lahi/f1;)V

    .line 786575
    .line 786576
    .line 786577
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786578
    .line 786579
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786584
    .line 786585
    .line 786586
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lahi/f1;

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
    iget-object v0, p0, Lahi/f1;->y:Landroid/widget/TextView;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/relation/util/b;->c(Landroid/widget/TextView;Landroid/content/Context;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
