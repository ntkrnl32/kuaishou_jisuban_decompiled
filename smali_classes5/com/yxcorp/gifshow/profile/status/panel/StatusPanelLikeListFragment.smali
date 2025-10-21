.class public Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;
.super Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;",
        "Lcom/kwai/component/tabs/panel/a$b<",
        "Lz08/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public H:Z

.field public I:Z

.field public J:Lz08/j0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public H()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->G:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->I:Z

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->refresh()V

    .line 524308
    .line 524309
    .line 524310
    const/4 v0, 0x0

    .line 524311
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->I:Z

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->H()V

    .line 524315
    .line 524316
    .line 524317
    :goto_0
    return-void
.end method

.method public Uo()Lqvh/i;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ly9i/k0;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    new-instance v0, Ly9i/k0;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->hp()Ly9i/n;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    iget-object v1, v1, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    const-string v2, "panelCallerContext.mQPhoto"

    .line 786456
    .line 786457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->hp()Ly9i/n;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    iget-object v2, v2, Ly9i/n;->c:Lcom/kwai/framework/model/user/User;

    .line 786465
    .line 786466
    const/4 v3, 0x1

    .line 786467
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->G:Z

    .line 786468
    .line 786469
    invoke-direct {v0, v1, v2, v3, v4}, Ly9i/k0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;IZ)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->hp()Ly9i/n;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    iput-object v0, v1, Ly9i/n;->h:Lqvh/f;

    .line 786477
    .line 786478
    :goto_0
    return-object v0
.end method

.method public W7(Lz08/k1;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p1, Lz08/k1;->b:Lz08/j0;

    .line 16908305
    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->J:Lz08/j0;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Lz08/j0;->i()Lio/reactivex/Observable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    new-instance v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment$a;

    .line 16908317
    .line 16908318
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method

.method public Xo()Lydi/t;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->hp()Ly9i/n;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    iget-object v1, v1, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524310
    .line 524311
    const-string v2, "panelCallerContext.mQPhoto"

    .line 524312
    .line 524313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    const/4 v2, 0x1

    .line 524317
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/profile/status/panel/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 524318
    .line 524319
    .line 524320
    return-object v0
.end method

.method public cp()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->G:Z

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const/4 v3, 0x1

    .line 786455
    if-eqz v1, :cond_3

    .line 786456
    .line 786457
    const-class v1, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 786458
    .line 786459
    const-string v4, "3"

    .line 786460
    .line 786461
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    if-eq v1, v0, :cond_1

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
    goto :goto_1

    .line 786474
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->J:Lz08/j0;

    .line 786475
    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    invoke-interface {v0}, Lz08/j0;->n()Lz08/s1;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    if-eqz v0, :cond_2

    .line 786483
    .line 786484
    invoke-virtual {v0}, Lz08/s1;->d()I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    const/4 v1, 0x5

    .line 786489
    if-ne v0, v1, :cond_2

    .line 786490
    .line 786491
    const/4 v0, 0x1

    .line 786492
    goto :goto_0

    .line 786493
    :cond_2
    const/4 v0, 0x0

    .line 786494
    :goto_0
    xor-int/2addr v0, v3

    .line 786495
    :goto_1
    if-eqz v0, :cond_3

    .line 786496
    .line 786497
    goto :goto_2

    .line 786498
    :cond_3
    const/4 v2, 0x1

    .line 786499
    :goto_2
    return v2
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "LIKE_LIST"

    return-object v0
.end method

.method public hp()Ly9i/n;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Ly9i/n;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->hp()Ly9i/n;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "super.getPanelCallerContext()"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v1, 0x1

    .line 524313
    iput v1, v0, Ly9i/n;->p:I

    .line 524314
    .line 524315
    return-object v0
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 524300
    .line 524301
    .line 524302
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->H:Z

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->G:Z

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    const-string v0, "LIKE_TAB"

    .line 524311
    .line 524312
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 524317
    .line 524318
    .line 524319
    const/4 v0, 0x1

    .line 524320
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;->H:Z

    .line 524321
    .line 524322
    :cond_1
    return-void
.end method
