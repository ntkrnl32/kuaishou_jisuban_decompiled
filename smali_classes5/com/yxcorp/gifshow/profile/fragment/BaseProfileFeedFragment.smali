.class public abstract Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;
.super Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;
.source "kSourceFile"

# interfaces
.implements Lo6i/x2;


# static fields
.field public static final synthetic P:I


# instance fields
.field public I:Z

.field public J:Li3i/f2;

.field public K:I

.field public L:Ldk9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk9/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:Ljava/lang/Runnable;

.field public O:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->M:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->Fn()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Leqc/c;

    .line 786452
    .line 786453
    const-string v2, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786459
    .line 786460
    .line 786461
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786462
    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786465
    .line 786466
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786467
    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786470
    .line 786471
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 786472
    .line 786473
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786474
    .line 786475
    .line 786476
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {}, Ljai/y1;->w()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    new-instance v2, Lk7i/a;

    .line 786458
    .line 786459
    invoke-direct {v2}, Lk7i/a;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786463
    .line 786464
    .line 786465
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;

    .line 786466
    .line 786467
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/t0;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786471
    .line 786472
    .line 786473
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/w0;

    .line 786474
    .line 786475
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/w0;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786479
    .line 786480
    .line 786481
    invoke-static {}, Ljai/o6;->b()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    const/4 v3, 0x5

    .line 786486
    if-eqz v2, :cond_2

    .line 786487
    .line 786488
    new-instance v2, Lh8i/f1;

    .line 786489
    .line 786490
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->lp()I

    .line 786491
    .line 786492
    .line 786493
    move-result v4

    .line 786494
    invoke-direct {v2, v4, v3}, Lh8i/f1;-><init>(II)V

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786498
    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_2
    invoke-static {}, Ld8i/b;->a()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v2

    .line 786505
    if-eqz v2, :cond_3

    .line 786506
    .line 786507
    new-instance v2, Lqxf/a;

    .line 786508
    .line 786509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->lp()I

    .line 786510
    .line 786511
    .line 786512
    move-result v4

    .line 786513
    invoke-direct {v2, v4, v3}, Lqxf/a;-><init>(II)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786517
    .line 786518
    .line 786519
    :cond_3
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    .line 786520
    .line 786521
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c095f

    return v0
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

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public hp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Leei/k;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Leei/k;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908305
    .line 16908306
    .line 16908307
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    .line 16908308
    .line 16908309
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public ip()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x3

    .line 786452
    invoke-static {}, Ljai/o6;->b()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 786459
    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 786463
    .line 786464
    if-eqz v1, :cond_1

    .line 786465
    .line 786466
    iget-object v1, v1, Li3i/a;->j:Lvai/d;

    .line 786467
    .line 786468
    if-eqz v1, :cond_1

    .line 786469
    .line 786470
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    check-cast v1, Ljava/lang/Boolean;

    .line 786475
    .line 786476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    if-eqz v1, :cond_1

    .line 786481
    .line 786482
    return v0

    .line 786483
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    if-eqz v1, :cond_3

    .line 786488
    .line 786489
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->I:Z

    .line 786490
    .line 786491
    if-eqz v0, :cond_2

    .line 786492
    .line 786493
    const/4 v0, 0x5

    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->lp()I

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    :cond_3
    :goto_0
    return v0
.end method

.method public jp()Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Ld8i/b;->a()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;

    .line 786454
    .line 786455
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->G:Lcom/yxcorp/gifshow/profile/i;

    .line 786460
    .line 786461
    iget v2, v2, Lcom/yxcorp/gifshow/profile/i;->o:I

    .line 786462
    .line 786463
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    new-instance v2, Lo6i/k0;

    .line 786468
    .line 786469
    invoke-direct {v2, p0}, Lo6i/k0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment$b;-><init>(ILe5i/j;Lgei/f;)V

    .line 786477
    .line 786478
    .line 786479
    return-object v0

    .line 786480
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->jp()Landroidx/recyclerview/widget/RecyclerView$n;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    return-object v0
.end method

.method public final lp()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-static {}, Ljai/b1;->B()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const/4 v0, 0x4

    .line 524314
    return v0

    .line 524315
    :cond_1
    const/4 v0, 0x3

    .line 524316
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Ln5k/d;->h(Landroid/content/res/Configuration;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->I:Z

    .line 16908307
    .line 16908308
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->M:Z

    .line 16908309
    .line 16908310
    if-nez v0, :cond_2

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->vo()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v0, 0x1

    .line 16908320
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->M:Z

    .line 16908321
    .line 16908322
    new-instance v0, Lo6i/l0;

    .line 16908323
    .line 16908324
    invoke-direct {v0, p0, p1}, Lo6i/l0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;Landroid/content/res/Configuration;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->N:Ljava/lang/Runnable;

    .line 16908328
    .line 16908329
    const-wide/16 v1, 0x1f4

    .line 16908330
    .line 16908331
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-static {p1}, Ln5k/d;->j(Landroid/content/Context;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->I:Z

    .line 16908311
    .line 16908312
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->N:Ljava/lang/Runnable;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524307
    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->N:Ljava/lang/Runnable;

    .line 524311
    .line 524312
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->O:Lfek/b;

    .line 524313
    .line 524314
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    sget-object p1, Ljai/y1;->a:Laob/a;

    .line 34209807
    .line 34209808
    return-void
.end method

.method public we(Li3i/f2;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/feed/fragment/ProfileCommonFeedFragment;->G:Lcom/yxcorp/gifshow/profile/i;

    .line 16908300
    .line 16908301
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16908302
    .line 16908303
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908304
    .line 16908305
    const-string v0, "BaseProfileFeedFragment"

    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v1, "setProfilePageParam: "

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16908334
    .line 16908335
    iget p1, p1, Li3i/f2;->y:I

    .line 16908336
    .line 16908337
    iput p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->K:I

    .line 16908338
    .line 16908339
    return-void
.end method
