.class public final Lcjb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcjb/c;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object p2, p0, Lcjb/c;->c:Landroid/view/View;

    iput-object p3, p0, Lcjb/c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    const-class v0, Lcjb/c;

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
    iget-object v0, p0, Lcjb/c;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->j:Lejb/g;

    .line 720910
    .line 720911
    invoke-interface {v0}, Lejb/g;->create()Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    iget-object v1, p0, Lcjb/c;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 720916
    .line 720917
    iget-object v1, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Lfjb/e;->a()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->g(Ljava/lang/Boolean;)V

    .line 720928
    .line 720929
    .line 720930
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720931
    .line 720932
    .line 720933
    move-result-wide v1

    .line 720934
    iget-object v3, p0, Lcjb/c;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 720935
    .line 720936
    iget-object v4, p0, Lcjb/c;->c:Landroid/view/View;

    .line 720937
    .line 720938
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->j(Landroid/view/View;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v3

    .line 720942
    new-instance v4, Lcom/google/gson/Gson;

    .line 720943
    .line 720944
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    iget-object v5, p0, Lcjb/c;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 720948
    .line 720949
    invoke-virtual {v5}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h()Ljava/util/WeakHashMap;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v5

    .line 720953
    iget-object v6, p0, Lcjb/c;->c:Landroid/view/View;

    .line 720954
    .line 720955
    invoke-virtual {v5, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v5

    .line 720959
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v4

    .line 720963
    const-string v5, "Gson().toJson(mViewsInfos[rootView])"

    .line 720964
    .line 720965
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v0, v4}, Lcom/kwai/sdk/wsd/model/WsdReportData;->i(Ljava/lang/String;)V

    .line 720969
    .line 720970
    .line 720971
    iget-object v4, p0, Lcjb/c;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 720972
    .line 720973
    iget-object v4, v4, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 720974
    .line 720975
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    const-string v6, "hasContent:"

    .line 720981
    .line 720982
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    const-string v6, " for "

    .line 720989
    .line 720990
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    iget-object v6, p0, Lcjb/c;->d:Ljava/lang/String;

    .line 720994
    .line 720995
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v5

    .line 721002
    invoke-interface {v4, v5}, Lejb/m;->a(Ljava/lang/String;)V

    .line 721003
    .line 721004
    .line 721005
    if-eqz v3, :cond_1

    .line 721006
    .line 721007
    return-void

    .line 721008
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721009
    .line 721010
    .line 721011
    move-result-wide v3

    .line 721012
    sub-long/2addr v3, v1

    .line 721013
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->e(Ljava/lang/Long;)V

    .line 721018
    .line 721019
    .line 721020
    iget-object v1, p0, Lcjb/c;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 721021
    .line 721022
    iget-object v1, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->c:Ldjb/d;

    .line 721023
    .line 721024
    invoke-virtual {v1, v0}, Ldjb/d;->b(Lcom/kwai/sdk/wsd/model/WsdReportData;)V

    .line 721025
    .line 721026
    .line 721027
    return-void
.end method
