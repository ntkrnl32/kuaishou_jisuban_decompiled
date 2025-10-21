.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lqt9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;
    }
.end annotation


# instance fields
.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->r:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->s:Z

    .line 65554
    .line 65555
    sget-object v0, Ltvb/k;->a:Ljava/lang/String;

    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->t:Ljava/lang/String;

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->u:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;

    .line 65561
    .line 65562
    return-void
.end method


# virtual methods
.method public final Ao()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 196609
    .line 196610
    const-string v1, "4"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    const-string v1, "rn_launch_model"

    .line 196624
    .line 196625
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 196630
    .line 196631
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    invoke-static {v1, v0}, Lcom/kwai/kds/krn/api/page/tabs/e;->a(Landroidx/fragment/app/Fragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0

    .line 196639
    invoke-static {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->mo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 196644
    .line 196645
    .line 196646
    move-result v2

    .line 196647
    const/4 v3, 0x0

    .line 196648
    if-eqz v2, :cond_2

    .line 196649
    .line 196650
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->zo()Ljava/lang/String;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->Bo(Ljava/lang/String;)Z

    .line 196655
    .line 196656
    .line 196657
    move-result v0

    .line 196658
    const v2, 0x7f0908a4

    .line 196659
    .line 196660
    .line 196661
    if-eqz v0, :cond_1

    .line 196662
    .line 196663
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v0

    .line 196667
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 196672
    .line 196673
    .line 196674
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 196675
    .line 196676
    .line 196677
    goto :goto_0

    .line 196678
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 196690
    .line 196691
    .line 196692
    :goto_0
    const/4 v0, 0x1

    .line 196693
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->r:Z

    .line 196694
    .line 196695
    iput-boolean v3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->s:Z

    .line 196696
    .line 196697
    goto :goto_1

    .line 196698
    :cond_2
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 196699
    .line 196700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196701
    .line 196702
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196703
    .line 196704
    .line 196705
    const-string v4, "loadKrnFragment is not added, launchMode="

    .line 196706
    .line 196707
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196708
    .line 196709
    .line 196710
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196711
    .line 196712
    .line 196713
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196714
    .line 196715
    .line 196716
    move-result-object v0

    .line 196717
    new-array v2, v3, [Ljava/lang/Object;

    .line 196718
    .line 196719
    const-string v4, "KrnMultiTabSubFragment"

    .line 196720
    .line 196721
    invoke-virtual {v1, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196722
    .line 196723
    .line 196724
    iput-boolean v3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->r:Z

    .line 196725
    .line 196726
    :goto_1
    return-void
.end method

.method public final Bo(Ljava/lang/String;)Z
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v0

    .line 18284567
    const/4 v1, 0x0

    .line 18284568
    if-eqz v0, :cond_1

    .line 18284569
    .line 18284570
    return v1

    .line 18284571
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->u:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;

    .line 18284572
    .line 18284573
    if-nez v0, :cond_2

    .line 18284574
    .line 18284575
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    const-string v2, "KrnMultiTabFragmentDoubleLazy"

    .line 18284580
    .line 18284581
    const-class v3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;

    .line 18284582
    .line 18284583
    new-instance v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;

    .line 18284584
    .line 18284585
    invoke-direct {v4}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;-><init>()V

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-interface {v0, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    check-cast v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;

    .line 18284593
    .line 18284594
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->u:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284595
    .line 18284596
    goto :goto_0

    .line 18284597
    :catchall_0
    move-exception v0

    .line 18284598
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->u:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;

    .line 18284602
    .line 18284603
    if-nez v0, :cond_3

    .line 18284604
    .line 18284605
    return v1

    .line 18284606
    :cond_3
    iget-boolean v2, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;->isEnable:Z

    .line 18284607
    .line 18284608
    if-eqz v2, :cond_4

    .line 18284609
    .line 18284610
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment$a;->bundleIdList:Ljava/util/List;

    .line 18284611
    .line 18284612
    if-eqz v0, :cond_4

    .line 18284613
    .line 18284614
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p1

    .line 18284618
    if-eqz p1, :cond_4

    .line 18284619
    .line 18284620
    const/4 v1, 0x1

    .line 18284621
    :cond_4
    return v1
.end method

.method public Mj(Z)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 18677761
    .line 18677762
    const-string v1, "7"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->zo()Ljava/lang/String;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v0

    .line 18677775
    invoke-virtual {p0, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->Bo(Ljava/lang/String;)Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result v0

    .line 18677779
    if-eqz v0, :cond_3

    .line 18677780
    .line 18677781
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->r:Z

    .line 18677782
    .line 18677783
    if-nez v0, :cond_2

    .line 18677784
    .line 18677785
    if-eqz p1, :cond_2

    .line 18677786
    .line 18677787
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->vo()Z

    .line 18677788
    .line 18677789
    .line 18677790
    move-result p1

    .line 18677791
    if-eqz p1, :cond_1

    .line 18677792
    .line 18677793
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->Ao()V

    .line 18677794
    .line 18677795
    .line 18677796
    goto :goto_0

    .line 18677797
    :cond_1
    const/4 p1, 0x1

    .line 18677798
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->s:Z

    .line 18677799
    .line 18677800
    :cond_2
    :goto_0
    return-void

    .line 18677801
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->r:Z

    .line 18677802
    .line 18677803
    if-nez v0, :cond_4

    .line 18677804
    .line 18677805
    if-eqz p1, :cond_4

    .line 18677806
    .line 18677807
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m2()V

    .line 18677808
    .line 18677809
    .line 18677810
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->Ao()V

    .line 18677811
    .line 18677812
    .line 18677813
    :cond_4
    return-void
.end method

.method public kd()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p3

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p3, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p3, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object p3

    .line 51183635
    :cond_0
    const p3, 0x7f0c0a05

    .line 51183636
    .line 51183637
    .line 51183638
    const/4 v0, 0x0

    .line 51183639
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object p1

    .line 51183643
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->zo()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->Bo(Ljava/lang/String;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p1

    .line 33947667
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    iget-boolean p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->s:Z

    .line 33947670
    .line 33947671
    if-eqz p1, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->Ao()V

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zo()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->t:Ljava/lang/String;

    .line 131088
    .line 131089
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->t:Ljava/lang/String;

    .line 131096
    .line 131097
    return-object v0

    .line 131098
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    if-nez v0, :cond_2

    .line 131103
    .line 131104
    sget-object v0, Ltvb/k;->a:Ljava/lang/String;

    .line 131105
    .line 131106
    return-object v0

    .line 131107
    :cond_2
    const-string v1, "rn_launch_model"

    .line 131108
    .line 131109
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v0

    .line 131113
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 131114
    .line 131115
    if-nez v0, :cond_3

    .line 131116
    .line 131117
    sget-object v0, Ltvb/k;->a:Ljava/lang/String;

    .line 131118
    .line 131119
    return-object v0

    .line 131120
    :cond_3
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v0

    .line 131124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131125
    .line 131126
    .line 131127
    move-result v1

    .line 131128
    if-eqz v1, :cond_4

    .line 131129
    .line 131130
    sget-object v0, Ltvb/k;->a:Ljava/lang/String;

    .line 131131
    .line 131132
    return-object v0

    .line 131133
    :cond_4
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabSubFragment;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131134
    .line 131135
    return-object v0

    .line 131136
    :catchall_0
    move-exception v0

    .line 131137
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 131138
    .line 131139
    .line 131140
    sget-object v0, Ltvb/k;->a:Ljava/lang/String;

    .line 131141
    .line 131142
    return-object v0
.end method
