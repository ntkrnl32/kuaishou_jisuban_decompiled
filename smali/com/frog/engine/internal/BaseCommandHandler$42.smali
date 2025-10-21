.class public Lcom/frog/engine/internal/BaseCommandHandler$42;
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
.field public mAccuracy:Ljava/lang/String;

.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$42;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string p1, "unknow"

    .line 17235974
    .line 17235975
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$42;->mAccuracy:Ljava/lang/String;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 38600704
    if-eqz p2, :cond_3

    .line 38600705
    .line 38600706
    const/4 p1, 0x1

    .line 38600707
    if-eq p2, p1, :cond_2

    .line 38600708
    .line 38600709
    const/4 p1, 0x2

    .line 38600710
    if-eq p2, p1, :cond_1

    .line 38600711
    .line 38600712
    const/4 p1, 0x3

    .line 38600713
    if-eq p2, p1, :cond_0

    .line 38600714
    .line 38600715
    goto :goto_0

    .line 38600716
    :cond_0
    const-string p1, "high"

    .line 38600717
    .line 38600718
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$42;->mAccuracy:Ljava/lang/String;

    .line 38600719
    .line 38600720
    goto :goto_0

    .line 38600721
    :cond_1
    const-string p1, "medium"

    .line 38600722
    .line 38600723
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$42;->mAccuracy:Ljava/lang/String;

    .line 38600724
    .line 38600725
    goto :goto_0

    .line 38600726
    :cond_2
    const-string p1, "low"

    .line 38600727
    .line 38600728
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$42;->mAccuracy:Ljava/lang/String;

    .line 38600729
    .line 38600730
    goto :goto_0

    .line 38600731
    :cond_3
    const-string p1, "unreliable"

    .line 38600732
    .line 38600733
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$42;->mAccuracy:Ljava/lang/String;

    .line 38600734
    .line 38600735
    :goto_0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 21889024
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$42;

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
    aget p1, p1, v0

    .line 21889039
    .line 21889040
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 21889041
    .line 21889042
    .line 21889043
    move-result p1

    .line 21889044
    int-to-float p1, p1

    .line 21889045
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$42;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21889046
    .line 21889047
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 21889048
    .line 21889049
    if-eqz v0, :cond_1

    .line 21889050
    .line 21889051
    new-instance v0, Lorg/json/JSONObject;

    .line 21889052
    .line 21889053
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21889054
    .line 21889055
    .line 21889056
    :try_start_0
    const-string v1, "direction"

    .line 21889057
    .line 21889058
    float-to-double v2, p1

    .line 21889059
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 21889060
    .line 21889061
    .line 21889062
    const-string p1, "accuracy"

    .line 21889063
    .line 21889064
    iget-object v1, p0, Lcom/frog/engine/internal/BaseCommandHandler$42;->mAccuracy:Ljava/lang/String;

    .line 21889065
    .line 21889066
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889067
    .line 21889068
    .line 21889069
    goto :goto_0

    .line 21889070
    :catch_0
    move-exception p1

    .line 21889071
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p1

    .line 21889075
    const-string v1, "BaseCommandHandler"

    .line 21889076
    .line 21889077
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889078
    .line 21889079
    .line 21889080
    :goto_0
    const/4 p1, 0x1

    .line 21889081
    const-string v1, ""

    .line 21889082
    .line 21889083
    invoke-static {p1, v1, v0}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p1

    .line 21889087
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889088
    .line 21889089
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21889093
    .line 21889094
    .line 21889095
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$42;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21889096
    .line 21889097
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 21889098
    .line 21889099
    const/4 v1, 0x0

    .line 21889100
    const-string v2, "ks.onCompassChange"

    .line 21889101
    .line 21889102
    invoke-interface {p1, v2, v0, v1}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 21889103
    .line 21889104
    .line 21889105
    :cond_1
    return-void
.end method
