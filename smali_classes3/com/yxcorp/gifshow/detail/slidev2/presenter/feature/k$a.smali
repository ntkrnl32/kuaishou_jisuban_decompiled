.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    if-eqz v1, :cond_2

    .line 65552
    .line 65553
    sget-object v2, Ldc8/a;->r:Ltq9/q;

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65558
    .line 65559
    const-class v3, Lec8/a;

    .line 65560
    .line 65561
    const/4 v4, 0x0

    .line 65562
    const-string v5, "2"

    .line 65563
    .line 65564
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65569
    .line 65570
    if-eq v3, v4, :cond_1

    .line 65571
    .line 65572
    check-cast v3, Lec8/a;

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    new-instance v3, Lec8/a;

    .line 65576
    .line 65577
    invoke-direct {v3, v0}, Lec8/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    invoke-static {v1, v2, v3}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;

    .line 65584
    .line 65585
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65586
    .line 65587
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    if-eqz v0, :cond_3

    .line 65592
    .line 65593
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;

    .line 65594
    .line 65595
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65596
    .line 65597
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65602
    .line 65603
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    new-instance v2, Lwye/l0;

    .line 65608
    .line 65609
    invoke-direct {v2, p0}, Lwye/l0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;->y:Lfek/b;

    .line 65617
    .line 65618
    :cond_3
    return-void
.end method

.method public a0()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;->y:Lfek/b;

    .line 65550
    .line 65551
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    sget-object v1, Ldc8/a;->r:Ltq9/q;

    .line 65561
    .line 65562
    sget-object v2, Lec8/a;->b:Lec8/a;

    .line 65563
    .line 65564
    invoke-static {v0, v1, v2}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65570
    .line 65571
    const/4 v1, 0x1

    .line 65572
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setConsumed(Z)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method
