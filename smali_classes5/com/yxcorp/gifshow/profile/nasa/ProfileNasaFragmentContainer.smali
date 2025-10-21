.class public Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lnb8/t;
.implements Lkr9/d;


# static fields
.field public static final synthetic u:I


# instance fields
.field public j:Lfek/b;

.field public k:Lfek/b;

.field public l:Lfek/b;

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Lfek/a;

.field public q:Ljava/lang/Runnable;

.field public r:Ljava/lang/Runnable;

.field public s:Landroidx/lifecycle/LifecycleObserver;

.field public volatile t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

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
    new-instance v0, Lfek/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->p:Lfek/a;

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->t:Z

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    const-string v1, "30"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public F8()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "26"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v1, v0, Lxr7/b;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    check-cast v0, Lxr7/b;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lxr7/b;->D9()Z

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public H()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 524300
    .line 524301
    .line 524302
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->m:Z

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Kh(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    const-string v1, "39"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Lkr9/d;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->t:Z

    .line 16908309
    .line 16908310
    check-cast v0, Lkr9/d;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lkr9/d;->Kh(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public T5()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v1, v0, Lkr9/d;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    check-cast v0, Lkr9/d;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lkr9/d;->T5()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public U0()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 524300
    .line 524301
    .line 524302
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->m:Z

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    return-void
.end method

.method public W4()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 786435
    .line 786436
    const-string v2, "29"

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
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786452
    .line 786453
    const-string v2, "NasaProfile"

    .line 786454
    .line 786455
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    const-string v4, "onBottomReselectClick"

    .line 786460
    .line 786461
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    const-string v3, "ME_TAB_RESELECT"

    .line 786465
    .line 786466
    const-class v4, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 786467
    .line 786468
    const-string v5, "10"

    .line 786469
    .line 786470
    invoke-static {v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v4

    .line 786474
    if-eq v4, v0, :cond_1

    .line 786475
    .line 786476
    check-cast v4, Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786479
    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    instance-of v4, v0, Li3i/n2;

    .line 786487
    .line 786488
    if-eqz v4, :cond_2

    .line 786489
    .line 786490
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 786491
    .line 786492
    .line 786493
    move-result v4

    .line 786494
    if-eqz v4, :cond_2

    .line 786495
    .line 786496
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    const-string v2, "refreshByTabClicked mProfileRefreshSource: ME_TAB_RESELECT"

    .line 786501
    .line 786502
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    check-cast v0, Li3i/n2;

    .line 786506
    .line 786507
    invoke-interface {v0, v3}, Li3i/n2;->B6(Ljava/lang/String;)Z

    .line 786508
    .line 786509
    .line 786510
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786511
    return v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public f()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v1, v0, Lnjf/l;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    check-cast v0, Lnjf/l;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lnjf/l;->refresh()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public getCategory()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    return v0

    .line 524318
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    return v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x7602

    return v0
.end method

.method public getPageId()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    return v0

    .line 524318
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    :goto_0
    invoke-static {p0, v0}, Lfd8/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0

    .line 524314
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0

    .line 524314
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    return-object v0
.end method

.method public gf()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v1, v0, Lkr9/d;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    const/4 v1, 0x1

    .line 524308
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->t:Z

    .line 524309
    .line 524310
    check-cast v0, Lkr9/d;

    .line 524311
    .line 524312
    invoke-interface {v0}, Lkr9/d;->gf()V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    return-void
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public jk()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "33"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    instance-of v1, v0, Lkr9/d;

    .line 524312
    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    check-cast v0, Lkr9/d;

    .line 524316
    .line 524317
    invoke-interface {v0}, Lkr9/d;->jk()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0

    .line 524322
    :cond_1
    const/4 v0, 0x0

    .line 524323
    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public logPageEnter(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->m:Z

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973851
    .line 16973852
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973856
    .line 16973857
    const-string v2, "11"

    .line 16973858
    .line 16973859
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973867
    .line 16973868
    const-string v1, "MyProfileFragment"

    .line 16973869
    .line 16973870
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const-string v1, "logMyProfileEnter"

    .line 16973875
    .line 16973876
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973880
    .line 16973881
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->r1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973889
    .line 16973890
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->q1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;->h0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973898
    .line 16973899
    invoke-static {}, Lkbg/l2;->p()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->p1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    :goto_0
    return-void
.end method

.method public n5(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    const-string v1, "37"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Lkr9/d;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    check-cast v0, Lkr9/d;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lkr9/d;->n5(Ljava/util/List;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c03db

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->p:Lfek/a;

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 786455
    .line 786456
    .line 786457
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x3

    .line 786461
    new-array v0, v0, [Lfek/b;

    .line 786462
    .line 786463
    const/4 v1, 0x0

    .line 786464
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->j:Lfek/b;

    .line 786465
    .line 786466
    aput-object v2, v0, v1

    .line 786467
    .line 786468
    const/4 v1, 0x1

    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->l:Lfek/b;

    .line 786470
    .line 786471
    aput-object v2, v0, v1

    .line 786472
    .line 786473
    const/4 v1, 0x2

    .line 786474
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->k:Lfek/b;

    .line 786475
    .line 786476
    aput-object v2, v0, v1

    .line 786477
    .line 786478
    invoke-static {v0}, Lsvi/sc;->b([Lfek/b;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->so()V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->to()V

    .line 786485
    .line 786486
    .line 786487
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->s:Landroidx/lifecycle/LifecycleObserver;

    .line 786488
    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    if-eqz v0, :cond_2

    .line 786496
    .line 786497
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->s:Landroidx/lifecycle/LifecycleObserver;

    .line 786502
    .line 786503
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786504
    .line 786505
    .line 786506
    const/4 v0, 0x0

    .line 786507
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->s:Landroidx/lifecycle/LifecycleObserver;

    .line 786508
    .line 786509
    :cond_2
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    iget p1, p1, Le09/k$a;->a:I

    .line 16908300
    .line 16908301
    const/4 v0, 0x2

    .line 16908302
    if-ne p1, v0, :cond_1

    .line 16908303
    .line 16908304
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    iput p1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->o:I

    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->ro(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 524300
    .line 524301
    .line 524302
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->n:Z

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->n:Z

    .line 524308
    .line 524309
    iget v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->o:I

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->ro(I)V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p1

    .line 34603029
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 34603030
    .line 34603031
    .line 34603032
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->p:Lfek/a;

    .line 34603033
    .line 34603034
    if-eqz p1, :cond_1

    .line 34603035
    .line 34603036
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603037
    .line 34603038
    const-class v0, Lep8/h;

    .line 34603039
    .line 34603040
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34603045
    .line 34603046
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v0

    .line 34603050
    new-instance v1, Lz7i/d;

    .line 34603051
    .line 34603052
    invoke-direct {v1, p0}, Lz7i/d;-><init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v0

    .line 34603059
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->p:Lfek/a;

    .line 34603063
    .line 34603064
    const-class v0, Lp6f/a0;

    .line 34603065
    .line 34603066
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 34603067
    .line 34603068
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object p2

    .line 34603072
    new-instance v0, Lcom/yxcorp/gifshow/profile/nasa/a;

    .line 34603073
    .line 34603074
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/nasa/a;-><init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p2

    .line 34603081
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result p1

    .line 34603088
    if-eqz p1, :cond_2

    .line 34603089
    .line 34603090
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603091
    .line 34603092
    const-string p2, "NasaProfile"

    .line 34603093
    .line 34603094
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    const-string p2, "\u9875\u9762\u9009\u4e2d: mAdded \u8bbe\u7f6e\u4e3atrue"

    .line 34603099
    .line 34603100
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603101
    .line 34603102
    .line 34603103
    const-string p1, "isPageSelect"

    .line 34603104
    .line 34603105
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->uo(Ljava/lang/String;)V

    .line 34603106
    .line 34603107
    .line 34603108
    goto :goto_0

    .line 34603109
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603110
    .line 34603111
    const-class p2, Lr5i/b;

    .line 34603112
    .line 34603113
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    new-instance p2, Lz7i/e;

    .line 34603118
    .line 34603119
    invoke-direct {p2, p0}, Lz7i/e;-><init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->l:Lfek/b;

    .line 34603127
    .line 34603128
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    new-instance p2, Lz7i/b;

    .line 34603133
    .line 34603134
    invoke-direct {p2, p0}, Lz7i/b;-><init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->j:Lfek/b;

    .line 34603142
    .line 34603143
    new-instance p1, Lz7i/f;

    .line 34603144
    .line 34603145
    invoke-direct {p1, p0}, Lz7i/f;-><init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V

    .line 34603146
    .line 34603147
    .line 34603148
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->q:Ljava/lang/Runnable;

    .line 34603149
    .line 34603150
    invoke-static {}, Ljai/b1;->S()Z

    .line 34603151
    .line 34603152
    .line 34603153
    move-result p2

    .line 34603154
    const-string v0, "ProfileMineCachePreLoad"

    .line 34603155
    .line 34603156
    const/4 v1, 0x0

    .line 34603157
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 34603158
    .line 34603159
    .line 34603160
    new-instance p1, Lz7i/g;

    .line 34603161
    .line 34603162
    invoke-direct {p1, p0}, Lz7i/g;-><init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V

    .line 34603163
    .line 34603164
    .line 34603165
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->r:Ljava/lang/Runnable;

    .line 34603166
    .line 34603167
    const-string p2, "ProfileViewPreLoad"

    .line 34603168
    .line 34603169
    invoke-static {p1, p2, v1, v1}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 34603170
    .line 34603171
    .line 34603172
    :goto_0
    invoke-static {}, Ljai/y1;->g()Z

    .line 34603173
    .line 34603174
    .line 34603175
    move-result p1

    .line 34603176
    if-eqz p1, :cond_3

    .line 34603177
    .line 34603178
    const-string p1, "replaceActualFragment proLoadInit"

    .line 34603179
    .line 34603180
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->qo(Ljava/lang/String;)V

    .line 34603181
    .line 34603182
    .line 34603183
    const-string p1, "proLoadInit"

    .line 34603184
    .line 34603185
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->uo(Ljava/lang/String;)V

    .line 34603186
    .line 34603187
    .line 34603188
    :cond_3
    return-void
.end method

.method public final oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 786433
    .line 786434
    const-string v1, "32"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v1, 0x0

    .line 786452
    if-eqz v0, :cond_2

    .line 786453
    .line 786454
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->m:Z

    .line 786455
    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    const v2, 0x7f09071c

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v2}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    if-eqz v2, :cond_2

    .line 786473
    .line 786474
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786475
    .line 786476
    return-object v0

    .line 786477
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final po(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->m:Z

    .line 16908300
    .line 16908301
    const-string v1, "NasaProfile"

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908306
    .line 16908307
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "loadMyProfileOnClick mAdded \u4e3atrue return "

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void

    .line 16908317
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908318
    .line 16908319
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    const-string v1, "loadMyProfileOnClick mAdded \u8bbe\u7f6e\u4e3atrue "

    .line 16908324
    .line 16908325
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    const-string v0, "loadMyProfileOnClick"

    .line 16908329
    .line 16908330
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->vo(ZLjava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public qo(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    const-string v1, "41"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "NasaProfile"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final ro(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16973825
    .line 16973826
    const-string v1, "23"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-class v1, Lcom/yxcorp/gifshow/profile/util/i1;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    const-string v3, "32"

    .line 16973843
    .line 16973844
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    if-eq v1, v2, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    goto :goto_2

    .line 16973859
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    const/4 v2, 0x1

    .line 16973866
    if-nez v1, :cond_2

    .line 16973867
    .line 16973868
    instance-of p1, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973869
    .line 16973870
    xor-int/2addr p1, v2

    .line 16973871
    goto :goto_2

    .line 16973872
    :cond_2
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973873
    .line 16973874
    if-nez v1, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_3
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/MyProfileFragment;

    .line 16973878
    .line 16973879
    const v1, -0x650477e4

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    check-cast v1, Lqzd/l0;

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    const/4 v3, 0x0

    .line 16973893
    if-eqz v0, :cond_4

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getUserType()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_4
    const/4 v0, 0x0

    .line 16973901
    :goto_0
    invoke-interface {v1, v0}, Lqzd/l0;->N40(I)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    invoke-interface {v1, p1}, Lqzd/l0;->N40(I)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eq v0, p1, :cond_5

    .line 16973910
    .line 16973911
    :goto_1
    const/4 p1, 0x1

    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_5
    const/4 p1, 0x0

    .line 16973914
    :goto_2
    if-eqz p1, :cond_6

    .line 16973915
    .line 16973916
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->m:Z

    .line 16973917
    .line 16973918
    if-eqz p1, :cond_6

    .line 16973919
    .line 16973920
    const-string p1, "refreshProfileFragmentIfNeeded"

    .line 16973921
    .line 16973922
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->uo(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_6
    return-void
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->m:Z

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public final so()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->q:Ljava/lang/Runnable;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->q:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public final to()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->r:Ljava/lang/Runnable;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-static {v0}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->r:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public final uo(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->vo(ZLjava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public vk(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    const-string v1, "36"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Lkr9/d;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    check-cast v0, Lkr9/d;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lkr9/d;->vk(Ljava/util/List;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public final vo(ZLjava/lang/String;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 34603009
    .line 34603010
    const-string v1, "25"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 34603020
    .line 34603021
    const-string v1, "40"

    .line 34603022
    .line 34603023
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v0

    .line 34603027
    if-eqz v0, :cond_1

    .line 34603028
    .line 34603029
    goto :goto_0

    .line 34603030
    :cond_1
    invoke-static {}, Ljai/y1;->g()Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v0

    .line 34603034
    if-eqz v0, :cond_2

    .line 34603035
    .line 34603036
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->t:Z

    .line 34603037
    .line 34603038
    if-eqz v0, :cond_2

    .line 34603039
    .line 34603040
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    if-eqz v0, :cond_2

    .line 34603045
    .line 34603046
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v1

    .line 34603050
    if-eqz v1, :cond_2

    .line 34603051
    .line 34603052
    const-string v1, "replace cancel task"

    .line 34603053
    .line 34603054
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->qo(Ljava/lang/String;)V

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    invoke-static {v1}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v1

    .line 34603065
    invoke-interface {v1, v0}, Lor9/h;->e(Lqq9/l;)V

    .line 34603066
    .line 34603067
    .line 34603068
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34603069
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->m:Z

    .line 34603070
    .line 34603071
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603072
    .line 34603073
    const-string v2, "NasaProfile"

    .line 34603074
    .line 34603075
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v1

    .line 34603079
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    const-string v3, "replaceActualFragment forceVisible: "

    .line 34603085
    .line 34603086
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    const-string v3, " reason: "

    .line 34603093
    .line 34603094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p2

    .line 34603104
    invoke-static {v1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603105
    .line 34603106
    .line 34603107
    const p2, -0x666eca58

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object p2

    .line 34603114
    check-cast p2, Lsl8/b;

    .line 34603115
    .line 34603116
    const/4 v1, 0x0

    .line 34603117
    invoke-interface {p2, v1, v1}, Lsl8/b;->L00(ZZ)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p2

    .line 34603121
    if-eqz p1, :cond_3

    .line 34603122
    .line 34603123
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 34603127
    .line 34603128
    .line 34603129
    goto :goto_1

    .line 34603130
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result p1

    .line 34603134
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->setUserVisibleHint(Z)V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p1

    .line 34603141
    if-eqz p1, :cond_4

    .line 34603142
    .line 34603143
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 34603144
    .line 34603145
    .line 34603146
    goto :goto_1

    .line 34603147
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 34603148
    .line 34603149
    .line 34603150
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p1

    .line 34603154
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object p1

    .line 34603158
    const v0, 0x7f09071c

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 34603165
    .line 34603166
    .line 34603167
    return-void
.end method

.method public wc(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    const-string v1, "35"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Lkr9/d;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    check-cast v0, Lkr9/d;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lkr9/d;->wc(Ljava/util/List;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public yh()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 524289
    .line 524290
    const-string v1, "27"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->oo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    instance-of v1, v0, Lxr7/b;

    .line 524312
    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    check-cast v0, Lxr7/b;

    .line 524316
    .line 524317
    invoke-interface {v0}, Lxr7/b;->jd()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0

    .line 524322
    :cond_1
    const/4 v0, 0x0

    .line 524323
    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method
