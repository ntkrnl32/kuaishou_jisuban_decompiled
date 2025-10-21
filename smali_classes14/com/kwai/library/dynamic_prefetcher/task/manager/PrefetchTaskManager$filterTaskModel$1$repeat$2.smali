.class public final Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;",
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

    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$2;->$task:Lcom/kwai/library/dynamic_prefetcher/task/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)Ljava/lang/Boolean;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "model"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$2;->$task:Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    move-object p1, v2

    .line 16973863
    :goto_0
    const/4 v0, 0x0

    .line 16973864
    if-eqz p1, :cond_7

    .line 16973865
    .line 16973866
    iget-object v3, p0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$2;->$task:Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 16973867
    .line 16973868
    sget-object v4, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 16973869
    .line 16973870
    invoke-virtual {v4, p1}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v4, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->a:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 16973874
    .line 16973875
    sget-object v4, Lv5a/b;->a:Lv5a/b;

    .line 16973876
    .line 16973877
    invoke-virtual {v4}, Lv5a/b;->a()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v5

    .line 16973881
    if-eqz v5, :cond_2

    .line 16973882
    .line 16973883
    invoke-virtual {v4}, Lv5a/b;->c()Lv5a/d;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string/jumbo v7, "update MultiImagePrefetchTask. photoId: "

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v7

    .line 16973907
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v6

    .line 16973914
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v6, ". runningSize: "

    .line 16973918
    .line 16973919
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    sget-object v6, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 16973923
    .line 16973924
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v6

    .line 16973928
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    const/16 v6, 0x2e

    .line 16973932
    .line 16973933
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v5

    .line 16973940
    const-string v6, "PrefetchTaskManager"

    .line 16973941
    .line 16973942
    invoke-interface {v4, v6, v5}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_2
    const-string v4, "null cannot be cast to non-null type com.kwai.library.dynamic_prefetcher.task.MultiImagePrefetchTask"

    .line 16973946
    .line 16973947
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    check-cast v3, Lcom/kwai/library/dynamic_prefetcher/task/b;

    .line 16973951
    .line 16973952
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    const-class v4, Lcom/kwai/library/dynamic_prefetcher/task/b;

    .line 16973956
    .line 16973957
    const-string v5, "5"

    .line 16973958
    .line 16973959
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v4

    .line 16973963
    if-eqz v4, :cond_3

    .line 16973964
    .line 16973965
    goto :goto_3

    .line 16973966
    :cond_3
    const-string/jumbo v4, "taskModel"

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    const-class v4, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 16973973
    .line 16973974
    invoke-static {p1, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v1

    .line 16973978
    if-eqz v1, :cond_4

    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :cond_4
    const-string v1, "<set-?>"

    .line 16973982
    .line 16973983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    iput-object p1, v3, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 16973987
    .line 16973988
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->l()Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->F()[Ljava/lang/Long;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->F()[Ljava/lang/Long;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v4

    .line 16974000
    invoke-virtual {v3}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->l()Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v5

    .line 16974004
    invoke-virtual {v5}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->F()[Ljava/lang/Long;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v5

    .line 16974008
    array-length v5, v5

    .line 16974009
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->F()[Ljava/lang/Long;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v6

    .line 16974013
    array-length v6, v6

    .line 16974014
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v5

    .line 16974018
    invoke-static {v1, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974019
    .line 16974020
    .line 16974021
    iget-object v1, v3, Lcom/kwai/library/dynamic_prefetcher/task/b;->l:[Ljava/lang/Boolean;

    .line 16974022
    .line 16974023
    array-length v1, v1

    .line 16974024
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->G()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v4

    .line 16974028
    array-length v4, v4

    .line 16974029
    if-ne v1, v4, :cond_5

    .line 16974030
    .line 16974031
    goto :goto_3

    .line 16974032
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->G()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v1

    .line 16974036
    array-length v1, v1

    .line 16974037
    new-array v4, v1, [Ljava/lang/Boolean;

    .line 16974038
    .line 16974039
    const/4 v5, 0x0

    .line 16974040
    :goto_2
    if-ge v5, v1, :cond_6

    .line 16974041
    .line 16974042
    aput-object v2, v4, v5

    .line 16974043
    .line 16974044
    add-int/lit8 v5, v5, 0x1

    .line 16974045
    .line 16974046
    goto :goto_2

    .line 16974047
    :cond_6
    iget-object v2, v3, Lcom/kwai/library/dynamic_prefetcher/task/b;->l:[Ljava/lang/Boolean;

    .line 16974048
    .line 16974049
    array-length v5, v2

    .line 16974050
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v1

    .line 16974054
    invoke-static {v2, v0, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16974055
    .line 16974056
    .line 16974057
    iput-object v4, v3, Lcom/kwai/library/dynamic_prefetcher/task/b;->l:[Ljava/lang/Boolean;

    .line 16974058
    .line 16974059
    :goto_3
    move-object v2, p1

    .line 16974060
    :cond_7
    if-eqz v2, :cond_8

    .line 16974061
    .line 16974062
    const/4 v0, 0x1

    .line 16974063
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object p1

    .line 16974067
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$2;->invoke(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
