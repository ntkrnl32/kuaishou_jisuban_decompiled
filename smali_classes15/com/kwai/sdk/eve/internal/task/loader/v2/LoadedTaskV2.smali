.class public Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxhb/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lws0/c;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lws0/d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lws0/e;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws0/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lus0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ltek/u;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lus0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lqhb/a;


# direct methods
.method public constructor <init>(Lqhb/a;Lcom/google/gson/JsonObject;)V
    .locals 9

    .line 34209792
    const-string v0, " loadPackage finish , cost "

    .line 34209793
    .line 34209794
    const-string v1, "task "

    .line 34209795
    .line 34209796
    const-string v2, "task.loadPackage"

    .line 34209797
    .line 34209798
    const-string v3, "pack"

    .line 34209799
    .line 34209800
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209801
    .line 34209802
    .line 34209803
    const-string v3, "manifestJson"

    .line 34209804
    .line 34209805
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->j:Lqhb/a;

    .line 34209812
    .line 34209813
    new-instance p1, Ljava/lang/Object;

    .line 34209814
    .line 34209815
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->a:Ljava/lang/Object;

    .line 34209819
    .line 34209820
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34209821
    .line 34209822
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->d:Ljava/util/Map;

    .line 34209826
    .line 34209827
    new-instance p1, Ljava/util/ArrayList;

    .line 34209828
    .line 34209829
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->f:Ljava/util/List;

    .line 34209833
    .line 34209834
    new-instance p1, Ljava/util/ArrayList;

    .line 34209835
    .line 34209836
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34209837
    .line 34209838
    .line 34209839
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->g:Ljava/util/List;

    .line 34209840
    .line 34209841
    new-instance p1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2$packageInfo$2;

    .line 34209842
    .line 34209843
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2$packageInfo$2;-><init>(Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->h:Ltek/u;

    .line 34209851
    .line 34209852
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209855
    .line 34209856
    .line 34209857
    const-string v3, "LoadedTask#constructor begin "

    .line 34209858
    .line 34209859
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e()Lqhb/a;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v3

    .line 34209866
    iget-object v3, v3, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34209867
    .line 34209868
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209869
    .line 34209870
    .line 34209871
    const/16 v3, 0x20

    .line 34209872
    .line 34209873
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e()Lqhb/a;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v3

    .line 34209880
    iget-object v3, v3, Lqhb/a;->version:Ljava/lang/String;

    .line 34209881
    .line 34209882
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p1

    .line 34209889
    const/4 v3, 0x0

    .line 34209890
    const/4 v4, 0x2

    .line 34209891
    const/4 v5, 0x0

    .line 34209892
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209893
    .line 34209894
    .line 34209895
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 34209896
    .line 34209897
    const/4 v6, 0x1

    .line 34209898
    invoke-direct {p1, v5, v6, v5}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;-><init>(Lqfk/a;ILrfk/u;)V

    .line 34209899
    .line 34209900
    .line 34209901
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->f()V

    .line 34209902
    .line 34209903
    .line 34209904
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object v7

    .line 34209908
    const-class v8, Lws0/c;

    .line 34209909
    .line 34209910
    invoke-virtual {v7, p2, v8}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object p2

    .line 34209914
    check-cast p2, Lws0/c;

    .line 34209915
    .line 34209916
    const-string v7, "manifest"

    .line 34209917
    .line 34209918
    invoke-static {p2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209919
    .line 34209920
    .line 34209921
    invoke-virtual {p0, p2}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->n(Lws0/c;)V

    .line 34209922
    .line 34209923
    .line 34209924
    const-string v7, "LoadedTask#constructor manifest loaded"

    .line 34209925
    .line 34209926
    invoke-static {v7, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209927
    .line 34209928
    .line 34209929
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->b:Lws0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209930
    .line 34209931
    invoke-virtual {p1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34209932
    .line 34209933
    .line 34209934
    invoke-static {p1, v5, v6, v5}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->h(Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object p1

    .line 34209938
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209939
    .line 34209940
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209941
    .line 34209942
    .line 34209943
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209944
    .line 34209945
    .line 34209946
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e()Lqhb/a;

    .line 34209947
    .line 34209948
    .line 34209949
    move-result-object v1

    .line 34209950
    iget-object v1, v1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34209951
    .line 34209952
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209953
    .line 34209954
    .line 34209955
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209956
    .line 34209957
    .line 34209958
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->c()J

    .line 34209959
    .line 34209960
    .line 34209961
    move-result-wide v0

    .line 34209962
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209963
    .line 34209964
    .line 34209965
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209966
    .line 34209967
    .line 34209968
    move-result-object p1

    .line 34209969
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209970
    .line 34209971
    .line 34209972
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->g:Ljava/util/List;

    .line 34209973
    .line 34209974
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->i:Ljava/util/List;

    .line 34209975
    .line 34209976
    return-void

    .line 34209977
    :catchall_0
    move-exception p2

    .line 34209978
    invoke-virtual {p1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34209979
    .line 34209980
    .line 34209981
    invoke-static {p1, v5, v6, v5}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->h(Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34209982
    .line 34209983
    .line 34209984
    move-result-object p1

    .line 34209985
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209986
    .line 34209987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209988
    .line 34209989
    .line 34209990
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209991
    .line 34209992
    .line 34209993
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e()Lqhb/a;

    .line 34209994
    .line 34209995
    .line 34209996
    move-result-object v1

    .line 34209997
    iget-object v1, v1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34209998
    .line 34209999
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210000
    .line 34210001
    .line 34210002
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210003
    .line 34210004
    .line 34210005
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->c()J

    .line 34210006
    .line 34210007
    .line 34210008
    move-result-wide v0

    .line 34210009
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34210010
    .line 34210011
    .line 34210012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34210013
    .line 34210014
    .line 34210015
    move-result-object p1

    .line 34210016
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34210017
    .line 34210018
    .line 34210019
    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/io/File;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "key"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public b()[Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, [Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->c:Ljava/util/Map;

    .line 720912
    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    const-string v1, "mappings"

    .line 720916
    .line 720917
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    new-instance v1, Ljava/util/ArrayList;

    .line 720925
    .line 720926
    const/16 v2, 0xa

    .line 720927
    .line 720928
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720929
    .line 720930
    .line 720931
    move-result v2

    .line 720932
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720933
    .line 720934
    .line 720935
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720940
    .line 720941
    .line 720942
    move-result v2

    .line 720943
    if-eqz v2, :cond_2

    .line 720944
    .line 720945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    check-cast v2, Lws0/d;

    .line 720950
    .line 720951
    invoke-virtual {v2}, Lws0/d;->a()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720956
    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_2
    const/4 v0, 0x0

    .line 720960
    new-array v0, v0, [Ljava/lang/String;

    .line 720961
    .line 720962
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 720967
    .line 720968
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    check-cast v0, [Ljava/lang/String;

    .line 720972
    .line 720973
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/io/File;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "key"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/util/List;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "key"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e:Ljava/util/Map;

    .line 17563669
    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    const-string v1, "pipelines"

    .line 17563673
    .line 17563674
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p1

    .line 17563681
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563682
    .line 17563683
    .line 17563684
    check-cast p1, Lws0/e;

    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Lws0/e;->b()Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    if-eqz v0, :cond_2

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Lws0/e;->b()Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_2
    invoke-virtual {p1}, Lws0/e;->d()Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    if-eqz v0, :cond_3

    .line 17563709
    .line 17563710
    invoke-virtual {p1}, Lws0/e;->d()Lcom/kuaishou/eve/packageinfo/model/PythonPipeline;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_3
    invoke-virtual {p1}, Lws0/e;->c()Ljava/util/List;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :goto_0
    return-object p1
.end method

.method public e()Lqhb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->j:Lqhb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 2490368
    const-class v0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 2490369
    .line 2490370
    const-string v1, "7"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/util/List;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2490384
    .line 2490385
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2490386
    .line 2490387
    .line 2490388
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e:Ljava/util/Map;

    .line 2490389
    .line 2490390
    if-nez v1, :cond_1

    .line 2490391
    .line 2490392
    const-string v2, "pipelines"

    .line 2490393
    .line 2490394
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490395
    .line 2490396
    .line 2490397
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 2490398
    .line 2490399
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2490400
    .line 2490401
    .line 2490402
    move-result v3

    .line 2490403
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2490404
    .line 2490405
    .line 2490406
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2490407
    .line 2490408
    .line 2490409
    move-result-object v1

    .line 2490410
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2490411
    .line 2490412
    .line 2490413
    move-result-object v1

    .line 2490414
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2490415
    .line 2490416
    .line 2490417
    move-result v3

    .line 2490418
    if-eqz v3, :cond_8

    .line 2490419
    .line 2490420
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490421
    .line 2490422
    .line 2490423
    move-result-object v3

    .line 2490424
    check-cast v3, Ljava/util/Map$Entry;

    .line 2490425
    .line 2490426
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2490427
    .line 2490428
    .line 2490429
    move-result-object v3

    .line 2490430
    check-cast v3, Lws0/e;

    .line 2490431
    .line 2490432
    invoke-virtual {v3}, Lws0/e;->b()Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    .line 2490433
    .line 2490434
    .line 2490435
    move-result-object v4

    .line 2490436
    if-eqz v4, :cond_2

    .line 2490437
    .line 2490438
    invoke-virtual {v3}, Lws0/e;->b()Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    .line 2490439
    .line 2490440
    .line 2490441
    move-result-object v4

    .line 2490442
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2490443
    .line 2490444
    .line 2490445
    invoke-virtual {v4}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 2490446
    .line 2490447
    .line 2490448
    move-result-object v4

    .line 2490449
    invoke-virtual {p0, v4}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 2490450
    .line 2490451
    .line 2490452
    move-result-object v4

    .line 2490453
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2490454
    .line 2490455
    .line 2490456
    goto :goto_2

    .line 2490457
    :cond_2
    invoke-virtual {v3}, Lws0/e;->c()Ljava/util/List;

    .line 2490458
    .line 2490459
    .line 2490460
    move-result-object v4

    .line 2490461
    if-eqz v4, :cond_4

    .line 2490462
    .line 2490463
    new-instance v5, Ljava/util/ArrayList;

    .line 2490464
    .line 2490465
    const/16 v6, 0xa

    .line 2490466
    .line 2490467
    invoke-static {v4, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2490468
    .line 2490469
    .line 2490470
    move-result v6

    .line 2490471
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2490472
    .line 2490473
    .line 2490474
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490475
    .line 2490476
    .line 2490477
    move-result-object v4

    .line 2490478
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2490479
    .line 2490480
    .line 2490481
    move-result v6

    .line 2490482
    if-eqz v6, :cond_4

    .line 2490483
    .line 2490484
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490485
    .line 2490486
    .line 2490487
    move-result-object v6

    .line 2490488
    check-cast v6, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 2490489
    .line 2490490
    invoke-virtual {v6}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2490491
    .line 2490492
    .line 2490493
    move-result-object v7

    .line 2490494
    sget-object v8, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->LUA:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2490495
    .line 2490496
    if-ne v7, v8, :cond_3

    .line 2490497
    .line 2490498
    check-cast v6, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 2490499
    .line 2490500
    invoke-virtual {v6}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-object v6

    .line 2490504
    invoke-virtual {p0, v6}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 2490505
    .line 2490506
    .line 2490507
    move-result-object v6

    .line 2490508
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2490509
    .line 2490510
    .line 2490511
    :cond_3
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 2490512
    .line 2490513
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2490514
    .line 2490515
    .line 2490516
    goto :goto_1

    .line 2490517
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lws0/e;->a()Ljava/util/List;

    .line 2490518
    .line 2490519
    .line 2490520
    move-result-object v3

    .line 2490521
    if-eqz v3, :cond_7

    .line 2490522
    .line 2490523
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2490524
    .line 2490525
    .line 2490526
    move-result-object v3

    .line 2490527
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2490528
    .line 2490529
    .line 2490530
    move-result v4

    .line 2490531
    if-eqz v4, :cond_6

    .line 2490532
    .line 2490533
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490534
    .line 2490535
    .line 2490536
    move-result-object v4

    .line 2490537
    check-cast v4, Lts0/c;

    .line 2490538
    .line 2490539
    invoke-virtual {v4}, Lts0/c;->a()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2490540
    .line 2490541
    .line 2490542
    move-result-object v5

    .line 2490543
    sget-object v6, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->LUA:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2490544
    .line 2490545
    if-ne v5, v6, :cond_5

    .line 2490546
    .line 2490547
    invoke-virtual {v4}, Lts0/c;->b()Ljava/lang/String;

    .line 2490548
    .line 2490549
    .line 2490550
    move-result-object v4

    .line 2490551
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2490552
    .line 2490553
    .line 2490554
    invoke-virtual {p0, v4}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 2490555
    .line 2490556
    .line 2490557
    move-result-object v4

    .line 2490558
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2490559
    .line 2490560
    .line 2490561
    goto :goto_3

    .line 2490562
    :cond_6
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 2490563
    .line 2490564
    goto :goto_4

    .line 2490565
    :cond_7
    const/4 v3, 0x0

    .line 2490566
    :goto_4
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2490567
    .line 2490568
    .line 2490569
    goto/16 :goto_0

    .line 2490570
    .line 2490571
    :cond_8
    return-object v0
.end method

.method public g(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/io/File;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "key"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public getLabel()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->b:Lws0/c;

    .line 327696
    .line 327697
    iget-object v0, v0, Lws0/c;->label:Ljava/lang/String;

    .line 327698
    .line 327699
    return-object v0
.end method

.method public h(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/io/File;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "key"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lus0/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->i:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e:Ljava/util/Map;

    .line 720917
    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    const-string v2, "pipelines"

    .line 720921
    .line 720922
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    new-instance v2, Ljava/util/ArrayList;

    .line 720930
    .line 720931
    const/16 v3, 0xa

    .line 720932
    .line 720933
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720934
    .line 720935
    .line 720936
    move-result v4

    .line 720937
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 720938
    .line 720939
    .line 720940
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v4

    .line 720948
    if-eqz v4, :cond_5

    .line 720949
    .line 720950
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v4

    .line 720954
    check-cast v4, Lws0/e;

    .line 720955
    .line 720956
    invoke-virtual {v4}, Lws0/e;->a()Ljava/util/List;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v4

    .line 720960
    if-eqz v4, :cond_3

    .line 720961
    .line 720962
    new-instance v5, Ljava/util/ArrayList;

    .line 720963
    .line 720964
    invoke-static {v4, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720965
    .line 720966
    .line 720967
    move-result v6

    .line 720968
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 720969
    .line 720970
    .line 720971
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v4

    .line 720975
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720976
    .line 720977
    .line 720978
    move-result v6

    .line 720979
    if-eqz v6, :cond_4

    .line 720980
    .line 720981
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v6

    .line 720985
    check-cast v6, Lts0/c;

    .line 720986
    .line 720987
    invoke-virtual {v6}, Lts0/c;->a()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v7

    .line 720991
    sget-object v8, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->MODEL:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 720992
    .line 720993
    if-ne v7, v8, :cond_2

    .line 720994
    .line 720995
    invoke-virtual {v6}, Lts0/c;->b()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v7

    .line 720999
    if-eqz v7, :cond_2

    .line 721000
    .line 721001
    invoke-virtual {v6}, Lts0/c;->b()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v6

    .line 721005
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 721006
    .line 721007
    .line 721008
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721009
    .line 721010
    .line 721011
    :cond_2
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 721012
    .line 721013
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 721014
    .line 721015
    .line 721016
    goto :goto_1

    .line 721017
    :cond_3
    const/4 v5, 0x0

    .line 721018
    :cond_4
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 721019
    .line 721020
    .line 721021
    goto :goto_0

    .line 721022
    :cond_5
    return-object v0
.end method

.method public k()Lkgb/q0;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 327683
    .line 327684
    const-string v2, "13"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    if-eq v2, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Lkgb/q0;

    .line 327693
    .line 327694
    return-object v2

    .line 327695
    :cond_0
    const-string v2, "1"

    .line 327696
    .line 327697
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    if-eq v1, v0, :cond_1

    .line 327702
    .line 327703
    check-cast v1, Lkgb/q0;

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->h:Ltek/u;

    .line 327707
    .line 327708
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    move-object v1, v0

    .line 327713
    check-cast v1, Lkgb/q0;

    .line 327714
    .line 327715
    :goto_0
    return-object v1
.end method

.method public l()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e:Ljava/util/Map;

    .line 720916
    .line 720917
    if-nez v0, :cond_1

    .line 720918
    .line 720919
    const-string v1, "pipelines"

    .line 720920
    .line 720921
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    new-instance v1, Ljava/util/ArrayList;

    .line 720929
    .line 720930
    const/16 v2, 0xa

    .line 720931
    .line 720932
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720937
    .line 720938
    .line 720939
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v2

    .line 720947
    if-eqz v2, :cond_3

    .line 720948
    .line 720949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    check-cast v2, Lws0/e;

    .line 720954
    .line 720955
    invoke-virtual {v2}, Lws0/e;->b()Lcom/kuaishou/eve/packageinfo/model/LuaPipeline;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    if-nez v2, :cond_2

    .line 720960
    .line 720961
    const/4 v0, 0x0

    .line 720962
    return v0

    .line 720963
    :cond_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 720964
    .line 720965
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720966
    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_3
    const/4 v0, 0x1

    .line 720970
    return v0
.end method

.method public final m(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/io/File;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->a:Ljava/lang/Object;

    .line 17563664
    .line 17563665
    monitor-enter v0

    .line 17563666
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->d:Ljava/util/Map;

    .line 17563667
    .line 17563668
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    if-nez v1, :cond_2

    .line 17563673
    .line 17563674
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->d:Ljava/util/Map;

    .line 17563675
    .line 17563676
    new-instance v2, Ljava/io/File;

    .line 17563677
    .line 17563678
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e()Lqhb/a;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v3

    .line 17563682
    invoke-virtual {v3}, Lqhb/a;->a()Ljava/io/File;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v3

    .line 17563686
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->c:Ljava/util/Map;

    .line 17563687
    .line 17563688
    if-nez v4, :cond_1

    .line 17563689
    .line 17563690
    const-string v5, "mappings"

    .line 17563691
    .line 17563692
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    :cond_1
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v4

    .line 17563699
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563700
    .line 17563701
    .line 17563702
    check-cast v4, Lws0/d;

    .line 17563703
    .line 17563704
    invoke-virtual {v4}, Lws0/d;->a()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v4

    .line 17563708
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    :cond_2
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->d:Ljava/util/Map;

    .line 17563715
    .line 17563716
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563721
    .line 17563722
    .line 17563723
    check-cast p1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563724
    .line 17563725
    monitor-exit v0

    .line 17563726
    return-object p1

    .line 17563727
    :catchall_0
    move-exception p1

    .line 17563728
    monitor-exit v0

    .line 17563729
    throw p1
.end method

.method public final n(Lws0/c;)V
    .locals 12

    .line 18939904
    const-class v0, Lws0/e;

    .line 18939905
    .line 18939906
    const-class v1, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;

    .line 18939907
    .line 18939908
    const-string v2, "2"

    .line 18939909
    .line 18939910
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939911
    .line 18939912
    .line 18939913
    move-result v1

    .line 18939914
    if-eqz v1, :cond_0

    .line 18939915
    .line 18939916
    return-void

    .line 18939917
    :cond_0
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 18939918
    .line 18939919
    .line 18939920
    move-result-object v1

    .line 18939921
    new-instance v3, Ljava/io/File;

    .line 18939922
    .line 18939923
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e()Lqhb/a;

    .line 18939924
    .line 18939925
    .line 18939926
    move-result-object v4

    .line 18939927
    invoke-virtual {v4}, Lqhb/a;->a()Ljava/io/File;

    .line 18939928
    .line 18939929
    .line 18939930
    move-result-object v4

    .line 18939931
    const-string v5, "mapping.json"

    .line 18939932
    .line 18939933
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18939934
    .line 18939935
    .line 18939936
    const/4 v4, 0x0

    .line 18939937
    const/4 v5, 0x1

    .line 18939938
    invoke-static {v3, v4, v5, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 18939939
    .line 18939940
    .line 18939941
    move-result-object v3

    .line 18939942
    new-instance v6, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2$a;

    .line 18939943
    .line 18939944
    invoke-direct {v6}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2$a;-><init>()V

    .line 18939945
    .line 18939946
    .line 18939947
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18939948
    .line 18939949
    .line 18939950
    move-result-object v6

    .line 18939951
    invoke-virtual {v1, v3, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18939952
    .line 18939953
    .line 18939954
    move-result-object v1

    .line 18939955
    const-string v3, "innerGson.fromJson(\n    \u2026Mapping>>() {}.type\n    )"

    .line 18939956
    .line 18939957
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18939958
    .line 18939959
    .line 18939960
    check-cast v1, Ljava/util/Map;

    .line 18939961
    .line 18939962
    iput-object v1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->c:Ljava/util/Map;

    .line 18939963
    .line 18939964
    iget-object v1, p1, Lws0/c;->pipeline:Ljava/util/List;

    .line 18939965
    .line 18939966
    new-instance v3, Ljava/util/ArrayList;

    .line 18939967
    .line 18939968
    const/16 v6, 0xa

    .line 18939969
    .line 18939970
    invoke-static {v1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18939971
    .line 18939972
    .line 18939973
    move-result v6

    .line 18939974
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18939975
    .line 18939976
    .line 18939977
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18939978
    .line 18939979
    .line 18939980
    move-result-object v1

    .line 18939981
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18939982
    .line 18939983
    .line 18939984
    move-result v6

    .line 18939985
    const-string v7, "mappings"

    .line 18939986
    .line 18939987
    if-eqz v6, :cond_3

    .line 18939988
    .line 18939989
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18939990
    .line 18939991
    .line 18939992
    move-result-object v6

    .line 18939993
    check-cast v6, Ljava/lang/String;

    .line 18939994
    .line 18939995
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 18939996
    .line 18939997
    .line 18939998
    move-result-object v8

    .line 18939999
    new-instance v9, Ljava/io/File;

    .line 18940000
    .line 18940001
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e()Lqhb/a;

    .line 18940002
    .line 18940003
    .line 18940004
    move-result-object v10

    .line 18940005
    invoke-virtual {v10}, Lqhb/a;->a()Ljava/io/File;

    .line 18940006
    .line 18940007
    .line 18940008
    move-result-object v10

    .line 18940009
    iget-object v11, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->c:Ljava/util/Map;

    .line 18940010
    .line 18940011
    if-nez v11, :cond_1

    .line 18940012
    .line 18940013
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940014
    .line 18940015
    .line 18940016
    :cond_1
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940017
    .line 18940018
    .line 18940019
    move-result-object v7

    .line 18940020
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18940021
    .line 18940022
    .line 18940023
    check-cast v7, Lws0/d;

    .line 18940024
    .line 18940025
    invoke-virtual {v7}, Lws0/d;->a()Ljava/lang/String;

    .line 18940026
    .line 18940027
    .line 18940028
    move-result-object v7

    .line 18940029
    invoke-direct {v9, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18940030
    .line 18940031
    .line 18940032
    invoke-static {v9, v4, v5, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 18940033
    .line 18940034
    .line 18940035
    move-result-object v7

    .line 18940036
    invoke-virtual {v8, v7, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18940037
    .line 18940038
    .line 18940039
    move-result-object v7

    .line 18940040
    move-object v8, v7

    .line 18940041
    check-cast v8, Lws0/e;

    .line 18940042
    .line 18940043
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940044
    .line 18940045
    .line 18940046
    invoke-static {v6, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940047
    .line 18940048
    .line 18940049
    move-result v9

    .line 18940050
    if-eqz v9, :cond_2

    .line 18940051
    .line 18940052
    goto :goto_1

    .line 18940053
    :cond_2
    const-string v9, "<set-?>"

    .line 18940054
    .line 18940055
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940056
    .line 18940057
    .line 18940058
    iput-object v6, v8, Lws0/e;->a:Ljava/lang/String;

    .line 18940059
    .line 18940060
    :goto_1
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 18940061
    .line 18940062
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18940063
    .line 18940064
    .line 18940065
    move-result-object v6

    .line 18940066
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18940067
    .line 18940068
    .line 18940069
    goto :goto_0

    .line 18940070
    :cond_3
    invoke-static {v3}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 18940071
    .line 18940072
    .line 18940073
    move-result-object v0

    .line 18940074
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e:Ljava/util/Map;

    .line 18940075
    .line 18940076
    iget-object p1, p1, Lws0/c;->events:Ljava/util/List;

    .line 18940077
    .line 18940078
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18940079
    .line 18940080
    .line 18940081
    move-result-object p1

    .line 18940082
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18940083
    .line 18940084
    .line 18940085
    move-result v0

    .line 18940086
    if-eqz v0, :cond_5

    .line 18940087
    .line 18940088
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18940089
    .line 18940090
    .line 18940091
    move-result-object v0

    .line 18940092
    check-cast v0, Ljava/lang/String;

    .line 18940093
    .line 18940094
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->f:Ljava/util/List;

    .line 18940095
    .line 18940096
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 18940097
    .line 18940098
    .line 18940099
    move-result-object v2

    .line 18940100
    new-instance v3, Ljava/io/File;

    .line 18940101
    .line 18940102
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->e()Lqhb/a;

    .line 18940103
    .line 18940104
    .line 18940105
    move-result-object v6

    .line 18940106
    invoke-virtual {v6}, Lqhb/a;->a()Ljava/io/File;

    .line 18940107
    .line 18940108
    .line 18940109
    move-result-object v6

    .line 18940110
    iget-object v8, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->c:Ljava/util/Map;

    .line 18940111
    .line 18940112
    if-nez v8, :cond_4

    .line 18940113
    .line 18940114
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18940115
    .line 18940116
    .line 18940117
    :cond_4
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940118
    .line 18940119
    .line 18940120
    move-result-object v0

    .line 18940121
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18940122
    .line 18940123
    .line 18940124
    check-cast v0, Lws0/d;

    .line 18940125
    .line 18940126
    invoke-virtual {v0}, Lws0/d;->a()Ljava/lang/String;

    .line 18940127
    .line 18940128
    .line 18940129
    move-result-object v0

    .line 18940130
    invoke-direct {v3, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18940131
    .line 18940132
    .line 18940133
    invoke-static {v3, v4, v5, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 18940134
    .line 18940135
    .line 18940136
    move-result-object v0

    .line 18940137
    const-class v3, Lws0/b;

    .line 18940138
    .line 18940139
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18940140
    .line 18940141
    .line 18940142
    move-result-object v0

    .line 18940143
    const-string v2, "innerGson.fromJson(\n    \u2026nts::class.java\n        )"

    .line 18940144
    .line 18940145
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940146
    .line 18940147
    .line 18940148
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18940149
    .line 18940150
    .line 18940151
    goto :goto_2

    .line 18940152
    :cond_5
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 18940153
    .line 18940154
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18940155
    .line 18940156
    .line 18940157
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->f:Ljava/util/List;

    .line 18940158
    .line 18940159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18940160
    .line 18940161
    .line 18940162
    move-result-object v0

    .line 18940163
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18940164
    .line 18940165
    .line 18940166
    move-result v1

    .line 18940167
    if-eqz v1, :cond_6

    .line 18940168
    .line 18940169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18940170
    .line 18940171
    .line 18940172
    move-result-object v1

    .line 18940173
    check-cast v1, Lws0/b;

    .line 18940174
    .line 18940175
    iget-object v1, v1, Lws0/b;->events:Ljava/util/List;

    .line 18940176
    .line 18940177
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18940178
    .line 18940179
    .line 18940180
    goto :goto_3

    .line 18940181
    :cond_6
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/task/loader/v2/LoadedTaskV2;->g:Ljava/util/List;

    .line 18940182
    .line 18940183
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18940184
    .line 18940185
    .line 18940186
    return-void
.end method
