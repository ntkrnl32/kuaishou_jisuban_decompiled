.class public Lcom/huawei/hms/utils/HMSPackageManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/utils/HMSPackageManager;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/utils/HMSPackageManager;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/utils/HMSPackageManager;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/utils/HMSPackageManager$b;->a:Lcom/huawei/hms/utils/HMSPackageManager;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 393216
    const-string v0, "HMSPackageManager"

    .line 393217
    .line 393218
    const-string v1, "enter asyncOnceCheckMDMState"

    .line 393219
    .line 393220
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393221
    .line 393222
    .line 393223
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/utils/HMSPackageManager$b;->a:Lcom/huawei/hms/utils/HMSPackageManager;

    .line 393224
    .line 393225
    invoke-static {v1}, Lcom/huawei/hms/utils/HMSPackageManager;->a(Lcom/huawei/hms/utils/HMSPackageManager;)Landroid/content/Context;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    new-instance v2, Landroid/content/Intent;

    .line 393234
    .line 393235
    const-string v3, "com.huawei.hms.core.aidlservice"

    .line 393236
    .line 393237
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    const/16 v3, 0x80

    .line 393241
    .line 393242
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393246
    if-eqz v1, :cond_3

    .line 393247
    .line 393248
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393249
    .line 393250
    .line 393251
    move-result v2

    .line 393252
    if-nez v2, :cond_0

    .line 393253
    .line 393254
    goto :goto_1

    .line 393255
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v2

    .line 393263
    if-eqz v2, :cond_2

    .line 393264
    .line 393265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v2

    .line 393269
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 393270
    .line 393271
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 393272
    .line 393273
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 393274
    .line 393275
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 393276
    .line 393277
    const-string v3, "com.huawei.hwid"

    .line 393278
    .line 393279
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393280
    .line 393281
    .line 393282
    move-result v2

    .line 393283
    if-eqz v2, :cond_1

    .line 393284
    .line 393285
    iget-object v2, p0, Lcom/huawei/hms/utils/HMSPackageManager$b;->a:Lcom/huawei/hms/utils/HMSPackageManager;

    .line 393286
    .line 393287
    invoke-static {v2}, Lcom/huawei/hms/utils/HMSPackageManager;->b(Lcom/huawei/hms/utils/HMSPackageManager;)I

    .line 393288
    .line 393289
    .line 393290
    goto :goto_0

    .line 393291
    :cond_2
    const-string v1, "quit asyncOnceCheckMDMState"

    .line 393292
    .line 393293
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    :cond_3
    :goto_1
    return-void

    .line 393297
    :catch_0
    move-exception v1

    .line 393298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393301
    .line 393302
    .line 393303
    const-string v3, "asyncOnceCheckMDMState query hms action failed. "

    .line 393304
    .line 393305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393306
    .line 393307
    .line 393308
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v1

    .line 393312
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393313
    .line 393314
    .line 393315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393316
    .line 393317
    .line 393318
    move-result-object v1

    .line 393319
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393320
    .line 393321
    .line 393322
    return-void
.end method
