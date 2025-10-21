.class public final Lafd/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafd/l;

    invoke-direct {v0}, Lafd/l;-><init>()V

    sput-object v0, Lafd/l;->a:Lafd/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/reflect/Type;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-string v0, "AdSwitchConfig"

    .line 34471937
    .line 34471938
    const-class v1, Lafd/l;

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    const-string v3, "1"

    .line 34471942
    .line 34471943
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v1

    .line 34471947
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471948
    .line 34471949
    if-eq v1, v2, :cond_0

    .line 34471950
    .line 34471951
    check-cast v1, Ljava/util/List;

    .line 34471952
    .line 34471953
    return-object v1

    .line 34471954
    :cond_0
    const-string v1, "key"

    .line 34471955
    .line 34471956
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471957
    .line 34471958
    .line 34471959
    const-string v1, "elementType"

    .line 34471960
    .line 34471961
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    const-class v1, Ljava/util/List;

    .line 34471965
    .line 34471966
    const/4 v2, 0x1

    .line 34471967
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 34471968
    .line 34471969
    const/4 v3, 0x0

    .line 34471970
    aput-object p1, v2, v3

    .line 34471971
    .line 34471972
    invoke-static {v1, v2}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object p1

    .line 34471976
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object p1

    .line 34471980
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v1

    .line 34471984
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v2

    .line 34471988
    invoke-interface {v1, p0, p1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p1

    .line 34471992
    const-string v1, "{\n      SwitchConfigMana\u2026tType, emptyList())\n    }"

    .line 34471993
    .line 34471994
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471995
    .line 34471996
    .line 34471997
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471998
    .line 34471999
    goto :goto_0

    .line 34472000
    :catchall_0
    move-exception p1

    .line 34472001
    const-string v1, "get list failed"

    .line 34472002
    .line 34472003
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p1

    .line 34472010
    :goto_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v1

    .line 34472014
    if-eqz v1, :cond_1

    .line 34472015
    .line 34472016
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472017
    .line 34472018
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472019
    .line 34472020
    .line 34472021
    const-string v2, "get from kswitch,key = "

    .line 34472022
    .line 34472023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    const-string p0, ",list = "

    .line 34472030
    .line 34472031
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p0

    .line 34472041
    new-array v1, v3, [Ljava/lang/Object;

    .line 34472042
    .line 34472043
    invoke-static {v0, p0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472044
    .line 34472045
    .line 34472046
    :cond_1
    return-object p1
.end method
