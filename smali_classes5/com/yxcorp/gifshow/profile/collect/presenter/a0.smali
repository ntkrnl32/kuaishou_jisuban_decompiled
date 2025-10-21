.class public Lcom/yxcorp/gifshow/profile/collect/presenter/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

.field public u:Li3i/f2;

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Lfek/b;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public z:Lcom/yxcorp/gifshow/music/utils/f$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->w:Z

    .line 16908304
    .line 16908305
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0$a;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/a0$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/a0;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->z:Lcom/yxcorp/gifshow/music/utils/f$a;

    .line 16908311
    .line 16908312
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->t:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16908313
    .line 16908314
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->x:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->z:Lcom/yxcorp/gifshow/music/utils/f$a;

    .line 786451
    .line 786452
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/f;->a:Ljava/util/List;

    .line 786453
    .line 786454
    const-class v1, Lcom/yxcorp/gifshow/music/utils/f;

    .line 786455
    .line 786456
    const/4 v2, 0x0

    .line 786457
    const-string v3, "8"

    .line 786458
    .line 786459
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786464
    .line 786465
    if-eq v1, v2, :cond_2

    .line 786466
    .line 786467
    check-cast v1, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/music/utils/f;->a:Ljava/util/List;

    .line 786475
    .line 786476
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    :goto_0
    if-eqz v0, :cond_3

    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->z:Lcom/yxcorp/gifshow/music/utils/f$a;

    .line 786483
    .line 786484
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/f;->e(Lcom/yxcorp/gifshow/music/utils/f$a;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_3
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->u:Li3i/f2;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 524312
    .line 524313
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    const/4 v0, 0x1

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v0, 0x0

    .line 524322
    :goto_0
    return v0
.end method

.method public Ke()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    sget v0, Lhjd/b;->a:I

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "CollectionMusicRefreshPr"

    .line 786448
    .line 786449
    const-string v1, "updateDataIfNeed: ..."

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->t:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    return-void

    .line 786463
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->w:Z

    .line 786464
    .line 786465
    if-eqz v0, :cond_4

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->Je()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_4

    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->v:Lqvh/i;

    .line 786474
    .line 786475
    if-eqz v0, :cond_3

    .line 786476
    .line 786477
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 786478
    .line 786479
    .line 786480
    :cond_3
    const/4 v0, 0x0

    .line 786481
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->w:Z

    .line 786482
    .line 786483
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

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
    const-string v0, "PAGE_LIST"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lqvh/i;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->v:Lqvh/i;

    .line 524308
    .line 524309
    const-class v0, Li3i/f2;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Li3i/f2;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->u:Li3i/f2;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->Je()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->z:Lcom/yxcorp/gifshow/music/utils/f$a;

    .line 786450
    .line 786451
    invoke-static {v0}, Lcom/yxcorp/gifshow/music/utils/f;->d(Lcom/yxcorp/gifshow/music/utils/f$a;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->y:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/presenter/z;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/z;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    new-instance v1, Ls4i/o1;

    .line 786467
    .line 786468
    invoke-direct {v1, p0}, Ls4i/o1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/a0;)V

    .line 786469
    .line 786470
    .line 786471
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->x:Lfek/b;

    .line 786478
    .line 786479
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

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
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->t:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524302
    .line 524303
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 524304
    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->y:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524307
    .line 524308
    const-class v0, Lke8/a;

    .line 524309
    .line 524310
    new-instance v1, Ls4i/p1;

    .line 524311
    .line 524312
    invoke-direct {v1, p0}, Ls4i/p1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/a0;)V

    .line 524313
    .line 524314
    .line 524315
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->t:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524316
    .line 524317
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 524318
    .line 524319
    invoke-static {v0, v1, v2, v3}, Lrwi/d;->c(Ljava/lang/Class;Lhek/g;Lcom/trello/rxlifecycle3/components/support/RxFragment;Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lfek/b;

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method
