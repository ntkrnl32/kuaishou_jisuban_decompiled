.class public final synthetic Lphd/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcid/h;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/s;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 589824
    iget-object v0, p0, Lphd/s;->a:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589825
    .line 589826
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->g0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;

    .line 589827
    .line 589828
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589829
    .line 589830
    const/4 v2, 0x0

    .line 589831
    const-string v3, "127"

    .line 589832
    .line 589833
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589834
    .line 589835
    .line 589836
    move-result v1

    .line 589837
    if-eqz v1, :cond_0

    .line 589838
    .line 589839
    goto/16 :goto_2

    .line 589840
    .line 589841
    :cond_0
    const-string v1, "this$0"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->N:Z

    .line 589847
    .line 589848
    const-string v4, "AlbumAssetFragment"

    .line 589849
    .line 589850
    const/4 v5, 0x0

    .line 589851
    if-eqz v1, :cond_6

    .line 589852
    .line 589853
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->E:Z

    .line 589854
    .line 589855
    if-eqz v1, :cond_6

    .line 589856
    .line 589857
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v1

    .line 589861
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v1

    .line 589865
    invoke-virtual {v1}, Lfid/a;->n()Z

    .line 589866
    .line 589867
    .line 589868
    move-result v1

    .line 589869
    if-eqz v1, :cond_6

    .line 589870
    .line 589871
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->E:Z

    .line 589872
    .line 589873
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589874
    .line 589875
    const-string v5, "71"

    .line 589876
    .line 589877
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589878
    .line 589879
    .line 589880
    move-result v1

    .line 589881
    if-eqz v1, :cond_1

    .line 589882
    .line 589883
    goto :goto_1

    .line 589884
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    if-eqz v1, :cond_2

    .line 589889
    .line 589890
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v1

    .line 589894
    goto :goto_0

    .line 589895
    :cond_2
    move-object v1, v2

    .line 589896
    :goto_0
    instance-of v5, v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589897
    .line 589898
    if-eqz v5, :cond_3

    .line 589899
    .line 589900
    move-object v2, v1

    .line 589901
    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 589902
    .line 589903
    :cond_3
    if-eqz v2, :cond_5

    .line 589904
    .line 589905
    iget-boolean v1, v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->h0:Z

    .line 589906
    .line 589907
    if-eqz v1, :cond_5

    .line 589908
    .line 589909
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v1

    .line 589917
    if-eqz v1, :cond_5

    .line 589918
    .line 589919
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 589920
    .line 589921
    .line 589922
    move-result v1

    .line 589923
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589926
    .line 589927
    .line 589928
    const-string v5, "slider ready, adjust height....rvH="

    .line 589929
    .line 589930
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v2

    .line 589940
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589941
    .line 589942
    .line 589943
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->M:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 589944
    .line 589945
    if-nez v0, :cond_4

    .line 589946
    .line 589947
    goto :goto_1

    .line 589948
    :cond_4
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->setHeight(I)V

    .line 589949
    .line 589950
    .line 589951
    :cond_5
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589952
    .line 589953
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589954
    .line 589955
    .line 589956
    goto :goto_2

    .line 589957
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->uo()Z

    .line 589958
    .line 589959
    .line 589960
    move-result v1

    .line 589961
    if-nez v1, :cond_7

    .line 589962
    .line 589963
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589964
    .line 589965
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589966
    .line 589967
    .line 589968
    goto :goto_2

    .line 589969
    :cond_7
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->O:Z

    .line 589970
    .line 589971
    if-nez v1, :cond_8

    .line 589972
    .line 589973
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589974
    .line 589975
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589976
    .line 589977
    .line 589978
    goto :goto_2

    .line 589979
    :cond_8
    const/4 v1, 0x1

    .line 589980
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->P:Z

    .line 589981
    .line 589982
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->S:Lfek/b;

    .line 589983
    .line 589984
    if-eqz v2, :cond_9

    .line 589985
    .line 589986
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 589987
    .line 589988
    .line 589989
    move-result v2

    .line 589990
    xor-int/2addr v1, v2

    .line 589991
    if-eqz v1, :cond_9

    .line 589992
    .line 589993
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 589994
    .line 589995
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589996
    .line 589997
    .line 589998
    goto :goto_2

    .line 589999
    :cond_9
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v1

    .line 590003
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v1

    .line 590007
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v1

    .line 590011
    invoke-virtual {v1}, Lmhd/k;->x()Ljava/lang/Integer;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v1

    .line 590015
    if-eqz v1, :cond_b

    .line 590016
    .line 590017
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 590018
    .line 590019
    .line 590020
    move-result v1

    .line 590021
    const-string v2, "init slider after animation end"

    .line 590022
    .line 590023
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590024
    .line 590025
    .line 590026
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->T:Ljava/util/List;

    .line 590027
    .line 590028
    if-eqz v2, :cond_a

    .line 590029
    .line 590030
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->zo(ILjava/util/List;)V

    .line 590031
    .line 590032
    .line 590033
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->M:Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;

    .line 590034
    .line 590035
    if-eqz v1, :cond_a

    .line 590036
    .line 590037
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/slider/SliderPositionerLayout;->b()V

    .line 590038
    .line 590039
    .line 590040
    :cond_a
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->O:Z

    .line 590041
    .line 590042
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->P:Z

    .line 590043
    .line 590044
    :cond_b
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 590045
    .line 590046
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590047
    .line 590048
    .line 590049
    :goto_2
    return-void
.end method
