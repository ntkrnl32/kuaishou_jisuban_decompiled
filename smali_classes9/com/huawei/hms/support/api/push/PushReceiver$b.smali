.class public Lcom/huawei/hms/support/api/push/PushReceiver$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/api/push/PushReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->a:Landroid/content/Context;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->b:Landroid/content/Intent;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/huawei/hms/support/api/push/PushReceiver$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/support/api/push/PushReceiver$b;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1114112
    const-string v0, "message_proxy_type"

    .line 1114113
    .line 1114114
    const-string v1, "device_token"

    .line 1114115
    .line 1114116
    const-string v2, ""

    .line 1114117
    .line 1114118
    const-string v3, "PushReceiver"

    .line 1114119
    .line 1114120
    new-instance v4, Landroid/content/Intent;

    .line 1114121
    .line 1114122
    const-string v5, "com.huawei.push.action.MESSAGING_EVENT"

    .line 1114123
    .line 1114124
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1114125
    .line 1114126
    .line 1114127
    iget-object v5, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->b:Landroid/content/Intent;

    .line 1114128
    .line 1114129
    invoke-virtual {v5}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v5

    .line 1114133
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1114134
    .line 1114135
    .line 1114136
    :try_start_0
    iget-object v5, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->b:Landroid/content/Intent;

    .line 1114137
    .line 1114138
    invoke-static {v5}, Lcom/huawei/hms/support/api/push/PushReceiver;->a(Landroid/content/Intent;)Lorg/json/JSONObject;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v5

    .line 1114142
    const-string v6, "moduleName"

    .line 1114143
    .line 1114144
    invoke-static {v5, v6, v2}, Lcom/huawei/hms/push/utils/JsonUtil;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v6

    .line 1114148
    const-string v7, "msgType"

    .line 1114149
    .line 1114150
    const/4 v8, 0x0

    .line 1114151
    invoke-static {v5, v7, v8}, Lcom/huawei/hms/push/utils/JsonUtil;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v7

    .line 1114155
    const-string v9, "status"

    .line 1114156
    .line 1114157
    invoke-static {v5, v9, v8}, Lcom/huawei/hms/push/utils/JsonUtil;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 1114158
    .line 1114159
    .line 1114160
    move-result v8

    .line 1114161
    sget-object v9, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 1114162
    .line 1114163
    invoke-virtual {v9}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v9

    .line 1114167
    if-eq v9, v8, :cond_0

    .line 1114168
    .line 1114169
    sget-object v8, Lcom/huawei/hms/aaid/constant/ErrorEnum;->ERROR_APP_SERVER_NOT_ONLINE:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 1114170
    .line 1114171
    invoke-virtual {v8}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 1114172
    .line 1114173
    .line 1114174
    move-result v8

    .line 1114175
    :cond_0
    new-instance v9, Landroid/os/Bundle;

    .line 1114176
    .line 1114177
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 1114178
    .line 1114179
    .line 1114180
    const-string v10, "Push"

    .line 1114181
    .line 1114182
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114183
    .line 1114184
    .line 1114185
    move-result v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114186
    const-string v10, "message_id"

    .line 1114187
    .line 1114188
    const-string v11, "message_type"

    .line 1114189
    .line 1114190
    const/4 v12, 0x1

    .line 1114191
    if-eqz v6, :cond_1

    .line 1114192
    .line 1114193
    if-ne v7, v12, :cond_1

    .line 1114194
    .line 1114195
    :try_start_1
    const-string v0, "delivery"

    .line 1114196
    .line 1114197
    invoke-virtual {v9, v11, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114198
    .line 1114199
    .line 1114200
    const-string v0, "msgId"

    .line 1114201
    .line 1114202
    invoke-static {v5, v0, v2}, Lcom/huawei/hms/push/utils/JsonUtil;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114203
    .line 1114204
    .line 1114205
    move-result-object v0

    .line 1114206
    invoke-virtual {v9, v10, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114207
    .line 1114208
    .line 1114209
    const-string v0, "error"

    .line 1114210
    .line 1114211
    invoke-virtual {v9, v0, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1114212
    .line 1114213
    .line 1114214
    const-string v0, "transaction_id"

    .line 1114215
    .line 1114216
    const-string v1, "transactionId"

    .line 1114217
    .line 1114218
    invoke-static {v5, v1, v2}, Lcom/huawei/hms/push/utils/JsonUtil;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114219
    .line 1114220
    .line 1114221
    move-result-object v1

    .line 1114222
    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114223
    .line 1114224
    .line 1114225
    goto :goto_0

    .line 1114226
    :cond_1
    iget-object v2, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->b:Landroid/content/Intent;

    .line 1114227
    .line 1114228
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1114229
    .line 1114230
    .line 1114231
    move-result-object v2

    .line 1114232
    if-eqz v2, :cond_2

    .line 1114233
    .line 1114234
    iget-object v2, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->b:Landroid/content/Intent;

    .line 1114235
    .line 1114236
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1114237
    .line 1114238
    .line 1114239
    move-result-object v2

    .line 1114240
    invoke-virtual {v9, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1114241
    .line 1114242
    .line 1114243
    :cond_2
    const-string v2, "received_message"

    .line 1114244
    .line 1114245
    invoke-virtual {v9, v11, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114246
    .line 1114247
    .line 1114248
    iget-object v2, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->b:Landroid/content/Intent;

    .line 1114249
    .line 1114250
    const-string v5, "msgIdStr"

    .line 1114251
    .line 1114252
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1114253
    .line 1114254
    .line 1114255
    move-result-object v2

    .line 1114256
    invoke-virtual {v9, v10, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114257
    .line 1114258
    .line 1114259
    const-string v2, "message_body"

    .line 1114260
    .line 1114261
    iget-object v5, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->b:Landroid/content/Intent;

    .line 1114262
    .line 1114263
    const-string v6, "msg_data"

    .line 1114264
    .line 1114265
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 1114266
    .line 1114267
    .line 1114268
    move-result-object v5

    .line 1114269
    invoke-virtual {v9, v2, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 1114270
    .line 1114271
    .line 1114272
    iget-object v2, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->b:Landroid/content/Intent;

    .line 1114273
    .line 1114274
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 1114275
    .line 1114276
    .line 1114277
    move-result-object v2

    .line 1114278
    invoke-static {v2}, Lcom/huawei/hms/push/a;->a([B)Ljava/lang/String;

    .line 1114279
    .line 1114280
    .line 1114281
    move-result-object v2

    .line 1114282
    invoke-virtual {v9, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114283
    .line 1114284
    .line 1114285
    const-string v1, "inputType"

    .line 1114286
    .line 1114287
    invoke-virtual {v9, v1, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1114288
    .line 1114289
    .line 1114290
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->b:Landroid/content/Intent;

    .line 1114291
    .line 1114292
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1114293
    .line 1114294
    .line 1114295
    move-result-object v1

    .line 1114296
    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114297
    .line 1114298
    .line 1114299
    :goto_0
    new-instance v0, Lcom/huawei/hms/push/r;

    .line 1114300
    .line 1114301
    invoke-direct {v0}, Lcom/huawei/hms/push/r;-><init>()V

    .line 1114302
    .line 1114303
    .line 1114304
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->a:Landroid/content/Context;

    .line 1114305
    .line 1114306
    invoke-virtual {v0, v1, v9, v4}, Lcom/huawei/hms/push/r;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z

    .line 1114307
    .line 1114308
    .line 1114309
    move-result v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1114310
    const-string v1, "receive "

    .line 1114311
    .line 1114312
    if-eqz v0, :cond_3

    .line 1114313
    .line 1114314
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114315
    .line 1114316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114317
    .line 1114318
    .line 1114319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114320
    .line 1114321
    .line 1114322
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->b:Landroid/content/Intent;

    .line 1114323
    .line 1114324
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1114325
    .line 1114326
    .line 1114327
    move-result-object v1

    .line 1114328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114329
    .line 1114330
    .line 1114331
    const-string v1, " and start service success"

    .line 1114332
    .line 1114333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114334
    .line 1114335
    .line 1114336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114337
    .line 1114338
    .line 1114339
    move-result-object v0

    .line 1114340
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114341
    .line 1114342
    .line 1114343
    goto :goto_1

    .line 1114344
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114345
    .line 1114346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114347
    .line 1114348
    .line 1114349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114350
    .line 1114351
    .line 1114352
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/PushReceiver$b;->b:Landroid/content/Intent;

    .line 1114353
    .line 1114354
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1114355
    .line 1114356
    .line 1114357
    move-result-object v1

    .line 1114358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114359
    .line 1114360
    .line 1114361
    const-string v1, " and start service failed"

    .line 1114362
    .line 1114363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114364
    .line 1114365
    .line 1114366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114367
    .line 1114368
    .line 1114369
    move-result-object v0

    .line 1114370
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1114371
    .line 1114372
    .line 1114373
    goto :goto_1

    .line 1114374
    :catch_0
    const-string v0, "handle push message occur exception."

    .line 1114375
    .line 1114376
    invoke-static {v3, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114377
    .line 1114378
    .line 1114379
    :goto_1
    return-void
.end method
