.class public final Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;
.super Lyg/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2;->invoke()Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51838976
    const-class v4, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;

    .line 51838977
    .line 51838978
    const-string v5, "5"

    .line 51838979
    .line 51838980
    move-object v0, p1

    .line 51838981
    move-object v1, p2

    .line 51838982
    move-object v2, p3

    .line 51838983
    move-object v3, p0

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51838985
    .line 51838986
    .line 51838987
    move-result v0

    .line 51838988
    if-eqz v0, :cond_0

    .line 51838989
    .line 51838990
    return-void

    .line 51838991
    :cond_0
    const-string v0, "requestId"

    .line 51838992
    .line 51838993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838994
    .line 51838995
    .line 51838996
    const-string p1, "producerName"

    .line 51838997
    .line 51838998
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838999
    .line 51839000
    .line 51839001
    if-eqz p3, :cond_5

    .line 51839002
    .line 51839003
    const-string p1, "NetworkFetchProducer"

    .line 51839004
    .line 51839005
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839006
    .line 51839007
    .line 51839008
    move-result p1

    .line 51839009
    if-eqz p1, :cond_5

    .line 51839010
    .line 51839011
    sget-object p1, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 51839012
    .line 51839013
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839014
    .line 51839015
    .line 51839016
    sget-boolean p2, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b:Z

    .line 51839017
    .line 51839018
    if-eqz p2, :cond_5

    .line 51839019
    .line 51839020
    iget-object p2, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 51839021
    .line 51839022
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->l()Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 51839023
    .line 51839024
    .line 51839025
    move-result-object p2

    .line 51839026
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->F()[Ljava/lang/Long;

    .line 51839027
    .line 51839028
    .line 51839029
    move-result-object p2

    .line 51839030
    array-length p2, p2

    .line 51839031
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 51839032
    .line 51839033
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j()I

    .line 51839034
    .line 51839035
    .line 51839036
    move-result v0

    .line 51839037
    const/4 v1, 0x1

    .line 51839038
    const/4 v2, 0x0

    .line 51839039
    if-ltz v0, :cond_1

    .line 51839040
    .line 51839041
    if-ge v0, p2, :cond_1

    .line 51839042
    .line 51839043
    const/4 p2, 0x1

    .line 51839044
    goto :goto_0

    .line 51839045
    :cond_1
    const/4 p2, 0x0

    .line 51839046
    :goto_0
    if-nez p2, :cond_2

    .line 51839047
    .line 51839048
    goto/16 :goto_3

    .line 51839049
    .line 51839050
    :cond_2
    invoke-static {p3}, Lcom/yxcorp/image/network/ImageHttpStatistics;->restoreFromMap(Ljava/util/Map;)Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 51839051
    .line 51839052
    .line 51839053
    move-result-object p2

    .line 51839054
    if-eqz p2, :cond_5

    .line 51839055
    .line 51839056
    iget p2, p2, Lcom/yxcorp/image/network/ImageHttpStatistics;->mByteSize:I

    .line 51839057
    .line 51839058
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839059
    .line 51839060
    .line 51839061
    move-result-object p2

    .line 51839062
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51839063
    .line 51839064
    .line 51839065
    move-result p3

    .line 51839066
    if-lez p3, :cond_3

    .line 51839067
    .line 51839068
    goto :goto_1

    .line 51839069
    :cond_3
    const/4 v1, 0x0

    .line 51839070
    :goto_1
    if-eqz v1, :cond_4

    .line 51839071
    .line 51839072
    goto :goto_2

    .line 51839073
    :cond_4
    const/4 p2, 0x0

    .line 51839074
    :goto_2
    if-eqz p2, :cond_5

    .line 51839075
    .line 51839076
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51839077
    .line 51839078
    .line 51839079
    move-result p2

    .line 51839080
    iget-object p3, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 51839081
    .line 51839082
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51839083
    .line 51839084
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839085
    .line 51839086
    .line 51839087
    const-string v1, "onProducerFinishWithSuccess, position: "

    .line 51839088
    .line 51839089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839090
    .line 51839091
    .line 51839092
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 51839093
    .line 51839094
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j()I

    .line 51839095
    .line 51839096
    .line 51839097
    move-result v1

    .line 51839098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839099
    .line 51839100
    .line 51839101
    const-string v1, ": "

    .line 51839102
    .line 51839103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839104
    .line 51839105
    .line 51839106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839107
    .line 51839108
    .line 51839109
    const-string v1, "bytes"

    .line 51839110
    .line 51839111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839112
    .line 51839113
    .line 51839114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839115
    .line 51839116
    .line 51839117
    move-result-object v0

    .line 51839118
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 51839119
    .line 51839120
    invoke-virtual {p3}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->k()Ljava/lang/String;

    .line 51839121
    .line 51839122
    .line 51839123
    move-result-object v2

    .line 51839124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51839125
    .line 51839126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839127
    .line 51839128
    .line 51839129
    const-string v4, "position: "

    .line 51839130
    .line 51839131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839132
    .line 51839133
    .line 51839134
    iget v4, p3, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 51839135
    .line 51839136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839137
    .line 51839138
    .line 51839139
    const-string v4, ", "

    .line 51839140
    .line 51839141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839142
    .line 51839143
    .line 51839144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839145
    .line 51839146
    .line 51839147
    const-string v0, ". "

    .line 51839148
    .line 51839149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839150
    .line 51839151
    .line 51839152
    iget-object p3, p3, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 51839153
    .line 51839154
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839155
    .line 51839156
    .line 51839157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839158
    .line 51839159
    .line 51839160
    move-result-object p3

    .line 51839161
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 51839162
    .line 51839163
    .line 51839164
    move-result-object v0

    .line 51839165
    invoke-interface {v0, v2, p3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839166
    .line 51839167
    .line 51839168
    iget-object p3, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 51839169
    .line 51839170
    invoke-virtual {p3}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->l()Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 51839171
    .line 51839172
    .line 51839173
    move-result-object p3

    .line 51839174
    invoke-virtual {p3}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->F()[Ljava/lang/Long;

    .line 51839175
    .line 51839176
    .line 51839177
    move-result-object p3

    .line 51839178
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 51839179
    .line 51839180
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j()I

    .line 51839181
    .line 51839182
    .line 51839183
    move-result v0

    .line 51839184
    int-to-long v1, p2

    .line 51839185
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51839186
    .line 51839187
    .line 51839188
    move-result-object p2

    .line 51839189
    aput-object p2, p3, v0

    .line 51839190
    .line 51839191
    iget-object p2, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 51839192
    .line 51839193
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->l()Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 51839194
    .line 51839195
    .line 51839196
    move-result-object p2

    .line 51839197
    invoke-virtual {p1, p2}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a(Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;)V

    .line 51839198
    .line 51839199
    .line 51839200
    :cond_5
    :goto_3
    return-void
.end method

.method public onProducerStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "requestId"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "producerName"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    const-string p1, "NetworkFetchProducer"

    .line 34340886
    .line 34340887
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p1

    .line 34340891
    if-nez p1, :cond_1

    .line 34340892
    .line 34340893
    return-void

    .line 34340894
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 34340895
    .line 34340896
    const/4 p2, 0x1

    .line 34340897
    iput-boolean p2, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->i:Z

    .line 34340898
    .line 34340899
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340902
    .line 34340903
    .line 34340904
    const-string v0, "onProducerStart, position: "

    .line 34340905
    .line 34340906
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 34340910
    .line 34340911
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j()I

    .line 34340912
    .line 34340913
    .line 34340914
    move-result v0

    .line 34340915
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p2

    .line 34340922
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 34340923
    .line 34340924
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->k()Ljava/lang/String;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object v1

    .line 34340928
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34340929
    .line 34340930
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340931
    .line 34340932
    .line 34340933
    const-string v3, "position: "

    .line 34340934
    .line 34340935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340936
    .line 34340937
    .line 34340938
    iget v3, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 34340939
    .line 34340940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340941
    .line 34340942
    .line 34340943
    const-string v3, ", "

    .line 34340944
    .line 34340945
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340946
    .line 34340947
    .line 34340948
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340949
    .line 34340950
    .line 34340951
    const-string p2, ". "

    .line 34340952
    .line 34340953
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340954
    .line 34340955
    .line 34340956
    iget-object p1, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 34340957
    .line 34340958
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340959
    .line 34340960
    .line 34340961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340962
    .line 34340963
    .line 34340964
    move-result-object p1

    .line 34340965
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 34340966
    .line 34340967
    .line 34340968
    move-result-object p2

    .line 34340969
    invoke-interface {p2, v1, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340970
    .line 34340971
    .line 34340972
    return-void
.end method

.method public onRequestCancellation(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "requestId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    iput-boolean v0, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->i:Z

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "onRequestCancellation, position: "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, ", canceledManual: "

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/task/a;->c()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->k()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v4, "position: "

    .line 16973894
    .line 16973895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    iget v4, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 16973899
    .line 16973900
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v4, ", "

    .line 16973904
    .line 16973905
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v0, ". "

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object p1, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 16973917
    .line 16973918
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    invoke-interface {v0, v2, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/task/a;->c()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p1

    .line 16973938
    if-eqz p1, :cond_1

    .line 16973939
    .line 16973940
    return-void

    .line 16973941
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->m()V

    .line 16973944
    .line 16973945
    .line 16973946
    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    .line 68026368
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v4

    .line 68026380
    const-class v6, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;

    .line 68026381
    .line 68026382
    const-string v7, "2"

    .line 68026383
    .line 68026384
    move-object v1, p1

    .line 68026385
    move-object v2, p2

    .line 68026386
    move-object v3, p3

    .line 68026387
    move-object v5, p0

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026389
    .line 68026390
    .line 68026391
    move-result p4

    .line 68026392
    if-eqz p4, :cond_0

    .line 68026393
    .line 68026394
    return-void

    .line 68026395
    :cond_0
    const-string p4, "request"

    .line 68026396
    .line 68026397
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026398
    .line 68026399
    .line 68026400
    const-string p1, "requestId"

    .line 68026401
    .line 68026402
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026403
    .line 68026404
    .line 68026405
    const-string/jumbo p1, "throwable"

    .line 68026406
    .line 68026407
    .line 68026408
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026409
    .line 68026410
    .line 68026411
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 68026412
    .line 68026413
    const/4 p2, 0x0

    .line 68026414
    iput-boolean p2, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->i:Z

    .line 68026415
    .line 68026416
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68026417
    .line 68026418
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026419
    .line 68026420
    .line 68026421
    const-string p3, "onRequestFailure, position: "

    .line 68026422
    .line 68026423
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026424
    .line 68026425
    .line 68026426
    iget-object p3, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 68026427
    .line 68026428
    invoke-virtual {p3}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j()I

    .line 68026429
    .line 68026430
    .line 68026431
    move-result p3

    .line 68026432
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026433
    .line 68026434
    .line 68026435
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026436
    .line 68026437
    .line 68026438
    move-result-object p2

    .line 68026439
    sget-object p3, Lv5a/b;->a:Lv5a/b;

    .line 68026440
    .line 68026441
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->k()Ljava/lang/String;

    .line 68026442
    .line 68026443
    .line 68026444
    move-result-object p4

    .line 68026445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026446
    .line 68026447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026448
    .line 68026449
    .line 68026450
    const-string v1, "position: "

    .line 68026451
    .line 68026452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026453
    .line 68026454
    .line 68026455
    iget v1, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 68026456
    .line 68026457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026458
    .line 68026459
    .line 68026460
    const-string v1, ", "

    .line 68026461
    .line 68026462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026463
    .line 68026464
    .line 68026465
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026466
    .line 68026467
    .line 68026468
    const-string p2, ". "

    .line 68026469
    .line 68026470
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026471
    .line 68026472
    .line 68026473
    iget-object p1, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 68026474
    .line 68026475
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026476
    .line 68026477
    .line 68026478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026479
    .line 68026480
    .line 68026481
    move-result-object p1

    .line 68026482
    invoke-virtual {p3}, Lv5a/b;->c()Lv5a/d;

    .line 68026483
    .line 68026484
    .line 68026485
    move-result-object p2

    .line 68026486
    invoke-interface {p2, p4, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026487
    .line 68026488
    .line 68026489
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 68026490
    .line 68026491
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->m()V

    .line 68026492
    .line 68026493
    .line 68026494
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p3, "request"

    .line 51052560
    .line 51052561
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p1, "requestId"

    .line 51052565
    .line 51052566
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 51052570
    .line 51052571
    const/4 p2, 0x0

    .line 51052572
    iput-boolean p2, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->i:Z

    .line 51052573
    .line 51052574
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052577
    .line 51052578
    .line 51052579
    const-string v0, "onRequestSuccess, position: "

    .line 51052580
    .line 51052581
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 51052585
    .line 51052586
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->j()I

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v0

    .line 51052590
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p3

    .line 51052597
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 51052598
    .line 51052599
    invoke-virtual {p1}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->k()Ljava/lang/String;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v1

    .line 51052603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052604
    .line 51052605
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052606
    .line 51052607
    .line 51052608
    const-string v3, "position: "

    .line 51052609
    .line 51052610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052611
    .line 51052612
    .line 51052613
    iget v3, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->g:I

    .line 51052614
    .line 51052615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052616
    .line 51052617
    .line 51052618
    const-string v3, ", "

    .line 51052619
    .line 51052620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052624
    .line 51052625
    .line 51052626
    const-string p3, ". "

    .line 51052627
    .line 51052628
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052629
    .line 51052630
    .line 51052631
    iget-object p1, p1, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->f:Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 51052632
    .line 51052633
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052634
    .line 51052635
    .line 51052636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052637
    .line 51052638
    .line 51052639
    move-result-object p1

    .line 51052640
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 51052641
    .line 51052642
    .line 51052643
    move-result-object p3

    .line 51052644
    invoke-interface {p3, v1, p1}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052645
    .line 51052646
    .line 51052647
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask$listener$2$a;->a:Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;

    .line 51052648
    .line 51052649
    invoke-virtual {p1, p2}, Lcom/kwai/library/dynamic_prefetcher/task/ImagePrefetchTask;->n(Z)V

    .line 51052650
    .line 51052651
    .line 51052652
    return-void
.end method
