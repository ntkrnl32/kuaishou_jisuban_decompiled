.class public Lcom/huawei/hms/push/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/huawei/hms/push/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const-string v0, "url"

    .line 262145
    .line 262146
    const-string v1, "app"

    .line 262147
    .line 262148
    const-string v2, "cosa"

    .line 262149
    .line 262150
    const-string v3, "rp"

    .line 262151
    .line 262152
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    sput-object v0, Lcom/huawei/hms/push/u;->c:[Ljava/lang/String;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/push/o;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/huawei/hms/push/u;->a:Landroid/content/Context;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    .line 22020096
    sget-object v0, Lcom/huawei/hms/push/u;->c:[Ljava/lang/String;

    .line 22020097
    .line 22020098
    array-length v1, v0

    .line 22020099
    const/4 v2, 0x0

    .line 22020100
    const/4 v3, 0x0

    .line 22020101
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22020102
    .line 22020103
    aget-object v4, v0, v3

    .line 22020104
    .line 22020105
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22020106
    .line 22020107
    .line 22020108
    move-result v4

    .line 22020109
    if-eqz v4, :cond_0

    .line 22020110
    .line 22020111
    const/4 p0, 0x1

    .line 22020112
    return p0

    .line 22020113
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22020114
    .line 22020115
    goto :goto_0

    .line 22020116
    :cond_1
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 393216
    const-string v0, "PushSelfShowLog"

    .line 393217
    .line 393218
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393219
    .line 393220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393221
    .line 393222
    .line 393223
    const-string v2, "enter launchApp, appPackageName ="

    .line 393224
    .line 393225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393226
    .line 393227
    .line 393228
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 393229
    .line 393230
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v2

    .line 393234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    iget-object v1, p0, Lcom/huawei/hms/push/u;->a:Landroid/content/Context;

    .line 393245
    .line 393246
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 393247
    .line 393248
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    invoke-static {v1, v2}, Lcom/huawei/hms/push/e;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    if-eqz v1, :cond_0

    .line 393257
    .line 393258
    invoke-virtual {p0}, Lcom/huawei/hms/push/u;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393259
    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :catch_0
    move-exception v1

    .line 393263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    const-string v3, "launchApp error:"

    .line 393269
    .line 393270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    :cond_0
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1114112
    const-string v0, "PushSelfShowLog"

    .line 1114113
    .line 1114114
    const-string v1, "run into launchCosaApp"

    .line 1114115
    .line 1114116
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114117
    .line 1114118
    .line 1114119
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114120
    .line 1114121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114122
    .line 1114123
    .line 1114124
    const-string v2, "enter launchExistApp cosa, appPackageName ="

    .line 1114125
    .line 1114126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114127
    .line 1114128
    .line 1114129
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 1114130
    .line 1114131
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v2

    .line 1114135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114136
    .line 1114137
    .line 1114138
    const-string v2, ",and msg.intentUri is "

    .line 1114139
    .line 1114140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114141
    .line 1114142
    .line 1114143
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 1114144
    .line 1114145
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->m()Ljava/lang/String;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v2

    .line 1114149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114157
    .line 1114158
    .line 1114159
    iget-object v1, p0, Lcom/huawei/hms/push/u;->a:Landroid/content/Context;

    .line 1114160
    .line 1114161
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 1114162
    .line 1114163
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v2

    .line 1114167
    invoke-static {v1, v2}, Lcom/huawei/hms/push/e;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 1114172
    .line 1114173
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->m()Ljava/lang/String;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1114177
    const/4 v3, 0x0

    .line 1114178
    if-eqz v2, :cond_1

    .line 1114179
    .line 1114180
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 1114181
    .line 1114182
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->m()Ljava/lang/String;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v2

    .line 1114186
    invoke-static {v2, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v2

    .line 1114190
    const/4 v4, 0x0

    .line 1114191
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 1114192
    .line 1114193
    .line 1114194
    invoke-virtual {v2}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 1114195
    .line 1114196
    .line 1114197
    move-result-object v4

    .line 1114198
    if-nez v4, :cond_0

    .line 1114199
    .line 1114200
    const-string v4, "avoid intent add read permission flags"

    .line 1114201
    .line 1114202
    const-string v5, "avoid"

    .line 1114203
    .line 1114204
    invoke-static {v4, v5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1114205
    .line 1114206
    .line 1114207
    move-result-object v4

    .line 1114208
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 1114209
    .line 1114210
    .line 1114211
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114212
    .line 1114213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114214
    .line 1114215
    .line 1114216
    const-string v5, "Intent.parseUri(msg.intentUri, 0), action:"

    .line 1114217
    .line 1114218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114219
    .line 1114220
    .line 1114221
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1114222
    .line 1114223
    .line 1114224
    move-result-object v5

    .line 1114225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114226
    .line 1114227
    .line 1114228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114229
    .line 1114230
    .line 1114231
    move-result-object v4

    .line 1114232
    invoke-static {v0, v4}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114233
    .line 1114234
    .line 1114235
    iget-object v4, p0, Lcom/huawei/hms/push/u;->a:Landroid/content/Context;

    .line 1114236
    .line 1114237
    iget-object v5, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 1114238
    .line 1114239
    invoke-virtual {v5}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 1114240
    .line 1114241
    .line 1114242
    move-result-object v5

    .line 1114243
    invoke-static {v4, v5, v2}, Lcom/huawei/hms/push/e;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/Boolean;

    .line 1114244
    .line 1114245
    .line 1114246
    move-result-object v4

    .line 1114247
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114248
    .line 1114249
    .line 1114250
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1114251
    if-eqz v3, :cond_2

    .line 1114252
    .line 1114253
    goto :goto_0

    .line 1114254
    :catch_0
    move-exception v2

    .line 1114255
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114256
    .line 1114257
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114258
    .line 1114259
    .line 1114260
    const-string v5, "intentUri error."

    .line 1114261
    .line 1114262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114263
    .line 1114264
    .line 1114265
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 1114266
    .line 1114267
    .line 1114268
    move-result-object v2

    .line 1114269
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114270
    .line 1114271
    .line 1114272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114273
    .line 1114274
    .line 1114275
    move-result-object v2

    .line 1114276
    invoke-static {v0, v2}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114277
    .line 1114278
    .line 1114279
    goto :goto_1

    .line 1114280
    :cond_1
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 1114281
    .line 1114282
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->a()Ljava/lang/String;

    .line 1114283
    .line 1114284
    .line 1114285
    move-result-object v2

    .line 1114286
    if-eqz v2, :cond_2

    .line 1114287
    .line 1114288
    new-instance v2, Landroid/content/Intent;

    .line 1114289
    .line 1114290
    iget-object v4, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 1114291
    .line 1114292
    invoke-virtual {v4}, Lcom/huawei/hms/push/o;->a()Ljava/lang/String;

    .line 1114293
    .line 1114294
    .line 1114295
    move-result-object v4

    .line 1114296
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1114297
    .line 1114298
    .line 1114299
    iget-object v4, p0, Lcom/huawei/hms/push/u;->a:Landroid/content/Context;

    .line 1114300
    .line 1114301
    iget-object v5, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 1114302
    .line 1114303
    invoke-virtual {v5}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 1114304
    .line 1114305
    .line 1114306
    move-result-object v5

    .line 1114307
    invoke-static {v4, v5, v2}, Lcom/huawei/hms/push/e;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/Boolean;

    .line 1114308
    .line 1114309
    .line 1114310
    move-result-object v4

    .line 1114311
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114312
    .line 1114313
    .line 1114314
    move-result v4

    .line 1114315
    if-eqz v4, :cond_2

    .line 1114316
    .line 1114317
    :goto_0
    move-object v1, v2

    .line 1114318
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 1114319
    .line 1114320
    const-string v1, "launchCosaApp,intent == null"

    .line 1114321
    .line 1114322
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114323
    .line 1114324
    .line 1114325
    return-void

    .line 1114326
    :cond_3
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 1114327
    .line 1114328
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 1114329
    .line 1114330
    .line 1114331
    move-result-object v2

    .line 1114332
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1114333
    .line 1114334
    .line 1114335
    if-eqz v3, :cond_4

    .line 1114336
    .line 1114337
    const/high16 v2, 0x10000000

    .line 1114338
    .line 1114339
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1114340
    .line 1114341
    .line 1114342
    goto :goto_2

    .line 1114343
    :cond_4
    const/high16 v2, 0x30020000

    .line 1114344
    .line 1114345
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1114346
    .line 1114347
    .line 1114348
    :goto_2
    iget-object v2, p0, Lcom/huawei/hms/push/u;->a:Landroid/content/Context;

    .line 1114349
    .line 1114350
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1114351
    .line 1114352
    .line 1114353
    goto :goto_3

    .line 1114354
    :catch_1
    move-exception v1

    .line 1114355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114356
    .line 1114357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114358
    .line 1114359
    .line 1114360
    const-string v3, "launch Cosa App exception."

    .line 1114361
    .line 1114362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114363
    .line 1114364
    .line 1114365
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 1114366
    .line 1114367
    .line 1114368
    move-result-object v1

    .line 1114369
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114370
    .line 1114371
    .line 1114372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114373
    .line 1114374
    .line 1114375
    move-result-object v1

    .line 1114376
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114377
    .line 1114378
    .line 1114379
    :goto_3
    return-void
.end method

.method public c()V
    .locals 3

    .line 983040
    const-string v0, "PushSelfShowLog"

    .line 983041
    .line 983042
    const-string v1, "enter launchNotify()"

    .line 983043
    .line 983044
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 983045
    .line 983046
    .line 983047
    iget-object v1, p0, Lcom/huawei/hms/push/u;->a:Landroid/content/Context;

    .line 983048
    .line 983049
    if-eqz v1, :cond_5

    .line 983050
    .line 983051
    iget-object v1, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 983052
    .line 983053
    if-nez v1, :cond_0

    .line 983054
    .line 983055
    goto/16 :goto_1

    .line 983056
    .line 983057
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 983058
    .line 983059
    .line 983060
    move-result-object v1

    .line 983061
    const-string v2, "app"

    .line 983062
    .line 983063
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983064
    .line 983065
    .line 983066
    move-result v1

    .line 983067
    if-eqz v1, :cond_1

    .line 983068
    .line 983069
    invoke-virtual {p0}, Lcom/huawei/hms/push/u;->a()V

    .line 983070
    .line 983071
    .line 983072
    goto/16 :goto_0

    .line 983073
    .line 983074
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 983075
    .line 983076
    invoke-virtual {v1}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 983077
    .line 983078
    .line 983079
    move-result-object v1

    .line 983080
    const-string v2, "cosa"

    .line 983081
    .line 983082
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983083
    .line 983084
    .line 983085
    move-result v1

    .line 983086
    if-eqz v1, :cond_2

    .line 983087
    .line 983088
    invoke-virtual {p0}, Lcom/huawei/hms/push/u;->b()V

    .line 983089
    .line 983090
    .line 983091
    goto :goto_0

    .line 983092
    :cond_2
    iget-object v1, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 983093
    .line 983094
    invoke-virtual {v1}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 983095
    .line 983096
    .line 983097
    move-result-object v1

    .line 983098
    const-string v2, "rp"

    .line 983099
    .line 983100
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983101
    .line 983102
    .line 983103
    move-result v1

    .line 983104
    if-eqz v1, :cond_3

    .line 983105
    .line 983106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983107
    .line 983108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983109
    .line 983110
    .line 983111
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 983112
    .line 983113
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 983114
    .line 983115
    .line 983116
    move-result-object v2

    .line 983117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983118
    .line 983119
    .line 983120
    const-string v2, " not support rich message."

    .line 983121
    .line 983122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983123
    .line 983124
    .line 983125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983126
    .line 983127
    .line 983128
    move-result-object v1

    .line 983129
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 983130
    .line 983131
    .line 983132
    goto :goto_0

    .line 983133
    :cond_3
    iget-object v1, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 983134
    .line 983135
    invoke-virtual {v1}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 983136
    .line 983137
    .line 983138
    move-result-object v1

    .line 983139
    const-string v2, "url"

    .line 983140
    .line 983141
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983142
    .line 983143
    .line 983144
    move-result v1

    .line 983145
    if-eqz v1, :cond_4

    .line 983146
    .line 983147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983148
    .line 983149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983150
    .line 983151
    .line 983152
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 983153
    .line 983154
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 983155
    .line 983156
    .line 983157
    move-result-object v2

    .line 983158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983159
    .line 983160
    .line 983161
    const-string v2, " not support URL."

    .line 983162
    .line 983163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983164
    .line 983165
    .line 983166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983167
    .line 983168
    .line 983169
    move-result-object v1

    .line 983170
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 983171
    .line 983172
    .line 983173
    goto :goto_0

    .line 983174
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983175
    .line 983176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983177
    .line 983178
    .line 983179
    iget-object v2, p0, Lcom/huawei/hms/push/u;->b:Lcom/huawei/hms/push/o;

    .line 983180
    .line 983181
    invoke-virtual {v2}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 983182
    .line 983183
    .line 983184
    move-result-object v2

    .line 983185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983186
    .line 983187
    .line 983188
    const-string v2, " is not exist in hShowType"

    .line 983189
    .line 983190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983191
    .line 983192
    .line 983193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983194
    .line 983195
    .line 983196
    move-result-object v1

    .line 983197
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 983198
    .line 983199
    .line 983200
    :goto_0
    return-void

    .line 983201
    :cond_5
    :goto_1
    const-string v1, "launchNotify  context or msg is null"

    .line 983202
    .line 983203
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 983204
    .line 983205
    .line 983206
    return-void
.end method
