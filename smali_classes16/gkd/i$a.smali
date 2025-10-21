.class public Lgkd/i$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgkd/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgkd/i;


# direct methods
.method public constructor <init>(Lgkd/i;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgkd/i$a;->b:Lgkd/i;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 13

    .line 589824
    const-class v0, Lgkd/i$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lgkd/i$a;->b:Lgkd/i;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v2, Lgkd/i;

    .line 589841
    .line 589842
    const-string v3, "6"

    .line 589843
    .line 589844
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v3

    .line 589848
    if-eqz v3, :cond_1

    .line 589849
    .line 589850
    goto/16 :goto_3

    .line 589851
    .line 589852
    :cond_1
    const/4 v3, 0x0

    .line 589853
    iput-boolean v3, v0, Lgkd/i;->L:Z

    .line 589854
    .line 589855
    invoke-virtual {v0}, Lgkd/i;->Xe()Z

    .line 589856
    .line 589857
    .line 589858
    move-result v3

    .line 589859
    if-eqz v3, :cond_a

    .line 589860
    .line 589861
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589862
    .line 589863
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v3

    .line 589867
    iget-object v4, v0, Lgkd/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589868
    .line 589869
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v4

    .line 589873
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589874
    .line 589875
    .line 589876
    move-result v3

    .line 589877
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589878
    .line 589879
    const-string v5, "15"

    .line 589880
    .line 589881
    invoke-static {v2, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v5

    .line 589885
    const/4 v6, 0x1

    .line 589886
    if-eq v5, v4, :cond_2

    .line 589887
    .line 589888
    check-cast v5, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589889
    .line 589890
    goto :goto_2

    .line 589891
    :cond_2
    const v5, -0x666eca58

    .line 589892
    .line 589893
    .line 589894
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v5

    .line 589898
    move-object v7, v5

    .line 589899
    check-cast v7, Lsl8/b;

    .line 589900
    .line 589901
    if-eqz v3, :cond_3

    .line 589902
    .line 589903
    iget-object v3, v0, Lgkd/i;->E:Landroid/view/View;

    .line 589904
    .line 589905
    iget-object v5, v0, Lgkd/i;->R:Lsl8/a;

    .line 589906
    .line 589907
    invoke-interface {v7, v6, v3, v5}, Lsl8/b;->Dj0(ZLandroid/view/View;Lsl8/a;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v3

    .line 589911
    goto :goto_0

    .line 589912
    :cond_3
    iget-object v3, v0, Lgkd/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589913
    .line 589914
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v8

    .line 589918
    iget-object v3, v0, Lgkd/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589919
    .line 589920
    iget-object v9, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589921
    .line 589922
    const/4 v10, 0x1

    .line 589923
    iget-object v11, v0, Lgkd/i;->E:Landroid/view/View;

    .line 589924
    .line 589925
    iget-object v12, v0, Lgkd/i;->R:Lsl8/a;

    .line 589926
    .line 589927
    invoke-interface/range {v7 .. v12}, Lsl8/b;->Z70(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZLandroid/view/View;Lsl8/a;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v3

    .line 589931
    :goto_0
    move-object v5, v3

    .line 589932
    const-class v3, Lbag/c;

    .line 589933
    .line 589934
    const/4 v7, 0x0

    .line 589935
    invoke-static {v5, v7, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v1

    .line 589939
    if-eq v1, v4, :cond_4

    .line 589940
    .line 589941
    move-object v7, v1

    .line 589942
    check-cast v7, Lbag/b;

    .line 589943
    .line 589944
    goto :goto_1

    .line 589945
    :cond_4
    instance-of v1, v5, Lbag/b;

    .line 589946
    .line 589947
    if-eqz v1, :cond_5

    .line 589948
    .line 589949
    move-object v7, v5

    .line 589950
    check-cast v7, Lbag/b;

    .line 589951
    .line 589952
    goto :goto_1

    .line 589953
    :cond_5
    instance-of v1, v5, Lbag/d;

    .line 589954
    .line 589955
    if-eqz v1, :cond_6

    .line 589956
    .line 589957
    move-object v1, v5

    .line 589958
    check-cast v1, Lbag/d;

    .line 589959
    .line 589960
    invoke-interface {v1}, Lbag/d;->r9()Lbag/b;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v7

    .line 589964
    :cond_6
    :goto_1
    iput-object v7, v0, Lgkd/i;->G:Lbag/b;

    .line 589965
    .line 589966
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v1

    .line 589970
    instance-of v3, v1, Lkbg/t0;

    .line 589971
    .line 589972
    if-eqz v3, :cond_7

    .line 589973
    .line 589974
    check-cast v1, Lkbg/t0;

    .line 589975
    .line 589976
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->mo(Lkbg/t0;)V

    .line 589977
    .line 589978
    .line 589979
    :cond_7
    :goto_2
    iput-object v5, v0, Lgkd/i;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589980
    .line 589981
    const-string v1, "8"

    .line 589982
    .line 589983
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589984
    .line 589985
    .line 589986
    move-result v1

    .line 589987
    if-eqz v1, :cond_8

    .line 589988
    .line 589989
    goto :goto_3

    .line 589990
    :cond_8
    iget-object v1, v0, Lgkd/i;->u:Lwv7/b;

    .line 589991
    .line 589992
    invoke-interface {v1}, Lwv7/b;->ql()Lwv7/d;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v1

    .line 589996
    iget-object v1, v1, Lwv7/d;->i:Lzwi/d;

    .line 589997
    .line 589998
    iput-object v1, v0, Lgkd/i;->M:Lzwi/d;

    .line 589999
    .line 590000
    iget-object v1, v0, Lgkd/i;->u:Lwv7/b;

    .line 590001
    .line 590002
    invoke-interface {v1}, Lwv7/b;->ql()Lwv7/d;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v1

    .line 590006
    iget-object v1, v1, Lwv7/d;->h:Lzwi/f;

    .line 590007
    .line 590008
    iput-object v1, v0, Lgkd/i;->N:Lzwi/f;

    .line 590009
    .line 590010
    iget-object v2, v0, Lgkd/i;->M:Lzwi/d;

    .line 590011
    .line 590012
    if-eqz v2, :cond_a

    .line 590013
    .line 590014
    if-nez v1, :cond_9

    .line 590015
    .line 590016
    goto :goto_3

    .line 590017
    :cond_9
    new-instance v1, Lgkd/j;

    .line 590018
    .line 590019
    invoke-direct {v1, v0}, Lgkd/j;-><init>(Lgkd/i;)V

    .line 590020
    .line 590021
    .line 590022
    iput-object v1, v0, Lgkd/i;->O:Lywi/c;

    .line 590023
    .line 590024
    new-instance v1, Lgkd/k;

    .line 590025
    .line 590026
    invoke-direct {v1, v0}, Lgkd/k;-><init>(Lgkd/i;)V

    .line 590027
    .line 590028
    .line 590029
    iput-object v1, v0, Lgkd/i;->P:Lywi/c;

    .line 590030
    .line 590031
    iget-object v1, v0, Lgkd/i;->M:Lzwi/d;

    .line 590032
    .line 590033
    iget-object v2, v0, Lgkd/i;->E:Landroid/view/View;

    .line 590034
    .line 590035
    invoke-virtual {v1, v2}, Lzwi/d;->l(Landroid/view/View;)V

    .line 590036
    .line 590037
    .line 590038
    iget-object v1, v0, Lgkd/i;->M:Lzwi/d;

    .line 590039
    .line 590040
    iget-object v2, v0, Lgkd/i;->O:Lywi/c;

    .line 590041
    .line 590042
    iget-object v1, v1, Lzwi/d;->k:Lzwi/h;

    .line 590043
    .line 590044
    invoke-virtual {v1, v2}, Lzwi/h;->a(Lywi/c;)V

    .line 590045
    .line 590046
    .line 590047
    iget-object v1, v0, Lgkd/i;->N:Lzwi/f;

    .line 590048
    .line 590049
    iget-object v2, v0, Lgkd/i;->P:Lywi/c;

    .line 590050
    .line 590051
    invoke-virtual {v1, v2}, Lzwi/f;->i(Lywi/c;)V

    .line 590052
    .line 590053
    .line 590054
    iget-object v1, v0, Lgkd/i;->N:Lzwi/f;

    .line 590055
    .line 590056
    iget-object v2, v0, Lgkd/i;->E:Landroid/view/View;

    .line 590057
    .line 590058
    invoke-virtual {v1, v2}, Lzwi/f;->p(Landroid/view/View;)V

    .line 590059
    .line 590060
    .line 590061
    iget-object v0, v0, Lgkd/i;->N:Lzwi/f;

    .line 590062
    .line 590063
    invoke-virtual {v0, v6}, Lywi/d;->h(Z)V

    .line 590064
    .line 590065
    .line 590066
    :cond_a
    :goto_3
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lgkd/i$a;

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
    iget-object v0, p0, Lgkd/i$a;->b:Lgkd/i;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lgkd/i;->Ke()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
