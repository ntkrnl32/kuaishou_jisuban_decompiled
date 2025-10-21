.class public Lcom/frog/engine/internal/BaseCommandHandler$41;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/internal/BaseCommandHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$41;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 21889024
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$41;

    .line 21889025
    .line 21889026
    const-string v1, "1"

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
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 21889036
    .line 21889037
    const/4 v0, 0x0

    .line 21889038
    aget v0, p1, v0

    .line 21889039
    .line 21889040
    const/4 v1, 0x1

    .line 21889041
    aget v2, p1, v1

    .line 21889042
    .line 21889043
    const/4 v3, 0x2

    .line 21889044
    aget p1, p1, v3

    .line 21889045
    .line 21889046
    iget-object v3, p0, Lcom/frog/engine/internal/BaseCommandHandler$41;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21889047
    .line 21889048
    iget-object v3, v3, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 21889049
    .line 21889050
    if-eqz v3, :cond_1

    .line 21889051
    .line 21889052
    new-instance v3, Lorg/json/JSONObject;

    .line 21889053
    .line 21889054
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 21889055
    .line 21889056
    .line 21889057
    :try_start_0
    const-string v4, "x"

    .line 21889058
    .line 21889059
    float-to-double v5, v0

    .line 21889060
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 21889061
    .line 21889062
    .line 21889063
    const-string v0, "y"

    .line 21889064
    .line 21889065
    float-to-double v4, v2

    .line 21889066
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 21889067
    .line 21889068
    .line 21889069
    const-string v0, "z"

    .line 21889070
    .line 21889071
    float-to-double v4, p1

    .line 21889072
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889073
    .line 21889074
    .line 21889075
    goto :goto_0

    .line 21889076
    :catch_0
    move-exception p1

    .line 21889077
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p1

    .line 21889081
    const-string v0, "BaseCommandHandler"

    .line 21889082
    .line 21889083
    invoke-static {v0, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    :goto_0
    const-string p1, ""

    .line 21889087
    .line 21889088
    invoke-static {v1, p1, v3}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p1

    .line 21889092
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889093
    .line 21889094
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21889095
    .line 21889096
    .line 21889097
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21889098
    .line 21889099
    .line 21889100
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$41;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21889101
    .line 21889102
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 21889103
    .line 21889104
    const/4 v1, 0x0

    .line 21889105
    const-string v2, "ks.onAccelerometerChange"

    .line 21889106
    .line 21889107
    invoke-interface {p1, v2, v0, v1}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 21889108
    .line 21889109
    .line 21889110
    :cond_1
    return-void
.end method
