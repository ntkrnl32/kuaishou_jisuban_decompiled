.class public final Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lz5a/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lcom/kwai/library/dynamic_prefetcher/task/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/dynamic_prefetcher/task/a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/task/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/dynamic_prefetcher/task/a<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$1;->$task:Lcom/kwai/library/dynamic_prefetcher/task/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lz5a/a;)Ljava/lang/Boolean;
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$1;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    return-object v2

    .line 16973841
    :cond_0
    const-string v2, "model"

    .line 16973842
    .line 16973843
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v2, p0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$1;->$task:Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 16973847
    .line 16973848
    const-string v3, "null cannot be cast to non-null type com.kwai.library.dynamic_prefetcher.task.video.VideoPrefetchTask"

    .line 16973849
    .line 16973850
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    check-cast v2, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16973854
    .line 16973855
    sget-boolean v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->c:Z

    .line 16973856
    .line 16973857
    const-string v3, "PrefetchTaskManager"

    .line 16973858
    .line 16973859
    const/16 v4, 0x2e

    .line 16973860
    .line 16973861
    const-string v5, ". runningSize: "

    .line 16973862
    .line 16973863
    const/4 v6, 0x0

    .line 16973864
    const/4 v7, 0x0

    .line 16973865
    const/4 v8, 0x1

    .line 16973866
    if-eqz v2, :cond_8

    .line 16973867
    .line 16973868
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->a:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 16973869
    .line 16973870
    iget-object v9, p0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$1;->$task:Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 16973871
    .line 16973872
    check-cast v9, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16973873
    .line 16973874
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v10, "9"

    .line 16973878
    .line 16973879
    invoke-static {v9, p1, v2, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    if-eq v0, v1, :cond_1

    .line 16973884
    .line 16973885
    check-cast v0, Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    goto/16 :goto_7

    .line 16973892
    .line 16973893
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-eqz v0, :cond_3

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->m()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    if-ne v0, v1, :cond_3

    .line 16973916
    .line 16973917
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lv5a/b;->a()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    if-eqz v1, :cond_3

    .line 16973924
    .line 16973925
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v10, "isVideoTaskRepeatV2 videoTask"

    .line 16973940
    .line 16973941
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v10

    .line 16973948
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    const-string v10, " is repeat, round count same: "

    .line 16973952
    .line 16973953
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1}, Lz5a/a;->j()Ljava/util/List;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v10

    .line 16973960
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v10

    .line 16973964
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->k()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v11

    .line 16973968
    if-ne v10, v11, :cond_2

    .line 16973969
    .line 16973970
    const/4 v10, 0x1

    .line 16973971
    goto :goto_0

    .line 16973972
    :cond_2
    const/4 v10, 0x0

    .line 16973973
    :goto_0
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 16973987
    .line 16973988
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v2

    .line 16973992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    invoke-interface {v0, v3, v1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v0

    .line 16974017
    if-eqz v0, :cond_4

    .line 16974018
    .line 16974019
    invoke-virtual {p1}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->m()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v1

    .line 16974027
    if-ne v0, v1, :cond_4

    .line 16974028
    .line 16974029
    invoke-virtual {p1}, Lz5a/a;->j()Ljava/util/List;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v0

    .line 16974033
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v0

    .line 16974037
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->k()I

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v1

    .line 16974041
    if-ne v0, v1, :cond_4

    .line 16974042
    .line 16974043
    const/4 v0, 0x1

    .line 16974044
    goto :goto_1

    .line 16974045
    :cond_4
    const/4 v0, 0x0

    .line 16974046
    :goto_1
    if-eqz v0, :cond_5

    .line 16974047
    .line 16974048
    goto :goto_2

    .line 16974049
    :cond_5
    move-object p1, v6

    .line 16974050
    :goto_2
    if-eqz p1, :cond_6

    .line 16974051
    .line 16974052
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 16974053
    .line 16974054
    invoke-virtual {v0, p1}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V

    .line 16974055
    .line 16974056
    .line 16974057
    move-object v6, p1

    .line 16974058
    :cond_6
    if-eqz v6, :cond_7

    .line 16974059
    .line 16974060
    :goto_3
    const/4 v7, 0x1

    .line 16974061
    :cond_7
    move p1, v7

    .line 16974062
    goto/16 :goto_7

    .line 16974063
    .line 16974064
    :cond_8
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->a:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 16974065
    .line 16974066
    iget-object v9, p0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$1;->$task:Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 16974067
    .line 16974068
    check-cast v9, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;

    .line 16974069
    .line 16974070
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974071
    .line 16974072
    .line 16974073
    const-string v10, "8"

    .line 16974074
    .line 16974075
    invoke-static {v9, p1, v2, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v10

    .line 16974079
    if-eq v10, v1, :cond_9

    .line 16974080
    .line 16974081
    check-cast v10, Ljava/lang/Boolean;

    .line 16974082
    .line 16974083
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974084
    .line 16974085
    .line 16974086
    move-result p1

    .line 16974087
    goto/16 :goto_7

    .line 16974088
    .line 16974089
    :cond_9
    invoke-virtual {p1}, Lz5a/a;->c()I

    .line 16974090
    .line 16974091
    .line 16974092
    move-result v1

    .line 16974093
    if-nez v1, :cond_a

    .line 16974094
    .line 16974095
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v1

    .line 16974099
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v10

    .line 16974103
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974104
    .line 16974105
    .line 16974106
    move-result v1

    .line 16974107
    if-eqz v1, :cond_a

    .line 16974108
    .line 16974109
    invoke-virtual {p1}, Lz5a/a;->I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v1

    .line 16974113
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->m()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v10

    .line 16974117
    if-ne v1, v10, :cond_a

    .line 16974118
    .line 16974119
    const/4 v1, 0x1

    .line 16974120
    goto :goto_4

    .line 16974121
    :cond_a
    const/4 v1, 0x0

    .line 16974122
    :goto_4
    if-eqz v1, :cond_b

    .line 16974123
    .line 16974124
    goto :goto_5

    .line 16974125
    :cond_b
    move-object p1, v6

    .line 16974126
    :goto_5
    if-eqz p1, :cond_e

    .line 16974127
    .line 16974128
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 16974129
    .line 16974130
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getResubmitIfVideoRepeat()Z

    .line 16974131
    .line 16974132
    .line 16974133
    move-result v1

    .line 16974134
    if-eqz v1, :cond_d

    .line 16974135
    .line 16974136
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 16974137
    .line 16974138
    invoke-virtual {v1, p1}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974142
    .line 16974143
    .line 16974144
    const-string v1, "16"

    .line 16974145
    .line 16974146
    invoke-static {v9, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974147
    .line 16974148
    .line 16974149
    move-result v0

    .line 16974150
    if-eqz v0, :cond_c

    .line 16974151
    .line 16974152
    goto :goto_6

    .line 16974153
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974154
    .line 16974155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974156
    .line 16974157
    .line 16974158
    const-string/jumbo v1, "update VideoPrefetchTask. photoId: "

    .line 16974159
    .line 16974160
    .line 16974161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974162
    .line 16974163
    .line 16974164
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v1

    .line 16974168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974169
    .line 16974170
    .line 16974171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974172
    .line 16974173
    .line 16974174
    move-result-object v0

    .line 16974175
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 16974176
    .line 16974177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974178
    .line 16974179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974180
    .line 16974181
    .line 16974182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974183
    .line 16974184
    .line 16974185
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974186
    .line 16974187
    .line 16974188
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 16974189
    .line 16974190
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16974191
    .line 16974192
    .line 16974193
    move-result v0

    .line 16974194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974195
    .line 16974196
    .line 16974197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974198
    .line 16974199
    .line 16974200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974201
    .line 16974202
    .line 16974203
    move-result-object v0

    .line 16974204
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 16974205
    .line 16974206
    .line 16974207
    move-result-object v1

    .line 16974208
    invoke-interface {v1, v3, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974209
    .line 16974210
    .line 16974211
    invoke-virtual {v9, p1}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->q(Lz5a/a;)V

    .line 16974212
    .line 16974213
    .line 16974214
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 16974215
    .line 16974216
    invoke-virtual {v0, v9}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a(Ljava/lang/Runnable;)V

    .line 16974217
    .line 16974218
    .line 16974219
    goto :goto_6

    .line 16974220
    :cond_d
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 16974221
    .line 16974222
    invoke-virtual {v0, p1}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V

    .line 16974223
    .line 16974224
    .line 16974225
    :goto_6
    move-object v6, p1

    .line 16974226
    :cond_e
    if-eqz v6, :cond_7

    .line 16974227
    .line 16974228
    goto/16 :goto_3

    .line 16974229
    .line 16974230
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974231
    .line 16974232
    .line 16974233
    move-result-object p1

    .line 16974234
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lz5a/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$1;->invoke(Lz5a/a;)Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
