.class public Lcci/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lydi/g;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public v:Lqvh/i;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Lcom/yxcorp/gifshow/pymk/log/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcci/f;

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
    new-instance v0, Lcom/yxcorp/gifshow/pymk/log/d;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pymk/log/d;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcci/f;->x:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcci/f;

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
    iget-object v0, p0, Lcci/f;->x:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/log/d;->b()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcci/f;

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
    const-string v0, "ADAPTER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lydi/g;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcci/f;->t:Lydi/g;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcci/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    const-string v0, "PAGE_LIST"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lqvh/i;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcci/f;->v:Lqvh/i;

    .line 786472
    .line 786473
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcci/f;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcci/f;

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
    iget-object v0, p0, Lcci/f;->t:Lydi/g;

    .line 786444
    .line 786445
    instance-of v1, v0, Lcci/b;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    iget-object v1, p0, Lcci/f;->v:Lqvh/i;

    .line 786450
    .line 786451
    instance-of v1, v1, Lcom/yxcorp/gifshow/pymk/f;

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    iget-object v1, p0, Lcci/f;->x:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 786456
    .line 786457
    iget-object v2, p0, Lcci/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786458
    .line 786459
    iget-object v3, p0, Lcci/f;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 786460
    .line 786461
    check-cast v0, Lcci/b;

    .line 786462
    .line 786463
    invoke-virtual {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/pymk/log/d;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lcci/b;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 786468
    .line 786469
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786472
    .line 786473
    const-class v1, Lp6f/f0;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    new-instance v1, Lcci/e;

    .line 786486
    .line 786487
    invoke-direct {v1, p0}, Lcci/e;-><init>(Lcci/f;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786495
    .line 786496
    .line 786497
    return-void

    .line 786498
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 786499
    .line 786500
    const-string v1, "adapter or pageList is illegal"

    .line 786501
    .line 786502
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    throw v0
.end method
