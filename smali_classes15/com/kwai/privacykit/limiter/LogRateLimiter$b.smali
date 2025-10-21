.class public final Lcom/kwai/privacykit/limiter/LogRateLimiter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/privacykit/limiter/LogRateLimiter;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/privacykit/limiter/LogRateLimiter;


# direct methods
.method public constructor <init>(Lcom/kwai/privacykit/limiter/LogRateLimiter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter$b;->b:Lcom/kwai/privacykit/limiter/LogRateLimiter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kwai/privacykit/limiter/LogRateLimiter$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter$b;->b:Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-eqz v1, :cond_1

    .line 720918
    .line 720919
    const-string v1, ""

    .line 720920
    .line 720921
    goto :goto_0

    .line 720922
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    const/4 v2, 0x1

    .line 720927
    if-ne v1, v2, :cond_3

    .line 720928
    .line 720929
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    check-cast v1, Ljava/lang/Long;

    .line 720934
    .line 720935
    if-eqz v1, :cond_2

    .line 720936
    .line 720937
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 720938
    .line 720939
    .line 720940
    move-result-wide v1

    .line 720941
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    const/4 v1, 0x0

    .line 720947
    goto :goto_0

    .line 720948
    :cond_3
    iget-object v1, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter$b;->b:Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 720949
    .line 720950
    invoke-virtual {v1}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->e()Ljava/util/LinkedList;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    const/4 v4, 0x0

    .line 720955
    const/4 v5, 0x0

    .line 720956
    const/4 v6, 0x0

    .line 720957
    const/4 v7, 0x0

    .line 720958
    const/4 v8, 0x0

    .line 720959
    const/16 v9, 0x3e

    .line 720960
    .line 720961
    const/4 v10, 0x0

    .line 720962
    const-string v3, ","

    .line 720963
    .line 720964
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    :goto_0
    iget-object v2, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter$b;->b:Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 720969
    .line 720970
    invoke-virtual {v2}, Lcom/kwai/privacykit/limiter/LogRateLimiter;->d()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v2

    .line 720974
    invoke-static {v2, v1}, Lheb/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    iget-object v1, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter$b;->b:Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 720978
    .line 720979
    const/4 v2, 0x0

    .line 720980
    iput-boolean v2, v1, Lcom/kwai/privacykit/limiter/LogRateLimiter;->b:Z

    .line 720981
    .line 720982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720985
    .line 720986
    .line 720987
    const-string v2, "storeLogList done, limiter="

    .line 720988
    .line 720989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    iget-object v2, p0, Lcom/kwai/privacykit/limiter/LogRateLimiter$b;->b:Lcom/kwai/privacykit/limiter/LogRateLimiter;

    .line 720993
    .line 720994
    iget-object v2, v2, Lcom/kwai/privacykit/limiter/LogRateLimiter;->c:Ljava/lang/String;

    .line 720995
    .line 720996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    const-string v2, ", size="

    .line 721000
    .line 721001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 721005
    .line 721006
    .line 721007
    move-result v0

    .line 721008
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v0

    .line 721015
    const-string v1, "LogRateLimiter"

    .line 721016
    .line 721017
    invoke-static {v1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721018
    .line 721019
    .line 721020
    return-void
.end method
