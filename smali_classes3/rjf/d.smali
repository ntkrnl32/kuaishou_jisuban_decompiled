.class public final synthetic Lrjf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lrjf/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrjf/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjf/d;->b:Lrjf/f;

    iput-object p2, p0, Lrjf/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget-object v0, p0, Lrjf/d;->b:Lrjf/f;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lrjf/d;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/String;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const-class v2, Lrjf/f;

    .line 17367050
    .line 17367051
    const-string v3, "3"

    .line 17367052
    .line 17367053
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v2

    .line 17367057
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367058
    .line 17367059
    if-eq v2, v3, :cond_0

    .line 17367060
    .line 17367061
    check-cast v2, Lio/reactivex/Observable;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    iget-object v2, v0, Lqjf/c;->a:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Lqjf/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    sget-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17367071
    .line 17367072
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/freetraffic/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    new-instance v2, Lrjf/e;

    .line 17367077
    .line 17367078
    invoke-direct {v2, v0, p1}, Lrjf/e;-><init>(Lrjf/f;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    :goto_0
    return-object v2
.end method
