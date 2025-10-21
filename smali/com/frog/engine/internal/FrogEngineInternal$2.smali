.class public final Lcom/frog/engine/internal/FrogEngineInternal$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/keyboard/FrogKeyBoardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/FrogEngineInternal;->createHandlerImpl(Landroid/content/MutableContextWrapper;Landroid/content/Context;Lcom/frog/engine/data/FrogInitParam;Lcom/frog/engine/FrogRunGameResultListener;Lcom/frog/engine/FrogCommonListener;Lcom/frog/engine/FrogCanvasKVStorageProxy;)Lcom/frog/engine/FrogCanvasHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$handler:Lcom/frog/engine/internal/FrogGameHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/FrogGameHandlerImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/FrogEngineInternal$2;->val$handler:Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onKeyBoardComplete(Ljava/lang/String;)V
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal$2;

    .line 21889025
    .line 21889026
    const-string v1, "3"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const-string v0, "FrogEngineInternal"

    .line 21889036
    .line 21889037
    const-string v1, "\u6536\u5230\u952e\u76d8complete\u65f6\u95f4"

    .line 21889038
    .line 21889039
    invoke-static {v0, v1}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889040
    .line 21889041
    .line 21889042
    new-instance v1, Lorg/json/JSONObject;

    .line 21889043
    .line 21889044
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21889045
    .line 21889046
    .line 21889047
    :try_start_0
    const-string v2, "value"

    .line 21889048
    .line 21889049
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889050
    .line 21889051
    .line 21889052
    goto :goto_0

    .line 21889053
    :catch_0
    move-exception p1

    .line 21889054
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p1

    .line 21889058
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889059
    .line 21889060
    .line 21889061
    :goto_0
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889062
    .line 21889063
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-static {v1, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21889067
    .line 21889068
    .line 21889069
    iget-object v0, p0, Lcom/frog/engine/internal/FrogEngineInternal$2;->val$handler:Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 21889070
    .line 21889071
    new-instance v1, Lcom/frog/engine/internal/FrogEngineInternal$2$3;

    .line 21889072
    .line 21889073
    invoke-direct {v1, p0}, Lcom/frog/engine/internal/FrogEngineInternal$2$3;-><init>(Lcom/frog/engine/internal/FrogEngineInternal$2;)V

    .line 21889074
    .line 21889075
    .line 21889076
    const-string v2, "ks.onKeyboardComplete"

    .line 21889077
    .line 21889078
    invoke-virtual {v0, v2, p1, v1}, Lcom/frog/engine/internal/FrogGameHandlerImpl;->sendCommandToGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 21889079
    .line 21889080
    .line 21889081
    return-void
.end method

.method public onKeyBoardConfirm(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal$2;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    :try_start_0
    const-string v1, "value"

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :catch_0
    move-exception p1

    .line 19070999
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    const-string v1, "FrogEngineInternal"

    .line 19071004
    .line 19071005
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :goto_0
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19071009
    .line 19071010
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iget-object v0, p0, Lcom/frog/engine/internal/FrogEngineInternal$2;->val$handler:Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19071017
    .line 19071018
    new-instance v1, Lcom/frog/engine/internal/FrogEngineInternal$2$2;

    .line 19071019
    .line 19071020
    invoke-direct {v1, p0}, Lcom/frog/engine/internal/FrogEngineInternal$2$2;-><init>(Lcom/frog/engine/internal/FrogEngineInternal$2;)V

    .line 19071021
    .line 19071022
    .line 19071023
    const-string v2, "ks.onKeyboardConfirm"

    .line 19071024
    .line 19071025
    invoke-virtual {v0, v2, p1, v1}, Lcom/frog/engine/internal/FrogGameHandlerImpl;->sendCommandToGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method

.method public onKeyBoardInput(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/FrogEngineInternal$2;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19070988
    .line 19070989
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    :try_start_0
    const-string v1, "value"

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :catch_0
    move-exception p1

    .line 19070999
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    const-string v1, "FrogEngineInternal"

    .line 19071004
    .line 19071005
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :goto_0
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19071009
    .line 19071010
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iget-object v0, p0, Lcom/frog/engine/internal/FrogEngineInternal$2;->val$handler:Lcom/frog/engine/internal/FrogGameHandlerImpl;

    .line 19071017
    .line 19071018
    new-instance v1, Lcom/frog/engine/internal/FrogEngineInternal$2$1;

    .line 19071019
    .line 19071020
    invoke-direct {v1, p0}, Lcom/frog/engine/internal/FrogEngineInternal$2$1;-><init>(Lcom/frog/engine/internal/FrogEngineInternal$2;)V

    .line 19071021
    .line 19071022
    .line 19071023
    const-string v2, "ks.onKeyboardInput"

    .line 19071024
    .line 19071025
    invoke-virtual {v0, v2, p1, v1}, Lcom/frog/engine/internal/FrogGameHandlerImpl;->sendCommandToGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 19071026
    .line 19071027
    .line 19071028
    return-void
.end method
