.class public Ljsi/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Lcom/yxcorp/gifshow/trending/a;

.field public I:Lwx7/u;

.field public J:Lix7/e;

.field public K:Lix7/b;

.field public L:Lvba/a;

.field public M:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcsi/a;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

.field public Q:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public R:Landroidx/fragment/app/c;

.field public S:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lyri/l;

.field public U:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lyri/b;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Z

.field public W:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public X:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lcom/yxcorp/gifshow/trending/a;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public final c0:Lnjf/a;

.field public final d0:Lcx7/b;

.field public final e0:Landroidx/fragment/app/c$b;

.field public final f0:Lqvh/q;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ljsi/o;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean v0, p0, Ljsi/o;->a0:Z

    .line 16908304
    .line 16908305
    iput-boolean v0, p0, Ljsi/o;->b0:Z

    .line 16908306
    .line 16908307
    new-instance v0, Ljsi/k;

    .line 16908308
    .line 16908309
    invoke-direct {v0, p0}, Ljsi/k;-><init>(Ljsi/o;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iput-object v0, p0, Ljsi/o;->c0:Lnjf/a;

    .line 16908313
    .line 16908314
    new-instance v0, Ljsi/o$a;

    .line 16908315
    .line 16908316
    invoke-direct {v0, p0}, Ljsi/o$a;-><init>(Ljsi/o;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iput-object v0, p0, Ljsi/o;->d0:Lcx7/b;

    .line 16908320
    .line 16908321
    new-instance v0, Ljsi/o$b;

    .line 16908322
    .line 16908323
    invoke-direct {v0, p0}, Ljsi/o$b;-><init>(Ljsi/o;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iput-object v0, p0, Ljsi/o;->e0:Landroidx/fragment/app/c$b;

    .line 16908327
    .line 16908328
    new-instance v0, Ljsi/o$c;

    .line 16908329
    .line 16908330
    invoke-direct {v0, p0}, Ljsi/o$c;-><init>(Ljsi/o;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iput-object v0, p0, Ljsi/o;->f0:Lqvh/q;

    .line 16908334
    .line 16908335
    iput-boolean p1, p0, Ljsi/o;->V:Z

    .line 16908336
    .line 16908337
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Ljsi/o;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Ljsi/o;->H:Lcom/yxcorp/gifshow/trending/a;

    .line 786444
    .line 786445
    iget-object v1, p0, Ljsi/o;->f0:Lqvh/q;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Ljsi/o;->R:Landroidx/fragment/app/c;

    .line 786451
    .line 786452
    iget-object v1, p0, Ljsi/o;->e0:Landroidx/fragment/app/c$b;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Ljsi/o;->K:Lix7/b;

    .line 786458
    .line 786459
    iget-object v1, p0, Ljsi/o;->d0:Lcx7/b;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    :try_start_0
    iget-object v0, p0, Ljsi/o;->R:Landroidx/fragment/app/c;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    iget-object v1, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786484
    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :catch_0
    move-exception v0

    .line 786488
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    const/4 v2, 0x0

    .line 786497
    new-array v2, v2, [Ljava/lang/Object;

    .line 786498
    .line 786499
    const-string v3, "MilanoMoreTrendingListV2Presenter"

    .line 786500
    .line 786501
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786502
    .line 786503
    .line 786504
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ljsi/o;->Y:Z

    .line 786505
    .line 786506
    if-eqz v0, :cond_2

    .line 786507
    .line 786508
    invoke-virtual {p0}, Ljsi/o;->Ke()V

    .line 786509
    .line 786510
    .line 786511
    :cond_2
    return-void
.end method

.method public final Je(Z)V
    .locals 4

    .line 16908288
    const-string v0, "detail_trending"

    .line 16908289
    .line 16908290
    const-class v1, Ljsi/o;

    .line 16908291
    .line 16908292
    const-string v2, "7"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    iget-boolean v1, p0, Ljsi/o;->Z:Z

    .line 16908302
    .line 16908303
    if-nez v1, :cond_4

    .line 16908304
    .line 16908305
    iget-object v1, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 v1, 0x1

    .line 16908315
    :try_start_0
    iput-boolean v1, p0, Ljsi/o;->Z:Z

    .line 16908316
    .line 16908317
    iget-object v1, p0, Ljsi/o;->R:Landroidx/fragment/app/c;

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v0}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    return-void

    .line 16908326
    :cond_2
    iget-object v1, p0, Ljsi/o;->R:Landroidx/fragment/app/c;

    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    const v2, 0x7f0912db

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object v3, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908336
    .line 16908337
    invoke-virtual {v1, v2, v3, v0}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 16908338
    .line 16908339
    .line 16908340
    if-eqz p1, :cond_3

    .line 16908341
    .line 16908342
    iget-object p1, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908343
    .line 16908344
    invoke-virtual {v1, p1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :catch_0
    const/4 p1, 0x0

    .line 16908352
    iput-boolean p1, p0, Ljsi/o;->Z:Z

    .line 16908353
    .line 16908354
    :cond_4
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/o;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    const/4 v0, 0x1

    .line 524300
    invoke-virtual {p0, v0}, Ljsi/o;->Me(Z)V

    .line 524301
    .line 524302
    .line 524303
    iget-object v0, p0, Ljsi/o;->w:Landroid/view/View;

    .line 524304
    .line 524305
    const/16 v1, 0x8

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public Le(Z)V
    .locals 3

    .line 16908288
    const-class v0, Ljsi/o;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    iget-boolean v0, p0, Ljsi/o;->Y:Z

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908317
    .line 16908318
    iget-object v1, p0, Ljsi/o;->c0:Lnjf/a;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    iput-boolean v0, p0, Ljsi/o;->Y:Z

    .line 16908325
    .line 16908326
    iget-object v1, p0, Ljsi/o;->v:Landroid/view/View;

    .line 16908327
    .line 16908328
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908332
    .line 16908333
    iget-object v1, p0, Ljsi/o;->u:Landroid/view/View;

    .line 16908334
    .line 16908335
    new-instance v2, Ljsi/n;

    .line 16908336
    .line 16908337
    invoke-direct {v2, p0}, Ljsi/n;-><init>(Ljsi/o;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Wg(Landroid/view/View;Ljava/lang/Runnable;Z)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p0}, Ljsi/o;->Ke()V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void

    .line 16908347
    :cond_2
    :goto_0
    iget-object p1, p0, Ljsi/o;->w:Landroid/view/View;

    .line 16908348
    .line 16908349
    const/16 v0, 0x8

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void
.end method

.method public final Me(Z)V
    .locals 3

    .line 16973824
    const-class v0, Ljsi/o;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Ljsi/o;->I:Lwx7/u;

    .line 16973836
    .line 16973837
    const/16 v2, 0xa

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {v1, p1, v2}, Lwx7/u;->O(ZI)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    iget-object v1, p0, Ljsi/o;->J:Lix7/e;

    .line 16973847
    .line 16973848
    invoke-interface {v1, v2}, Lix7/e;->jg(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_2
    iget-object v1, p0, Ljsi/o;->J:Lix7/e;

    .line 16973853
    .line 16973854
    invoke-interface {v1, v2}, Lix7/e;->O8(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    const-string v1, "13"

    .line 16973858
    .line 16973859
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_3
    iget-object v0, p0, Ljsi/o;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16973867
    .line 16973868
    if-nez v0, :cond_4

    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iput-object v0, p0, Ljsi/o;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16973879
    .line 16973880
    :cond_4
    iget-object v0, p0, Ljsi/o;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_5

    .line 16973883
    .line 16973884
    const/16 v1, 0xe

    .line 16973885
    .line 16973886
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_5
    :goto_1
    iget-object v0, p0, Ljsi/o;->L:Lvba/a;

    .line 16973890
    .line 16973891
    invoke-interface {v0, p1, v2}, Lvba/a;->b1(ZI)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    if-eqz v0, :cond_6

    .line 16973901
    .line 16973902
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    check-cast v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    xor-int/lit8 p1, p1, 0x1

    .line 16973915
    .line 16973916
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_6
    return-void
.end method

.method public Ne()V
    .locals 6

    .line 786432
    const-class v0, Ljsi/o;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v1, p0, Ljsi/o;->M:Leqc/f;

    .line 786444
    .line 786445
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    iget-object v1, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786452
    .line 786453
    iget-object v2, p0, Ljsi/o;->M:Leqc/f;

    .line 786454
    .line 786455
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786460
    .line 786461
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 786462
    .line 786463
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->z7(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v1, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786467
    .line 786468
    iget-object v2, p0, Ljsi/o;->M:Leqc/f;

    .line 786469
    .line 786470
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786475
    .line 786476
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->hp(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v1, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786484
    .line 786485
    iget-object v2, p0, Ljsi/o;->M:Leqc/f;

    .line 786486
    .line 786487
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786492
    .line 786493
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 786494
    .line 786495
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->qm(Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    :cond_1
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    const/4 v2, 0x0

    .line 786503
    new-array v3, v2, [Ljava/lang/Object;

    .line 786504
    .line 786505
    const-string v4, "MilanoMoreTrendingListV2Presenter"

    .line 786506
    .line 786507
    const-string v5, "showMoreTrendingList-setCurrentBottomBarShowingTrendingDesc"

    .line 786508
    .line 786509
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786510
    .line 786511
    .line 786512
    iget-object v1, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786513
    .line 786514
    iget-object v3, p0, Ljsi/o;->S:Leqc/f;

    .line 786515
    .line 786516
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v3

    .line 786520
    check-cast v3, Ljava/lang/String;

    .line 786521
    .line 786522
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->gp(Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    iget-object v1, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786526
    .line 786527
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786528
    .line 786529
    .line 786530
    move-result v1

    .line 786531
    if-nez v1, :cond_2

    .line 786532
    .line 786533
    invoke-virtual {p0, v2}, Ljsi/o;->Je(Z)V

    .line 786534
    .line 786535
    .line 786536
    goto :goto_0

    .line 786537
    :cond_2
    const-string v1, "8"

    .line 786538
    .line 786539
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786540
    .line 786541
    .line 786542
    move-result v0

    .line 786543
    if-eqz v0, :cond_3

    .line 786544
    .line 786545
    goto :goto_0

    .line 786546
    :cond_3
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786547
    .line 786548
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786549
    .line 786550
    .line 786551
    move-result v0

    .line 786552
    if-nez v0, :cond_4

    .line 786553
    .line 786554
    iget-object v0, p0, Ljsi/o;->H:Lcom/yxcorp/gifshow/trending/a;

    .line 786555
    .line 786556
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 786557
    .line 786558
    .line 786559
    move-result v0

    .line 786560
    if-gtz v0, :cond_4

    .line 786561
    .line 786562
    goto :goto_0

    .line 786563
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786568
    .line 786569
    iget-object v1, p0, Ljsi/o;->c0:Lnjf/a;

    .line 786570
    .line 786571
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 786572
    .line 786573
    .line 786574
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786575
    .line 786576
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 786577
    .line 786578
    .line 786579
    move-result v0

    .line 786580
    if-nez v0, :cond_5

    .line 786581
    .line 786582
    iget-object v0, p0, Ljsi/o;->R:Landroidx/fragment/app/c;

    .line 786583
    .line 786584
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 786585
    .line 786586
    .line 786587
    move-result-object v0

    .line 786588
    iget-object v1, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786589
    .line 786590
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 786591
    .line 786592
    .line 786593
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 786594
    .line 786595
    .line 786596
    :cond_5
    invoke-virtual {p0, v2}, Ljsi/o;->Me(Z)V

    .line 786597
    .line 786598
    .line 786599
    iget-object v0, p0, Ljsi/o;->v:Landroid/view/View;

    .line 786600
    .line 786601
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786602
    .line 786603
    .line 786604
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786605
    .line 786606
    iget-object v1, p0, Ljsi/o;->u:Landroid/view/View;

    .line 786607
    .line 786608
    new-instance v3, Ljsi/s;

    .line 786609
    .line 786610
    invoke-direct {v3, p0}, Ljsi/s;-><init>(Ljsi/o;)V

    .line 786611
    .line 786612
    .line 786613
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->W8(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 786614
    .line 786615
    .line 786616
    iget-object v0, p0, Ljsi/o;->W:Lqpc/b;

    .line 786617
    .line 786618
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786619
    .line 786620
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 786621
    .line 786622
    .line 786623
    const/4 v0, 0x1

    .line 786624
    iput-boolean v0, p0, Ljsi/o;->Y:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786625
    .line 786626
    goto :goto_0

    .line 786627
    :catch_0
    move-exception v0

    .line 786628
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v1

    .line 786632
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v0

    .line 786636
    new-array v2, v2, [Ljava/lang/Object;

    .line 786637
    .line 786638
    invoke-virtual {v1, v4, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786639
    .line 786640
    .line 786641
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/o;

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
    const-string v0, "TRENDING_LIST_PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/trending/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Ljsi/o;->H:Lcom/yxcorp/gifshow/trending/a;

    .line 786452
    .line 786453
    const-class v0, Lwx7/u;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lwx7/u;

    .line 786460
    .line 786461
    iput-object v0, p0, Ljsi/o;->I:Lwx7/u;

    .line 786462
    .line 786463
    const-string v0, "CURRENT_PLAY_HOT_TRENDING_INFO"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Ljsi/o;->M:Leqc/f;

    .line 786470
    .line 786471
    const-string v0, "PLAY_HOT_TRENDING_INFO_CHANGE_OBSERVER"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786478
    .line 786479
    iput-object v0, p0, Ljsi/o;->N:Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    const-string v0, "TRENDING_INFO_ITEM_CLICK_OBSERVER"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786488
    .line 786489
    iput-object v0, p0, Ljsi/o;->O:Lio/reactivex/subjects/PublishSubject;

    .line 786490
    .line 786491
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    check-cast v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786498
    .line 786499
    iput-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786500
    .line 786501
    const-string v0, "MORE_TRENDING_BAR_SHOWING_INFO"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    iput-object v0, p0, Ljsi/o;->Q:Leqc/f;

    .line 786508
    .line 786509
    const-class v0, Landroidx/fragment/app/c;

    .line 786510
    .line 786511
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    check-cast v0, Landroidx/fragment/app/c;

    .line 786516
    .line 786517
    iput-object v0, p0, Ljsi/o;->R:Landroidx/fragment/app/c;

    .line 786518
    .line 786519
    const-string v0, "CURRENT_BOTTOM_BAR_SHOWING_TRENDING_DESC"

    .line 786520
    .line 786521
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    iput-object v0, p0, Ljsi/o;->S:Leqc/f;

    .line 786526
    .line 786527
    const-string v0, "MORE_TRENDING_LIST_SHOW_EVENT"

    .line 786528
    .line 786529
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    check-cast v0, Lqpc/b;

    .line 786534
    .line 786535
    iput-object v0, p0, Ljsi/o;->W:Lqpc/b;

    .line 786536
    .line 786537
    const-class v0, Lix7/e;

    .line 786538
    .line 786539
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    check-cast v0, Lix7/e;

    .line 786544
    .line 786545
    iput-object v0, p0, Ljsi/o;->J:Lix7/e;

    .line 786546
    .line 786547
    const-class v0, Lvba/a;

    .line 786548
    .line 786549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    check-cast v0, Lvba/a;

    .line 786554
    .line 786555
    iput-object v0, p0, Ljsi/o;->L:Lvba/a;

    .line 786556
    .line 786557
    const-string v0, "TRENDING_REQUEST_SOURCE"

    .line 786558
    .line 786559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    check-cast v0, Ljava/lang/String;

    .line 786564
    .line 786565
    iput-object v0, p0, Ljsi/o;->y:Ljava/lang/String;

    .line 786566
    .line 786567
    const-string v0, "TRENDING_REQUEST_LIST_INFO"

    .line 786568
    .line 786569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    check-cast v0, Ljava/lang/String;

    .line 786574
    .line 786575
    iput-object v0, p0, Ljsi/o;->z:Ljava/lang/String;

    .line 786576
    .line 786577
    const-string v0, "TRENDING_REQUEST_TRENDING_ID"

    .line 786578
    .line 786579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    check-cast v0, Ljava/lang/String;

    .line 786584
    .line 786585
    iput-object v0, p0, Ljsi/o;->A:Ljava/lang/String;

    .line 786586
    .line 786587
    const-string v0, "TRENDING_SOURCE"

    .line 786588
    .line 786589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    check-cast v0, Ljava/lang/String;

    .line 786594
    .line 786595
    iput-object v0, p0, Ljsi/o;->C:Ljava/lang/String;

    .line 786596
    .line 786597
    const-string v0, "TRENDING_PHOTO_ID_LIST"

    .line 786598
    .line 786599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    check-cast v0, Ljava/lang/String;

    .line 786604
    .line 786605
    iput-object v0, p0, Ljsi/o;->D:Ljava/lang/String;

    .line 786606
    .line 786607
    const-string v0, "LOAD_TRENDING_WITH_PHOTO_ID"

    .line 786608
    .line 786609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v0

    .line 786613
    check-cast v0, Ljava/lang/String;

    .line 786614
    .line 786615
    iput-object v0, p0, Ljsi/o;->B:Ljava/lang/String;

    .line 786616
    .line 786617
    const-string v0, "TRENDING_REQUEST_INIT_TRENDING_TYPE"

    .line 786618
    .line 786619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v0

    .line 786623
    check-cast v0, Ljava/lang/String;

    .line 786624
    .line 786625
    iput-object v0, p0, Ljsi/o;->E:Ljava/lang/String;

    .line 786626
    .line 786627
    const-string v0, "TRENDING_REQUEST_IS_RISING_TRENDING"

    .line 786628
    .line 786629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    check-cast v0, Ljava/lang/String;

    .line 786634
    .line 786635
    iput-object v0, p0, Ljsi/o;->F:Ljava/lang/String;

    .line 786636
    .line 786637
    const-string v0, "TRENDING_REQUEST_LOCATION"

    .line 786638
    .line 786639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v0

    .line 786643
    check-cast v0, Ljava/lang/String;

    .line 786644
    .line 786645
    iput-object v0, p0, Ljsi/o;->G:Ljava/lang/String;

    .line 786646
    .line 786647
    const-class v0, Lix7/b;

    .line 786648
    .line 786649
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v0

    .line 786653
    check-cast v0, Lix7/b;

    .line 786654
    .line 786655
    iput-object v0, p0, Ljsi/o;->K:Lix7/b;

    .line 786656
    .line 786657
    const-string v0, "RE_FIRST_TRENDING_LIST_RESPONSE_OBSERVER"

    .line 786658
    .line 786659
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v0

    .line 786663
    check-cast v0, Leek/x;

    .line 786664
    .line 786665
    iput-object v0, p0, Ljsi/o;->X:Leek/x;

    .line 786666
    .line 786667
    const-string v0, "RE_TRENDING_FEED_VIEW_MODEL"

    .line 786668
    .line 786669
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v0

    .line 786673
    check-cast v0, Lyri/l;

    .line 786674
    .line 786675
    iput-object v0, p0, Ljsi/o;->T:Lyri/l;

    .line 786676
    .line 786677
    const-string v0, "RE_CURRENT_SHOW_TRENDING_INFO_DATA_OBSERVABLE"

    .line 786678
    .line 786679
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v0

    .line 786683
    check-cast v0, Lio/reactivex/Observable;

    .line 786684
    .line 786685
    iput-object v0, p0, Ljsi/o;->U:Lio/reactivex/Observable;

    .line 786686
    .line 786687
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/o;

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
    const v0, 0x7f0912da

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Ljsi/o;->t:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f0912db

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iput-object v0, p0, Ljsi/o;->u:Landroid/view/View;

    .line 16908316
    .line 16908317
    const v0, 0x7f0912d8

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    iput-object v0, p0, Ljsi/o;->v:Landroid/view/View;

    .line 16908325
    .line 16908326
    const v0, 0x7f0912df

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    iput-object p1, p0, Ljsi/o;->w:Landroid/view/View;

    .line 16908334
    .line 16908335
    return-void
.end method

.method public xe()V
    .locals 13

    .line 786432
    const-class v0, Ljsi/o;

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
    iget-object v0, p0, Ljsi/o;->R:Landroidx/fragment/app/c;

    .line 786444
    .line 786445
    iget-object v1, p0, Ljsi/o;->e0:Landroidx/fragment/app/c$b;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Ljsi/o;->K:Lix7/b;

    .line 786452
    .line 786453
    iget-object v1, p0, Ljsi/o;->d0:Lcx7/b;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Ljsi/o;->H:Lcom/yxcorp/gifshow/trending/a;

    .line 786459
    .line 786460
    iget-object v1, p0, Ljsi/o;->f0:Lqvh/q;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786466
    .line 786467
    iget-object v1, p0, Ljsi/o;->H:Lcom/yxcorp/gifshow/trending/a;

    .line 786468
    .line 786469
    iput-object v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->D:Lcom/yxcorp/gifshow/trending/a;

    .line 786470
    .line 786471
    iget-object v1, p0, Ljsi/o;->E:Ljava/lang/String;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->x8(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786477
    .line 786478
    iget-object v8, p0, Ljsi/o;->F:Ljava/lang/String;

    .line 786479
    .line 786480
    iput-object v8, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->L:Ljava/lang/String;

    .line 786481
    .line 786482
    new-instance v12, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786483
    .line 786484
    iget-object v2, p0, Ljsi/o;->B:Ljava/lang/String;

    .line 786485
    .line 786486
    iget-object v7, p0, Ljsi/o;->E:Ljava/lang/String;

    .line 786487
    .line 786488
    iget-object v4, p0, Ljsi/o;->A:Ljava/lang/String;

    .line 786489
    .line 786490
    iget-object v5, p0, Ljsi/o;->y:Ljava/lang/String;

    .line 786491
    .line 786492
    iget-object v6, p0, Ljsi/o;->z:Ljava/lang/String;

    .line 786493
    .line 786494
    iget-object v9, p0, Ljsi/o;->C:Ljava/lang/String;

    .line 786495
    .line 786496
    iget-object v10, p0, Ljsi/o;->D:Ljava/lang/String;

    .line 786497
    .line 786498
    iget-object v11, p0, Ljsi/o;->G:Ljava/lang/String;

    .line 786499
    .line 786500
    move-object v1, v12

    .line 786501
    move-object v3, v7

    .line 786502
    invoke-direct/range {v1 .. v11}, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->an(Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786509
    .line 786510
    iget-object v1, p0, Ljsi/o;->y:Ljava/lang/String;

    .line 786511
    .line 786512
    iput-object v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Q:Ljava/lang/String;

    .line 786513
    .line 786514
    iget-object v2, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->P:Ldsi/h;

    .line 786515
    .line 786516
    iput-object v1, v2, Ldsi/h;->e:Ljava/lang/String;

    .line 786517
    .line 786518
    iget-object v1, p0, Ljsi/o;->O:Lio/reactivex/subjects/PublishSubject;

    .line 786519
    .line 786520
    iput-object v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->E:Lio/reactivex/subjects/PublishSubject;

    .line 786521
    .line 786522
    iget-object v1, p0, Ljsi/o;->T:Lyri/l;

    .line 786523
    .line 786524
    if-eqz v1, :cond_2

    .line 786525
    .line 786526
    iget-object v1, v1, Lyri/l;->a:Lyri/r;

    .line 786527
    .line 786528
    invoke-virtual {v1}, Lyri/r;->e()Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v2

    .line 786532
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->z7(Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786536
    .line 786537
    const-class v2, Lyri/r;

    .line 786538
    .line 786539
    const-string v3, "1"

    .line 786540
    .line 786541
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v2

    .line 786545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786546
    .line 786547
    if-eq v2, v3, :cond_1

    .line 786548
    .line 786549
    check-cast v2, Ljava/lang/String;

    .line 786550
    .line 786551
    goto :goto_0

    .line 786552
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786553
    .line 786554
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786555
    .line 786556
    .line 786557
    iget-object v3, v1, Lyri/r;->c:Ljava/lang/String;

    .line 786558
    .line 786559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786560
    .line 786561
    .line 786562
    iget-object v3, v1, Lyri/r;->b:Ljava/lang/String;

    .line 786563
    .line 786564
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    .line 786567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v2

    .line 786571
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->hp(Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786575
    .line 786576
    invoke-virtual {v1}, Lyri/r;->h()Ljava/lang/String;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v1

    .line 786580
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->qm(Ljava/lang/String;)V

    .line 786581
    .line 786582
    .line 786583
    iget-object v0, p0, Ljsi/o;->U:Lio/reactivex/Observable;

    .line 786584
    .line 786585
    new-instance v1, Ljsi/l;

    .line 786586
    .line 786587
    invoke-direct {v1, p0}, Ljsi/l;-><init>(Ljsi/o;)V

    .line 786588
    .line 786589
    .line 786590
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v0

    .line 786594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786595
    .line 786596
    .line 786597
    :cond_2
    iget-object v0, p0, Ljsi/o;->M:Leqc/f;

    .line 786598
    .line 786599
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v0

    .line 786603
    if-eqz v0, :cond_3

    .line 786604
    .line 786605
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786606
    .line 786607
    iget-object v1, p0, Ljsi/o;->M:Leqc/f;

    .line 786608
    .line 786609
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v1

    .line 786613
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786614
    .line 786615
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 786616
    .line 786617
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->z7(Ljava/lang/String;)V

    .line 786618
    .line 786619
    .line 786620
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786621
    .line 786622
    iget-object v1, p0, Ljsi/o;->M:Leqc/f;

    .line 786623
    .line 786624
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v1

    .line 786628
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786629
    .line 786630
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->getWrapperId()Ljava/lang/String;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v1

    .line 786634
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->hp(Ljava/lang/String;)V

    .line 786635
    .line 786636
    .line 786637
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786638
    .line 786639
    iget-object v1, p0, Ljsi/o;->M:Leqc/f;

    .line 786640
    .line 786641
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v1

    .line 786645
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786646
    .line 786647
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 786648
    .line 786649
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->qm(Ljava/lang/String;)V

    .line 786650
    .line 786651
    .line 786652
    :cond_3
    iget-object v0, p0, Ljsi/o;->P:Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786653
    .line 786654
    iget-object v1, p0, Ljsi/o;->N:Lio/reactivex/subjects/PublishSubject;

    .line 786655
    .line 786656
    iput-object v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786657
    .line 786658
    const/4 v0, 0x1

    .line 786659
    invoke-virtual {p0, v0}, Ljsi/o;->Je(Z)V

    .line 786660
    .line 786661
    .line 786662
    iget-object v0, p0, Ljsi/o;->O:Lio/reactivex/subjects/PublishSubject;

    .line 786663
    .line 786664
    new-instance v1, Ljsi/m;

    .line 786665
    .line 786666
    invoke-direct {v1, p0}, Ljsi/m;-><init>(Ljsi/o;)V

    .line 786667
    .line 786668
    .line 786669
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786670
    .line 786671
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v0

    .line 786675
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786676
    .line 786677
    .line 786678
    return-void
.end method

.method public ze()V
    .locals 4

    .line 786432
    const-class v0, Ljsi/o;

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
    iget-object v0, p0, Ljsi/o;->u:Landroid/view/View;

    .line 786444
    .line 786445
    sget v1, Lyri/d0;->a:I

    .line 786446
    .line 786447
    const-class v1, Lyri/d0;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    const-string v3, "3"

    .line 786451
    .line 786452
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786457
    .line 786458
    if-eq v1, v2, :cond_1

    .line 786459
    .line 786460
    check-cast v1, Ljava/lang/Number;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    if-eqz v1, :cond_2

    .line 786472
    .line 786473
    invoke-static {}, Lyri/d0;->a()I

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    goto :goto_0

    .line 786478
    :cond_2
    sget v1, Lyri/d0;->a:I

    .line 786479
    .line 786480
    :goto_0
    int-to-float v1, v1

    .line 786481
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Ljsi/o;->t:Landroid/view/View;

    .line 786485
    .line 786486
    new-instance v1, Ljsi/j;

    .line 786487
    .line 786488
    invoke-direct {v1, p0}, Ljsi/j;-><init>(Ljsi/o;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v0, p0, Ljsi/o;->v:Landroid/view/View;

    .line 786495
    .line 786496
    const/16 v1, 0x8

    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786499
    .line 786500
    .line 786501
    iget-object v0, p0, Ljsi/o;->v:Landroid/view/View;

    .line 786502
    .line 786503
    sget-object v2, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 786504
    .line 786505
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Ljsi/o;->w:Landroid/view/View;

    .line 786509
    .line 786510
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786511
    .line 786512
    .line 786513
    iget-object v0, p0, Ljsi/o;->w:Landroid/view/View;

    .line 786514
    .line 786515
    new-instance v1, Ljsi/i;

    .line 786516
    .line 786517
    invoke-direct {v1, p0}, Ljsi/i;-><init>(Ljsi/o;)V

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786521
    .line 786522
    .line 786523
    return-void
.end method
