.class public Lcom/kuaishou/webkit/process/UtilsProcessService$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/internal/loader/InstallUtils$CoreCheckCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/process/UtilsProcessService;->onDexOptimize(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

.field public final synthetic val$start_check_time:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/process/UtilsProcessService;J)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$2;->this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

    .line 33882113
    .line 33882114
    iput-wide p2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$2;->val$start_check_time:J

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFinish(Lcom/kuaishou/webkit/internal/ErrorResult;)V
    .locals 4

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-wide v0

    .line 16908298
    iget-wide v2, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$2;->val$start_check_time:J

    .line 16908299
    .line 16908300
    sub-long/2addr v0, v2

    .line 16908301
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const-string v0, "core_install_check_succeed"

    .line 16908306
    .line 16908307
    const-string v1, "time"

    .line 16908308
    .line 16908309
    invoke-static {v0, v1, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/internal/ErrorResult;->error()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    const-string v0, "core_install_check_failed"

    .line 16908318
    .line 16908319
    const-string v1, "error"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/webkit/process/UtilsProcessService$2;->this$0:Lcom/kuaishou/webkit/process/UtilsProcessService;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/kuaishou/webkit/process/UtilsProcessService;->setTaskFinished()V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
