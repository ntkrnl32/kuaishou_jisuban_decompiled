.class public Lakd/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lakd/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lakd/n;


# direct methods
.method public constructor <init>(Lakd/n;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lakd/n$b;->b:Lakd/n;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 0

    return-void
.end method

.method public a0()V
    .locals 12

    .line 589824
    const-class v0, Lakd/n$b;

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
    iget-object v0, p0, Lakd/n$b;->b:Lakd/n;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lakd/n;

    .line 589841
    .line 589842
    const-string v2, "11"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v1

    .line 589848
    if-eqz v1, :cond_1

    .line 589849
    .line 589850
    goto/16 :goto_2

    .line 589851
    .line 589852
    :cond_1
    iget-object v1, v0, Lakd/n;->A:Ljava/util/List;

    .line 589853
    .line 589854
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    sget-object v2, Lakd/l;->b:Lakd/l;

    .line 589859
    .line 589860
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v1

    .line 589864
    sget-object v2, Lakd/m;->b:Lakd/m;

    .line 589865
    .line 589866
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    sget-object v2, Lakd/k;->b:Lakd/k;

    .line 589871
    .line 589872
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v1

    .line 589876
    sget-object v2, Lakd/j;->b:Lakd/j;

    .line 589877
    .line 589878
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->forEach(Lhek/g;)Lfek/b;

    .line 589879
    .line 589880
    .line 589881
    iget-object v1, v0, Lakd/n;->v:Lyv7/b;

    .line 589882
    .line 589883
    if-eqz v1, :cond_2

    .line 589884
    .line 589885
    invoke-virtual {v1}, Lyv7/b;->c()Ljava/util/List;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v1

    .line 589893
    if-nez v1, :cond_2

    .line 589894
    .line 589895
    iget-object v1, v0, Lakd/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589896
    .line 589897
    iget-object v2, v0, Lakd/n;->v:Lyv7/b;

    .line 589898
    .line 589899
    invoke-virtual {v2}, Lyv7/b;->c()Ljava/util/List;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v2

    .line 589903
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v3

    .line 589907
    invoke-static {v1, v2, v3}, Lhri/b;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Landroid/app/Activity;)V

    .line 589908
    .line 589909
    .line 589910
    :cond_2
    iget-object v1, v0, Lakd/n;->v:Lyv7/b;

    .line 589911
    .line 589912
    invoke-virtual {v1}, Lyv7/b;->b()V

    .line 589913
    .line 589914
    .line 589915
    iget-object v1, v0, Lakd/n;->w:Ljava/util/List;

    .line 589916
    .line 589917
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 589918
    .line 589919
    .line 589920
    iget-object v1, v0, Lakd/n;->A:Ljava/util/List;

    .line 589921
    .line 589922
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 589923
    .line 589924
    .line 589925
    move-result v1

    .line 589926
    if-nez v1, :cond_8

    .line 589927
    .line 589928
    iget-object v1, v0, Lakd/n;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589929
    .line 589930
    iget-object v8, v0, Lakd/n;->A:Ljava/util/List;

    .line 589931
    .line 589932
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v9

    .line 589936
    sget-object v2, Lhri/b;->a:Lokhttp3/MediaType;

    .line 589937
    .line 589938
    const-class v6, Lhri/b;

    .line 589939
    .line 589940
    const/4 v5, 0x0

    .line 589941
    const-string v7, "2"

    .line 589942
    .line 589943
    move-object v2, v1

    .line 589944
    move-object v3, v8

    .line 589945
    move-object v4, v9

    .line 589946
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589947
    .line 589948
    .line 589949
    move-result v2

    .line 589950
    if-eqz v2, :cond_3

    .line 589951
    .line 589952
    goto/16 :goto_1

    .line 589953
    .line 589954
    :cond_3
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 589955
    .line 589956
    .line 589957
    move-result v2

    .line 589958
    if-eqz v2, :cond_4

    .line 589959
    .line 589960
    goto/16 :goto_1

    .line 589961
    .line 589962
    :cond_4
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589963
    .line 589964
    invoke-static {v2}, Luy/u4;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v2

    .line 589968
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 589969
    .line 589970
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 589971
    .line 589972
    .line 589973
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 589974
    .line 589975
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 589976
    .line 589977
    .line 589978
    move-result v4

    .line 589979
    new-array v4, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 589980
    .line 589981
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 589982
    .line 589983
    const/4 v3, 0x0

    .line 589984
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 589985
    .line 589986
    .line 589987
    move-result v4

    .line 589988
    const/16 v5, 0xc

    .line 589989
    .line 589990
    const-string v6, "showTag"

    .line 589991
    .line 589992
    const/4 v7, 0x3

    .line 589993
    if-ge v3, v4, :cond_6

    .line 589994
    .line 589995
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v4

    .line 589999
    check-cast v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 590000
    .line 590001
    iget-object v10, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 590002
    .line 590003
    iget-object v11, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 590004
    .line 590005
    iget-object v11, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 590006
    .line 590007
    aput-object v10, v11, v3

    .line 590008
    .line 590009
    iget-object v11, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 590010
    .line 590011
    if-eqz v11, :cond_5

    .line 590012
    .line 590013
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 590014
    .line 590015
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 590016
    .line 590017
    .line 590018
    iput-object v4, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 590019
    .line 590020
    iput v7, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 590021
    .line 590022
    invoke-static {v6}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v4

    .line 590026
    iput-object v4, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 590027
    .line 590028
    iput v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 590029
    .line 590030
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 590031
    .line 590032
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 590033
    .line 590034
    .line 590035
    iput-object v11, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 590036
    .line 590037
    new-instance v5, Ljava/lang/StringBuilder;

    .line 590038
    .line 590039
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 590040
    .line 590041
    .line 590042
    const-string v6, "showTag_"

    .line 590043
    .line 590044
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590045
    .line 590046
    .line 590047
    iget-object v6, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 590048
    .line 590049
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590050
    .line 590051
    .line 590052
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590053
    .line 590054
    .line 590055
    move-result-object v5

    .line 590056
    sget v6, Lkbg/l2;->a:F

    .line 590057
    .line 590058
    const v6, 0x4b316083    # 1.1624579E7f

    .line 590059
    .line 590060
    .line 590061
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v6

    .line 590065
    check-cast v6, Lcom/yxcorp/gifshow/log/k;

    .line 590066
    .line 590067
    invoke-interface {v6, v5, v4}, Lcom/yxcorp/gifshow/log/k;->C0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    .line 590068
    .line 590069
    .line 590070
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 590071
    .line 590072
    goto :goto_0

    .line 590073
    :cond_6
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590074
    .line 590075
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 590076
    .line 590077
    .line 590078
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v3

    .line 590082
    const/16 v4, 0x384

    .line 590083
    .line 590084
    invoke-static {v6, v4, v5}, Lkbg/p2;->a(Ljava/lang/String;II)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 590085
    .line 590086
    .line 590087
    move-result-object v4

    .line 590088
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590089
    .line 590090
    .line 590091
    move-result-object v3

    .line 590092
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590093
    .line 590094
    .line 590095
    move-result-object v2

    .line 590096
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 590097
    .line 590098
    .line 590099
    move-result-object v1

    .line 590100
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590101
    .line 590102
    .line 590103
    move-result-object v1

    .line 590104
    instance-of v2, v9, Lkbg/o0;

    .line 590105
    .line 590106
    if-eqz v2, :cond_7

    .line 590107
    .line 590108
    check-cast v9, Lkbg/o0;

    .line 590109
    .line 590110
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 590111
    .line 590112
    .line 590113
    :cond_7
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 590114
    .line 590115
    .line 590116
    :goto_1
    iget-object v0, v0, Lakd/n;->A:Ljava/util/List;

    .line 590117
    .line 590118
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 590119
    .line 590120
    .line 590121
    :cond_8
    :goto_2
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
