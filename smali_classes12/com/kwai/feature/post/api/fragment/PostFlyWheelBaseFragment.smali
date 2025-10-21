.class public abstract Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;
.super Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;
.source "kSourceFile"


# instance fields
.field public m:Lhy8/h;

.field public n:Ljava/lang/String;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;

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
    iput-object v0, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->n:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->o:Z

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    iget-boolean p2, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->o:Z

    .line 51118104
    .line 51118105
    if-nez p2, :cond_1

    .line 51118106
    .line 51118107
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->po()V

    .line 51118108
    .line 51118109
    .line 51118110
    :cond_1
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->onDestroyView()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->m:Lhy8/h;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    const/4 v1, 0x1

    .line 131091
    invoke-virtual {v0, v1}, Lhy8/h;->O2(Z)V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->onHiddenChanged(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->m:Lhy8/h;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_3

    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v1, Lhy8/h;

    .line 17235990
    .line 17235991
    const-string v2, "7"

    .line 17235992
    .line 17235993
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    iget-object v0, v0, Lhy8/h;->a:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;

    .line 17236001
    .line 17236002
    instance-of v1, v0, Lhy8/g;

    .line 17236003
    .line 17236004
    if-eqz v1, :cond_3

    .line 17236005
    .line 17236006
    check-cast v0, Lhy8/g;

    .line 17236007
    .line 17236008
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    const-class v1, Lhy8/g;

    .line 17236012
    .line 17236013
    const-string v2, "6"

    .line 17236014
    .line 17236015
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-eqz p1, :cond_2

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    invoke-virtual {v0}, Lhy8/g;->b()V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_3
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->onStart()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->m:Lhy8/h;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lhy8/h;->p1()V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->onStop()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->m:Lhy8/h;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lhy8/h;->N2()V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816588
    .line 33816589
    .line 33816590
    new-instance p1, Lhy8/h;

    .line 33816591
    .line 33816592
    invoke-direct {p1, p0}, Lhy8/h;-><init>(Ljava/lang/Object;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->m:Lhy8/h;

    .line 33816596
    .line 33816597
    invoke-virtual {p1}, Lhy8/h;->P2()V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public oo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->n:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public po()V
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    const/4 v2, 0x0

    .line 1048602
    const-string v3, "PostFlyWheelBaseFragment"

    .line 1048603
    .line 1048604
    if-eqz v1, :cond_1

    .line 1048605
    .line 1048606
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    const-string v4, "setUserRouteTraceInfo(): getPage2 is empty, + ILogPage = "

    .line 1048616
    .line 1048617
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v1

    .line 1048627
    new-array v4, v2, [Ljava/lang/Object;

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v1

    .line 1048640
    if-eqz v1, :cond_2

    .line 1048641
    .line 1048642
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048647
    .line 1048648
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/y;->getPage2()Ljava/lang/String;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v1

    .line 1048660
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048661
    .line 1048662
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048663
    .line 1048664
    .line 1048665
    const-string v5, "setUserRouteTraceInfo(): getPage2 is empty, getKwaiPageLogger().getPage2() = "

    .line 1048666
    .line 1048667
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048671
    .line 1048672
    .line 1048673
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v4

    .line 1048677
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048678
    .line 1048679
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048680
    .line 1048681
    .line 1048682
    :cond_2
    const v1, 0x4b316083    # 1.1624579E7f

    .line 1048683
    .line 1048684
    .line 1048685
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v1

    .line 1048689
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 1048690
    .line 1048691
    const/4 v2, 0x0

    .line 1048692
    invoke-interface {v1, v0, v2}, Lcom/yxcorp/gifshow/log/k;->n1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v0

    .line 1048696
    iput-object v0, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->n:Ljava/lang/String;

    .line 1048697
    .line 1048698
    return-void
.end method

.method public qo()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->o:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public ro(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->o:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/feature/post/api/fragment/FlyWheelBaseFragment;->setUserVisibleHint(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/kwai/feature/post/api/fragment/PostFlyWheelBaseFragment;->m:Lhy8/h;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_3

    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v1, Lhy8/h;

    .line 17235990
    .line 17235991
    const-string v2, "6"

    .line 17235992
    .line 17235993
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    iget-object v0, v0, Lhy8/h;->a:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;

    .line 17236001
    .line 17236002
    instance-of v1, v0, Lhy8/g;

    .line 17236003
    .line 17236004
    if-eqz v1, :cond_3

    .line 17236005
    .line 17236006
    check-cast v0, Lhy8/g;

    .line 17236007
    .line 17236008
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    const-class v1, Lhy8/g;

    .line 17236012
    .line 17236013
    const-string v2, "5"

    .line 17236014
    .line 17236015
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-eqz p1, :cond_2

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    invoke-virtual {v0}, Lhy8/g;->b()V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_3
    :goto_0
    return-void
.end method
