.class public final Lcom/kuaishou/feed/api/experiment/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/feed/api/experiment/e;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Lqfk/l;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;Lqfk/l;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/feed/api/experiment/e$c;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/feed/api/experiment/e$c;->c:Lqfk/l;

    iput-object p3, p0, Lcom/kuaishou/feed/api/experiment/e$c;->d:Lqfk/l;

    iput-object p4, p0, Lcom/kuaishou/feed/api/experiment/e$c;->e:Ljava/lang/reflect/Type;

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
    .locals 7

    .line 34471936
    const-class v0, Lcom/kuaishou/feed/api/experiment/e$c;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object p1, Lct0/w;->a:Lct0/w;

    .line 34471948
    .line 34471949
    iget-object p1, p0, Lcom/kuaishou/feed/api/experiment/e$c;->b:Ljava/lang/String;

    .line 34471950
    .line 34471951
    iget-object v0, p0, Lcom/kuaishou/feed/api/experiment/e$c;->e:Ljava/lang/reflect/Type;

    .line 34471952
    .line 34471953
    const/4 v1, 0x0

    .line 34471954
    invoke-virtual {p2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object p2

    .line 34471958
    const-class v2, Lat0/b;

    .line 34471959
    .line 34471960
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v3

    .line 34471964
    const/4 v4, 0x0

    .line 34471965
    if-eqz v3, :cond_1

    .line 34471966
    .line 34471967
    const/4 v3, 0x5

    .line 34471968
    new-array v3, v3, [Ljava/lang/Object;

    .line 34471969
    .line 34471970
    aput-object p2, v3, v4

    .line 34471971
    .line 34471972
    const/4 v5, 0x1

    .line 34471973
    aput-object v0, v3, v5

    .line 34471974
    .line 34471975
    const/4 v5, 0x2

    .line 34471976
    aput-object v1, v3, v5

    .line 34471977
    .line 34471978
    const/4 v6, 0x3

    .line 34471979
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v5

    .line 34471983
    aput-object v5, v3, v6

    .line 34471984
    .line 34471985
    const/4 v5, 0x4

    .line 34471986
    aput-object v1, v3, v5

    .line 34471987
    .line 34471988
    const-string v5, "4"

    .line 34471989
    .line 34471990
    invoke-static {v3, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v2

    .line 34471994
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34471995
    .line 34471996
    if-eq v2, v3, :cond_1

    .line 34471997
    .line 34471998
    goto :goto_0

    .line 34471999
    :cond_1
    invoke-static {p2, v0, v1}, Lat0/b;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v2

    .line 34472003
    :goto_0
    invoke-static {}, Lvp5/a;->h()Lvp5/a;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p2

    .line 34472007
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472010
    .line 34472011
    .line 34472012
    const-string v1, "update. key: "

    .line 34472013
    .line 34472014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    .line 34472020
    const-string p1, ", value: "

    .line 34472021
    .line 34472022
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    new-array v0, v4, [Ljava/lang/Object;

    .line 34472033
    .line 34472034
    const-string v1, "ExperimentUtils"

    .line 34472035
    .line 34472036
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472037
    .line 34472038
    .line 34472039
    iget-object p1, p0, Lcom/kuaishou/feed/api/experiment/e$c;->c:Lqfk/l;

    .line 34472040
    .line 34472041
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p1

    .line 34472045
    check-cast p1, Ljava/lang/Boolean;

    .line 34472046
    .line 34472047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472048
    .line 34472049
    .line 34472050
    move-result p1

    .line 34472051
    if-eqz p1, :cond_2

    .line 34472052
    .line 34472053
    iget-object p1, p0, Lcom/kuaishou/feed/api/experiment/e$c;->d:Lqfk/l;

    .line 34472054
    .line 34472055
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472056
    .line 34472057
    .line 34472058
    :cond_2
    return-void
.end method
