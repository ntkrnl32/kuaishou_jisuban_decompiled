.class public abstract Lcom/kwai/framework/init/HomeCreateInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/init/HomeCreateInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/init/a;->mHasOverrideActivityCreateMethod:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public companionExecute()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/init/HomeCreateInitModule;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const v0, -0x7e49a664

    .line 196620
    .line 196621
    .line 196622
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v1

    .line 196626
    check-cast v1, Lz19/e;

    .line 196627
    .line 196628
    invoke-interface {v1}, Lz19/e;->e()Landroid/app/Activity;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v2

    .line 196636
    check-cast v2, Lz19/e;

    .line 196637
    .line 196638
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v3

    .line 196642
    const-string v4, "onHomeActivityCreate"

    .line 196643
    .line 196644
    invoke-interface {v2, v3, v4}, Lz19/e;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v2

    .line 196648
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196649
    .line 196650
    .line 196651
    move-result v2

    .line 196652
    if-eqz v2, :cond_1

    .line 196653
    .line 196654
    if-eqz v1, :cond_1

    .line 196655
    .line 196656
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v2

    .line 196660
    check-cast v2, Lz19/e;

    .line 196661
    .line 196662
    invoke-interface {v2}, Lz19/e;->d()Landroid/os/Bundle;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v2

    .line 196666
    invoke-virtual {p0, v1, v2}, Lcom/kwai/framework/init/HomeCreateInitModule;->g(Landroid/app/Activity;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196667
    .line 196668
    .line 196669
    goto :goto_0

    .line 196670
    :catchall_0
    move-exception v1

    .line 196671
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    check-cast v0, Lz19/e;

    .line 196676
    .line 196677
    invoke-interface {v0, v1, v4}, Lz19/e;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->companionExecute()V

    .line 196681
    .line 196682
    .line 196683
    return-void
.end method

.method public abstract g(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method
