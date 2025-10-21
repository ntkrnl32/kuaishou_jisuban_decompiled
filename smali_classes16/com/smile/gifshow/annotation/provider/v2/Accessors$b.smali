.class public final Lcom/smile/gifshow/annotation/provider/v2/Accessors$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifshow/annotation/provider/v2/Accessors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 3

    .line 34471936
    sget-boolean v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e:Z

    .line 34471937
    .line 34471938
    if-eqz v0, :cond_0

    .line 34471939
    .line 34471940
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    :goto_0
    if-eqz v0, :cond_3

    .line 34471945
    .line 34471946
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v1

    .line 34471950
    invoke-static {v0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->c(Ljava/lang/Class;)Ljava/lang/String;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v2

    .line 34471954
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v1

    .line 34471958
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    check-cast v1, Liqc/b;

    .line 34471963
    .line 34471964
    invoke-interface {v1, p1, p2}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471965
    .line 34471966
    .line 34471967
    goto :goto_1

    .line 34471968
    :catch_0
    move-exception v1

    .line 34471969
    invoke-virtual {v1}, Ljava/lang/InstantiationException;->printStackTrace()V

    .line 34471970
    .line 34471971
    .line 34471972
    goto :goto_1

    .line 34471973
    :catch_1
    move-exception v1

    .line 34471974
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 34471975
    .line 34471976
    .line 34471977
    :catch_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_0
    const-class v0, Leqc/g;

    .line 34471983
    .line 34471984
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v1

    .line 34471988
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v0

    .line 34471992
    if-nez v0, :cond_1

    .line 34471993
    .line 34471994
    return-void

    .line 34471995
    :cond_1
    move-object v0, p2

    .line 34471996
    check-cast v0, Leqc/g;

    .line 34471997
    .line 34471998
    const-string v1, "provider"

    .line 34471999
    .line 34472000
    invoke-interface {v0, v1}, Leqc/g;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v0

    .line 34472004
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v0

    .line 34472012
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v1

    .line 34472016
    if-eqz v1, :cond_3

    .line 34472017
    .line 34472018
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v1

    .line 34472022
    check-cast v1, Ljava/util/Map$Entry;

    .line 34472023
    .line 34472024
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v2

    .line 34472028
    instance-of v2, v2, Liqc/b;

    .line 34472029
    .line 34472030
    if-eqz v2, :cond_2

    .line 34472031
    .line 34472032
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v1

    .line 34472036
    check-cast v1, Liqc/b;

    .line 34472037
    .line 34472038
    invoke-interface {v1, p1, p2}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 34472039
    .line 34472040
    .line 34472041
    goto :goto_2

    .line 34472042
    :cond_3
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
