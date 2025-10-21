.class public final Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public finishTs:J
    .annotation runtime Lxs/c;
        value = "finish_ts"
    .end annotation
.end field

.field public finishType:I
    .annotation runtime Lxs/c;
        value = "finish_type"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "split_name"
    .end annotation
.end field

.field public retryCount:I
    .annotation runtime Lxs/c;
        value = "retry_count"
    .end annotation
.end field

.field public showTs:J
    .annotation runtime Lxs/c;
        value = "show_ts"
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

.field public style:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;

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
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->name:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v2, -0x1

    .line 65555
    iput v2, p0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->style:I

    .line 65556
    .line 65557
    const-wide/16 v3, -0x1

    .line 65558
    .line 65559
    iput-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->startTs:J

    .line 65560
    .line 65561
    iput-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->showTs:J

    .line 65562
    .line 65563
    iput-wide v3, p0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->finishTs:J

    .line 65564
    .line 65565
    iput v2, p0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->finishType:I

    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->source:Ljava/lang/String;

    .line 65568
    .line 65569
    iput-object v1, p0, Lcom/kwai/framework/plugin/log/PluginDialogEventHandlerImpl$a;->version:Ljava/lang/String;

    .line 65570
    .line 65571
    return-void
.end method
