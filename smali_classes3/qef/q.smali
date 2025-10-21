.class public final Lqef/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lqef/p;


# direct methods
.method public constructor <init>(Lqef/p;)V
    .locals 0

    iput-object p1, p0, Lqef/q;->b:Lqef/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 18546688
    const-class v0, Lqef/q;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object p1, p0, Lqef/q;->b:Lqef/p;

    .line 18546700
    .line 18546701
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546702
    .line 18546703
    .line 18546704
    const-class v0, Lqef/p;

    .line 18546705
    .line 18546706
    const-string v1, "10"

    .line 18546707
    .line 18546708
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v0

    .line 18546712
    if-eqz v0, :cond_1

    .line 18546713
    .line 18546714
    goto/16 :goto_3

    .line 18546715
    .line 18546716
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546717
    .line 18546718
    const-string v1, "NebulaFollowModeSwitch"

    .line 18546719
    .line 18546720
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v0

    .line 18546724
    const-string v1, "\u53cc\u5217\u6309\u94ae\u70b9\u51fb\uff0c\u9700\u8981\u8df3\u8f6c\u81f3\u53cc\u5217"

    .line 18546725
    .line 18546726
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546727
    .line 18546728
    .line 18546729
    invoke-static {}, Lgef/t;->a()Z

    .line 18546730
    .line 18546731
    .line 18546732
    move-result v0

    .line 18546733
    if-eqz v0, :cond_2

    .line 18546734
    .line 18546735
    goto/16 :goto_3

    .line 18546736
    .line 18546737
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v0

    .line 18546741
    if-eqz v0, :cond_3

    .line 18546742
    .line 18546743
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v0

    .line 18546747
    if-eqz v0, :cond_3

    .line 18546748
    .line 18546749
    iget-object v1, p1, Lqef/p;->M:Landroid/view/View;

    .line 18546750
    .line 18546751
    if-eqz v1, :cond_3

    .line 18546752
    .line 18546753
    const v2, 0x7f092787

    .line 18546754
    .line 18546755
    .line 18546756
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v1

    .line 18546760
    if-eqz v1, :cond_3

    .line 18546761
    .line 18546762
    const v2, 0x7f05001d

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v0

    .line 18546769
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18546770
    .line 18546771
    .line 18546772
    :cond_3
    const/4 v0, 0x1

    .line 18546773
    invoke-static {v0}, Lgef/t;->d(Z)V

    .line 18546774
    .line 18546775
    .line 18546776
    iget-object v1, p1, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 18546777
    .line 18546778
    const/4 v2, 0x0

    .line 18546779
    const-string v3, "mFragment"

    .line 18546780
    .line 18546781
    if-nez v1, :cond_4

    .line 18546782
    .line 18546783
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546784
    .line 18546785
    .line 18546786
    move-object v1, v2

    .line 18546787
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546788
    .line 18546789
    .line 18546790
    const-class v4, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 18546791
    .line 18546792
    const-string v5, "5"

    .line 18546793
    .line 18546794
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546795
    .line 18546796
    .line 18546797
    move-result v4

    .line 18546798
    const/4 v5, 0x0

    .line 18546799
    if-eqz v4, :cond_5

    .line 18546800
    .line 18546801
    goto :goto_1

    .line 18546802
    :cond_5
    iget-object v4, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546803
    .line 18546804
    iget-object v6, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546805
    .line 18546806
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v4

    .line 18546810
    if-eqz v4, :cond_d

    .line 18546811
    .line 18546812
    const-class v4, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 18546813
    .line 18546814
    const-string v6, "11"

    .line 18546815
    .line 18546816
    invoke-static {v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v4

    .line 18546820
    if-eqz v4, :cond_6

    .line 18546821
    .line 18546822
    goto :goto_1

    .line 18546823
    :cond_6
    invoke-static {}, Lbdf/s;->h()Lbdf/s;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v4

    .line 18546827
    new-array v6, v5, [Ljava/lang/Object;

    .line 18546828
    .line 18546829
    const-string v7, "ModeSwitchContainerFragment"

    .line 18546830
    .line 18546831
    const-string v8, "changeToDoubleListFragment"

    .line 18546832
    .line 18546833
    invoke-virtual {v4, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546834
    .line 18546835
    .line 18546836
    iget-object v4, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546837
    .line 18546838
    iget-object v6, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546839
    .line 18546840
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v4

    .line 18546844
    if-eqz v4, :cond_7

    .line 18546845
    .line 18546846
    goto :goto_1

    .line 18546847
    :cond_7
    iget-object v4, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546848
    .line 18546849
    if-eqz v4, :cond_8

    .line 18546850
    .line 18546851
    const/4 v6, 0x1

    .line 18546852
    goto :goto_0

    .line 18546853
    :cond_8
    const/4 v6, 0x0

    .line 18546854
    :goto_0
    if-nez v4, :cond_9

    .line 18546855
    .line 18546856
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->Co()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v4

    .line 18546860
    iput-object v4, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546861
    .line 18546862
    :cond_9
    iget-object v4, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546863
    .line 18546864
    if-nez v4, :cond_a

    .line 18546865
    .line 18546866
    goto :goto_1

    .line 18546867
    :cond_a
    iget-object v7, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546868
    .line 18546869
    if-nez v7, :cond_b

    .line 18546870
    .line 18546871
    goto :goto_1

    .line 18546872
    :cond_b
    invoke-virtual {v1, v4, v7}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Po(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 18546873
    .line 18546874
    .line 18546875
    iget-object v4, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546876
    .line 18546877
    iput-object v4, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546878
    .line 18546879
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->Lo(Z)V

    .line 18546880
    .line 18546881
    .line 18546882
    iget-object v4, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546883
    .line 18546884
    if-eqz v4, :cond_c

    .line 18546885
    .line 18546886
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 18546887
    .line 18546888
    .line 18546889
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Ao()V

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-wide v6

    .line 18546896
    iput-wide v6, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->v:J

    .line 18546897
    .line 18546898
    :cond_d
    :goto_1
    invoke-virtual {p1, v5}, Lqef/p;->Je(Z)V

    .line 18546899
    .line 18546900
    .line 18546901
    iget-boolean v1, p1, Lqef/p;->L:Z

    .line 18546902
    .line 18546903
    if-nez v1, :cond_e

    .line 18546904
    .line 18546905
    invoke-static {v0}, Lbdf/a;->o(Z)V

    .line 18546906
    .line 18546907
    .line 18546908
    iput-boolean v0, p1, Lqef/p;->L:Z

    .line 18546909
    .line 18546910
    :cond_e
    sget-object v1, Lqef/o;->a:Lqef/o;

    .line 18546911
    .line 18546912
    iget-object p1, p1, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 18546913
    .line 18546914
    if-nez p1, :cond_f

    .line 18546915
    .line 18546916
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546917
    .line 18546918
    .line 18546919
    goto :goto_2

    .line 18546920
    :cond_f
    move-object v2, p1

    .line 18546921
    :goto_2
    invoke-virtual {v1, v0, v2}, Lqef/o;->b(ZLkbg/o0;)V

    .line 18546922
    .line 18546923
    .line 18546924
    :goto_3
    return-void
.end method
