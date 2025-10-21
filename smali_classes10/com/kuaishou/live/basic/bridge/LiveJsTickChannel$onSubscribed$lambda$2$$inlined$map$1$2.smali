.class public final Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrgk/f;

.field public final synthetic c:Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;


# direct methods
.method public constructor <init>(Lrgk/f;Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2;->b:Lrgk/f;

    iput-object p2, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2;->c:Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 8

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v3

    .line 34471946
    if-eq v3, v0, :cond_0

    .line 34471947
    .line 34471948
    return-object v3

    .line 34471949
    :cond_0
    instance-of v3, p2, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2$1;

    .line 34471950
    .line 34471951
    if-eqz v3, :cond_1

    .line 34471952
    .line 34471953
    move-object v3, p2

    .line 34471954
    check-cast v3, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2$1;

    .line 34471955
    .line 34471956
    iget v4, v3, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2$1;->label:I

    .line 34471957
    .line 34471958
    const/high16 v5, -0x80000000

    .line 34471959
    .line 34471960
    and-int v6, v4, v5

    .line 34471961
    .line 34471962
    if-eqz v6, :cond_1

    .line 34471963
    .line 34471964
    sub-int/2addr v4, v5

    .line 34471965
    iput v4, v3, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2$1;->label:I

    .line 34471966
    .line 34471967
    goto :goto_0

    .line 34471968
    :cond_1
    new-instance v3, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2$1;

    .line 34471969
    .line 34471970
    invoke-direct {v3, p0, p2}, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2$1;-><init>(Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2;Ldfk/c;)V

    .line 34471971
    .line 34471972
    .line 34471973
    :goto_0
    iget-object p2, v3, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 34471974
    .line 34471975
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v4

    .line 34471979
    iget v5, v3, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2$1;->label:I

    .line 34471980
    .line 34471981
    const/4 v6, 0x1

    .line 34471982
    if-eqz v5, :cond_3

    .line 34471983
    .line 34471984
    if-ne v5, v6, :cond_2

    .line 34471985
    .line 34471986
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34471987
    .line 34471988
    .line 34471989
    goto :goto_2

    .line 34471990
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34471991
    .line 34471992
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34471993
    .line 34471994
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34471998
    .line 34471999
    .line 34472000
    throw p1

    .line 34472001
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472002
    .line 34472003
    .line 34472004
    iget-object p2, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2;->b:Lrgk/f;

    .line 34472005
    .line 34472006
    check-cast p1, Ltek/q1;

    .line 34472007
    .line 34472008
    iget-object p1, p0, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2;->c:Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    .line 34472009
    .line 34472010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472011
    .line 34472012
    .line 34472013
    const-class v5, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;

    .line 34472014
    .line 34472015
    const-string v7, "2"

    .line 34472016
    .line 34472017
    invoke-static {p1, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v5

    .line 34472021
    if-eq v5, v0, :cond_4

    .line 34472022
    .line 34472023
    check-cast v5, Ljava/text/SimpleDateFormat;

    .line 34472024
    .line 34472025
    goto :goto_1

    .line 34472026
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel;->i:Ltek/u;

    .line 34472027
    .line 34472028
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    move-object v5, p1

    .line 34472033
    check-cast v5, Ljava/text/SimpleDateFormat;

    .line 34472034
    .line 34472035
    :goto_1
    new-instance p1, Ljava/util/Date;

    .line 34472036
    .line 34472037
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {v5, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p1

    .line 34472044
    iput v6, v3, Lcom/kuaishou/live/basic/bridge/LiveJsTickChannel$onSubscribed$lambda$2$$inlined$map$1$2$1;->label:I

    .line 34472045
    .line 34472046
    invoke-interface {p2, p1, v3}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    if-ne p1, v4, :cond_5

    .line 34472051
    .line 34472052
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34472053
    .line 34472054
    .line 34472055
    return-object v4

    .line 34472056
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472057
    .line 34472058
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34472059
    .line 34472060
    .line 34472061
    return-object p1
.end method
