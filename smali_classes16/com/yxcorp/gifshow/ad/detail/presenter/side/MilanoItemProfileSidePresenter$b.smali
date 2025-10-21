.class public Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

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
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 589836
    .line 589837
    const/4 v1, 0x1

    .line 589838
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->a0:Z

    .line 589839
    .line 589840
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->M:Lwx7/u;

    .line 589841
    .line 589842
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->c0:La1g/c;

    .line 589843
    .line 589844
    invoke-virtual {v2, v0}, Lwx7/u;->q(La1g/c;)V

    .line 589845
    .line 589846
    .line 589847
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 589848
    .line 589849
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 589853
    .line 589854
    const-string v3, "21"

    .line 589855
    .line 589856
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589857
    .line 589858
    .line 589859
    move-result v3

    .line 589860
    const/4 v4, 0x0

    .line 589861
    if-eqz v3, :cond_1

    .line 589862
    .line 589863
    goto/16 :goto_0

    .line 589864
    .line 589865
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589866
    .line 589867
    instance-of v5, v3, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 589868
    .line 589869
    if-eqz v5, :cond_4

    .line 589870
    .line 589871
    check-cast v3, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 589872
    .line 589873
    invoke-interface {v3}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v3

    .line 589877
    const-string v5, "22"

    .line 589878
    .line 589879
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589880
    .line 589881
    .line 589882
    move-result v2

    .line 589883
    if-eqz v2, :cond_2

    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_2
    if-nez v3, :cond_3

    .line 589887
    .line 589888
    goto :goto_0

    .line 589889
    :cond_3
    const/4 v2, 0x2

    .line 589890
    new-array v2, v2, [Ljava/lang/String;

    .line 589891
    .line 589892
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->S:Leqc/f;

    .line 589893
    .line 589894
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v5

    .line 589898
    check-cast v5, Ljava/lang/String;

    .line 589899
    .line 589900
    aput-object v5, v2, v4

    .line 589901
    .line 589902
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->T:Leqc/f;

    .line 589903
    .line 589904
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v5

    .line 589908
    check-cast v5, Ljava/lang/String;

    .line 589909
    .line 589910
    aput-object v5, v2, v1

    .line 589911
    .line 589912
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v1

    .line 589916
    invoke-static {v1}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v1

    .line 589920
    sget-object v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/b;

    .line 589921
    .line 589922
    invoke-virtual {v1, v2}, Lns/m;->g(Lls/o;)Lns/m;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v1

    .line 589926
    invoke-virtual {v1}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v1

    .line 589930
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589933
    .line 589934
    .line 589935
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589936
    .line 589937
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v5

    .line 589941
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    const-string v5, "/"

    .line 589945
    .line 589946
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589950
    .line 589951
    invoke-interface {v0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v0

    .line 589955
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589965
    .line 589966
    .line 589967
    const-string v5, "Update customKsOrderList "

    .line 589968
    .line 589969
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    const-string v0, ": "

    .line 589976
    .line 589977
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589981
    .line 589982
    .line 589983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v0

    .line 589987
    new-array v2, v4, [Ljava/lang/Object;

    .line 589988
    .line 589989
    const-string v5, "MilanoItemProfileSideP"

    .line 589990
    .line 589991
    invoke-static {v5, v0, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589992
    .line 589993
    .line 589994
    invoke-virtual {v3, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setCustomKsOrderList(Lcom/google/common/collect/ImmutableList;)Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 589995
    .line 589996
    .line 589997
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 589998
    .line 589999
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Me(Z)V

    .line 590000
    .line 590001
    .line 590002
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->a0:Z

    .line 262159
    .line 262160
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->M:Lwx7/u;

    .line 262161
    .line 262162
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->c0:La1g/c;

    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
