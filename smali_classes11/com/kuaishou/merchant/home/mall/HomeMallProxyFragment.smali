.class public final Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;
.super Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;
.source "kSourceFile"


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/merchant/home/mall/HomeMallBaseProxyFragment;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;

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
    iput-boolean p1, p0, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;->l:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public oo()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-class v0, Lfq5/n;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfq5/n;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lfq5/n;->X40(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    return-object v1
.end method

.method public po(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-class v0, Lfq5/n;

    .line 33947664
    .line 33947665
    invoke-static {v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    check-cast v0, Lfq5/n;

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    invoke-interface {v0, p1, p2}, Lfq5/n;->Xn(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    const/4 p1, 0x0

    .line 33947679
    :goto_0
    return-object p1
.end method

.method public ro()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;->l:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const v0, 0x7f0c03e0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const v0, 0x7f0c03e1

    .line 9
    .line 10
    .line 11
    :goto_0
    return v0
.end method

.method public so()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;->l:Z

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    new-instance v1, Lyw5/b;

    .line 65556
    .line 65557
    invoke-direct {v1}, Lyw5/b;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    new-instance v1, Lyw5/c;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lyw5/c;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    if-eqz v3, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {v1}, Lcom/kuaishou/merchant/home/mall/HomeMallBasePresenter;->Oe()I

    .line 65573
    .line 65574
    .line 65575
    move-result v4

    .line 65576
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    const/4 v3, 0x0

    .line 65582
    :goto_1
    sget v4, Lhjd/b;->a:I

    .line 65583
    .line 65584
    if-eqz v4, :cond_3

    .line 65585
    .line 65586
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    const-string v5, "webContainerView:"

    .line 65592
    .line 65593
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    :cond_3
    if-eqz v3, :cond_6

    .line 65600
    .line 65601
    const-class v4, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;

    .line 65602
    .line 65603
    const-string v5, "5"

    .line 65604
    .line 65605
    invoke-static {p0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v4

    .line 65609
    if-eq v4, v0, :cond_4

    .line 65610
    .line 65611
    check-cast v4, Ljava/lang/Boolean;

    .line 65612
    .line 65613
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    goto :goto_2

    .line 65618
    :cond_4
    sget-object v0, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 65619
    .line 65620
    invoke-static {p0, v0}, Lds9/d;->k(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v0

    .line 65624
    :goto_2
    if-eqz v0, :cond_5

    .line 65625
    .line 65626
    new-instance v0, Lyw5/n;

    .line 65627
    .line 65628
    const/4 v4, 0x0

    .line 65629
    invoke-direct {v0, v3, v4}, Lyw5/n;-><init>(Landroid/view/View;I)V

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65633
    .line 65634
    .line 65635
    goto :goto_3

    .line 65636
    :cond_5
    new-instance v0, Lyw5/n;

    .line 65637
    .line 65638
    invoke-direct {v0, v3}, Lyw5/n;-><init>(Landroid/view/View;)V

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65642
    .line 65643
    .line 65644
    :cond_6
    :goto_3
    const-class v0, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;

    .line 65645
    .line 65646
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65647
    .line 65648
    .line 65649
    return-object v1
.end method

.method public to()Ljava/lang/String;
    .locals 1

    const-string v0, "HomeMallProxyFragment"

    return-object v0
.end method
