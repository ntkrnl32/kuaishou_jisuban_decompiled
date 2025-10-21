.class public Lcom/huawei/hms/aaid/init/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/aaid/init/a;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 393216
    const-string v0, "push kit sdk not exists"

    .line 393217
    .line 393218
    const-string v1, "AutoInit"

    .line 393219
    .line 393220
    :try_start_0
    sget-object v2, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 393221
    .line 393222
    invoke-virtual {v2}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 393223
    .line 393224
    .line 393225
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 393226
    const/4 v3, 0x0

    .line 393227
    :try_start_1
    iget-object v4, p0, Lcom/huawei/hms/aaid/init/a;->a:Landroid/content/Context;

    .line 393228
    .line 393229
    invoke-static {v4}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v4

    .line 393233
    iget-object v5, p0, Lcom/huawei/hms/aaid/init/a;->a:Landroid/content/Context;

    .line 393234
    .line 393235
    invoke-static {v5}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v5

    .line 393239
    invoke-virtual {v4, v5, v3}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v3

    .line 393243
    const-string v4, "Push init succeed"

    .line 393244
    .line 393245
    invoke-static {v1, v4}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v4
    :try_end_1
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 393252
    if-eqz v4, :cond_0

    .line 393253
    .line 393254
    return-void

    .line 393255
    :catch_0
    move-exception v2

    .line 393256
    :try_start_2
    invoke-virtual {v2}, Lcom/huawei/hms/common/ApiException;->getStatusCode()I

    .line 393257
    .line 393258
    .line 393259
    move-result v2

    .line 393260
    const-string v4, "new Push init failed"

    .line 393261
    .line 393262
    invoke-static {v1, v4}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 393263
    .line 393264
    .line 393265
    :cond_0
    :try_start_3
    iget-object v4, p0, Lcom/huawei/hms/aaid/init/a;->a:Landroid/content/Context;

    .line 393266
    .line 393267
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v4

    .line 393271
    iget-object v5, p0, Lcom/huawei/hms/aaid/init/a;->a:Landroid/content/Context;

    .line 393272
    .line 393273
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v5

    .line 393277
    const/16 v6, 0x80

    .line 393278
    .line 393279
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v4

    .line 393283
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 393284
    .line 393285
    if-eqz v4, :cond_1

    .line 393286
    .line 393287
    const-string v5, "com.huawei.hms.client.service.name:push"

    .line 393288
    .line 393289
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v4

    .line 393293
    if-eqz v4, :cond_1

    .line 393294
    .line 393295
    new-instance v4, Landroid/content/Intent;

    .line 393296
    .line 393297
    const-string v5, "com.huawei.push.action.MESSAGING_EVENT"

    .line 393298
    .line 393299
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    iget-object v5, p0, Lcom/huawei/hms/aaid/init/a;->a:Landroid/content/Context;

    .line 393303
    .line 393304
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v5

    .line 393308
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 393309
    .line 393310
    .line 393311
    new-instance v5, Landroid/os/Bundle;

    .line 393312
    .line 393313
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 393314
    .line 393315
    .line 393316
    const-string v6, "message_type"

    .line 393317
    .line 393318
    const-string v7, "new_token"

    .line 393319
    .line 393320
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393321
    .line 393322
    .line 393323
    const-string v6, "device_token"

    .line 393324
    .line 393325
    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393326
    .line 393327
    .line 393328
    const-string v3, "error"

    .line 393329
    .line 393330
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 393331
    .line 393332
    .line 393333
    new-instance v2, Lcom/huawei/hms/opendevice/k;

    .line 393334
    .line 393335
    invoke-direct {v2}, Lcom/huawei/hms/opendevice/k;-><init>()V

    .line 393336
    .line 393337
    .line 393338
    iget-object v3, p0, Lcom/huawei/hms/aaid/init/a;->a:Landroid/content/Context;

    .line 393339
    .line 393340
    invoke-virtual {v2, v3, v5, v4}, Lcom/huawei/hms/opendevice/k;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z

    .line 393341
    .line 393342
    .line 393343
    move-result v2

    .line 393344
    if-nez v2, :cond_2

    .line 393345
    .line 393346
    const-string v2, "start service failed"

    .line 393347
    .line 393348
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393349
    .line 393350
    .line 393351
    goto :goto_0

    .line 393352
    :cond_1
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 393353
    .line 393354
    .line 393355
    goto :goto_0

    .line 393356
    :catch_1
    :try_start_4
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 393357
    .line 393358
    .line 393359
    goto :goto_0

    .line 393360
    :catch_2
    move-exception v0

    .line 393361
    const-string v2, "Push init failed"

    .line 393362
    .line 393363
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393364
    .line 393365
    .line 393366
    :cond_2
    :goto_0
    return-void
.end method
