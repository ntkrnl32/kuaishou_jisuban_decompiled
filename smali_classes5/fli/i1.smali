.class public final Lfli/i1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# instance fields
.field public final t:I

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/widget/GuideView;

.field public w:Lbk8/d;

.field public x:Ljava/lang/Runnable;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfli/i1;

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
    const/16 v0, 0x30

    .line 524303
    .line 524304
    iput v0, p0, Lfli/i1;->t:I

    .line 524305
    .line 524306
    const/4 v0, 0x1

    .line 524307
    iput-boolean v0, p0, Lfli/i1;->y:Z

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lfli/i1;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lfli/i1;->x:Ljava/lang/Runnable;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lfli/i1;->v:Lcom/yxcorp/gifshow/widget/GuideView;

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 524314
    .line 524315
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    invoke-static {v0, p0}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Lfli/i1;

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
    iget-object v0, p0, Lfli/i1;->v:Lcom/yxcorp/gifshow/widget/GuideView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/GuideView;->b()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 2

    .line 16908288
    const-class v0, Lfli/i1;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "viewState"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionDown:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16908305
    .line 16908306
    if-ne p1, v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lfli/i1;->Je()V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfli/i1;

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
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lfli/i1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lfli/i1;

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
    sget-object v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->a:Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->d()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    const v0, 0x2e5315fc

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lbk8/d;

    .line 786460
    .line 786461
    iput-object v0, p0, Lfli/i1;->w:Lbk8/d;

    .line 786462
    .line 786463
    iget-object v0, p0, Lfli/i1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786464
    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    const-string v0, "mFragment"

    .line 786468
    .line 786469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const/4 v0, 0x0

    .line 786473
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    new-instance v1, Lfli/i1$a;

    .line 786482
    .line 786483
    invoke-direct {v1, p0}, Lfli/i1$a;-><init>(Lfli/i1;)V

    .line 786484
    .line 786485
    .line 786486
    sget-object v2, Lfli/i1$b;->b:Lfli/i1$b;

    .line 786487
    .line 786488
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    if-eqz v0, :cond_3

    .line 786500
    .line 786501
    new-instance v1, Lfli/i1$c;

    .line 786502
    .line 786503
    invoke-direct {v1, p0, v0}, Lfli/i1$c;-><init>(Lfli/i1;Landroid/app/Activity;)V

    .line 786504
    .line 786505
    .line 786506
    iput-object v1, p0, Lfli/i1;->x:Ljava/lang/Runnable;

    .line 786507
    .line 786508
    const-wide/16 v2, 0x5dc

    .line 786509
    .line 786510
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786511
    .line 786512
    .line 786513
    :cond_3
    return-void
.end method
