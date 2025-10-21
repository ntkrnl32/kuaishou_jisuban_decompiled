.class public final synthetic Lgo9/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/s;

.field public final synthetic c:Ltn9/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/s;Ltn9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/g0;->b:Lcom/kwai/imsdk/internal/s;

    iput-object p2, p0, Lgo9/g0;->c:Ltn9/c;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10

    .line 17104896
    iget-object v0, p0, Lgo9/g0;->b:Lcom/kwai/imsdk/internal/s;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lgo9/g0;->c:Ltn9/c;

    .line 17104899
    .line 17104900
    iget-object v2, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 17104901
    .line 17104902
    invoke-static {v2}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v2

    .line 17104906
    invoke-interface {v1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v3

    .line 17104910
    invoke-interface {v1}, Ltn9/c;->getTargetType()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v4

    .line 17104914
    invoke-virtual {v2, v3, v4}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-wide v2

    .line 17104918
    const-wide/16 v4, 0x0

    .line 17104919
    .line 17104920
    cmp-long v6, v2, v4

    .line 17104921
    .line 17104922
    if-gtz v6, :cond_0

    .line 17104923
    .line 17104924
    const-string v0, "KwaiConversationManager"

    .line 17104925
    .line 17104926
    const-string v1, "isMessageIntegrate maxSeq <= 0"

    .line 17104927
    .line 17104928
    invoke-static {v0, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104929
    .line 17104930
    .line 17104931
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17104932
    .line 17104933
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17104937
    .line 17104938
    .line 17104939
    goto/16 :goto_1

    .line 17104940
    .line 17104941
    :cond_0
    iget-object v0, v0, Lcom/kwai/imsdk/internal/s;->d:Ljava/lang/String;

    .line 17104942
    .line 17104943
    invoke-static {v0}, Lho9/z;->o(Ljava/lang/String;)Lho9/z;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v0

    .line 17104947
    invoke-interface {v1}, Ltn9/c;->getTargetType()I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v4

    .line 17104951
    invoke-interface {v1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v1

    .line 17104955
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104956
    .line 17104957
    .line 17104958
    const-class v5, Lho9/z;

    .line 17104959
    .line 17104960
    const-string v6, "6"

    .line 17104961
    .line 17104962
    invoke-static {v5, v6, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v5

    .line 17104966
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17104967
    .line 17104968
    const/4 v7, 0x0

    .line 17104969
    if-eq v5, v6, :cond_1

    .line 17104970
    .line 17104971
    check-cast v5, Ljava/util/List;

    .line 17104972
    .line 17104973
    goto :goto_0

    .line 17104974
    :cond_1
    invoke-virtual {v0}, Lho9/z;->p()Lcom/kwai/imsdk/msg/SupplementMsgRangeDao;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v5

    .line 17104978
    invoke-virtual {v5}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v5

    .line 17104982
    sget-object v6, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 17104983
    .line 17104984
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v4

    .line 17104988
    invoke-virtual {v6, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object v4

    .line 17104992
    const/4 v6, 0x1

    .line 17104993
    new-array v8, v6, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17104994
    .line 17104995
    sget-object v9, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 17104996
    .line 17104997
    invoke-virtual {v9, v1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v1

    .line 17105001
    aput-object v1, v8, v7

    .line 17105002
    .line 17105003
    invoke-virtual {v5, v4, v8}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object v1

    .line 17105007
    new-array v4, v6, [Lorg/greenrobot/greendao/Property;

    .line 17105008
    .line 17105009
    sget-object v5, Lcom/kwai/imsdk/msg/SupplementMsgRangeDao$Properties;->EndSeq:Lorg/greenrobot/greendao/Property;

    .line 17105010
    .line 17105011
    aput-object v5, v4, v7

    .line 17105012
    .line 17105013
    invoke-virtual {v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v1

    .line 17105017
    invoke-virtual {v1, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-object v1

    .line 17105021
    invoke-virtual {v0, v1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 17105022
    .line 17105023
    .line 17105024
    move-result-object v5

    .line 17105025
    :goto_0
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v0

    .line 17105029
    if-eqz v0, :cond_2

    .line 17105030
    .line 17105031
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17105032
    .line 17105033
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17105034
    .line 17105035
    .line 17105036
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17105037
    .line 17105038
    .line 17105039
    goto :goto_1

    .line 17105040
    :cond_2
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object v0

    .line 17105044
    check-cast v0, Lzp9/b;

    .line 17105045
    .line 17105046
    invoke-virtual {v0, v2, v3}, Lzp9/b;->f(J)Z

    .line 17105047
    .line 17105048
    .line 17105049
    move-result v0

    .line 17105050
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17105051
    .line 17105052
    .line 17105053
    move-result-object v0

    .line 17105054
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17105055
    .line 17105056
    .line 17105057
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17105058
    .line 17105059
    .line 17105060
    :goto_1
    return-void
.end method
