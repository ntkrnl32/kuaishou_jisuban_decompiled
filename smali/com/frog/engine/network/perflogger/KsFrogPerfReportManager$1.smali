.class public Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->reportDelay(Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;Landroid/util/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

.field public final synthetic val$config:Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

.field public final synthetic val$pair:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;Landroid/util/Pair;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager$1;->this$0:Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager$1;->val$config:Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager$1;->val$pair:Landroid/util/Pair;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager$1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager$1;->val$config:Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager$1;->val$pair:Landroid/util/Pair;

    .line 65550
    .line 65551
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65552
    .line 65553
    check-cast v1, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lcom/frog/engine/jsobject/FrogLoggerObject;->getEvent()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    iget-object v2, p0, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager$1;->val$pair:Landroid/util/Pair;

    .line 65560
    .line 65561
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65562
    .line 65563
    check-cast v2, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 65564
    .line 65565
    invoke-virtual {v2}, Lcom/frog/engine/jsobject/FrogLoggerObject;->getValues()Ljava/util/Map;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    invoke-virtual {v0, v1, v2}, Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;->onReportPerformanceWithKey(Ljava/lang/String;Ljava/util/Map;)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method
