.class public Lcom/kuaishou/webkit/process/UtilsProcessService$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/process/UtilsProcessService;->onAsyncDexOptimize(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

.field public final synthetic val$installDirFile:Ljava/io/File;

.field public final synthetic val$start_time:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/process/UtilsProcessService;Ljava/io/File;J)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->val$installDirFile:Ljava/io/File;

    .line 50855939
    .line 50855940
    iput-wide p3, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->val$start_time:J

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V
    .locals 6

    .line 16908288
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    iget-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->val$installDirFile:Ljava/io/File;

    .line 16908295
    .line 16908296
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/loader/InstallUtils;->installConfig(Ljava/io/File;)Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    const-string v1, "error"

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->val$installDirFile:Ljava/io/File;

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/loader/CoreChecker;->resetCheckCount(Ljava/io/File;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-wide v2

    .line 16908317
    iget-wide v4, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->val$start_time:J

    .line 16908318
    .line 16908319
    sub-long/2addr v2, v4

    .line 16908320
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const-string v2, "core_optimize_succeed"

    .line 16908325
    .line 16908326
    const-string v3, "time"

    .line 16908327
    .line 16908328
    invoke-static {v2, v3, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    const-string v2, "core_optimize_failed"

    .line 16908337
    .line 16908338
    invoke-static {v2, v1, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 16908342
    .line 16908343
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v2, "com.kuaishou.webkit.action.optimize.result"

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->succeed()Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v2

    .line 16908355
    const-string v3, "succeed"

    .line 16908356
    .line 16908357
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v2

    .line 16908364
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v2

    .line 16908368
    if-nez v2, :cond_2

    .line 16908369
    .line 16908370
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object p1

    .line 16908374
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_2
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p1

    .line 16908381
    invoke-virtual {p1, v0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 16908382
    .line 16908383
    .line 16908384
    iget-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$4;->this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

    .line 16908385
    .line 16908386
    invoke-virtual {p1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->setTaskFinished()V

    .line 16908387
    .line 16908388
    .line 16908389
    return-void
.end method
