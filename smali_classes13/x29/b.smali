.class public abstract Lx29/b;
.super Lx29/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EngineEvent:",
        "Lx29/c<",
        "*>;AsyncResponse:",
        "Ljava/lang/Object;",
        ">",
        "Lx29/e<",
        "TEngineEvent;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TEngineEvent;>;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "engineEventType"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lx29/e;-><init>(Ljava/lang/Class;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public a(Lx29/c;)Lx29/h;
    .locals 10

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lx29/b;

    .line 17104899
    .line 17104900
    const-string v2, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    if-eq v1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast v1, Lx29/a;

    .line 17104909
    .line 17104910
    goto/16 :goto_2

    .line 17104911
    .line 17104912
    :cond_0
    const-string v1, "engineEvent"

    .line 17104913
    .line 17104914
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    sget-object v2, Le39/e;->a:Le39/e;

    .line 17104918
    .line 17104919
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    const-class v3, Le39/e;

    .line 17104923
    .line 17104924
    const-string v4, "7"

    .line 17104925
    .line 17104926
    invoke-static {p0, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v2

    .line 17104930
    if-eq v2, v0, :cond_1

    .line 17104931
    .line 17104932
    check-cast v2, Lx29/a;

    .line 17104933
    .line 17104934
    move-object v1, v2

    .line 17104935
    goto/16 :goto_2

    .line 17104936
    .line 17104937
    :cond_1
    const-string v0, "asyncEventDelegate"

    .line 17104938
    .line 17104939
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104943
    .line 17104944
    .line 17104945
    iget v4, p1, Lx29/g;->a:I

    .line 17104946
    .line 17104947
    invoke-static {v4}, Lb39/a;->a(I)Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v0

    .line 17104951
    iget v0, v0, Lcom/kwai/framework/kgi/sdk/internal/config/KgiChannelConfigItem;->intervalSecondRequestAsync:I

    .line 17104952
    .line 17104953
    int-to-long v0, v0

    .line 17104954
    const-wide/16 v2, 0x3e8

    .line 17104955
    .line 17104956
    mul-long v0, v0, v2

    .line 17104957
    .line 17104958
    sget-object v2, Le39/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104959
    .line 17104960
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v3

    .line 17104964
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v2

    .line 17104968
    check-cast v2, Ljava/lang/Long;

    .line 17104969
    .line 17104970
    invoke-static {}, Lw89/d;->a()J

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-wide v5

    .line 17104974
    const/4 v3, 0x0

    .line 17104975
    if-eqz v2, :cond_3

    .line 17104976
    .line 17104977
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-wide v7

    .line 17104981
    sub-long v7, v5, v7

    .line 17104982
    .line 17104983
    cmp-long v2, v7, v0

    .line 17104984
    .line 17104985
    if-lez v2, :cond_2

    .line 17104986
    .line 17104987
    goto :goto_0

    .line 17104988
    :cond_2
    move-object v1, v3

    .line 17104989
    goto :goto_2

    .line 17104990
    :cond_3
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v2

    .line 17104994
    sget-object v7, Le39/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104995
    .line 17104996
    iget v8, p1, Lx29/g;->a:I

    .line 17104997
    .line 17104998
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v8

    .line 17105002
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105003
    .line 17105004
    .line 17105005
    invoke-virtual {p0, p1}, Lx29/b;->b(Lx29/c;)Lio/reactivex/Observable;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v2

    .line 17105009
    if-nez v2, :cond_4

    .line 17105010
    .line 17105011
    invoke-virtual {p0, p1, v3}, Lx29/b;->c(Lx29/c;Ljava/lang/Object;)Lx29/a;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object p1

    .line 17105015
    goto :goto_1

    .line 17105016
    :cond_4
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17105017
    .line 17105018
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17105019
    .line 17105020
    .line 17105021
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17105022
    .line 17105023
    invoke-virtual {v2, v0, v1, v7}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v0

    .line 17105027
    new-instance v1, Le39/b;

    .line 17105028
    .line 17105029
    invoke-direct {v1, v3, p0, p1}, Le39/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lx29/b;Lx29/c;)V

    .line 17105030
    .line 17105031
    .line 17105032
    new-instance v8, Le39/c;

    .line 17105033
    .line 17105034
    invoke-direct {v8, v4, v3, v5, v6}, Le39/c;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;J)V

    .line 17105035
    .line 17105036
    .line 17105037
    new-instance v9, Le39/d;

    .line 17105038
    .line 17105039
    move-object v2, v9

    .line 17105040
    move-object v7, p1

    .line 17105041
    invoke-direct/range {v2 .. v7}, Le39/d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;IJLx29/c;)V

    .line 17105042
    .line 17105043
    .line 17105044
    invoke-virtual {v0, v1, v8, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17105045
    .line 17105046
    .line 17105047
    sget-object p1, Lx29/a;->e:Lx29/a$b;

    .line 17105048
    .line 17105049
    invoke-virtual {p1}, Lx29/a$b;->a()Lx29/a;

    .line 17105050
    .line 17105051
    .line 17105052
    move-result-object p1

    .line 17105053
    :goto_1
    move-object v1, p1

    .line 17105054
    :goto_2
    return-object v1
.end method

.method public abstract b(Lx29/c;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEngineEvent;)",
            "Lio/reactivex/Observable<",
            "TAsyncResponse;>;"
        }
    .end annotation
.end method

.method public abstract c(Lx29/c;Ljava/lang/Object;)Lx29/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEngineEvent;TAsyncResponse;)",
            "Lx29/a<",
            "**>;"
        }
    .end annotation
.end method
