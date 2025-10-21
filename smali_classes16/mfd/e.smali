.class public final Lmfd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfd/e$b;
    }
.end annotation


# static fields
.field public static final e:Lmfd/e$b;


# instance fields
.field public final a:Lmfd/x;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lgfd/k0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;

.field public d:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfd/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfd/e$b;-><init>(Lrfk/u;)V

    sput-object v0, Lmfd/e;->e:Lmfd/e$b;

    return-void
.end method

.method public constructor <init>(Lmfd/x;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmfd/x;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lgfd/k0;",
            ">;)V"
        }
    .end annotation

    .line 38076416
    const-string v0, "mJsBridgeContext"

    .line 38076417
    .line 38076418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076419
    .line 38076420
    .line 38076421
    const-string v0, "mAdSessionMap"

    .line 38076422
    .line 38076423
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076424
    .line 38076425
    .line 38076426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38076427
    .line 38076428
    .line 38076429
    iput-object p1, p0, Lmfd/e;->a:Lmfd/x;

    .line 38076430
    .line 38076431
    iput-object p2, p0, Lmfd/e;->b:Ljava/util/HashMap;

    .line 38076432
    .line 38076433
    sget-object p2, Lcom/yxcorp/gifshow/ad/webview/jshandler/c;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/c;

    .line 38076434
    .line 38076435
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object p2

    .line 38076439
    iput-object p2, p0, Lmfd/e;->c:Ltek/u;

    .line 38076440
    .line 38076441
    new-instance p2, Lmfd/e$a;

    .line 38076442
    .line 38076443
    invoke-direct {p2, p0}, Lmfd/e$a;-><init>(Lmfd/e;)V

    .line 38076444
    .line 38076445
    .line 38076446
    invoke-virtual {p1, p2}, Lmfd/x;->a(Lmfd/x$a;)V

    .line 38076447
    .line 38076448
    .line 38076449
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
    .locals 7

    .line 34471936
    const-string v0, "check AdInfo data error"

    .line 34471937
    .line 34471938
    const-string v1, "action is illegal"

    .line 34471939
    .line 34471940
    const-class v2, Lmfd/e;

    .line 34471941
    .line 34471942
    const-string v3, "2"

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
    const-string v3, "data:"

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
    const-string v5, "adNeoH5VideoAction"

    .line 34471977
    .line 34471978
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471979
    .line 34471980
    .line 34471981
    const/4 v2, -0x1

    .line 34471982
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34471983
    .line 34471984
    const-class v6, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

    .line 34471985
    .line 34471986
    invoke-virtual {v4, p1, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p1

    .line 34471990
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

    .line 34471991
    .line 34471992
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->getAction()I

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v4

    .line 34471996
    const/4 v6, 0x1

    .line 34471997
    if-eq v4, v6, :cond_2

    .line 34471998
    .line 34471999
    const/4 v0, 0x2

    .line 34472000
    if-eq v4, v0, :cond_1

    .line 34472001
    .line 34472002
    new-array p1, v3, [Ljava/lang/Object;

    .line 34472003
    .line 34472004
    invoke-static {v5, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-interface {p2, v2, v1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    goto :goto_1

    .line 34472011
    :cond_1
    iget-object v0, p0, Lmfd/e;->b:Ljava/util/HashMap;

    .line 34472012
    .line 34472013
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->getSessionId()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v0

    .line 34472021
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p1

    .line 34472025
    check-cast p1, Lgfd/k0;

    .line 34472026
    .line 34472027
    if-eqz p1, :cond_5

    .line 34472028
    .line 34472029
    invoke-virtual {p1}, Lgfd/k0;->b()V

    .line 34472030
    .line 34472031
    .line 34472032
    goto :goto_1

    .line 34472033
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->checkAdInfo()Z

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v1

    .line 34472037
    if-ne v1, v6, :cond_3

    .line 34472038
    .line 34472039
    goto :goto_0

    .line 34472040
    :cond_3
    const/4 v6, 0x0

    .line 34472041
    :goto_0
    if-eqz v6, :cond_4

    .line 34472042
    .line 34472043
    new-instance v0, Lmfd/e$c;

    .line 34472044
    .line 34472045
    invoke-direct {v0, p0, p1, p2}, Lmfd/e$c;-><init>(Lmfd/e;Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;Lj0e/e;)V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-static {v0, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 34472049
    .line 34472050
    .line 34472051
    goto :goto_1

    .line 34472052
    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    .line 34472053
    .line 34472054
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-interface {p2, v2, v0}, Lj0e/e;->onError(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472058
    .line 34472059
    .line 34472060
    goto :goto_1

    .line 34472061
    :catchall_0
    move-exception p1

    .line 34472062
    const-string v0, "data parse error"

    .line 34472063
    .line 34472064
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p1

    .line 34472071
    invoke-interface {p2, v2, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34472072
    .line 34472073
    .line 34472074
    :cond_5
    :goto_1
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "adNeoH5VideoAction"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
