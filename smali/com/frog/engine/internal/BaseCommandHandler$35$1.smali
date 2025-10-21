.class public Lcom/frog/engine/internal/BaseCommandHandler$35$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler$35;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)Lcom/frog/engine/jsobject/FrogJSObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/internal/BaseCommandHandler$35;

.field public final synthetic val$taskId:I


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler$35;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$35;

    .line 34340865
    .line 34340866
    iput p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;->val$taskId:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    :try_start_0
    const-string v1, "taskId"

    .line 65553
    .line 65554
    iget v2, p0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;->val$taskId:I

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :catch_0
    move-exception v1

    .line 65561
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "BaseCommandHandler"

    .line 65566
    .line 65567
    invoke-static {v2, v1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    new-instance v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 65571
    .line 65572
    invoke-direct {v1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$35;

    .line 65579
    .line 65580
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler$35;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 65581
    .line 65582
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 65583
    .line 65584
    if-eqz v0, :cond_1

    .line 65585
    .line 65586
    const/4 v2, 0x0

    .line 65587
    const-string v3, "ks.udpSocket.onClose"

    .line 65588
    .line 65589
    invoke-interface {v0, v3, v1, v2}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;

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
    new-instance v0, Lorg/json/JSONObject;

    .line 21889036
    .line 21889037
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21889038
    .line 21889039
    .line 21889040
    :try_start_0
    const-string v1, "taskId"

    .line 21889041
    .line 21889042
    iget v2, p0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;->val$taskId:I

    .line 21889043
    .line 21889044
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21889045
    .line 21889046
    .line 21889047
    const-string v1, "errMsg"

    .line 21889048
    .line 21889049
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889050
    .line 21889051
    .line 21889052
    goto :goto_0

    .line 21889053
    :catch_0
    move-exception p1

    .line 21889054
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p1

    .line 21889058
    const-string v1, "BaseCommandHandler"

    .line 21889059
    .line 21889060
    invoke-static {v1, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889061
    .line 21889062
    .line 21889063
    :goto_0
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 21889064
    .line 21889065
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 21889069
    .line 21889070
    .line 21889071
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$35;

    .line 21889072
    .line 21889073
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler$35;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 21889074
    .line 21889075
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 21889076
    .line 21889077
    if-eqz v0, :cond_1

    .line 21889078
    .line 21889079
    const/4 v1, 0x0

    .line 21889080
    const-string v2, "ks.udpSocket.onError"

    .line 21889081
    .line 21889082
    invoke-interface {v0, v2, p1, v1}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 21889083
    .line 21889084
    .line 21889085
    :cond_1
    return-void
.end method

.method public onListening()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    :try_start_0
    const-string v1, "taskId"

    .line 65553
    .line 65554
    iget v2, p0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;->val$taskId:I

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :catch_0
    move-exception v1

    .line 65561
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "BaseCommandHandler"

    .line 65566
    .line 65567
    invoke-static {v2, v1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    new-instance v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 65571
    .line 65572
    invoke-direct {v1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$35;

    .line 65579
    .line 65580
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler$35;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 65581
    .line 65582
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 65583
    .line 65584
    if-eqz v0, :cond_1

    .line 65585
    .line 65586
    const/4 v2, 0x0

    .line 65587
    const-string v3, "ks.udpSocket.onListening"

    .line 65588
    .line 65589
    invoke-interface {v0, v3, v1, v2}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_1
    return-void
.end method

.method public onMessage([BLorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 6

    .line 55771136
    const-class v4, Lcom/frog/engine/internal/BaseCommandHandler$35$1;

    .line 55771137
    .line 55771138
    const-string v5, "4"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 55771152
    .line 55771153
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55771154
    .line 55771155
    .line 55771156
    :try_start_0
    const-string v1, "taskId"

    .line 55771157
    .line 55771158
    iget v2, p0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;->val$taskId:I

    .line 55771159
    .line 55771160
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55771161
    .line 55771162
    .line 55771163
    const-string v1, "remoteInfo"

    .line 55771164
    .line 55771165
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55771166
    .line 55771167
    .line 55771168
    const-string p2, "localInfo"

    .line 55771169
    .line 55771170
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771171
    .line 55771172
    .line 55771173
    goto :goto_0

    .line 55771174
    :catch_0
    move-exception p2

    .line 55771175
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object p2

    .line 55771179
    const-string p3, "BaseCommandHandler"

    .line 55771180
    .line 55771181
    invoke-static {p3, p2}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771182
    .line 55771183
    .line 55771184
    :goto_0
    new-instance p2, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 55771185
    .line 55771186
    invoke-direct {p2}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 55771187
    .line 55771188
    .line 55771189
    invoke-static {v0, p2}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 55771190
    .line 55771191
    .line 55771192
    const-string p3, "message"

    .line 55771193
    .line 55771194
    invoke-virtual {p2, p3, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->put(Ljava/lang/String;[B)V

    .line 55771195
    .line 55771196
    .line 55771197
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$35$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$35;

    .line 55771198
    .line 55771199
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler$35;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 55771200
    .line 55771201
    iget-object p1, p1, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 55771202
    .line 55771203
    if-eqz p1, :cond_1

    .line 55771204
    .line 55771205
    const/4 p3, 0x0

    .line 55771206
    const-string v0, "ks.udpSocket.onMessage"

    .line 55771207
    .line 55771208
    invoke-interface {p1, v0, p2, p3}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 55771209
    .line 55771210
    .line 55771211
    :cond_1
    return-void
.end method
