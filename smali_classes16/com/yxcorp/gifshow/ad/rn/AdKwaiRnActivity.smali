.class public Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;
.super Lcom/kwai/kds/krn/api/page/KwaiRnActivity;
.source "kSourceFile"


# instance fields
.field public k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public l:Lmfd/x;

.field public m:Lcom/kwai/framework/model/feed/BaseFeed;

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v1

    .line 22085647
    const/4 v2, -0x1

    .line 22085648
    const-string v3, "KEY_FEED_KEY"

    .line 22085649
    .line 22085650
    invoke-static {v1, v3, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v1

    .line 22085654
    iput v1, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->n:I

    .line 22085655
    .line 22085656
    const-class v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085657
    .line 22085658
    invoke-static {v1, v2}, Lexi/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085663
    .line 22085664
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085665
    .line 22085666
    const-string v1, "3"

    .line 22085667
    .line 22085668
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v0

    .line 22085672
    if-eqz v0, :cond_1

    .line 22085673
    .line 22085674
    goto :goto_0

    .line 22085675
    :cond_1
    new-instance v0, Lot9/i;

    .line 22085676
    .line 22085677
    new-instance v1, Lydd/b;

    .line 22085678
    .line 22085679
    invoke-direct {v1, p0}, Lydd/b;-><init>(Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;)V

    .line 22085680
    .line 22085681
    .line 22085682
    const-string v2, "adkrn"

    .line 22085683
    .line 22085684
    invoke-direct {v0, v1, v2}, Lot9/i;-><init>(Lot9/i$b;Ljava/lang/String;)V

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v1

    .line 22085695
    invoke-virtual {v0, p0, v1}, Lot9/i;->a(Landroid/app/Activity;Landroid/net/Uri;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object p1

    .line 22085705
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p1

    .line 22085709
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085710
    .line 22085711
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22085712
    .line 22085713
    .line 22085714
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085715
    .line 22085716
    new-instance v1, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;

    .line 22085717
    .line 22085718
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;-><init>()V

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085722
    .line 22085723
    .line 22085724
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085725
    .line 22085726
    new-instance v1, Laed/a;

    .line 22085727
    .line 22085728
    invoke-direct {v1}, Laed/a;-><init>()V

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085732
    .line 22085733
    .line 22085734
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085735
    .line 22085736
    const v1, 0x1020002

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v1

    .line 22085743
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 22085744
    .line 22085745
    .line 22085746
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085747
    .line 22085748
    const/4 v1, 0x3

    .line 22085749
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085750
    .line 22085751
    const/4 v2, 0x0

    .line 22085752
    aput-object p0, v1, v2

    .line 22085753
    .line 22085754
    const/4 v2, 0x1

    .line 22085755
    new-instance v3, Leqc/c;

    .line 22085756
    .line 22085757
    const-string v4, "LINK_URL"

    .line 22085758
    .line 22085759
    invoke-direct {v3, v4, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085760
    .line 22085761
    .line 22085762
    aput-object v3, v1, v2

    .line 22085763
    .line 22085764
    const/4 p1, 0x2

    .line 22085765
    new-instance v2, Leqc/c;

    .line 22085766
    .line 22085767
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085768
    .line 22085769
    const-string v4, "KEY_FEED"

    .line 22085770
    .line 22085771
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085772
    .line 22085773
    .line 22085774
    aput-object v2, v1, p1

    .line 22085775
    .line 22085776
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 22085777
    .line 22085778
    .line 22085779
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->l:Lmfd/x;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lmfd/x;->b()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->k:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->n:I

    .line 262173
    .line 262174
    invoke-static {v0}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 589840
    .line 589841
    if-nez v0, :cond_1

    .line 589842
    .line 589843
    const/4 v0, 0x0

    .line 589844
    return-object v0

    .line 589845
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    const-string v1, "containerSource"

    .line 589850
    .line 589851
    const-string v2, "AdKwaiRnActivity"

    .line 589852
    .line 589853
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    sget-object v0, Ldb1/b;->a:Ljava/lang/String;

    .line 589857
    .line 589858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589859
    .line 589860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589861
    .line 589862
    .line 589863
    const-string v2, "Krn\u542f\u52a8\u53c2\u6570\u4e3a\uff1a"

    .line 589864
    .line 589865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589866
    .line 589867
    .line 589868
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 589869
    .line 589870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    const/4 v2, 0x0

    .line 589878
    new-array v2, v2, [Ljava/lang/Object;

    .line 589879
    .line 589880
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589881
    .line 589882
    .line 589883
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 589884
    .line 589885
    invoke-static {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->mo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    new-instance v1, Lmfd/x;

    .line 589890
    .line 589891
    invoke-direct {v1}, Lmfd/x;-><init>()V

    .line 589892
    .line 589893
    .line 589894
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->l:Lmfd/x;

    .line 589895
    .line 589896
    iput-object p0, v1, Lmfd/x;->a:Landroid/app/Activity;

    .line 589897
    .line 589898
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v2

    .line 589902
    iput-object v2, v1, Lmfd/x;->b:Landroid/view/View;

    .line 589903
    .line 589904
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->l:Lmfd/x;

    .line 589905
    .line 589906
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589907
    .line 589908
    iput-object v2, v1, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589909
    .line 589910
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 589911
    .line 589912
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;-><init>(Landroid/app/Activity;)V

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v2

    .line 589919
    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v2

    .line 589923
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->l:Lmfd/x;

    .line 589924
    .line 589925
    invoke-static {v1, v3, v2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/i;->a(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lmfd/x;Ljava/lang/String;)V

    .line 589926
    .line 589927
    .line 589928
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 589929
    .line 589930
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v3

    .line 589934
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->l:Lmfd/x;

    .line 589935
    .line 589936
    invoke-interface {v3, v1, v4, v2}, Ln0e/b;->o4(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 589937
    .line 589938
    .line 589939
    new-instance v2, Lvb1/a;

    .line 589940
    .line 589941
    invoke-direct {v2, v0}, Lvb1/a;-><init>(Lld1/i;)V

    .line 589942
    .line 589943
    .line 589944
    new-instance v3, Lydd/d;

    .line 589945
    .line 589946
    invoke-direct {v3, v1}, Lydd/d;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;)V

    .line 589947
    .line 589948
    .line 589949
    new-instance v1, Lcom/yxcorp/gifshow/ad/rn/a;

    .line 589950
    .line 589951
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589952
    .line 589953
    invoke-direct {v1, v4}, Lcom/yxcorp/gifshow/ad/rn/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589954
    .line 589955
    .line 589956
    const-class v4, Lxzd/g;

    .line 589957
    .line 589958
    invoke-virtual {v2, v4, v3}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 589959
    .line 589960
    .line 589961
    const-class v3, Lxzd/b;

    .line 589962
    .line 589963
    invoke-virtual {v2, v3, v1}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 589964
    .line 589965
    .line 589966
    invoke-static {}, Lcom/kuaishou/krn/delegate/e;->a()Lcom/kuaishou/krn/delegate/e$b;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v1

    .line 589970
    const-string v3, "KDS_BRIDGE_CONTEXT"

    .line 589971
    .line 589972
    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/krn/delegate/e$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/kuaishou/krn/delegate/e$b;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v1

    .line 589976
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/e$b;->a()Lcom/kuaishou/krn/delegate/e;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v1

    .line 589980
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V

    .line 589981
    .line 589982
    .line 589983
    return-object v0
.end method
