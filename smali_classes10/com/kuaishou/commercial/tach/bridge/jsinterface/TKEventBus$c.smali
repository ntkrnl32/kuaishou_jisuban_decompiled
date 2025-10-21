.class public Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->unSubscribe(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->d:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->b:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->c:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->d:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mSubscribeMap:Ljava/util/Map;

    .line 720910
    .line 720911
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->b:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    check-cast v0, Ljava/util/List;

    .line 720918
    .line 720919
    if-nez v0, :cond_1

    .line 720920
    .line 720921
    return-void

    .line 720922
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->c:Ljava/lang/String;

    .line 720923
    .line 720924
    if-nez v1, :cond_2

    .line 720925
    .line 720926
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 720927
    .line 720928
    .line 720929
    goto :goto_0

    .line 720930
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    if-eqz v2, :cond_4

    .line 720939
    .line 720940
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    check-cast v2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$e;

    .line 720945
    .line 720946
    if-eqz v2, :cond_3

    .line 720947
    .line 720948
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->c:Ljava/lang/String;

    .line 720949
    .line 720950
    iget-object v4, v2, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$e;->a:Ljava/lang/String;

    .line 720951
    .line 720952
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v3

    .line 720956
    if-eqz v3, :cond_3

    .line 720957
    .line 720958
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 720959
    .line 720960
    .line 720961
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720962
    .line 720963
    .line 720964
    move-result v0

    .line 720965
    if-eqz v0, :cond_6

    .line 720966
    .line 720967
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->d:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 720968
    .line 720969
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mSubscribeMap:Ljava/util/Map;

    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->b:Ljava/lang/String;

    .line 720972
    .line 720973
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->d:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 720977
    .line 720978
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mEventCallback:Lsab/a;

    .line 720979
    .line 720980
    if-eqz v1, :cond_5

    .line 720981
    .line 720982
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mKEventClient:Lsab/d;

    .line 720983
    .line 720984
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->b:Ljava/lang/String;

    .line 720985
    .line 720986
    invoke-interface {v0, v2, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 720987
    .line 720988
    .line 720989
    goto :goto_1

    .line 720990
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720993
    .line 720994
    .line 720995
    const-string v1, "unSubscribe error, mEventCallback is null, bundleId is "

    .line 720996
    .line 720997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$c;->d:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 721001
    .line 721002
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v1

    .line 721006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    const/4 v1, 0x0

    .line 721014
    const-string v2, "Component"

    .line 721015
    .line 721016
    const-string v3, "TKEventBus"

    .line 721017
    .line 721018
    invoke-static {v2, v3, v0, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721019
    .line 721020
    .line 721021
    :cond_6
    :goto_1
    return-void
.end method
