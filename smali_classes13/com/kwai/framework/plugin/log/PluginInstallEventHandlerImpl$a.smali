.class public final Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public transient a:Z

.field public delayUseDuration:J
    .annotation runtime Lxs/c;
        value = "delay_use_duration"
    .end annotation
.end field

.field public downloadedTs:J
    .annotation runtime Lxs/c;
        value = "downloaded_ts"
    .end annotation
.end field

.field public endTs:J
    .annotation runtime Lxs/c;
        value = "end_ts"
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

.field public errorType:I
    .annotation runtime Lxs/c;
        value = "error_type"
    .end annotation
.end field

.field public installedTs:J
    .annotation runtime Lxs/c;
        value = "installed_ts"
    .end annotation
.end field

.field public isColdStartFirst:Z
    .annotation runtime Lxs/c;
        value = "is_cold_start_first"
    .end annotation
.end field

.field public isDownloadSuccess:Z
    .annotation runtime Lxs/c;
        value = "is_download_success"
    .end annotation
.end field

.field public isDownloaded:Z
    .annotation runtime Lxs/c;
        value = "is_downloaded"
    .end annotation
.end field

.field public isInstalled:Z
    .annotation runtime Lxs/c;
        value = "is_installed"
    .end annotation
.end field

.field public isLoaded:Z
    .annotation runtime Lxs/c;
        value = "is_loaded"
    .end annotation
.end field

.field public isPreload:Z
    .annotation runtime Lxs/c;
        value = "is_preload"
    .end annotation
.end field

.field public isSuccess:Z
    .annotation runtime Lxs/c;
        value = "is_success"
    .end annotation
.end field

.field public isVersionFirst:Z
    .annotation runtime Lxs/c;
        value = "is_version_first"
    .end annotation
.end field

.field public launchTs:J
    .annotation runtime Lxs/c;
        value = "launch_ts"
    .end annotation
.end field

.field public loadedTs:J
    .annotation runtime Lxs/c;
        value = "loaded_ts"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "split_name"
    .end annotation
.end field

.field public sampleRatio:F
    .annotation runtime Lxs/c;
        value = "sample_ratio"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public startTs:J
    .annotation runtime Lxs/c;
        value = "start_ts"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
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
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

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
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->name:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    iput-boolean v2, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->isDownloaded:Z

    .line 65556
    .line 65557
    iput-boolean v2, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->isInstalled:Z

    .line 65558
    .line 65559
    const-wide/16 v2, -0x1

    .line 65560
    .line 65561
    iput-wide v2, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->launchTs:J

    .line 65562
    .line 65563
    iput-wide v2, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->startTs:J

    .line 65564
    .line 65565
    iput-wide v2, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->downloadedTs:J

    .line 65566
    .line 65567
    iput-wide v2, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->installedTs:J

    .line 65568
    .line 65569
    iput-wide v2, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->loadedTs:J

    .line 65570
    .line 65571
    iput-wide v2, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->endTs:J

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->errorMsg:Ljava/lang/String;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->source:Ljava/lang/String;

    .line 65576
    .line 65577
    iput-object v1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->version:Ljava/lang/String;

    .line 65578
    .line 65579
    iput-wide v2, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->delayUseDuration:J

    .line 65580
    .line 65581
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->isSuccess:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->isDownloadSuccess:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->isDownloaded:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->endTs:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->errorCode:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

    .line 18612225
    .line 18612226
    const-string v1, "3"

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
    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->errorMsg:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->errorType:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->isInstalled:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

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
    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->name:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;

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
    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->source:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final k(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->startTs:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallEventHandlerImpl$a;->isSuccess:Z

    .line 18612225
    .line 18612226
    return-void
.end method
