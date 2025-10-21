.class public Lcom/frog/engine/internal/BaseCommandHandler$22$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/network/upload/FrogUploadResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler$22;->onResponseSync(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/internal/BaseCommandHandler$22;

.field public final synthetic val$lastProgress:[I

.field public final synthetic val$listener:Lcom/frog/engine/FrogCommandResponseListener;

.field public final synthetic val$seqNO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler$22;Lcom/frog/engine/FrogCommandResponseListener;[ILjava/lang/String;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$22;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->val$lastProgress:[I

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->val$seqNO:Ljava/lang/String;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;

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
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    new-instance v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    const/4 v1, -0x1

    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    invoke-static {v1, p1, v2}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    invoke-static {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 19071003
    .line 19071004
    .line 19071005
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 19071006
    .line 19071007
    invoke-virtual {p1, v0}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_1
    return-void
.end method

.method public onProcessUpdate(IJJ)V
    .locals 7

    .line 55771136
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;

    .line 55771137
    .line 55771138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v2

    .line 55771152
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v3

    .line 55771156
    const-class v5, Lcom/frog/engine/internal/BaseCommandHandler$22$1;

    .line 55771157
    .line 55771158
    const-string v6, "3"

    .line 55771159
    .line 55771160
    move-object v4, p0

    .line 55771161
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v0

    .line 55771165
    if-eqz v0, :cond_0

    .line 55771166
    .line 55771167
    return-void

    .line 55771168
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$22;

    .line 55771169
    .line 55771170
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler$22;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 55771171
    .line 55771172
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 55771173
    .line 55771174
    if-eqz v0, :cond_2

    .line 55771175
    .line 55771176
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->val$lastProgress:[I

    .line 55771177
    .line 55771178
    const/4 v1, 0x0

    .line 55771179
    aget v2, v0, v1

    .line 55771180
    .line 55771181
    if-ne v2, p1, :cond_1

    .line 55771182
    .line 55771183
    const/16 v2, 0x64

    .line 55771184
    .line 55771185
    if-lt p1, v2, :cond_2

    .line 55771186
    .line 55771187
    :cond_1
    aput p1, v0, v1

    .line 55771188
    .line 55771189
    new-instance v0, Lorg/json/JSONObject;

    .line 55771190
    .line 55771191
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55771192
    .line 55771193
    .line 55771194
    :try_start_0
    const-string v1, "progress"

    .line 55771195
    .line 55771196
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55771197
    .line 55771198
    .line 55771199
    const-string p1, "totalBytesSent"

    .line 55771200
    .line 55771201
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55771202
    .line 55771203
    .line 55771204
    const-string p1, "totalBytesExpectedToSend"

    .line 55771205
    .line 55771206
    invoke-virtual {v0, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55771207
    .line 55771208
    .line 55771209
    const-string p1, "seqNO"

    .line 55771210
    .line 55771211
    iget-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->val$seqNO:Ljava/lang/String;

    .line 55771212
    .line 55771213
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771214
    .line 55771215
    .line 55771216
    goto :goto_0

    .line 55771217
    :catch_0
    move-exception p1

    .line 55771218
    const-string p2, "BaseCommandHandler"

    .line 55771219
    .line 55771220
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 55771221
    .line 55771222
    .line 55771223
    :goto_0
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 55771224
    .line 55771225
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 55771226
    .line 55771227
    .line 55771228
    invoke-static {v0, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 55771229
    .line 55771230
    .line 55771231
    iget-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->this$1:Lcom/frog/engine/internal/BaseCommandHandler$22;

    .line 55771232
    .line 55771233
    iget-object p2, p2, Lcom/frog/engine/internal/BaseCommandHandler$22;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 55771234
    .line 55771235
    iget-object p2, p2, Lcom/frog/engine/internal/BaseCommandHandler;->mSendListener:Lcom/frog/engine/internal/CommandExpandFuncListener;

    .line 55771236
    .line 55771237
    const/4 p3, 0x0

    .line 55771238
    const-string p4, "ks.http.onProgressUpdate"

    .line 55771239
    .line 55771240
    invoke-interface {p2, p4, p1, p3}, Lcom/frog/engine/internal/CommandExpandFuncListener;->sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V

    .line 55771241
    .line 55771242
    .line 55771243
    :cond_2
    return-void
.end method

.method public onResult(ILjava/lang/String;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 38207500
    .line 38207501
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 38207502
    .line 38207503
    .line 38207504
    :try_start_0
    const-string v1, "data"

    .line 38207505
    .line 38207506
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38207507
    .line 38207508
    .line 38207509
    const-string p2, "statusCode"

    .line 38207510
    .line 38207511
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207512
    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :catch_0
    move-exception p1

    .line 38207516
    const-string p2, "BaseCommandHandler"

    .line 38207517
    .line 38207518
    invoke-static {p2, p1}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38207519
    .line 38207520
    .line 38207521
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 38207522
    .line 38207523
    if-eqz p1, :cond_1

    .line 38207524
    .line 38207525
    new-instance p1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 38207526
    .line 38207527
    invoke-direct {p1}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 38207528
    .line 38207529
    .line 38207530
    const/4 p2, 0x1

    .line 38207531
    const-string v1, ""

    .line 38207532
    .line 38207533
    invoke-static {p2, v1, v0}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 38207534
    .line 38207535
    .line 38207536
    move-result-object p2

    .line 38207537
    invoke-static {p2, p1}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 38207538
    .line 38207539
    .line 38207540
    iget-object p2, p0, Lcom/frog/engine/internal/BaseCommandHandler$22$1;->val$listener:Lcom/frog/engine/FrogCommandResponseListener;

    .line 38207541
    .line 38207542
    invoke-virtual {p2, p1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 38207543
    .line 38207544
    .line 38207545
    :cond_1
    return-void
.end method
