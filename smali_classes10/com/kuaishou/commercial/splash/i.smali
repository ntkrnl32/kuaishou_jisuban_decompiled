.class public final synthetic Lcom/kuaishou/commercial/splash/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/i;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/i;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/i;->b:Lcom/kuaishou/commercial/splash/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "SHOW_BUSINESS_LAUNCH_AD"

    .line 720902
    .line 720903
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 720904
    .line 720905
    const-class v1, Lcom/kuaishou/commercial/splash/j;

    .line 720906
    .line 720907
    const/4 v2, 0x0

    .line 720908
    const-string v3, "18"

    .line 720909
    .line 720910
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v1

    .line 720914
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720915
    .line 720916
    if-eq v1, v2, :cond_0

    .line 720917
    .line 720918
    check-cast v1, Ljava/lang/String;

    .line 720919
    .line 720920
    goto :goto_1

    .line 720921
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 720922
    .line 720923
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v2, "launch_type"

    .line 720927
    .line 720928
    sget-boolean v3, Ljz8/d;->b:Z

    .line 720929
    .line 720930
    const v4, -0x500d8a20

    .line 720931
    .line 720932
    .line 720933
    if-eqz v3, :cond_1

    .line 720934
    .line 720935
    const-string v3, "cold"

    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_1
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v3

    .line 720942
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 720943
    .line 720944
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->V0()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v3

    .line 720948
    if-eqz v3, :cond_2

    .line 720949
    .line 720950
    const-string v3, "warm"

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_2
    const-string v3, "hot"

    .line 720954
    .line 720955
    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 720963
    .line 720964
    if-eqz v2, :cond_3

    .line 720965
    .line 720966
    const-string v3, "launch_source"

    .line 720967
    .line 720968
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 720969
    .line 720970
    .line 720971
    move-result v2

    .line 720972
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v2

    .line 720976
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    :cond_3
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720980
    .line 720981
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720985
    goto :goto_1

    .line 720986
    :catch_0
    const-string v1, ""

    .line 720987
    .line 720988
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720989
    .line 720990
    .line 720991
    move-result v2

    .line 720992
    if-nez v2, :cond_4

    .line 720993
    .line 720994
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 720995
    .line 720996
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 720997
    .line 720998
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 720999
    .line 721000
    .line 721001
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721002
    .line 721003
    const v0, 0x4b316083    # 1.1624579E7f

    .line 721004
    .line 721005
    .line 721006
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 721011
    .line 721012
    const/4 v2, 0x0

    .line 721013
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/log/k;->W(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Z)V

    .line 721014
    .line 721015
    .line 721016
    :cond_4
    return-void
.end method
