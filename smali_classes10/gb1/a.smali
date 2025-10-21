.class public final Lgb1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb1/a$a;
    }
.end annotation


# static fields
.field public static final f:Lgb1/a$a;

.field public static g:Z


# instance fields
.field public final a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

.field public b:J

.field public c:J

.field public d:Z

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgb1/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgb1/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgb1/a;->f:Lgb1/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V
    .locals 1

    .line 16908288
    const-string v0, "mKrnReactRootView"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lgb1/a;->a:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;)V
    .locals 8

    .line 34471936
    const-class v0, Lgb1/a;

    .line 34471937
    .line 34471938
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 34471948
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v1

    .line 34471952
    if-eqz v1, :cond_1

    .line 34471953
    .line 34471954
    invoke-virtual {v1}, Lnc1/d;->f()Ljava/lang/String;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v1

    .line 34471958
    goto :goto_0

    .line 34471959
    :cond_1
    move-object v1, v0

    .line 34471960
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v2

    .line 34471964
    if-eqz v2, :cond_2

    .line 34471965
    .line 34471966
    invoke-virtual {v2}, Lnc1/d;->k()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v2

    .line 34471970
    goto :goto_1

    .line 34471971
    :cond_2
    move-object v2, v0

    .line 34471972
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471975
    .line 34471976
    .line 34471977
    const-string v4, "find click no response "

    .line 34471978
    .line 34471979
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    const-string v4, " bundleId: "

    .line 34471986
    .line 34471987
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    const-string v1, " componentName: "

    .line 34471994
    .line 34471995
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v1

    .line 34472005
    const-string v2, "ClickNoResponseHelper"

    .line 34472006
    .line 34472007
    invoke-static {v2, v1, v0}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-wide v1

    .line 34472014
    iget-wide v3, p0, Lgb1/a;->c:J

    .line 34472015
    .line 34472016
    const-wide/16 v5, 0x0

    .line 34472017
    .line 34472018
    cmp-long v7, v3, v5

    .line 34472019
    .line 34472020
    if-eqz v7, :cond_4

    .line 34472021
    .line 34472022
    sub-long v3, v1, v3

    .line 34472023
    .line 34472024
    sget-object v5, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 34472025
    .line 34472026
    const-class v5, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 34472027
    .line 34472028
    const-string v6, "112"

    .line 34472029
    .line 34472030
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v0

    .line 34472034
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34472035
    .line 34472036
    if-eq v0, v5, :cond_3

    .line 34472037
    .line 34472038
    goto :goto_2

    .line 34472039
    :cond_3
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->M0:Ltek/u;

    .line 34472040
    .line 34472041
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v0

    .line 34472045
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 34472046
    .line 34472047
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34472048
    .line 34472049
    .line 34472050
    move-result v0

    .line 34472051
    mul-int/lit16 v0, v0, 0x3e8

    .line 34472052
    .line 34472053
    int-to-long v5, v0

    .line 34472054
    cmp-long v0, v3, v5

    .line 34472055
    .line 34472056
    if-gez v0, :cond_4

    .line 34472057
    .line 34472058
    return-void

    .line 34472059
    :cond_4
    iput-wide v1, p0, Lgb1/a;->c:J

    .line 34472060
    .line 34472061
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 34472062
    .line 34472063
    new-instance v1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 34472064
    .line 34472065
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object p1

    .line 34472069
    invoke-direct {v1, p1, p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 34472070
    .line 34472071
    .line 34472072
    const-string p1, "KrnClickNoResponse"

    .line 34472073
    .line 34472074
    invoke-virtual {v0, p1, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472075
    .line 34472076
    .line 34472077
    return-void
.end method
