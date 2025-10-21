.class public final synthetic Led1/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/log/model/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/log/model/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led1/h;->b:Lcom/kuaishou/krn/log/model/a;

    iput p2, p0, Led1/h;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 34471936
    iget-object v0, p0, Led1/h;->b:Lcom/kuaishou/krn/log/model/a;

    .line 34471937
    .line 34471938
    iget v1, p0, Led1/h;->c:I

    .line 34471939
    .line 34471940
    check-cast p1, Ljava/lang/Long;

    .line 34471941
    .line 34471942
    check-cast p2, Ljava/lang/Long;

    .line 34471943
    .line 34471944
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471945
    .line 34471946
    .line 34471947
    :try_start_0
    invoke-static {v1}, Lnc1/e;->b(I)Lnc1/d;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v2

    .line 34471951
    invoke-static {v1}, Lnc1/e;->c(I)Lld1/q;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v1

    .line 34471955
    invoke-interface {v1}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v1

    .line 34471959
    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v1

    .line 34471963
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->m()Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v3

    .line 34471967
    if-eqz v3, :cond_0

    .line 34471968
    .line 34471969
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 34471970
    .line 34471971
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34471972
    .line 34471973
    .line 34471974
    iput-object v3, v0, Lcom/kuaishou/krn/log/model/a;->G:Ljava/lang/ref/WeakReference;

    .line 34471975
    .line 34471976
    :cond_0
    new-instance v0, Ldj/b;

    .line 34471977
    .line 34471978
    invoke-direct {v0}, Ldj/b;-><init>()V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-wide v3

    .line 34471985
    iput-wide v3, v0, Ldj/b;->f:J

    .line 34471986
    .line 34471987
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-wide v3

    .line 34471991
    iput-wide v3, v0, Ldj/b;->i:J

    .line 34471992
    .line 34471993
    invoke-virtual {v2}, Lnc1/d;->q()Lbd1/b0;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v2

    .line 34471997
    new-instance v3, Ldd1/s;

    .line 34471998
    .line 34471999
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getLcpDetector()Lcom/facebook/react/uimanager/a;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v4

    .line 34472003
    invoke-virtual {v4}, Lcom/facebook/react/uimanager/a;->b()Ldj/e;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v4

    .line 34472007
    invoke-direct {v3, v4}, Ldd1/s;-><init>(Ldj/e;)V

    .line 34472008
    .line 34472009
    .line 34472010
    new-instance v4, Ldd1/b;

    .line 34472011
    .line 34472012
    invoke-direct {v4, v0}, Ldd1/b;-><init>(Ldj/b;)V

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getFirstOnAttachTime()J

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-wide v0

    .line 34472019
    check-cast v2, Lbd1/x;

    .line 34472020
    .line 34472021
    invoke-virtual {v2, v3, v4, v0, v1}, Lbd1/x;->q1(Ltc1/c;Ltc1/a;J)V

    .line 34472022
    .line 34472023
    .line 34472024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472027
    .line 34472028
    .line 34472029
    const-string v1, "onReportFmp "

    .line 34472030
    .line 34472031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    const-string p1, ":"

    .line 34472038
    .line 34472039
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p1

    .line 34472049
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472050
    .line 34472051
    .line 34472052
    goto :goto_0

    .line 34472053
    :catch_0
    move-exception p1

    .line 34472054
    const-string p2, "onReportFmp failed"

    .line 34472055
    .line 34472056
    invoke-static {p2, p1}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472057
    .line 34472058
    .line 34472059
    :goto_0
    const/4 p1, 0x0

    .line 34472060
    return-object p1
.end method
