.class public final Lcom/kuaishou/growth/pendant/realtime/price/core/f$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/realtime/price/core/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/growth/pendant/realtime/price/core/f$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$i;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f$i;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$i;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/f$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f$i;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "PendantRealtimePrice"

    .line 34471948
    .line 34471949
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v0

    .line 34471953
    if-eqz v0, :cond_2

    .line 34471954
    .line 34471955
    :try_start_0
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34471956
    .line 34471957
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->t(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p2

    .line 34471961
    if-eqz p2, :cond_3

    .line 34471962
    .line 34471963
    sput-object p2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 34471964
    .line 34471965
    sget p2, Lhjd/b;->a:I

    .line 34471966
    .line 34471967
    if-eqz p2, :cond_1

    .line 34471968
    .line 34471969
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v0, "ConfigValueChangedObserver#onChanged : config = "

    .line 34471975
    .line 34471976
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->b:Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpSwitchConfig;

    .line 34471980
    .line 34471981
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object p2

    .line 34471988
    invoke-static {p2}, Lr41/a;->h(Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->z()V

    .line 34471992
    .line 34471993
    .line 34471994
    sget-object p1, Lu41/f;->a:Lu41/f;

    .line 34471995
    .line 34471996
    invoke-virtual {p1}, Lu41/f;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471997
    .line 34471998
    .line 34471999
    goto :goto_0

    .line 34472000
    :catchall_0
    move-exception p1

    .line 34472001
    sget p2, Lhjd/b;->a:I

    .line 34472002
    .line 34472003
    if-eqz p2, :cond_3

    .line 34472004
    .line 34472005
    const-string p2, "ConfigValueChangedObserver#onChanged : config "

    .line 34472006
    .line 34472007
    invoke-static {p2, p1}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472008
    .line 34472009
    .line 34472010
    goto :goto_0

    .line 34472011
    :cond_2
    const-string v0, "PrtpCoinMappingConfig"

    .line 34472012
    .line 34472013
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result p1

    .line 34472017
    if-eqz p1, :cond_3

    .line 34472018
    .line 34472019
    :try_start_1
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/f;

    .line 34472020
    .line 34472021
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->q(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Ljava/util/HashMap;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p1

    .line 34472025
    if-eqz p1, :cond_3

    .line 34472026
    .line 34472027
    sget-object p2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472028
    .line 34472029
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34472030
    .line 34472031
    .line 34472032
    sget-object p2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472033
    .line 34472034
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 34472035
    .line 34472036
    .line 34472037
    sget p1, Lhjd/b;->a:I

    .line 34472038
    .line 34472039
    if-eqz p1, :cond_3

    .line 34472040
    .line 34472041
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472042
    .line 34472043
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472044
    .line 34472045
    .line 34472046
    const-string p2, "ConfigValueChangedObserver#onChanged : mapping = "

    .line 34472047
    .line 34472048
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    .line 34472051
    sget-object p2, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34472052
    .line 34472053
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p1

    .line 34472060
    invoke-static {p1}, Lr41/a;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34472061
    .line 34472062
    .line 34472063
    goto :goto_0

    .line 34472064
    :catchall_1
    move-exception p1

    .line 34472065
    sget p2, Lhjd/b;->a:I

    .line 34472066
    .line 34472067
    if-eqz p2, :cond_3

    .line 34472068
    .line 34472069
    const-string p2, "ConfigValueChangedObserver#onChanged : mapping "

    .line 34472070
    .line 34472071
    invoke-static {p2, p1}, Lr41/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472072
    .line 34472073
    .line 34472074
    :cond_3
    :goto_0
    return-void
.end method
