.class public final Lz7d/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lww7/j;

.field public final u:Laca/a;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz7d/j0;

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
    new-instance v0, Lz7d/j0$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lz7d/j0$a;-><init>(Lz7d/j0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lz7d/j0;->u:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lz7d/j0;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Lz7d/j0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    return-void
.end method

.method public xe()V
    .locals 11

    .line 589824
    const-class v0, Lz7d/j0;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lz7d/j0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    const-string v3, "mFragment"

    .line 589839
    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v1, v2

    .line 589846
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    iput-object v1, p0, Lz7d/j0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589855
    .line 589856
    sget-object v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 589857
    .line 589858
    iget-object v4, p0, Lz7d/j0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589859
    .line 589860
    if-nez v4, :cond_2

    .line 589861
    .line 589862
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589863
    .line 589864
    .line 589865
    move-object v4, v2

    .line 589866
    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v4

    .line 589870
    const-string v5, "mFragment.requireParentFragment()"

    .line 589871
    .line 589872
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    const-class v5, Lww7/j;

    .line 589876
    .line 589877
    invoke-virtual {v1, v4, v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v1

    .line 589881
    check-cast v1, Lww7/j;

    .line 589882
    .line 589883
    iput-object v1, p0, Lz7d/j0;->t:Lww7/j;

    .line 589884
    .line 589885
    if-nez v1, :cond_a

    .line 589886
    .line 589887
    const-string v1, "4"

    .line 589888
    .line 589889
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v0

    .line 589893
    if-eqz v0, :cond_3

    .line 589894
    .line 589895
    goto/16 :goto_3

    .line 589896
    .line 589897
    :cond_3
    iget-object v0, p0, Lz7d/j0;->x:Landroid/widget/LinearLayout;

    .line 589898
    .line 589899
    if-eqz v0, :cond_4

    .line 589900
    .line 589901
    goto/16 :goto_3

    .line 589902
    .line 589903
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    iget-object v1, p0, Lz7d/j0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589908
    .line 589909
    if-nez v1, :cond_5

    .line 589910
    .line 589911
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    move-object v1, v2

    .line 589915
    :cond_5
    const v10, 0x7f091b2d

    .line 589916
    .line 589917
    .line 589918
    sget-boolean v4, Lafd/y;->a:Z

    .line 589919
    .line 589920
    const-class v4, Lafd/y;

    .line 589921
    .line 589922
    const/4 v6, 0x0

    .line 589923
    const v9, 0x7f091b2d

    .line 589924
    .line 589925
    .line 589926
    const-string v5, "3"

    .line 589927
    .line 589928
    move-object v7, v0

    .line 589929
    move-object v8, v1

    .line 589930
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v4

    .line 589934
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589935
    .line 589936
    if-eq v4, v5, :cond_6

    .line 589937
    .line 589938
    check-cast v4, Landroid/view/View;

    .line 589939
    .line 589940
    goto :goto_2

    .line 589941
    :cond_6
    if-eqz v1, :cond_7

    .line 589942
    .line 589943
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v4

    .line 589947
    if-eqz v4, :cond_7

    .line 589948
    .line 589949
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v4

    .line 589953
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v4

    .line 589957
    if-eqz v4, :cond_7

    .line 589958
    .line 589959
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v0

    .line 589963
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v0

    .line 589967
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v4

    .line 589971
    goto :goto_2

    .line 589972
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589975
    .line 589976
    .line 589977
    const-string v5, "fragment == null:"

    .line 589978
    .line 589979
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    const/4 v5, 0x1

    .line 589983
    const/4 v6, 0x0

    .line 589984
    if-nez v1, :cond_8

    .line 589985
    .line 589986
    const/4 v7, 0x1

    .line 589987
    goto :goto_0

    .line 589988
    :cond_8
    const/4 v7, 0x0

    .line 589989
    :goto_0
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589990
    .line 589991
    .line 589992
    const-string v7, "ParentFragment == null:"

    .line 589993
    .line 589994
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589995
    .line 589996
    .line 589997
    if-eqz v1, :cond_9

    .line 589998
    .line 589999
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v1

    .line 590003
    if-nez v1, :cond_9

    .line 590004
    .line 590005
    goto :goto_1

    .line 590006
    :cond_9
    const/4 v5, 0x0

    .line 590007
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590008
    .line 590009
    .line 590010
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v1

    .line 590014
    new-array v4, v6, [Ljava/lang/Object;

    .line 590015
    .line 590016
    const-string v5, "DetailViewUtil_FindCurrentView_Error"

    .line 590017
    .line 590018
    invoke-static {v5, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590019
    .line 590020
    .line 590021
    invoke-virtual {v0, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v4

    .line 590025
    :goto_2
    check-cast v4, Landroid/widget/LinearLayout;

    .line 590026
    .line 590027
    iput-object v4, p0, Lz7d/j0;->x:Landroid/widget/LinearLayout;

    .line 590028
    .line 590029
    :cond_a
    :goto_3
    iget-object v0, p0, Lz7d/j0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 590030
    .line 590031
    if-eqz v0, :cond_c

    .line 590032
    .line 590033
    iget-object v1, p0, Lz7d/j0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590034
    .line 590035
    if-nez v1, :cond_b

    .line 590036
    .line 590037
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590038
    .line 590039
    .line 590040
    goto :goto_4

    .line 590041
    :cond_b
    move-object v2, v1

    .line 590042
    :goto_4
    iget-object v1, p0, Lz7d/j0;->u:Laca/a;

    .line 590043
    .line 590044
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 590045
    .line 590046
    .line 590047
    :cond_c
    return-void
.end method
