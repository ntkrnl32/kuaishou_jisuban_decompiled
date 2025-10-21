.class public final Li61/q;
.super Lj61/a;
.source "kSourceFile"

# interfaces
.implements Li61/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li61/q$a;
    }
.end annotation


# static fields
.field public static final p:Li61/q$a;

.field public static final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public k:Lcom/kwai/framework/model/feed/BaseFeed;

.field public l:I

.field public m:Z

.field public n:Lfek/b;

.field public o:Ly4k/d1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Li61/q$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Li61/q$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Li61/q;->p:Li61/q$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Li61/q;->q:Ljava/util/List;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 1

    .line 16842752
    const-string v0, "param"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lj61/a;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 16973824
    const-class v0, Li61/q;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Li61/q;->k:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    iget-object p1, p0, Li61/q;->o:Ly4k/d1;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_2
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973854
    .line 16973855
    const/4 v3, 0x0

    .line 16973856
    const/4 v4, 0x4

    .line 16973857
    const/4 v5, 0x0

    .line 16973858
    const-string v1, "WatchPhotoCountTask"

    .line 16973859
    .line 16973860
    const-string v2, "pauseTimer"

    .line 16973861
    .line 16973862
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 13

    .line 16973824
    const-class v0, Li61/q;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "feed"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973849
    .line 16973850
    const/4 v5, 0x0

    .line 16973851
    const/4 v6, 0x4

    .line 16973852
    const/4 v7, 0x0

    .line 16973853
    const-string v3, "WatchPhotoCountTask"

    .line 16973854
    .line 16973855
    const-string v4, "start timer failed, task is complete"

    .line 16973856
    .line 16973857
    invoke-static/range {v2 .. v7}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const-string v2, "feed.id"

    .line 16973866
    .line 16973867
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object v2, Li61/q;->q:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_2

    .line 16973877
    .line 16973878
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 16973879
    .line 16973880
    const/4 v5, 0x0

    .line 16973881
    const/4 v6, 0x4

    .line 16973882
    const/4 v7, 0x0

    .line 16973883
    const-string v3, "WatchPhotoCountTask"

    .line 16973884
    .line 16973885
    const-string v4, "startTimer: block by \u547d\u4e2d\u9632\u4f5c\u5f0a"

    .line 16973886
    .line 16973887
    invoke-static/range {v2 .. v7}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void

    .line 16973891
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973892
    .line 16973893
    const-string v2, "4"

    .line 16973894
    .line 16973895
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    const/4 v3, 0x0

    .line 16973900
    if-eq v2, v1, :cond_3

    .line 16973901
    .line 16973902
    check-cast v2, Ljava/lang/Boolean;

    .line 16973903
    .line 16973904
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    goto/16 :goto_b

    .line 16973909
    .line 16973910
    :cond_3
    invoke-virtual {p0}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCustomConfig()Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    const/4 v4, 0x0

    .line 16973919
    if-eqz v2, :cond_4

    .line 16973920
    .line 16973921
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/customconfig/TaskCustomConfig;->getMWatchPhotoCountTaskCustomConfig()Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchPhotoCountTaskCustomConfig;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_4
    move-object v2, v4

    .line 16973927
    :goto_0
    const/4 v5, 0x1

    .line 16973928
    if-eqz v2, :cond_13

    .line 16973929
    .line 16973930
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchPhotoCountTaskCustomConfig;->getMEffectPageList()[I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v6

    .line 16973934
    if-eqz v6, :cond_6

    .line 16973935
    .line 16973936
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchPhotoCountTaskCustomConfig;->getMEffectPageList()[I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v6

    .line 16973940
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    array-length v6, v6

    .line 16973944
    if-nez v6, :cond_5

    .line 16973945
    .line 16973946
    const/4 v6, 0x1

    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_5
    const/4 v6, 0x0

    .line 16973949
    :goto_1
    xor-int/2addr v6, v5

    .line 16973950
    if-nez v6, :cond_a

    .line 16973951
    .line 16973952
    :cond_6
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchPhotoCountTaskCustomConfig;->getMEffectPage2List()[Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v6

    .line 16973956
    if-eqz v6, :cond_9

    .line 16973957
    .line 16973958
    array-length v6, v6

    .line 16973959
    if-nez v6, :cond_7

    .line 16973960
    .line 16973961
    const/4 v6, 0x1

    .line 16973962
    goto :goto_2

    .line 16973963
    :cond_7
    const/4 v6, 0x0

    .line 16973964
    :goto_2
    if-eqz v6, :cond_8

    .line 16973965
    .line 16973966
    goto :goto_3

    .line 16973967
    :cond_8
    const/4 v6, 0x0

    .line 16973968
    goto :goto_4

    .line 16973969
    :cond_9
    :goto_3
    const/4 v6, 0x1

    .line 16973970
    :goto_4
    if-nez v6, :cond_13

    .line 16973971
    .line 16973972
    :cond_a
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchPhotoCountTaskCustomConfig;->getMEffectPageList()[I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v6

    .line 16973976
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/customconfig/WatchPhotoCountTaskCustomConfig;->getMEffectPage2List()[Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    const-class v7, Lk61/c;

    .line 16973981
    .line 16973982
    const-string v8, "1"

    .line 16973983
    .line 16973984
    invoke-static {v6, v2, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v4

    .line 16973988
    if-eq v4, v1, :cond_b

    .line 16973989
    .line 16973990
    check-cast v4, Ljava/lang/Boolean;

    .line 16973991
    .line 16973992
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v1

    .line 16973996
    goto/16 :goto_b

    .line 16973997
    .line 16973998
    :cond_b
    if-eqz v2, :cond_e

    .line 16973999
    .line 16974000
    array-length v1, v2

    .line 16974001
    if-nez v1, :cond_c

    .line 16974002
    .line 16974003
    const/4 v1, 0x1

    .line 16974004
    goto :goto_5

    .line 16974005
    :cond_c
    const/4 v1, 0x0

    .line 16974006
    :goto_5
    if-eqz v1, :cond_d

    .line 16974007
    .line 16974008
    goto :goto_6

    .line 16974009
    :cond_d
    const/4 v1, 0x0

    .line 16974010
    goto :goto_7

    .line 16974011
    :cond_e
    :goto_6
    const/4 v1, 0x1

    .line 16974012
    :goto_7
    if-nez v1, :cond_f

    .line 16974013
    .line 16974014
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v1

    .line 16974018
    goto :goto_8

    .line 16974019
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v1

    .line 16974023
    :goto_8
    const-string v2, "ALL"

    .line 16974024
    .line 16974025
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    move-result v2

    .line 16974029
    if-eqz v2, :cond_10

    .line 16974030
    .line 16974031
    sget-object v7, Lk61/f;->a:Lk61/f;

    .line 16974032
    .line 16974033
    const/4 v10, 0x0

    .line 16974034
    const/4 v11, 0x4

    .line 16974035
    const/4 v12, 0x0

    .line 16974036
    const-string v8, "TaskCenterCheckUtil"

    .line 16974037
    .line 16974038
    const-string v9, "checkEffectPages: true, effectPages2 contains ALL"

    .line 16974039
    .line 16974040
    invoke-static/range {v7 .. v12}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974041
    .line 16974042
    .line 16974043
    goto :goto_a

    .line 16974044
    :cond_10
    sget-object v2, Lk61/d;->a:Lk61/d;

    .line 16974045
    .line 16974046
    invoke-virtual {v2}, Lk61/d;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v2

    .line 16974050
    if-nez v2, :cond_11

    .line 16974051
    .line 16974052
    sget-object v7, Lk61/f;->a:Lk61/f;

    .line 16974053
    .line 16974054
    const/4 v10, 0x0

    .line 16974055
    const/4 v11, 0x4

    .line 16974056
    const/4 v12, 0x0

    .line 16974057
    const-string v8, "TaskCenterCheckUtil"

    .line 16974058
    .line 16974059
    const-string v9, "checkEffectPages: false, refer is null"

    .line 16974060
    .line 16974061
    invoke-static/range {v7 .. v12}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974062
    .line 16974063
    .line 16974064
    goto :goto_9

    .line 16974065
    :cond_11
    iget v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16974066
    .line 16974067
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16974068
    .line 16974069
    sget-object v7, Lk61/f;->a:Lk61/f;

    .line 16974070
    .line 16974071
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16974072
    .line 16974073
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974074
    .line 16974075
    .line 16974076
    const-string v9, "checkEffectPages, refPage="

    .line 16974077
    .line 16974078
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974082
    .line 16974083
    .line 16974084
    const-string v9, ", refPage2="

    .line 16974085
    .line 16974086
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v9

    .line 16974096
    const/4 v10, 0x0

    .line 16974097
    const/4 v11, 0x4

    .line 16974098
    const/4 v12, 0x0

    .line 16974099
    const-string v8, "TaskCenterCheckUtil"

    .line 16974100
    .line 16974101
    invoke-static/range {v7 .. v12}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974105
    .line 16974106
    .line 16974107
    move-result v1

    .line 16974108
    if-nez v1, :cond_13

    .line 16974109
    .line 16974110
    invoke-static {v6, v4}, Ly4k/j;->c([II)Z

    .line 16974111
    .line 16974112
    .line 16974113
    move-result v1

    .line 16974114
    if-eqz v1, :cond_12

    .line 16974115
    .line 16974116
    goto :goto_a

    .line 16974117
    :cond_12
    :goto_9
    const/4 v1, 0x0

    .line 16974118
    goto :goto_b

    .line 16974119
    :cond_13
    :goto_a
    const/4 v1, 0x1

    .line 16974120
    :goto_b
    if-nez v1, :cond_14

    .line 16974121
    .line 16974122
    sget-object v4, Lk61/f;->a:Lk61/f;

    .line 16974123
    .line 16974124
    const/4 v7, 0x0

    .line 16974125
    const/4 v8, 0x4

    .line 16974126
    const/4 v9, 0x0

    .line 16974127
    const-string v5, "WatchPhotoCountTask"

    .line 16974128
    .line 16974129
    const-string v6, "start timer failed, not in EffectPage"

    .line 16974130
    .line 16974131
    invoke-static/range {v4 .. v9}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974132
    .line 16974133
    .line 16974134
    return-void

    .line 16974135
    :cond_14
    iget-object v1, p0, Li61/q;->k:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974136
    .line 16974137
    if-eqz v1, :cond_15

    .line 16974138
    .line 16974139
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974140
    .line 16974141
    .line 16974142
    move-result v1

    .line 16974143
    if-nez v1, :cond_16

    .line 16974144
    .line 16974145
    :cond_15
    iput v3, p0, Li61/q;->l:I

    .line 16974146
    .line 16974147
    iput-object p1, p0, Li61/q;->k:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974148
    .line 16974149
    iput-boolean v3, p0, Li61/q;->m:Z

    .line 16974150
    .line 16974151
    :cond_16
    const-string p1, "6"

    .line 16974152
    .line 16974153
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974154
    .line 16974155
    .line 16974156
    move-result p1

    .line 16974157
    if-eqz p1, :cond_17

    .line 16974158
    .line 16974159
    goto :goto_c

    .line 16974160
    :cond_17
    iget-object p1, p0, Li61/q;->o:Ly4k/d1;

    .line 16974161
    .line 16974162
    if-eqz p1, :cond_18

    .line 16974163
    .line 16974164
    goto :goto_c

    .line 16974165
    :cond_18
    new-instance p1, Ly4k/d1;

    .line 16974166
    .line 16974167
    const-wide/16 v0, 0x3e8

    .line 16974168
    .line 16974169
    new-instance v2, Li61/r;

    .line 16974170
    .line 16974171
    invoke-direct {v2, p0}, Li61/r;-><init>(Li61/q;)V

    .line 16974172
    .line 16974173
    .line 16974174
    invoke-direct {p1, v0, v1, v2}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 16974175
    .line 16974176
    .line 16974177
    iput-object p1, p0, Li61/q;->o:Ly4k/d1;

    .line 16974178
    .line 16974179
    :goto_c
    iget-object p1, p0, Li61/q;->o:Ly4k/d1;

    .line 16974180
    .line 16974181
    if-eqz p1, :cond_19

    .line 16974182
    .line 16974183
    invoke-virtual {p1}, Ly4k/d1;->a()V

    .line 16974184
    .line 16974185
    .line 16974186
    :cond_19
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16974187
    .line 16974188
    const/4 v3, 0x0

    .line 16974189
    const/4 v4, 0x4

    .line 16974190
    const/4 v5, 0x0

    .line 16974191
    const-string v1, "WatchPhotoCountTask"

    .line 16974192
    .line 16974193
    const-string v2, "startTimer"

    .line 16974194
    .line 16974195
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974196
    .line 16974197
    .line 16974198
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Li61/q;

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
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Li61/q;->l:I

    .line 262157
    .line 262158
    invoke-virtual {p0}, Li61/q;->j()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    invoke-virtual {p0, v0}, Lj61/a;->s(F)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public j()F
    .locals 2

    .line 262144
    const-class v0, Li61/q;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    int-to-float v0, v0

    .line 262170
    return v0
.end method

.method public k()I
    .locals 2

    .line 262144
    const-class v0, Li61/q;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    add-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

.method public n()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Li61/q;->m:Z

    .line 262146
    .line 262147
    iput v0, p0, Li61/q;->l:I

    .line 262148
    .line 262149
    return-void
.end method

.method public o(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V
    .locals 3

    .line 16973824
    const-class v0, Li61/q;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "response"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    iput v0, p0, Li61/q;->l:I

    .line 16973842
    .line 16973843
    iget-object v0, p0, Li61/q;->k:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    sget-object v1, Li61/q;->q:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v2, "localCurrentFeed.id"

    .line 16973854
    .line 16973855
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    int-to-float v0, v0

    .line 16973868
    invoke-virtual {p0, v0}, Lj61/a;->s(F)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p0, Li61/q;->k:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v0}, Li61/q;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    invoke-virtual {p0, p1}, Lj61/a;->t(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Li61/q;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-super {p0}, Lj61/a;->q()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Li61/q;->k:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Li61/q;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262161
    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-object v0, p0, Li61/q;->o:Ly4k/d1;

    .line 262165
    .line 262166
    iget-object v0, p0, Li61/q;->n:Lfek/b;

    .line 262167
    .line 262168
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
