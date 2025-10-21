.class public final Ljkb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljkb/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 41091072
    const-string/jumbo v0, "type"

    .line 41091073
    .line 41091074
    .line 41091075
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091076
    .line 41091077
    .line 41091078
    const-string v0, "name"

    .line 41091079
    .line 41091080
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091081
    .line 41091082
    .line 41091083
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41091084
    .line 41091085
    .line 41091086
    iput-object p1, p0, Ljkb/g;->a:Ljava/lang/String;

    .line 41091087
    .line 41091088
    iput-object p2, p0, Ljkb/g;->b:Ljava/lang/String;

    .line 41091089
    .line 41091090
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 41091091
    .line 41091092
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41091093
    .line 41091094
    .line 41091095
    iput-object p1, p0, Ljkb/g;->f:Ljava/util/Map;

    .line 41091096
    .line 41091097
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 57999360
    const-class v4, Ljkb/g;

    .line 57999361
    .line 57999362
    const-string v5, "9"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/String;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57999380
    .line 57999381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57999382
    .line 57999383
    .line 57999384
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57999385
    .line 57999386
    .line 57999387
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57999388
    .line 57999389
    .line 57999390
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57999391
    .line 57999392
    .line 57999393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57999394
    .line 57999395
    .line 57999396
    move-result-object p1

    .line 57999397
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Ljkb/g;

    .line 720899
    .line 720900
    const-string v2, "8"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    sget-object v2, Ljkb/f;->a:Ljkb/f;

    .line 720917
    .line 720918
    invoke-virtual {v2}, Ljkb/f;->a()Z

    .line 720919
    .line 720920
    .line 720921
    move-result v2

    .line 720922
    if-eqz v2, :cond_1

    .line 720923
    .line 720924
    iget-object v2, p0, Ljkb/g;->g:Ljava/util/Set;

    .line 720925
    .line 720926
    if-eqz v2, :cond_1

    .line 720927
    .line 720928
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v3

    .line 720936
    if-eqz v3, :cond_1

    .line 720937
    .line 720938
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v3

    .line 720942
    check-cast v3, Ljkb/g;

    .line 720943
    .line 720944
    invoke-virtual {v3}, Ljkb/g;->b()Ljava/util/List;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 720949
    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_1
    iget-object v2, p0, Ljkb/g;->f:Ljava/util/Map;

    .line 720953
    .line 720954
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v3

    .line 720966
    if-eqz v3, :cond_5

    .line 720967
    .line 720968
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v3

    .line 720972
    check-cast v3, Ljava/util/Map$Entry;

    .line 720973
    .line 720974
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v3

    .line 720978
    check-cast v3, Ljkb/a;

    .line 720979
    .line 720980
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720981
    .line 720982
    .line 720983
    const-class v4, Ljkb/a;

    .line 720984
    .line 720985
    const-string v5, "3"

    .line 720986
    .line 720987
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v4

    .line 720991
    if-eq v4, v0, :cond_3

    .line 720992
    .line 720993
    check-cast v4, Lorg/json/JSONObject;

    .line 720994
    .line 720995
    goto :goto_2

    .line 720996
    :cond_3
    iget-wide v4, v3, Ljkb/a;->cost:J

    .line 720997
    .line 720998
    const-wide/16 v6, 0x0

    .line 720999
    .line 721000
    cmp-long v8, v4, v6

    .line 721001
    .line 721002
    if-lez v8, :cond_4

    .line 721003
    .line 721004
    new-instance v4, Lorg/json/JSONObject;

    .line 721005
    .line 721006
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 721007
    .line 721008
    .line 721009
    iget-object v5, v3, Ljkb/a;->type:Ljava/lang/String;

    .line 721010
    .line 721011
    const-string/jumbo v6, "type"

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721015
    .line 721016
    .line 721017
    iget-object v5, v3, Ljkb/a;->name:Ljava/lang/String;

    .line 721018
    .line 721019
    const-string v6, "name"

    .line 721020
    .line 721021
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721022
    .line 721023
    .line 721024
    iget-object v5, v3, Ljkb/a;->stage:Ljava/lang/String;

    .line 721025
    .line 721026
    const-string v6, "stage"

    .line 721027
    .line 721028
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 721029
    .line 721030
    .line 721031
    iget-wide v5, v3, Ljkb/a;->cost:J

    .line 721032
    .line 721033
    const-string v3, "cost"

    .line 721034
    .line 721035
    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 721036
    .line 721037
    .line 721038
    goto :goto_2

    .line 721039
    :cond_4
    const/4 v3, 0x0

    .line 721040
    move-object v4, v3

    .line 721041
    :goto_2
    if-eqz v4, :cond_2

    .line 721042
    .line 721043
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721044
    .line 721045
    .line 721046
    goto :goto_1

    .line 721047
    :cond_5
    return-object v1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Ljkb/g;

    .line 50593793
    .line 50593794
    const-string v5, "7"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string/jumbo v0, "type"

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593811
    .line 50593812
    .line 50593813
    const-string v0, "name"

    .line 50593814
    .line 50593815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v0, "stage"

    .line 50593819
    .line 50593820
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593821
    .line 50593822
    .line 50593823
    sget-object v0, Ljkb/f;->a:Ljkb/f;

    .line 50593824
    .line 50593825
    invoke-virtual {v0}, Ljkb/f;->a()Z

    .line 50593826
    .line 50593827
    .line 50593828
    move-result v0

    .line 50593829
    if-nez v0, :cond_1

    .line 50593830
    .line 50593831
    return-void

    .line 50593832
    :cond_1
    iget-object v0, p0, Ljkb/g;->f:Ljava/util/Map;

    .line 50593833
    .line 50593834
    invoke-virtual {p0, p1, p2, p3}, Ljkb/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p1

    .line 50593838
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object p1

    .line 50593842
    check-cast p1, Ljkb/a;

    .line 50593843
    .line 50593844
    if-eqz p1, :cond_5

    .line 50593845
    .line 50593846
    const-class p2, Ljkb/a;

    .line 50593847
    .line 50593848
    const-string p3, "2"

    .line 50593849
    .line 50593850
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593851
    .line 50593852
    .line 50593853
    move-result p2

    .line 50593854
    if-eqz p2, :cond_2

    .line 50593855
    .line 50593856
    goto :goto_1

    .line 50593857
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-wide p2

    .line 50593861
    iput-wide p2, p1, Ljkb/a;->b:J

    .line 50593862
    .line 50593863
    iget-wide v0, p1, Ljkb/a;->a:J

    .line 50593864
    .line 50593865
    cmp-long v2, p2, v0

    .line 50593866
    .line 50593867
    if-ltz v2, :cond_3

    .line 50593868
    .line 50593869
    const-wide/16 v2, 0x0

    .line 50593870
    .line 50593871
    cmp-long v4, v0, v2

    .line 50593872
    .line 50593873
    if-eqz v4, :cond_3

    .line 50593874
    .line 50593875
    sub-long/2addr p2, v0

    .line 50593876
    goto :goto_0

    .line 50593877
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 50593878
    .line 50593879
    .line 50593880
    move-result p2

    .line 50593881
    if-nez p2, :cond_4

    .line 50593882
    .line 50593883
    const-wide/16 p2, -0x1

    .line 50593884
    .line 50593885
    :goto_0
    iput-wide p2, p1, Ljkb/a;->cost:J

    .line 50593886
    .line 50593887
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50593888
    .line 50593889
    goto :goto_2

    .line 50593890
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50593891
    .line 50593892
    const-string p2, "cost time is error!!"

    .line 50593893
    .line 50593894
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50593895
    .line 50593896
    .line 50593897
    throw p1

    .line 50593898
    :cond_5
    const/4 p1, 0x0

    .line 50593899
    :goto_2
    if-nez p1, :cond_7

    .line 50593900
    .line 50593901
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 50593902
    .line 50593903
    .line 50593904
    move-result p1

    .line 50593905
    if-nez p1, :cond_6

    .line 50593906
    .line 50593907
    goto :goto_3

    .line 50593908
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50593909
    .line 50593910
    const-string p2, "this method do not execute markStart!!"

    .line 50593911
    .line 50593912
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50593913
    .line 50593914
    .line 50593915
    throw p1

    .line 50593916
    :cond_7
    :goto_3
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Ljkb/g;

    .line 50593793
    .line 50593794
    const-string v5, "6"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string/jumbo v0, "type"

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593811
    .line 50593812
    .line 50593813
    const-string v0, "name"

    .line 50593814
    .line 50593815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v0, "stage"

    .line 50593819
    .line 50593820
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593821
    .line 50593822
    .line 50593823
    sget-object v0, Ljkb/f;->a:Ljkb/f;

    .line 50593824
    .line 50593825
    invoke-virtual {v0}, Ljkb/f;->a()Z

    .line 50593826
    .line 50593827
    .line 50593828
    move-result v0

    .line 50593829
    if-nez v0, :cond_1

    .line 50593830
    .line 50593831
    return-void

    .line 50593832
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ljkb/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v0

    .line 50593836
    iget-object v1, p0, Ljkb/g;->f:Ljava/util/Map;

    .line 50593837
    .line 50593838
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50593839
    .line 50593840
    .line 50593841
    move-result v1

    .line 50593842
    if-nez v1, :cond_2

    .line 50593843
    .line 50593844
    iget-object v1, p0, Ljkb/g;->f:Ljava/util/Map;

    .line 50593845
    .line 50593846
    new-instance v2, Ljkb/a;

    .line 50593847
    .line 50593848
    invoke-direct {v2, p1, p2, p3}, Ljkb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593852
    .line 50593853
    .line 50593854
    :cond_2
    iget-object p1, p0, Ljkb/g;->f:Ljava/util/Map;

    .line 50593855
    .line 50593856
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object p1

    .line 50593860
    check-cast p1, Ljkb/a;

    .line 50593861
    .line 50593862
    if-eqz p1, :cond_4

    .line 50593863
    .line 50593864
    const-class p2, Ljkb/a;

    .line 50593865
    .line 50593866
    const-string p3, "1"

    .line 50593867
    .line 50593868
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593869
    .line 50593870
    .line 50593871
    move-result p2

    .line 50593872
    if-eqz p2, :cond_3

    .line 50593873
    .line 50593874
    goto :goto_0

    .line 50593875
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-wide p2

    .line 50593879
    iput-wide p2, p1, Ljkb/a;->a:J

    .line 50593880
    .line 50593881
    :cond_4
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 720896
    const-class v0, Ljkb/g;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Ljkb/g;->f:Ljava/util/Map;

    .line 720908
    .line 720909
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    check-cast v1, Ljava/util/Map$Entry;

    .line 720928
    .line 720929
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, Ljkb/a;

    .line 720934
    .line 720935
    const-wide/16 v2, 0x0

    .line 720936
    .line 720937
    iput-wide v2, v1, Ljkb/a;->a:J

    .line 720938
    .line 720939
    iput-wide v2, v1, Ljkb/a;->b:J

    .line 720940
    .line 720941
    iput-wide v2, v1, Ljkb/a;->cost:J

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_1
    iget-object v0, p0, Ljkb/g;->g:Ljava/util/Set;

    .line 720945
    .line 720946
    if-eqz v0, :cond_2

    .line 720947
    .line 720948
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720953
    .line 720954
    .line 720955
    move-result v1

    .line 720956
    if-eqz v1, :cond_2

    .line 720957
    .line 720958
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    check-cast v1, Ljkb/g;

    .line 720963
    .line 720964
    invoke-virtual {v1}, Ljkb/g;->e()V

    .line 720965
    .line 720966
    .line 720967
    goto :goto_1

    .line 720968
    :cond_2
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 17235968
    const-class v0, Ljkb/g;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ljkb/f;->a:Ljkb/f;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljkb/f;->a()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    iget v0, p0, Ljkb/g;->c:I

    .line 17235989
    .line 17235990
    add-int/lit8 v0, v0, 0x1

    .line 17235991
    .line 17235992
    iput v0, p0, Ljkb/g;->c:I

    .line 17235993
    .line 17235994
    iput p1, p0, Ljkb/g;->d:I

    .line 17235995
    .line 17235996
    iget-object v0, p0, Ljkb/g;->g:Ljava/util/Set;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_2

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-eqz v1, :cond_2

    .line 17236009
    .line 17236010
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    check-cast v1, Ljkb/g;

    .line 17236015
    .line 17236016
    invoke-virtual {v1, p1}, Ljkb/g;->f(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    return-void
.end method
