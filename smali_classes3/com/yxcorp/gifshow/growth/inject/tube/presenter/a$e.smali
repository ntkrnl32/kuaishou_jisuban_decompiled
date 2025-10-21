.class public final Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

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
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->C:Z

    .line 65551
    .line 65552
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    const-class v2, Lbaa/c;

    .line 65563
    .line 65564
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 65571
    .line 65572
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->M:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;

    .line 65573
    .line 65574
    invoke-virtual {v0, v2}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const/4 v2, 0x0

    .line 65584
    if-eqz v0, :cond_2

    .line 65585
    .line 65586
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-ne v0, v1, :cond_2

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    const/4 v1, 0x0

    .line 65594
    :goto_0
    if-eqz v1, :cond_3

    .line 65595
    .line 65596
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 65597
    .line 65598
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Se()V

    .line 65599
    .line 65600
    .line 65601
    return-void

    .line 65602
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 65603
    .line 65604
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Oe()V

    .line 65605
    .line 65606
    .line 65607
    return-void
.end method

.method public a0()V
    .locals 10

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162700
    .line 2162701
    const/4 v1, 0x0

    .line 2162702
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->C:Z

    .line 2162703
    .line 2162704
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v0

    .line 2162708
    const/4 v2, 0x1

    .line 2162709
    if-eqz v0, :cond_1

    .line 2162710
    .line 2162711
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 2162712
    .line 2162713
    .line 2162714
    move-result v0

    .line 2162715
    if-ne v0, v2, :cond_1

    .line 2162716
    .line 2162717
    const/4 v0, 0x1

    .line 2162718
    goto :goto_0

    .line 2162719
    :cond_1
    const/4 v0, 0x0

    .line 2162720
    :goto_0
    if-eqz v0, :cond_3

    .line 2162721
    .line 2162722
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162723
    .line 2162724
    const/4 v6, 0x0

    .line 2162725
    const-class v3, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162726
    .line 2162727
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162728
    .line 2162729
    .line 2162730
    move-result v3

    .line 2162731
    if-eqz v3, :cond_2

    .line 2162732
    .line 2162733
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162734
    .line 2162735
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v5

    .line 2162739
    const/4 v7, 0x0

    .line 2162740
    const-class v8, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162741
    .line 2162742
    const-string v9, "14"

    .line 2162743
    .line 2162744
    move-object v3, v0

    .line 2162745
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v2

    .line 2162749
    if-eqz v2, :cond_2

    .line 2162750
    .line 2162751
    goto :goto_1

    .line 2162752
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Re(Z)V

    .line 2162753
    .line 2162754
    .line 2162755
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162756
    .line 2162757
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->K:Ljava/util/BitSet;

    .line 2162758
    .line 2162759
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 2162760
    .line 2162761
    .line 2162762
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162763
    .line 2162764
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162765
    .line 2162766
    if-eqz v0, :cond_4

    .line 2162767
    .line 2162768
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v0

    .line 2162772
    if-eqz v0, :cond_4

    .line 2162773
    .line 2162774
    const-class v1, Lbaa/c;

    .line 2162775
    .line 2162776
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v0

    .line 2162780
    if-eqz v0, :cond_4

    .line 2162781
    .line 2162782
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162783
    .line 2162784
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->M:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$f;

    .line 2162785
    .line 2162786
    invoke-virtual {v0, v1}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 2162787
    .line 2162788
    .line 2162789
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162790
    .line 2162791
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v0

    .line 2162795
    if-eqz v0, :cond_5

    .line 2162796
    .line 2162797
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162798
    .line 2162799
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->L:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 2162800
    .line 2162801
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 2162802
    .line 2162803
    .line 2162804
    :cond_5
    sget-object v2, Lwpf/h;->a:Lwpf/h;

    .line 2162805
    .line 2162806
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162807
    .line 2162808
    invoke-virtual {v0}, Lxpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v3

    .line 2162812
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162813
    .line 2162814
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162815
    .line 2162816
    const/4 v1, 0x0

    .line 2162817
    if-nez v0, :cond_6

    .line 2162818
    .line 2162819
    const-string v0, "mDetailParam"

    .line 2162820
    .line 2162821
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162822
    .line 2162823
    .line 2162824
    move-object v0, v1

    .line 2162825
    :cond_6
    iget-object v4, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162826
    .line 2162827
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$e;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 2162828
    .line 2162829
    invoke-virtual {v0}, Lxpf/a;->Le()Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    if-eqz v0, :cond_7

    .line 2162834
    .line 2162835
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getTubeId()Ljava/lang/String;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v0

    .line 2162839
    move-object v6, v0

    .line 2162840
    goto :goto_2

    .line 2162841
    :cond_7
    move-object v6, v1

    .line 2162842
    :goto_2
    const/4 v7, 0x0

    .line 2162843
    const-string v5, "slide_leave"

    .line 2162844
    .line 2162845
    invoke-virtual/range {v2 .. v7}, Lwpf/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2162846
    .line 2162847
    .line 2162848
    return-void
.end method
