.class public final Lmfd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfd/h$a;
    }
.end annotation


# static fields
.field public static final b:Lmfd/h$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgfd/k0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfd/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfd/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmfd/h;->b:Lmfd/h$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgfd/k0;",
            ">;)V"
        }
    .end annotation

    .line 22216704
    const-string v0, "mAdSessionMap"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lmfd/h;->a:Ljava/util/Map;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 8

    .line 34471936
    const-string v0, "sessionId is invalid"

    .line 34471937
    .line 34471938
    const-string v1, "convertData is null"

    .line 34471939
    .line 34471940
    const-class v2, Lmfd/h;

    .line 34471941
    .line 34471942
    const-string v3, "1"

    .line 34471943
    .line 34471944
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471945
    .line 34471946
    .line 34471947
    move-result v2

    .line 34471948
    if-eqz v2, :cond_0

    .line 34471949
    .line 34471950
    return-void

    .line 34471951
    :cond_0
    const-string v2, "function"

    .line 34471952
    .line 34471953
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    const-string v3, "data is "

    .line 34471962
    .line 34471963
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v2

    .line 34471973
    const/4 v3, 0x0

    .line 34471974
    new-array v4, v3, [Ljava/lang/Object;

    .line 34471975
    .line 34471976
    const-string v5, "adNeoH5VideoConvert"

    .line 34471977
    .line 34471978
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471979
    .line 34471980
    .line 34471981
    const/4 v2, 0x1

    .line 34471982
    if-eqz p1, :cond_2

    .line 34471983
    .line 34471984
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v4

    .line 34471988
    if-nez v4, :cond_1

    .line 34471989
    .line 34471990
    goto :goto_0

    .line 34471991
    :cond_1
    const/4 v4, 0x0

    .line 34471992
    goto :goto_1

    .line 34471993
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 34471994
    :goto_1
    const/4 v6, -0x1

    .line 34471995
    if-eqz v4, :cond_3

    .line 34471996
    .line 34471997
    new-array p1, v3, [Ljava/lang/Object;

    .line 34471998
    .line 34471999
    const-string v0, "data is null or empty"

    .line 34472000
    .line 34472001
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-interface {p2, v6, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34472005
    .line 34472006
    .line 34472007
    return-void

    .line 34472008
    :cond_3
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472009
    .line 34472010
    const-class v7, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;

    .line 34472011
    .line 34472012
    invoke-virtual {v4, p1, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p1

    .line 34472016
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;

    .line 34472017
    .line 34472018
    if-nez p1, :cond_4

    .line 34472019
    .line 34472020
    new-array p1, v3, [Ljava/lang/Object;

    .line 34472021
    .line 34472022
    invoke-static {v5, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-interface {p2, v6, v1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    return-void

    .line 34472029
    :cond_4
    iget-object v1, p0, Lmfd/h;->a:Ljava/util/Map;

    .line 34472030
    .line 34472031
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;->getSessionId()Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v4

    .line 34472035
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v1

    .line 34472039
    check-cast v1, Lgfd/k0;

    .line 34472040
    .line 34472041
    if-nez v1, :cond_5

    .line 34472042
    .line 34472043
    new-array p1, v3, [Ljava/lang/Object;

    .line 34472044
    .line 34472045
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-interface {p2, v6, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34472049
    .line 34472050
    .line 34472051
    return-void

    .line 34472052
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;->getLocationType()I

    .line 34472053
    .line 34472054
    .line 34472055
    move-result v0

    .line 34472056
    if-nez v0, :cond_6

    .line 34472057
    .line 34472058
    const/4 v3, 0x1

    .line 34472059
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;->getItemClickType()I

    .line 34472060
    .line 34472061
    .line 34472062
    move-result p1

    .line 34472063
    invoke-virtual {v1, v3, p1}, Lgfd/k0;->a(ZI)V

    .line 34472064
    .line 34472065
    .line 34472066
    const/4 p1, 0x0

    .line 34472067
    invoke-interface {p2, p1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472068
    .line 34472069
    .line 34472070
    goto :goto_2

    .line 34472071
    :catchall_0
    move-exception p1

    .line 34472072
    const-string v0, "data parse error"

    .line 34472073
    .line 34472074
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472075
    .line 34472076
    .line 34472077
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object p1

    .line 34472081
    invoke-interface {p2, v6, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34472082
    .line 34472083
    .line 34472084
    :goto_2
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "adNeoH5VideoConvert"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
