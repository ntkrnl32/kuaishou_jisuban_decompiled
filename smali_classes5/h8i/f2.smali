.class public final Lh8i/f2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8i/f2$a;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lh8i/f2$a;

.field public x:Li3i/f2;

.field public y:Z

.field public final z:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lh8i/f2;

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
    new-instance v0, Lh8i/f2$c;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lh8i/f2$c;-><init>(Lh8i/f2;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lh8i/f2;->z:Lqvh/q;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/f2;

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
    invoke-virtual {p0}, Lh8i/f2;->Je()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 589824
    const-class v0, Lh8i/f2;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lh8i/f2;->w:Lh8i/f2$a;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 589844
    .line 589845
    .line 589846
    :cond_1
    const/4 v0, 0x0

    .line 589847
    iput-object v0, p0, Lh8i/f2;->w:Lh8i/f2$a;

    .line 589848
    .line 589849
    iget-object v0, p0, Lh8i/f2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589850
    .line 589851
    if-eqz v0, :cond_2

    .line 589852
    .line 589853
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    if-eqz v0, :cond_2

    .line 589858
    .line 589859
    iget-object v1, p0, Lh8i/f2;->z:Lqvh/q;

    .line 589860
    .line 589861
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 589862
    .line 589863
    .line 589864
    :cond_2
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lh8i/f2;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lh8i/f2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 786454
    .line 786455
    iget-object v1, p0, Lh8i/f2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786456
    .line 786457
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Lh8i/f2;->u:Ljava/lang/ref/WeakReference;

    .line 786461
    .line 786462
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lh8i/f2;->v:Ljava/lang/ref/WeakReference;

    .line 786472
    .line 786473
    new-instance v1, Lh8i/f2$a;

    .line 786474
    .line 786475
    iget-object v2, p0, Lh8i/f2;->u:Ljava/lang/ref/WeakReference;

    .line 786476
    .line 786477
    invoke-direct {v1, v2, v0}, Lh8i/f2$a;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 786478
    .line 786479
    .line 786480
    iput-object v1, p0, Lh8i/f2;->w:Lh8i/f2$a;

    .line 786481
    .line 786482
    const-class v0, Li3i/f2;

    .line 786483
    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    check-cast v0, Li3i/f2;

    .line 786489
    .line 786490
    iput-object v0, p0, Lh8i/f2;->x:Li3i/f2;

    .line 786491
    .line 786492
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lh8i/f2;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v1, p0, Lh8i/f2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    if-eqz v1, :cond_5

    .line 786446
    .line 786447
    const-string v2, "7"

    .line 786448
    .line 786449
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786454
    .line 786455
    if-eq v0, v2, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Ljava/lang/Boolean;

    .line 786458
    .line 786459
    goto :goto_1

    .line 786460
    :cond_1
    iget-object v0, p0, Lh8i/f2;->x:Li3i/f2;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    const/4 v0, 0x0

    .line 786472
    :goto_0
    if-nez v0, :cond_3

    .line 786473
    .line 786474
    invoke-static {v1}, Ljai/j6;->c(Landroidx/fragment/app/Fragment;)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    goto :goto_2

    .line 786479
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    :goto_2
    if-eqz v0, :cond_4

    .line 786484
    .line 786485
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    new-instance v2, Lh8i/f2$b;

    .line 786494
    .line 786495
    invoke-direct {v2, v1, p0}, Lh8i/f2$b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lh8i/f2;)V

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786499
    .line 786500
    .line 786501
    goto :goto_3

    .line 786502
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    iget-object v1, p0, Lh8i/f2;->z:Lqvh/q;

    .line 786507
    .line 786508
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786509
    .line 786510
    .line 786511
    :cond_5
    :goto_3
    return-void
.end method
