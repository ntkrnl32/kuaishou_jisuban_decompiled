.class public Lo6d/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

.field public final synthetic d:Lo6d/f;


# direct methods
.method public constructor <init>(Lo6d/f;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lo6d/d;->d:Lo6d/f;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lo6d/d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 9

    .line 589824
    iget-object v0, p0, Lo6d/d;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589830
    .line 589831
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

    .line 589832
    .line 589833
    const-string v3, "8"

    .line 589834
    .line 589835
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v3

    .line 589839
    const/4 v4, 0x1

    .line 589840
    const/4 v5, 0x0

    .line 589841
    if-eq v3, v1, :cond_0

    .line 589842
    .line 589843
    check-cast v3, Ljava/lang/Boolean;

    .line 589844
    .line 589845
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v4

    .line 589849
    goto/16 :goto_5

    .line 589850
    .line 589851
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589852
    .line 589853
    if-nez v3, :cond_1

    .line 589854
    .line 589855
    goto/16 :goto_4

    .line 589856
    .line 589857
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->C:Lwx7/u;

    .line 589858
    .line 589859
    const/4 v6, 0x0

    .line 589860
    if-nez v3, :cond_2

    .line 589861
    .line 589862
    const-string v3, "mSwipeToProfileFeedMovement"

    .line 589863
    .line 589864
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    move-object v3, v6

    .line 589868
    :cond_2
    invoke-virtual {v3}, Lwx7/u;->D()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v3

    .line 589872
    if-eqz v3, :cond_d

    .line 589873
    .line 589874
    const-string v3, "6"

    .line 589875
    .line 589876
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v3

    .line 589880
    const-string v7, "mPhoto"

    .line 589881
    .line 589882
    if-eq v3, v1, :cond_3

    .line 589883
    .line 589884
    check-cast v3, Ljava/lang/Boolean;

    .line 589885
    .line 589886
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589887
    .line 589888
    .line 589889
    move-result v3

    .line 589890
    goto :goto_0

    .line 589891
    :cond_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589892
    .line 589893
    if-nez v3, :cond_4

    .line 589894
    .line 589895
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    move-object v3, v6

    .line 589899
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailRealAspectRatio()F

    .line 589900
    .line 589901
    .line 589902
    move-result v3

    .line 589903
    const/high16 v8, 0x3f800000    # 1.0f

    .line 589904
    .line 589905
    cmpg-float v3, v3, v8

    .line 589906
    .line 589907
    if-gez v3, :cond_5

    .line 589908
    .line 589909
    const/4 v3, 0x1

    .line 589910
    goto :goto_0

    .line 589911
    :cond_5
    const/4 v3, 0x0

    .line 589912
    :goto_0
    if-eqz v3, :cond_d

    .line 589913
    .line 589914
    const-string v3, "7"

    .line 589915
    .line 589916
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v2

    .line 589920
    if-eq v2, v1, :cond_6

    .line 589921
    .line 589922
    check-cast v2, Ljava/lang/Boolean;

    .line 589923
    .line 589924
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589925
    .line 589926
    .line 589927
    move-result v1

    .line 589928
    goto :goto_2

    .line 589929
    :cond_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589930
    .line 589931
    if-nez v2, :cond_7

    .line 589932
    .line 589933
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589934
    .line 589935
    .line 589936
    move-object v2, v6

    .line 589937
    :cond_7
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v2

    .line 589941
    if-eqz v2, :cond_8

    .line 589942
    .line 589943
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 589944
    .line 589945
    goto :goto_1

    .line 589946
    :cond_8
    move-object v2, v6

    .line 589947
    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v3

    .line 589951
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589952
    .line 589953
    .line 589954
    const-class v7, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 589955
    .line 589956
    const-string v8, "30"

    .line 589957
    .line 589958
    invoke-static {v2, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v7

    .line 589962
    if-eq v7, v1, :cond_9

    .line 589963
    .line 589964
    check-cast v7, Ljava/lang/Boolean;

    .line 589965
    .line 589966
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589967
    .line 589968
    .line 589969
    move-result v1

    .line 589970
    goto :goto_2

    .line 589971
    :cond_9
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v1

    .line 589975
    if-eqz v1, :cond_a

    .line 589976
    .line 589977
    const/4 v1, 0x1

    .line 589978
    goto :goto_2

    .line 589979
    :cond_a
    const/4 v1, 0x0

    .line 589980
    :goto_2
    if-nez v1, :cond_d

    .line 589981
    .line 589982
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->F:Z

    .line 589983
    .line 589984
    if-nez v1, :cond_d

    .line 589985
    .line 589986
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->H:Z

    .line 589987
    .line 589988
    if-nez v1, :cond_d

    .line 589989
    .line 589990
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->I:Z

    .line 589991
    .line 589992
    if-nez v1, :cond_d

    .line 589993
    .line 589994
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->z:Leqc/f;

    .line 589995
    .line 589996
    if-nez v1, :cond_b

    .line 589997
    .line 589998
    const-string v1, "mFullWebViewIsShowing"

    .line 589999
    .line 590000
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590001
    .line 590002
    .line 590003
    move-object v1, v6

    .line 590004
    :cond_b
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v1

    .line 590008
    check-cast v1, Ljava/lang/Boolean;

    .line 590009
    .line 590010
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590011
    .line 590012
    .line 590013
    move-result v1

    .line 590014
    if-nez v1, :cond_d

    .line 590015
    .line 590016
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->B:Leqc/f;

    .line 590017
    .line 590018
    if-nez v0, :cond_c

    .line 590019
    .line 590020
    const-string v0, "mMagicFaceShowing"

    .line 590021
    .line 590022
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590023
    .line 590024
    .line 590025
    goto :goto_3

    .line 590026
    :cond_c
    move-object v6, v0

    .line 590027
    :goto_3
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v0

    .line 590031
    check-cast v0, Ljava/lang/Boolean;

    .line 590032
    .line 590033
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590034
    .line 590035
    .line 590036
    move-result v0

    .line 590037
    if-nez v0, :cond_d

    .line 590038
    .line 590039
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 590040
    .line 590041
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v0

    .line 590045
    invoke-virtual {v0}, Leb8/j;->b()Z

    .line 590046
    .line 590047
    .line 590048
    move-result v0

    .line 590049
    if-nez v0, :cond_d

    .line 590050
    .line 590051
    goto :goto_5

    .line 590052
    :cond_d
    :goto_4
    const/4 v4, 0x0

    .line 590053
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v0

    .line 590057
    return-object v0
.end method
