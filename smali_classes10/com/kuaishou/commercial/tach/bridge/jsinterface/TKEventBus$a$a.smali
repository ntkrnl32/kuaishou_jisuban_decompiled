.class public Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/platform/keventbus/KEventBus$a;

.field public final synthetic c:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;->c:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;->b:Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;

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
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;->c:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;->a:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 720910
    .line 720911
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;->mSubscribeMap:Ljava/util/Map;

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;->b:Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 720914
    .line 720915
    invoke-virtual {v1}, Lcom/kwai/platform/keventbus/KEventBus$a;->a()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, Ljava/util/List;

    .line 720924
    .line 720925
    if-eqz v0, :cond_5

    .line 720926
    .line 720927
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    if-nez v1, :cond_5

    .line 720932
    .line 720933
    new-instance v1, Ljava/util/ArrayList;

    .line 720934
    .line 720935
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v1

    .line 720946
    if-eqz v1, :cond_5

    .line 720947
    .line 720948
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    check-cast v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$e;

    .line 720953
    .line 720954
    if-nez v1, :cond_2

    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$e;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 720958
    .line 720959
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 720964
    .line 720965
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 720966
    .line 720967
    .line 720968
    move-result v2

    .line 720969
    if-eqz v2, :cond_1

    .line 720970
    .line 720971
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;->b:Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 720972
    .line 720973
    invoke-virtual {v2}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v2

    .line 720977
    const/4 v3, 0x0

    .line 720978
    if-eqz v2, :cond_3

    .line 720979
    .line 720980
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;->b:Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 720981
    .line 720982
    invoke-virtual {v2}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v2

    .line 720986
    check-cast v2, Lorg/json/JSONObject;

    .line 720987
    .line 720988
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 720989
    .line 720990
    .line 720991
    move-result v2

    .line 720992
    if-lez v2, :cond_3

    .line 720993
    .line 720994
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;->b:Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 720995
    .line 720996
    invoke-virtual {v2}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    check-cast v2, Lorg/json/JSONObject;

    .line 721001
    .line 721002
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v2

    .line 721006
    goto :goto_1

    .line 721007
    :cond_3
    move-object v2, v3

    .line 721008
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721009
    .line 721010
    .line 721011
    move-result v4

    .line 721012
    const/4 v5, 0x0

    .line 721013
    if-eqz v4, :cond_4

    .line 721014
    .line 721015
    new-array v2, v5, [Ljava/lang/Object;

    .line 721016
    .line 721017
    invoke-virtual {v1, v3, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    goto :goto_0

    .line 721021
    :cond_4
    const/4 v4, 0x1

    .line 721022
    new-array v4, v4, [Ljava/lang/Object;

    .line 721023
    .line 721024
    aput-object v2, v4, v5

    .line 721025
    .line 721026
    invoke-virtual {v1, v3, v4}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721027
    .line 721028
    .line 721029
    goto :goto_0

    .line 721030
    :catchall_0
    move-exception v0

    .line 721031
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a$a;->c:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;

    .line 721032
    .line 721033
    iget-object v1, v1, Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus$a;->a:Lcom/kuaishou/commercial/tach/bridge/jsinterface/TKEventBus;

    .line 721034
    .line 721035
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v1

    .line 721039
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 721040
    .line 721041
    .line 721042
    :cond_5
    return-void
.end method
