.class public final synthetic Lvn9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvn9/p;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltn9/c;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lvn9/p;Ljava/util/List;Ltn9/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/m;->b:Lvn9/p;

    iput-object p2, p0, Lvn9/m;->c:Ljava/util/List;

    iput-object p3, p0, Lvn9/m;->d:Ltn9/c;

    iput-boolean p4, p0, Lvn9/m;->e:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    iget-object v7, v0, Lvn9/m;->b:Lvn9/p;

    .line 17104899
    .line 17104900
    iget-object v1, v0, Lvn9/m;->c:Ljava/util/List;

    .line 17104901
    .line 17104902
    iget-object v14, v0, Lvn9/m;->d:Ltn9/c;

    .line 17104903
    .line 17104904
    iget-boolean v15, v0, Lvn9/m;->e:Z

    .line 17104905
    .line 17104906
    move-object/from16 v13, p1

    .line 17104907
    .line 17104908
    check-cast v13, Ljava/util/List;

    .line 17104909
    .line 17104910
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104911
    .line 17104912
    .line 17104913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104914
    .line 17104915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104916
    .line 17104917
    .line 17104918
    const-string v3, "findMessagesBySeqFromLocal result list size = "

    .line 17104919
    .line 17104920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-static {v13}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v3

    .line 17104927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v2

    .line 17104934
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 17104935
    .line 17104936
    .line 17104937
    new-instance v12, Ljava/util/ArrayList;

    .line 17104938
    .line 17104939
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-static {v13}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v1

    .line 17104946
    if-nez v1, :cond_0

    .line 17104947
    .line 17104948
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v1

    .line 17104952
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v2

    .line 17104956
    if-eqz v2, :cond_0

    .line 17104957
    .line 17104958
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v2

    .line 17104962
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17104963
    .line 17104964
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-wide v2

    .line 17104968
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v2

    .line 17104972
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104973
    .line 17104974
    .line 17104975
    goto :goto_0

    .line 17104976
    :cond_0
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 17104977
    .line 17104978
    const-class v1, Lvn9/p;

    .line 17104979
    .line 17104980
    const-string v2, "7"

    .line 17104981
    .line 17104982
    move-object v3, v7

    .line 17104983
    move-object v4, v14

    .line 17104984
    move-object v5, v12

    .line 17104985
    move v6, v15

    .line 17104986
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v1

    .line 17104990
    if-eq v1, v11, :cond_1

    .line 17104991
    .line 17104992
    check-cast v1, Lio/reactivex/Observable;

    .line 17104993
    .line 17104994
    move-object v4, v13

    .line 17104995
    goto :goto_2

    .line 17104996
    :cond_1
    iget-object v1, v7, Ltn9/a;->a:Ljava/lang/String;

    .line 17104997
    .line 17104998
    invoke-static {v1}, Lvn9/l0;->c(Ljava/lang/String;)Lvn9/l0;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v1

    .line 17105002
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105003
    .line 17105004
    .line 17105005
    const-class v8, Lvn9/l0;

    .line 17105006
    .line 17105007
    const-string v9, "6"

    .line 17105008
    .line 17105009
    move-object v10, v1

    .line 17105010
    move-object v2, v11

    .line 17105011
    move-object v11, v14

    .line 17105012
    move-object v3, v12

    .line 17105013
    move-object v4, v13

    .line 17105014
    move v13, v15

    .line 17105015
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-object v5

    .line 17105019
    if-eq v5, v2, :cond_2

    .line 17105020
    .line 17105021
    move-object v1, v5

    .line 17105022
    check-cast v1, Lio/reactivex/Observable;

    .line 17105023
    .line 17105024
    goto :goto_2

    .line 17105025
    :cond_2
    if-eqz v14, :cond_4

    .line 17105026
    .line 17105027
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17105028
    .line 17105029
    .line 17105030
    move-result v2

    .line 17105031
    if-eqz v2, :cond_3

    .line 17105032
    .line 17105033
    goto :goto_1

    .line 17105034
    :cond_3
    new-instance v2, Lvn9/w;

    .line 17105035
    .line 17105036
    invoke-direct {v2, v1, v14, v3}, Lvn9/w;-><init>(Lvn9/l0;Ltn9/c;Ljava/util/List;)V

    .line 17105037
    .line 17105038
    .line 17105039
    invoke-virtual {v1, v2}, Lvn9/l0;->b(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17105040
    .line 17105041
    .line 17105042
    move-result-object v2

    .line 17105043
    new-instance v3, Lvn9/j0;

    .line 17105044
    .line 17105045
    invoke-direct {v3, v1, v14, v15}, Lvn9/j0;-><init>(Lvn9/l0;Ltn9/c;Z)V

    .line 17105046
    .line 17105047
    .line 17105048
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17105049
    .line 17105050
    .line 17105051
    move-result-object v1

    .line 17105052
    goto :goto_2

    .line 17105053
    :cond_4
    :goto_1
    sget-object v1, Lvn9/c0;->b:Lvn9/c0;

    .line 17105054
    .line 17105055
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17105056
    .line 17105057
    .line 17105058
    move-result-object v1

    .line 17105059
    :goto_2
    new-instance v2, Lvn9/o;

    .line 17105060
    .line 17105061
    invoke-direct {v2, v4}, Lvn9/o;-><init>(Ljava/util/List;)V

    .line 17105062
    .line 17105063
    .line 17105064
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17105065
    .line 17105066
    .line 17105067
    move-result-object v1

    .line 17105068
    return-object v1
.end method
