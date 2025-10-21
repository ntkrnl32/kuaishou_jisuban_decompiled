.class public final Lyhb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxhb/a;


# instance fields
.field public a:Lvs0/a;

.field public b:Lkgb/q0;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/Pair<",
            "Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;",
            "+",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;",
            "+",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;",
            "+",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lqhb/a;


# direct methods
.method public constructor <init>(Lqhb/a;Lcom/google/gson/JsonObject;)V
    .locals 10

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
    iput-object p1, p0, Lyhb/b;->f:Lqhb/a;

    .line 34209812
    .line 34209813
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v3, "LoadedTask#constructor begin "

    .line 34209819
    .line 34209820
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Lyhb/b;->e()Lqhb/a;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v3

    .line 34209827
    iget-object v3, v3, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34209828
    .line 34209829
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    const/16 v3, 0x20

    .line 34209833
    .line 34209834
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p0}, Lyhb/b;->e()Lqhb/a;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v3

    .line 34209841
    iget-object v3, v3, Lqhb/a;->version:Ljava/lang/String;

    .line 34209842
    .line 34209843
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    const/4 v3, 0x0

    .line 34209851
    const/4 v4, 0x2

    .line 34209852
    const/4 v5, 0x0

    .line 34209853
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209854
    .line 34209855
    .line 34209856
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;

    .line 34209857
    .line 34209858
    const/4 v6, 0x1

    .line 34209859
    invoke-direct {p1, v5, v6, v5}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;-><init>(Lqfk/a;ILrfk/u;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->f()V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {p0}, Lyhb/b;->e()Lqhb/a;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v7

    .line 34209869
    invoke-virtual {v7}, Lqhb/a;->a()Ljava/io/File;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v7

    .line 34209873
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v8

    .line 34209880
    const-class v9, Lvs0/a;

    .line 34209881
    .line 34209882
    invoke-virtual {v8, p2, v9}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p2

    .line 34209886
    check-cast p2, Lvs0/a;

    .line 34209887
    .line 34209888
    const-string v8, "manifest"

    .line 34209889
    .line 34209890
    invoke-static {p2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {p0, p2, v7}, Lyhb/b;->n(Lvs0/a;Ljava/io/File;)V

    .line 34209894
    .line 34209895
    .line 34209896
    const-string v7, "LoadedTask#constructor manifest loaded"

    .line 34209897
    .line 34209898
    invoke-static {v7, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209899
    .line 34209900
    .line 34209901
    iput-object p2, p0, Lyhb/b;->a:Lvs0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209902
    .line 34209903
    invoke-virtual {p1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34209904
    .line 34209905
    .line 34209906
    invoke-static {p1, v5, v6, v5}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->h(Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object p1

    .line 34209910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209911
    .line 34209912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209913
    .line 34209914
    .line 34209915
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209916
    .line 34209917
    .line 34209918
    invoke-virtual {p0}, Lyhb/b;->e()Lqhb/a;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object v1

    .line 34209922
    iget-object v1, v1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34209923
    .line 34209924
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209925
    .line 34209926
    .line 34209927
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209928
    .line 34209929
    .line 34209930
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->c()J

    .line 34209931
    .line 34209932
    .line 34209933
    move-result-wide v0

    .line 34209934
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209935
    .line 34209936
    .line 34209937
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209938
    .line 34209939
    .line 34209940
    move-result-object p1

    .line 34209941
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209942
    .line 34209943
    .line 34209944
    return-void

    .line 34209945
    :catchall_0
    move-exception p2

    .line 34209946
    invoke-virtual {p1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->e(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34209947
    .line 34209948
    .line 34209949
    invoke-static {p1, v5, v6, v5}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;->h(Lcom/kwai/sdk/eve/internal/common/utils/StopWatch;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object p1

    .line 34209953
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209954
    .line 34209955
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209956
    .line 34209957
    .line 34209958
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209959
    .line 34209960
    .line 34209961
    invoke-virtual {p0}, Lyhb/b;->e()Lqhb/a;

    .line 34209962
    .line 34209963
    .line 34209964
    move-result-object v1

    .line 34209965
    iget-object v1, v1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34209966
    .line 34209967
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209968
    .line 34209969
    .line 34209970
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209971
    .line 34209972
    .line 34209973
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->c()J

    .line 34209974
    .line 34209975
    .line 34209976
    move-result-wide v0

    .line 34209977
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209978
    .line 34209979
    .line 34209980
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209981
    .line 34209982
    .line 34209983
    move-result-object p1

    .line 34209984
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209985
    .line 34209986
    .line 34209987
    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 24969216
    const-class v0, Lyhb/b;

    .line 24969217
    .line 24969218
    const-string v1, "15"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/io/File;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "key"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    new-instance p1, Ljava/io/File;

    .line 24969237
    .line 24969238
    const-string v0, "placeholder"

    .line 24969239
    .line 24969240
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-object p1
.end method

.method public b()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17170432
    const-class v0, Lyhb/b;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    iget-object v0, p0, Lyhb/b;->d:Ljava/util/Map;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    const-string v1, "sos"

    .line 17170457
    .line 17170458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    check-cast p1, Lkotlin/Pair;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    check-cast p1, Ljava/io/File;

    .line 17170475
    .line 17170476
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

    .line 24969216
    const-class v0, Lyhb/b;

    .line 24969217
    .line 24969218
    const-string v1, "16"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/util/List;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "key"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object p1, p0, Lyhb/b;->a:Lvs0/a;

    .line 24969237
    .line 24969238
    invoke-virtual {p1}, Lvs0/a;->b()Ljava/util/List;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    return-object p1
.end method

.method public e()Lqhb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lyhb/b;->f:Lqhb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lyhb/b;

    .line 720897
    .line 720898
    const-string v1, "13"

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
    iget-object v0, p0, Lyhb/b;->e:Ljava/util/Map;

    .line 720912
    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    const-string v1, "luas"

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
    check-cast v2, Lkotlin/Pair;

    .line 720950
    .line 720951
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    check-cast v2, Ljava/io/File;

    .line 720956
    .line 720957
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720958
    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :cond_2
    return-object v1
.end method

.method public g(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17170432
    const-class v0, Lyhb/b;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    iget-object v0, p0, Lyhb/b;->c:Ljava/util/Map;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    const-string v1, "models"

    .line 17170457
    .line 17170458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    check-cast p1, Lkotlin/Pair;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    check-cast p1, Ljava/io/File;

    .line 17170475
    .line 17170476
    return-object p1
.end method

.method public getLabel()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lyhb/b;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Lyhb/b;->a:Lvs0/a;

    .line 327696
    .line 327697
    iget-object v0, v0, Lvs0/a;->label:Ljava/lang/String;

    .line 327698
    .line 327699
    return-object v0
.end method

.method public h(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17170432
    const-class v0, Lyhb/b;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    iget-object v0, p0, Lyhb/b;->e:Ljava/util/Map;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    const-string v1, "luas"

    .line 17170457
    .line 17170458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    check-cast p1, Lkotlin/Pair;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    check-cast p1, Ljava/io/File;

    .line 17170475
    .line 17170476
    return-object p1
.end method

.method public i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lus0/b;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lyhb/b;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lyhb/b;->a:Lvs0/a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lvs0/a;->a()Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lyhb/b;

    .line 720897
    .line 720898
    const-string v1, "11"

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
    iget-object v1, p0, Lyhb/b;->c:Ljava/util/Map;

    .line 720917
    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    const-string v2, "models"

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
    move-result v3

    .line 720937
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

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
    move-result v3

    .line 720948
    if-eqz v3, :cond_2

    .line 720949
    .line 720950
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    check-cast v3, Lkotlin/Pair;

    .line 720955
    .line 720956
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v3

    .line 720960
    check-cast v3, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 720961
    .line 720962
    invoke-virtual {v3}, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->e()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v3

    .line 720966
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720967
    .line 720968
    .line 720969
    move-result v3

    .line 720970
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v3

    .line 720974
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 720975
    .line 720976
    .line 720977
    goto :goto_0

    .line 720978
    :cond_2
    return-object v0
.end method

.method public k()Lkgb/q0;
    .locals 8

    .line 2686976
    const-class v0, Lyhb/b;

    .line 2686977
    .line 2686978
    const-string v1, "17"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v1

    .line 2686984
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v1, v2, :cond_0

    .line 2686987
    .line 2686988
    check-cast v1, Lkgb/q0;

    .line 2686989
    .line 2686990
    return-object v1

    .line 2686991
    :cond_0
    const-string v1, "18"

    .line 2686992
    .line 2686993
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686994
    .line 2686995
    .line 2686996
    move-result v0

    .line 2686997
    if-eqz v0, :cond_1

    .line 2686998
    .line 2686999
    goto/16 :goto_3

    .line 2687000
    .line 2687001
    :cond_1
    iget-object v0, p0, Lyhb/b;->b:Lkgb/q0;

    .line 2687002
    .line 2687003
    if-nez v0, :cond_8

    .line 2687004
    .line 2687005
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2687006
    .line 2687007
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2687008
    .line 2687009
    .line 2687010
    iget-object v1, p0, Lyhb/b;->e:Ljava/util/Map;

    .line 2687011
    .line 2687012
    if-nez v1, :cond_2

    .line 2687013
    .line 2687014
    const-string v2, "luas"

    .line 2687015
    .line 2687016
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687017
    .line 2687018
    .line 2687019
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v1

    .line 2687023
    new-instance v2, Ljava/util/ArrayList;

    .line 2687024
    .line 2687025
    const/16 v3, 0xa

    .line 2687026
    .line 2687027
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2687028
    .line 2687029
    .line 2687030
    move-result v4

    .line 2687031
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v1

    .line 2687038
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687039
    .line 2687040
    .line 2687041
    move-result v4

    .line 2687042
    if-eqz v4, :cond_3

    .line 2687043
    .line 2687044
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687045
    .line 2687046
    .line 2687047
    move-result-object v4

    .line 2687048
    check-cast v4, Ljava/util/Map$Entry;

    .line 2687049
    .line 2687050
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2687051
    .line 2687052
    .line 2687053
    move-result-object v5

    .line 2687054
    new-instance v6, Lkgb/k0;

    .line 2687055
    .line 2687056
    sget-object v7, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->LUA:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2687057
    .line 2687058
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2687059
    .line 2687060
    .line 2687061
    move-result-object v4

    .line 2687062
    check-cast v4, Lkotlin/Pair;

    .line 2687063
    .line 2687064
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2687065
    .line 2687066
    .line 2687067
    move-result-object v4

    .line 2687068
    check-cast v4, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 2687069
    .line 2687070
    invoke-virtual {v4}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->i()Ljava/lang/String;

    .line 2687071
    .line 2687072
    .line 2687073
    move-result-object v4

    .line 2687074
    invoke-direct {v6, v7, v4}, Lkgb/k0;-><init>(Lcom/kuaishou/eve/packageinfo/ExecutableCode;Ljava/lang/String;)V

    .line 2687075
    .line 2687076
    .line 2687077
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687078
    .line 2687079
    .line 2687080
    move-result-object v4

    .line 2687081
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687082
    .line 2687083
    .line 2687084
    goto :goto_0

    .line 2687085
    :cond_3
    invoke-static {v0, v2}, Lwek/t0;->x0(Ljava/util/Map;Ljava/lang/Iterable;)V

    .line 2687086
    .line 2687087
    .line 2687088
    iget-object v1, p0, Lyhb/b;->d:Ljava/util/Map;

    .line 2687089
    .line 2687090
    if-nez v1, :cond_4

    .line 2687091
    .line 2687092
    const-string v2, "sos"

    .line 2687093
    .line 2687094
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687095
    .line 2687096
    .line 2687097
    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2687098
    .line 2687099
    .line 2687100
    move-result-object v1

    .line 2687101
    new-instance v2, Ljava/util/ArrayList;

    .line 2687102
    .line 2687103
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2687104
    .line 2687105
    .line 2687106
    move-result v4

    .line 2687107
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2687108
    .line 2687109
    .line 2687110
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687111
    .line 2687112
    .line 2687113
    move-result-object v1

    .line 2687114
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687115
    .line 2687116
    .line 2687117
    move-result v4

    .line 2687118
    if-eqz v4, :cond_5

    .line 2687119
    .line 2687120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687121
    .line 2687122
    .line 2687123
    move-result-object v4

    .line 2687124
    check-cast v4, Ljava/util/Map$Entry;

    .line 2687125
    .line 2687126
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2687127
    .line 2687128
    .line 2687129
    move-result-object v5

    .line 2687130
    new-instance v6, Lkgb/k0;

    .line 2687131
    .line 2687132
    sget-object v7, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->SO:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2687133
    .line 2687134
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2687135
    .line 2687136
    .line 2687137
    move-result-object v4

    .line 2687138
    check-cast v4, Lkotlin/Pair;

    .line 2687139
    .line 2687140
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2687141
    .line 2687142
    .line 2687143
    move-result-object v4

    .line 2687144
    check-cast v4, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 2687145
    .line 2687146
    invoke-virtual {v4}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->i()Ljava/lang/String;

    .line 2687147
    .line 2687148
    .line 2687149
    move-result-object v4

    .line 2687150
    invoke-direct {v6, v7, v4}, Lkgb/k0;-><init>(Lcom/kuaishou/eve/packageinfo/ExecutableCode;Ljava/lang/String;)V

    .line 2687151
    .line 2687152
    .line 2687153
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687154
    .line 2687155
    .line 2687156
    move-result-object v4

    .line 2687157
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687158
    .line 2687159
    .line 2687160
    goto :goto_1

    .line 2687161
    :cond_5
    invoke-static {v0, v2}, Lwek/t0;->x0(Ljava/util/Map;Ljava/lang/Iterable;)V

    .line 2687162
    .line 2687163
    .line 2687164
    iget-object v1, p0, Lyhb/b;->c:Ljava/util/Map;

    .line 2687165
    .line 2687166
    if-nez v1, :cond_6

    .line 2687167
    .line 2687168
    const-string v2, "models"

    .line 2687169
    .line 2687170
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687171
    .line 2687172
    .line 2687173
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v1

    .line 2687177
    new-instance v2, Ljava/util/ArrayList;

    .line 2687178
    .line 2687179
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2687180
    .line 2687181
    .line 2687182
    move-result v3

    .line 2687183
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2687184
    .line 2687185
    .line 2687186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v1

    .line 2687190
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687191
    .line 2687192
    .line 2687193
    move-result v3

    .line 2687194
    if-eqz v3, :cond_7

    .line 2687195
    .line 2687196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687197
    .line 2687198
    .line 2687199
    move-result-object v3

    .line 2687200
    check-cast v3, Ljava/util/Map$Entry;

    .line 2687201
    .line 2687202
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2687203
    .line 2687204
    .line 2687205
    move-result-object v4

    .line 2687206
    new-instance v5, Lkgb/k0;

    .line 2687207
    .line 2687208
    sget-object v6, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->MODEL:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 2687209
    .line 2687210
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2687211
    .line 2687212
    .line 2687213
    move-result-object v3

    .line 2687214
    check-cast v3, Lkotlin/Pair;

    .line 2687215
    .line 2687216
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2687217
    .line 2687218
    .line 2687219
    move-result-object v3

    .line 2687220
    check-cast v3, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 2687221
    .line 2687222
    invoke-virtual {v3}, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->f()Ljava/lang/String;

    .line 2687223
    .line 2687224
    .line 2687225
    move-result-object v3

    .line 2687226
    invoke-direct {v5, v6, v3}, Lkgb/k0;-><init>(Lcom/kuaishou/eve/packageinfo/ExecutableCode;Ljava/lang/String;)V

    .line 2687227
    .line 2687228
    .line 2687229
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687230
    .line 2687231
    .line 2687232
    move-result-object v3

    .line 2687233
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687234
    .line 2687235
    .line 2687236
    goto :goto_2

    .line 2687237
    :cond_7
    invoke-static {v0, v2}, Lwek/t0;->x0(Ljava/util/Map;Ljava/lang/Iterable;)V

    .line 2687238
    .line 2687239
    .line 2687240
    new-instance v1, Lkgb/q0;

    .line 2687241
    .line 2687242
    iget-object v2, p0, Lyhb/b;->a:Lvs0/a;

    .line 2687243
    .line 2687244
    iget-object v2, v2, Lvs0/a;->name:Ljava/lang/String;

    .line 2687245
    .line 2687246
    invoke-virtual {p0}, Lyhb/b;->e()Lqhb/a;

    .line 2687247
    .line 2687248
    .line 2687249
    move-result-object v3

    .line 2687250
    iget-object v3, v3, Lqhb/a;->md5:Ljava/lang/String;

    .line 2687251
    .line 2687252
    invoke-virtual {p0}, Lyhb/b;->e()Lqhb/a;

    .line 2687253
    .line 2687254
    .line 2687255
    move-result-object v4

    .line 2687256
    iget-object v4, v4, Lqhb/a;->version:Ljava/lang/String;

    .line 2687257
    .line 2687258
    invoke-direct {v1, v2, v3, v4, v0}, Lkgb/q0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2687259
    .line 2687260
    .line 2687261
    iput-object v1, p0, Lyhb/b;->b:Lkgb/q0;

    .line 2687262
    .line 2687263
    :cond_8
    :goto_3
    iget-object v0, p0, Lyhb/b;->b:Lkgb/q0;

    .line 2687264
    .line 2687265
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687266
    .line 2687267
    .line 2687268
    return-object v0
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;Ljava/io/File;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;",
            "Ljava/io/File;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;",
            "Ljava/io/File;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;",
            "Ljava/io/File;",
            ">;>;)V"
        }
    .end annotation

    .line 86704128
    const-class v0, Lyhb/b;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x3

    .line 86704135
    const/4 v3, 0x2

    .line 86704136
    const/4 v4, 0x1

    .line 86704137
    if-eqz v1, :cond_0

    .line 86704138
    .line 86704139
    const/4 v1, 0x5

    .line 86704140
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704141
    .line 86704142
    const/4 v5, 0x0

    .line 86704143
    aput-object p1, v1, v5

    .line 86704144
    .line 86704145
    aput-object p2, v1, v4

    .line 86704146
    .line 86704147
    aput-object p3, v1, v3

    .line 86704148
    .line 86704149
    aput-object p4, v1, v2

    .line 86704150
    .line 86704151
    const/4 v5, 0x4

    .line 86704152
    aput-object p5, v1, v5

    .line 86704153
    .line 86704154
    const-string v5, "22"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v0

    .line 86704160
    if-eqz v0, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 86704164
    .line 86704165
    .line 86704166
    move-result-object v0

    .line 86704167
    sget-object v1, Lyhb/a;->b:[I

    .line 86704168
    .line 86704169
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 86704170
    .line 86704171
    .line 86704172
    move-result v0

    .line 86704173
    aget v0, v1, v0

    .line 86704174
    .line 86704175
    if-eq v0, v4, :cond_3

    .line 86704176
    .line 86704177
    if-eq v0, v3, :cond_2

    .line 86704178
    .line 86704179
    if-eq v0, v2, :cond_1

    .line 86704180
    .line 86704181
    goto :goto_0

    .line 86704182
    :cond_1
    move-object p3, p1

    .line 86704183
    check-cast p3, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 86704184
    .line 86704185
    invoke-virtual {p3}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 86704186
    .line 86704187
    .line 86704188
    move-result-object p4

    .line 86704189
    new-instance v0, Ljava/io/File;

    .line 86704190
    .line 86704191
    invoke-virtual {p3}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->i()Ljava/lang/String;

    .line 86704192
    .line 86704193
    .line 86704194
    move-result-object p3

    .line 86704195
    invoke-direct {v0, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86704196
    .line 86704197
    .line 86704198
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86704199
    .line 86704200
    .line 86704201
    move-result-object p1

    .line 86704202
    invoke-interface {p5, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704203
    .line 86704204
    .line 86704205
    goto :goto_0

    .line 86704206
    :cond_2
    move-object p3, p1

    .line 86704207
    check-cast p3, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 86704208
    .line 86704209
    invoke-virtual {p3}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 86704210
    .line 86704211
    .line 86704212
    move-result-object p5

    .line 86704213
    new-instance v0, Ljava/io/File;

    .line 86704214
    .line 86704215
    invoke-virtual {p3}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->i()Ljava/lang/String;

    .line 86704216
    .line 86704217
    .line 86704218
    move-result-object p3

    .line 86704219
    invoke-direct {v0, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86704220
    .line 86704221
    .line 86704222
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object p1

    .line 86704226
    invoke-interface {p4, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704227
    .line 86704228
    .line 86704229
    goto :goto_0

    .line 86704230
    :cond_3
    move-object p4, p1

    .line 86704231
    check-cast p4, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 86704232
    .line 86704233
    invoke-virtual {p4}, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->e()Ljava/lang/String;

    .line 86704234
    .line 86704235
    .line 86704236
    move-result-object p5

    .line 86704237
    new-instance v0, Ljava/io/File;

    .line 86704238
    .line 86704239
    invoke-virtual {p4}, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->f()Ljava/lang/String;

    .line 86704240
    .line 86704241
    .line 86704242
    move-result-object p4

    .line 86704243
    invoke-direct {v0, p2, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86704244
    .line 86704245
    .line 86704246
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86704247
    .line 86704248
    .line 86704249
    move-result-object p1

    .line 86704250
    invoke-interface {p3, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704251
    .line 86704252
    .line 86704253
    :goto_0
    return-void
.end method

.method public final n(Lvs0/a;Ljava/io/File;)V
    .locals 11

    .line 34799616
    const-class v0, Lyhb/b;

    .line 34799617
    .line 34799618
    const-string v1, "19"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v1

    .line 34799624
    if-eqz v1, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34799628
    .line 34799629
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34799630
    .line 34799631
    .line 34799632
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 34799633
    .line 34799634
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34799635
    .line 34799636
    .line 34799637
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 34799638
    .line 34799639
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34799640
    .line 34799641
    .line 34799642
    invoke-virtual {p1}, Lvs0/a;->b()Ljava/util/List;

    .line 34799643
    .line 34799644
    .line 34799645
    move-result-object v2

    .line 34799646
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799647
    .line 34799648
    .line 34799649
    move-result-object v10

    .line 34799650
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 34799651
    .line 34799652
    .line 34799653
    move-result v2

    .line 34799654
    if-eqz v2, :cond_1

    .line 34799655
    .line 34799656
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799657
    .line 34799658
    .line 34799659
    move-result-object v2

    .line 34799660
    move-object v3, v2

    .line 34799661
    check-cast v3, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 34799662
    .line 34799663
    move-object v2, p0

    .line 34799664
    move-object v4, p2

    .line 34799665
    move-object v5, v1

    .line 34799666
    move-object v6, v8

    .line 34799667
    move-object v7, v9

    .line 34799668
    invoke-virtual/range {v2 .. v7}, Lyhb/b;->m(Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;Ljava/io/File;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 34799669
    .line 34799670
    .line 34799671
    goto :goto_0

    .line 34799672
    :cond_1
    invoke-virtual {p1}, Lvs0/a;->a()Ljava/util/List;

    .line 34799673
    .line 34799674
    .line 34799675
    move-result-object v2

    .line 34799676
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799677
    .line 34799678
    .line 34799679
    move-result-object v10

    .line 34799680
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 34799681
    .line 34799682
    .line 34799683
    move-result v2

    .line 34799684
    if-eqz v2, :cond_3

    .line 34799685
    .line 34799686
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799687
    .line 34799688
    .line 34799689
    move-result-object v2

    .line 34799690
    check-cast v2, Lus0/b;

    .line 34799691
    .line 34799692
    instance-of v3, v2, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;

    .line 34799693
    .line 34799694
    if-eqz v3, :cond_2

    .line 34799695
    .line 34799696
    move-object v3, v2

    .line 34799697
    check-cast v3, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 34799698
    .line 34799699
    move-object v2, p0

    .line 34799700
    move-object v4, p2

    .line 34799701
    move-object v5, v1

    .line 34799702
    move-object v6, v8

    .line 34799703
    move-object v7, v9

    .line 34799704
    invoke-virtual/range {v2 .. v7}, Lyhb/b;->m(Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;Ljava/io/File;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 34799705
    .line 34799706
    .line 34799707
    goto :goto_1

    .line 34799708
    :cond_3
    iget-object p1, p1, Lvs0/a;->extra:Ljava/util/List;

    .line 34799709
    .line 34799710
    if-eqz p1, :cond_a

    .line 34799711
    .line 34799712
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799713
    .line 34799714
    .line 34799715
    move-result-object p1

    .line 34799716
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34799717
    .line 34799718
    .line 34799719
    move-result v2

    .line 34799720
    if-eqz v2, :cond_a

    .line 34799721
    .line 34799722
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799723
    .line 34799724
    .line 34799725
    move-result-object v2

    .line 34799726
    check-cast v2, Lts0/c;

    .line 34799727
    .line 34799728
    invoke-virtual {v2}, Lts0/c;->a()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 34799729
    .line 34799730
    .line 34799731
    move-result-object v3

    .line 34799732
    if-nez v3, :cond_4

    .line 34799733
    .line 34799734
    goto :goto_2

    .line 34799735
    :cond_4
    sget-object v4, Lyhb/a;->a:[I

    .line 34799736
    .line 34799737
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34799738
    .line 34799739
    .line 34799740
    move-result v3

    .line 34799741
    aget v3, v4, v3

    .line 34799742
    .line 34799743
    const/4 v4, 0x1

    .line 34799744
    if-eq v3, v4, :cond_7

    .line 34799745
    .line 34799746
    const/4 v4, 0x2

    .line 34799747
    if-eq v3, v4, :cond_6

    .line 34799748
    .line 34799749
    const/4 v4, 0x3

    .line 34799750
    if-eq v3, v4, :cond_5

    .line 34799751
    .line 34799752
    goto :goto_2

    .line 34799753
    :cond_5
    invoke-virtual {v2}, Lts0/c;->b()Ljava/lang/String;

    .line 34799754
    .line 34799755
    .line 34799756
    move-result-object v3

    .line 34799757
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799758
    .line 34799759
    .line 34799760
    invoke-virtual {p0, v2}, Lyhb/b;->o(Lts0/c;)Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 34799761
    .line 34799762
    .line 34799763
    move-result-object v4

    .line 34799764
    new-instance v5, Ljava/io/File;

    .line 34799765
    .line 34799766
    invoke-virtual {v2}, Lts0/c;->c()Ljava/lang/String;

    .line 34799767
    .line 34799768
    .line 34799769
    move-result-object v2

    .line 34799770
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799771
    .line 34799772
    .line 34799773
    invoke-direct {v5, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34799774
    .line 34799775
    .line 34799776
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799777
    .line 34799778
    .line 34799779
    move-result-object v2

    .line 34799780
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799781
    .line 34799782
    .line 34799783
    goto :goto_2

    .line 34799784
    :cond_6
    invoke-virtual {v2}, Lts0/c;->b()Ljava/lang/String;

    .line 34799785
    .line 34799786
    .line 34799787
    move-result-object v3

    .line 34799788
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799789
    .line 34799790
    .line 34799791
    invoke-virtual {p0, v2}, Lyhb/b;->o(Lts0/c;)Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 34799792
    .line 34799793
    .line 34799794
    move-result-object v4

    .line 34799795
    new-instance v5, Ljava/io/File;

    .line 34799796
    .line 34799797
    invoke-virtual {v2}, Lts0/c;->c()Ljava/lang/String;

    .line 34799798
    .line 34799799
    .line 34799800
    move-result-object v2

    .line 34799801
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799802
    .line 34799803
    .line 34799804
    invoke-direct {v5, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34799805
    .line 34799806
    .line 34799807
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799808
    .line 34799809
    .line 34799810
    move-result-object v2

    .line 34799811
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799812
    .line 34799813
    .line 34799814
    goto :goto_2

    .line 34799815
    :cond_7
    invoke-virtual {v2}, Lts0/c;->b()Ljava/lang/String;

    .line 34799816
    .line 34799817
    .line 34799818
    move-result-object v3

    .line 34799819
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799820
    .line 34799821
    .line 34799822
    const-string v4, "20"

    .line 34799823
    .line 34799824
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799825
    .line 34799826
    .line 34799827
    move-result-object v4

    .line 34799828
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34799829
    .line 34799830
    if-eq v4, v5, :cond_8

    .line 34799831
    .line 34799832
    check-cast v4, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 34799833
    .line 34799834
    goto :goto_4

    .line 34799835
    :cond_8
    new-instance v4, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 34799836
    .line 34799837
    invoke-virtual {v2}, Lts0/c;->b()Ljava/lang/String;

    .line 34799838
    .line 34799839
    .line 34799840
    move-result-object v5

    .line 34799841
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799842
    .line 34799843
    .line 34799844
    const-string v6, "tflite"

    .line 34799845
    .line 34799846
    invoke-direct {v4, v5, v6}, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799847
    .line 34799848
    .line 34799849
    invoke-virtual {v2}, Lts0/c;->c()Ljava/lang/String;

    .line 34799850
    .line 34799851
    .line 34799852
    move-result-object v5

    .line 34799853
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799854
    .line 34799855
    .line 34799856
    const-class v6, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 34799857
    .line 34799858
    const-string v7, "1"

    .line 34799859
    .line 34799860
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799861
    .line 34799862
    .line 34799863
    move-result v6

    .line 34799864
    if-eqz v6, :cond_9

    .line 34799865
    .line 34799866
    goto :goto_3

    .line 34799867
    :cond_9
    const-string v6, "<set-?>"

    .line 34799868
    .line 34799869
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799870
    .line 34799871
    .line 34799872
    iput-object v5, v4, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->path:Ljava/lang/String;

    .line 34799873
    .line 34799874
    :goto_3
    invoke-virtual {v2}, Lts0/c;->a()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 34799875
    .line 34799876
    .line 34799877
    move-result-object v5

    .line 34799878
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799879
    .line 34799880
    .line 34799881
    invoke-virtual {v4, v5}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->d(Lcom/kuaishou/eve/packageinfo/ExecutableCode;)V

    .line 34799882
    .line 34799883
    .line 34799884
    :goto_4
    new-instance v5, Ljava/io/File;

    .line 34799885
    .line 34799886
    invoke-virtual {v2}, Lts0/c;->c()Ljava/lang/String;

    .line 34799887
    .line 34799888
    .line 34799889
    move-result-object v2

    .line 34799890
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34799891
    .line 34799892
    .line 34799893
    invoke-direct {v5, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34799894
    .line 34799895
    .line 34799896
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799897
    .line 34799898
    .line 34799899
    move-result-object v2

    .line 34799900
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799901
    .line 34799902
    .line 34799903
    goto/16 :goto_2

    .line 34799904
    .line 34799905
    :cond_a
    iput-object v1, p0, Lyhb/b;->c:Ljava/util/Map;

    .line 34799906
    .line 34799907
    iput-object v8, p0, Lyhb/b;->d:Ljava/util/Map;

    .line 34799908
    .line 34799909
    iput-object v9, p0, Lyhb/b;->e:Ljava/util/Map;

    .line 34799910
    .line 34799911
    return-void
.end method

.method public final o(Lts0/c;)Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;
    .locals 2

    .line 17235968
    const-class v0, Lyhb/b;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lts0/c;->b()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->k(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lts0/c;->c()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->l(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Lts0/c;->a()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->d(Lcom/kuaishou/eve/packageinfo/ExecutableCode;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-object v0
.end method
