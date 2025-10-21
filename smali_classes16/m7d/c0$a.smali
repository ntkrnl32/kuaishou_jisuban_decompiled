.class public final Lm7d/c0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7d/c0;


# direct methods
.method public constructor <init>(Lm7d/c0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm7d/c0$a;->b:Lm7d/c0;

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
    .locals 10

    .line 589824
    const-class v0, Lm7d/c0$a;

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
    iget-object v0, p0, Lm7d/c0$a;->b:Lm7d/c0;

    .line 589836
    .line 589837
    const-wide/16 v1, 0x0

    .line 589838
    .line 589839
    iput-wide v1, v0, Lm7d/c0;->y:J

    .line 589840
    .line 589841
    iget-object v1, v0, Lm7d/c0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    const-string v2, "mPhoto"

    .line 589844
    .line 589845
    const/4 v3, 0x0

    .line 589846
    if-nez v1, :cond_1

    .line 589847
    .line 589848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589849
    .line 589850
    .line 589851
    move-object v1, v3

    .line 589852
    :cond_1
    invoke-static {v1}, Lmpe/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 589853
    .line 589854
    .line 589855
    move-result-wide v4

    .line 589856
    iput-wide v4, v0, Lm7d/c0;->x:J

    .line 589857
    .line 589858
    iget-object v0, p0, Lm7d/c0$a;->b:Lm7d/c0;

    .line 589859
    .line 589860
    iget-boolean v1, v0, Lm7d/c0;->F:Z

    .line 589861
    .line 589862
    if-eqz v1, :cond_3

    .line 589863
    .line 589864
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 589865
    .line 589866
    iget-object v0, v0, Lm7d/c0;->A:Liz7/c;

    .line 589867
    .line 589868
    if-nez v0, :cond_2

    .line 589869
    .line 589870
    const-string v0, "mSlideContext"

    .line 589871
    .line 589872
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589873
    .line 589874
    .line 589875
    move-object v0, v3

    .line 589876
    :cond_2
    invoke-virtual {v1, v0}, Lo98/i;->p(Liz7/c;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    goto :goto_0

    .line 589881
    :cond_3
    iget-object v0, v0, Lm7d/c0;->z:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 589882
    .line 589883
    if-eqz v0, :cond_4

    .line 589884
    .line 589885
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589886
    .line 589887
    :goto_0
    move-object v5, v0

    .line 589888
    goto :goto_1

    .line 589889
    :cond_4
    move-object v5, v3

    .line 589890
    :goto_1
    if-eqz v5, :cond_6

    .line 589891
    .line 589892
    iget-object v0, p0, Lm7d/c0$a;->b:Lm7d/c0;

    .line 589893
    .line 589894
    const v1, -0x347fe537    # -1.679093E7f

    .line 589895
    .line 589896
    .line 589897
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v1

    .line 589901
    check-cast v1, Lqzd/m;

    .line 589902
    .line 589903
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v4

    .line 589907
    invoke-interface {v1, v4}, Lqzd/m;->Uy(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v8

    .line 589911
    const v1, -0x650477e4

    .line 589912
    .line 589913
    .line 589914
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v1

    .line 589918
    move-object v4, v1

    .line 589919
    check-cast v4, Lqzd/l0;

    .line 589920
    .line 589921
    const/16 v6, 0x3b7

    .line 589922
    .line 589923
    iget-object v0, v0, Lm7d/c0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589924
    .line 589925
    if-nez v0, :cond_5

    .line 589926
    .line 589927
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589928
    .line 589929
    .line 589930
    move-object v7, v3

    .line 589931
    goto :goto_2

    .line 589932
    :cond_5
    move-object v7, v0

    .line 589933
    :goto_2
    const/4 v9, 0x0

    .line 589934
    invoke-interface/range {v4 .. v9}, Lqzd/l0;->Ht(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lj2/a;)V

    .line 589935
    .line 589936
    .line 589937
    :cond_6
    return-void
.end method

.method public a0()V
    .locals 14

    .line 589824
    const-class v0, Lm7d/c0$a;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    iget-object v0, p0, Lm7d/c0$a;->b:Lm7d/c0;

    .line 589836
    .line 589837
    iget-object v1, v0, Lm7d/c0;->v:Leqc/f;

    .line 589838
    .line 589839
    const/4 v2, 0x0

    .line 589840
    if-nez v1, :cond_1

    .line 589841
    .line 589842
    const-string v1, "mPhotoDetailLogger"

    .line 589843
    .line 589844
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    move-object v1, v2

    .line 589848
    :cond_1
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 589853
    .line 589854
    const-wide/16 v3, 0x0

    .line 589855
    .line 589856
    if-eqz v1, :cond_2

    .line 589857
    .line 589858
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 589859
    .line 589860
    .line 589861
    move-result-wide v5

    .line 589862
    goto :goto_0

    .line 589863
    :cond_2
    move-wide v5, v3

    .line 589864
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    const-class v1, Lm7d/c0;

    .line 589868
    .line 589869
    const-string v7, "5"

    .line 589870
    .line 589871
    invoke-static {v1, v7, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 589872
    .line 589873
    .line 589874
    move-result v1

    .line 589875
    if-eqz v1, :cond_3

    .line 589876
    .line 589877
    goto/16 :goto_3

    .line 589878
    .line 589879
    :cond_3
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 589880
    .line 589881
    iget-object v7, v0, Lm7d/c0;->A:Liz7/c;

    .line 589882
    .line 589883
    if-nez v7, :cond_4

    .line 589884
    .line 589885
    const-string v7, "mSlideContext"

    .line 589886
    .line 589887
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    move-object v7, v2

    .line 589891
    :cond_4
    invoke-virtual {v1, v7}, Lo98/i;->p(Liz7/c;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v9

    .line 589895
    if-eqz v9, :cond_b

    .line 589896
    .line 589897
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 589898
    .line 589899
    .line 589900
    move-result v1

    .line 589901
    if-eqz v1, :cond_b

    .line 589902
    .line 589903
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    if-nez v1, :cond_5

    .line 589908
    .line 589909
    goto/16 :goto_3

    .line 589910
    .line 589911
    :cond_5
    iget-object v1, v0, Lm7d/c0;->B:Ljava/lang/String;

    .line 589912
    .line 589913
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 589916
    .line 589917
    .line 589918
    const-string v8, "ad collection landing page item close start report, vsePlayedDuration:"

    .line 589919
    .line 589920
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v7

    .line 589930
    const/4 v8, 0x0

    .line 589931
    new-array v8, v8, [Ljava/lang/Object;

    .line 589932
    .line 589933
    invoke-static {v1, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589934
    .line 589935
    .line 589936
    const v1, -0x347fe537    # -1.679093E7f

    .line 589937
    .line 589938
    .line 589939
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v1

    .line 589943
    check-cast v1, Lqzd/m;

    .line 589944
    .line 589945
    if-eqz v1, :cond_6

    .line 589946
    .line 589947
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v7

    .line 589951
    invoke-interface {v1, v7}, Lqzd/m;->Uy(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    if-nez v1, :cond_7

    .line 589956
    .line 589957
    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 589958
    .line 589959
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 589960
    .line 589961
    .line 589962
    :cond_7
    move-object v12, v1

    .line 589963
    iget-object v1, v0, Lm7d/c0;->C:Ljava/lang/String;

    .line 589964
    .line 589965
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v5

    .line 589969
    invoke-interface {v12, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589970
    .line 589971
    .line 589972
    iget-wide v5, v0, Lm7d/c0;->x:J

    .line 589973
    .line 589974
    cmp-long v1, v5, v3

    .line 589975
    .line 589976
    if-lez v1, :cond_9

    .line 589977
    .line 589978
    iget-object v1, v0, Lm7d/c0;->D:Ljava/lang/String;

    .line 589979
    .line 589980
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v5

    .line 589984
    invoke-interface {v12, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589985
    .line 589986
    .line 589987
    iget-wide v5, v0, Lm7d/c0;->y:J

    .line 589988
    .line 589989
    cmp-long v1, v5, v3

    .line 589990
    .line 589991
    if-lez v1, :cond_8

    .line 589992
    .line 589993
    iget-object v1, v0, Lm7d/c0;->E:Ljava/lang/String;

    .line 589994
    .line 589995
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v3

    .line 589999
    invoke-interface {v12, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590000
    .line 590001
    .line 590002
    goto :goto_1

    .line 590003
    :cond_8
    invoke-virtual {v0}, Lm7d/c0;->Je()Lcom/kwai/framework/player/core/b;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v1

    .line 590007
    if-eqz v1, :cond_9

    .line 590008
    .line 590009
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 590010
    .line 590011
    .line 590012
    move-result-wide v3

    .line 590013
    iget-object v1, v0, Lm7d/c0;->E:Ljava/lang/String;

    .line 590014
    .line 590015
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v3

    .line 590019
    invoke-interface {v12, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590020
    .line 590021
    .line 590022
    :cond_9
    :goto_1
    const v1, -0x650477e4

    .line 590023
    .line 590024
    .line 590025
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v1

    .line 590029
    move-object v8, v1

    .line 590030
    check-cast v8, Lqzd/l0;

    .line 590031
    .line 590032
    const/16 v10, 0x3c9

    .line 590033
    .line 590034
    iget-object v0, v0, Lm7d/c0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590035
    .line 590036
    if-nez v0, :cond_a

    .line 590037
    .line 590038
    const-string v0, "mPhoto"

    .line 590039
    .line 590040
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590041
    .line 590042
    .line 590043
    move-object v11, v2

    .line 590044
    goto :goto_2

    .line 590045
    :cond_a
    move-object v11, v0

    .line 590046
    :goto_2
    const/4 v13, 0x0

    .line 590047
    invoke-interface/range {v8 .. v13}, Lqzd/l0;->Ht(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lj2/a;)V

    .line 590048
    .line 590049
    .line 590050
    :cond_b
    :goto_3
    return-void
.end method
