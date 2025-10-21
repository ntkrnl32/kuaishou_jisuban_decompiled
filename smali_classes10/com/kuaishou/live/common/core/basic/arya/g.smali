.class public final synthetic Lcom/kuaishou/live/common/core/basic/arya/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo97/a;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/common/core/basic/arya/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/basic/arya/g;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/basic/arya/g;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/basic/arya/g;->a:Lcom/kuaishou/live/common/core/basic/arya/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 34471936
    sget-object v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->a:Ljava/lang/String;

    .line 34471937
    .line 34471938
    const-class v0, Lzd2/o;

    .line 34471939
    .line 34471940
    const/4 v1, 0x0

    .line 34471941
    const-string v2, "1"

    .line 34471942
    .line 34471943
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v0

    .line 34471947
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471948
    .line 34471949
    if-eq v0, v1, :cond_0

    .line 34471950
    .line 34471951
    check-cast v0, Ljava/lang/String;

    .line 34471952
    .line 34471953
    goto :goto_1

    .line 34471954
    :cond_0
    const-string v0, "<this>"

    .line 34471955
    .line 34471956
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v0

    .line 34471963
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object p2

    .line 34471967
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object p2

    .line 34471971
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v1

    .line 34471975
    if-eqz v1, :cond_7

    .line 34471976
    .line 34471977
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v1

    .line 34471981
    check-cast v1, Ljava/util/Map$Entry;

    .line 34471982
    .line 34471983
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v2

    .line 34471987
    check-cast v2, Ljava/lang/String;

    .line 34471988
    .line 34471989
    if-nez v2, :cond_1

    .line 34471990
    .line 34471991
    goto :goto_0

    .line 34471992
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    if-nez v1, :cond_2

    .line 34471997
    .line 34471998
    goto :goto_0

    .line 34471999
    :cond_2
    instance-of v3, v1, Ljava/lang/Number;

    .line 34472000
    .line 34472001
    if-eqz v3, :cond_3

    .line 34472002
    .line 34472003
    check-cast v1, Ljava/lang/Number;

    .line 34472004
    .line 34472005
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472006
    .line 34472007
    .line 34472008
    goto :goto_0

    .line 34472009
    :cond_3
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 34472010
    .line 34472011
    if-eqz v3, :cond_4

    .line 34472012
    .line 34472013
    check-cast v1, Ljava/lang/Boolean;

    .line 34472014
    .line 34472015
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34472016
    .line 34472017
    .line 34472018
    goto :goto_0

    .line 34472019
    :cond_4
    instance-of v3, v1, Ljava/lang/Character;

    .line 34472020
    .line 34472021
    if-eqz v3, :cond_5

    .line 34472022
    .line 34472023
    check-cast v1, Ljava/lang/Character;

    .line 34472024
    .line 34472025
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;

    .line 34472026
    .line 34472027
    .line 34472028
    goto :goto_0

    .line 34472029
    :cond_5
    instance-of v3, v1, Ljava/lang/String;

    .line 34472030
    .line 34472031
    if-eqz v3, :cond_6

    .line 34472032
    .line 34472033
    check-cast v1, Ljava/lang/String;

    .line 34472034
    .line 34472035
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472036
    .line 34472037
    .line 34472038
    goto :goto_0

    .line 34472039
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v1

    .line 34472043
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472044
    .line 34472045
    .line 34472046
    goto :goto_0

    .line 34472047
    :cond_7
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v0

    .line 34472051
    const-string p2, "builder.build()"

    .line 34472052
    .line 34472053
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472054
    .line 34472055
    .line 34472056
    :goto_1
    const/4 p2, 0x3

    .line 34472057
    invoke-static {p1, v0, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34472058
    .line 34472059
    .line 34472060
    return-void
.end method
