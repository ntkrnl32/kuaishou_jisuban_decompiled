.class public final Lya9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public algorithm:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "algorithm"
    .end annotation
.end field

.field public appLaunchFinishTimestamp:J
    .annotation runtime Lxs/c;
        value = "app_launch_finish_timestamp"
    .end annotation
.end field

.field public appLaunchTimestamp:J
    .annotation runtime Lxs/c;
        value = "app_launch_timestamp"
    .end annotation
.end field

.field public costTime:J
    .annotation runtime Lxs/c;
        value = "cost_time"
    .end annotation
.end field

.field public depsInstalledTimestamp:J
    .annotation runtime Lxs/c;
        value = "deps_installed_timestamp"
    .end annotation
.end field

.field public downloadCostFromAgeon:J
    .annotation runtime Lxs/c;
        value = "download_cost_from_ageon"
    .end annotation
.end field

.field public downloadPriority:I
    .annotation runtime Lxs/c;
        value = "download_priority"
    .end annotation
.end field

.field public downloadType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "download_type"
    .end annotation
.end field

.field public downloadedTimestamp:J
    .annotation runtime Lxs/c;
        value = "downloaded_timestamp"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lxs/c;
        value = "error_code"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public installedTimestamp:J
    .annotation runtime Lxs/c;
        value = "installed_timestamp"
    .end annotation
.end field

.field public isChangeToLoadImmediatelyInQueue:Z
    .annotation runtime Lxs/c;
        value = "load_imm_in_queue"
    .end annotation
.end field

.field public isDownloaded:Z
    .annotation runtime Lxs/c;
        value = "is_downloaded"
    .end annotation
.end field

.field public isFeature:Z
    .annotation runtime Lxs/c;
        value = "is_feature"
    .end annotation
.end field

.field public isFirstInstall:Z
    .annotation runtime Lxs/c;
        value = "is_first_install"
    .end annotation
.end field

.field public isIncrementRecommended:Z
    .annotation runtime Lxs/c;
        value = "is_increment_recommended"
    .end annotation
.end field

.field public isLoadImmediatelyAtFirst:Z
    .annotation runtime Lxs/c;
        value = "load_imm_at_first"
    .end annotation
.end field

.field public isLoadInQueueV2:Z
    .annotation runtime Lxs/c;
        value = "load_in_queue_v2"
    .end annotation
.end field

.field public isMainProcess:Z
    .annotation runtime Lxs/c;
        value = "is_main_process"
    .end annotation
.end field

.field public isNewUser:Z
    .annotation runtime Lxs/c;
        value = "is_new_user"
    .end annotation
.end field

.field public isSuccess:Z
    .annotation runtime Lxs/c;
        value = "is_success"
    .end annotation
.end field

.field public loadedTimestamp:J
    .annotation runtime Lxs/c;
        value = "loaded_timestamp"
    .end annotation
.end field

.field public logVersion:I
    .annotation runtime Lxs/c;
        value = "log_version"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public originalVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "original_version"
    .end annotation
.end field

.field public patchCondition:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "patch_condition"
    .end annotation
.end field

.field public patchCost:J
    .annotation runtime Lxs/c;
        value = "patch_cost"
    .end annotation
.end field

.field public patchRate:F
    .annotation runtime Lxs/c;
        value = "patch_rate"
    .end annotation
.end field

.field public pluginName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plugin_name"
    .end annotation
.end field

.field public preDownloadPercent:F
    .annotation runtime Lxs/c;
        value = "pre_download_percent"
    .end annotation
.end field

.field public startLoadTimestamp:J
    .annotation runtime Lxs/c;
        value = "start_load_timestamp"
    .end annotation
.end field

.field public startTimestamp:J
    .annotation runtime Lxs/c;
        value = "start_timestamp"
    .end annotation
.end field

.field public switchToUIPriorityTimestamp:J
    .annotation runtime Lxs/c;
        value = "switch_to_ui_priority_timestamp"
    .end annotation
.end field

.field public uiPriorityCostTime:J
    .annotation runtime Lxs/c;
        value = "ui_priority_cost_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lya9/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lya9/h;->pluginName:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lya9/h;->md5:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v2, "normal"

    .line 65557
    .line 65558
    iput-object v2, p0, Lya9/h;->downloadType:Ljava/lang/String;

    .line 65559
    .line 65560
    const-wide/16 v2, -0x1

    .line 65561
    .line 65562
    iput-wide v2, p0, Lya9/h;->downloadCostFromAgeon:J

    .line 65563
    .line 65564
    iput-wide v2, p0, Lya9/h;->appLaunchTimestamp:J

    .line 65565
    .line 65566
    iput-wide v2, p0, Lya9/h;->appLaunchFinishTimestamp:J

    .line 65567
    .line 65568
    iput-wide v2, p0, Lya9/h;->startTimestamp:J

    .line 65569
    .line 65570
    iput-wide v2, p0, Lya9/h;->downloadedTimestamp:J

    .line 65571
    .line 65572
    iput-wide v2, p0, Lya9/h;->installedTimestamp:J

    .line 65573
    .line 65574
    iput-wide v2, p0, Lya9/h;->depsInstalledTimestamp:J

    .line 65575
    .line 65576
    iput-wide v2, p0, Lya9/h;->startLoadTimestamp:J

    .line 65577
    .line 65578
    iput-wide v2, p0, Lya9/h;->loadedTimestamp:J

    .line 65579
    .line 65580
    iput-wide v2, p0, Lya9/h;->costTime:J

    .line 65581
    .line 65582
    iput-object v0, p0, Lya9/h;->errorMsg:Ljava/lang/String;

    .line 65583
    .line 65584
    iput-wide v2, p0, Lya9/h;->patchCost:J

    .line 65585
    .line 65586
    iput-object v1, p0, Lya9/h;->originalVersion:Ljava/lang/String;

    .line 65587
    .line 65588
    iput-object v0, p0, Lya9/h;->algorithm:Ljava/lang/String;

    .line 65589
    .line 65590
    iput-object v0, p0, Lya9/h;->patchCondition:Ljava/lang/String;

    .line 65591
    .line 65592
    iput-wide v2, p0, Lya9/h;->switchToUIPriorityTimestamp:J

    .line 65593
    .line 65594
    const/4 v0, 0x1

    .line 65595
    iput v0, p0, Lya9/h;->logVersion:I

    .line 65596
    .line 65597
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lya9/h;->startTimestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lya9/h;->downloadCostFromAgeon:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lya9/h;->downloadPriority:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lya9/h;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lya9/h;->downloadType:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lya9/h;->isDownloaded:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lya9/h;->downloadedTimestamp:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lya9/h;->errorCode:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lya9/h;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lya9/h;->errorMsg:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lya9/h;->isIncrementRecommended:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lya9/h;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lya9/h;->pluginName:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final k(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lya9/h;->preDownloadPercent:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final l(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lya9/h;->startTimestamp:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lya9/h;->isSuccess:Z

    .line 18612225
    .line 18612226
    return-void
.end method
