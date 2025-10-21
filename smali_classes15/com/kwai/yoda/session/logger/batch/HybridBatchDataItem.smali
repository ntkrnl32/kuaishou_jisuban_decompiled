.class public Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;
.super Lcom/kwai/yoda/session/logger/HybridDataItem;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public eventTriggerSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "event_trigger_source"
    .end annotation
.end field

.field public taskEvent:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "is_task_event"
    .end annotation
.end field

.field public taskIdentifier:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "task_identifier"
    .end annotation
.end field

.field public taskStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "task_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getEventTriggerSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->eventTriggerSource:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTaskEvent()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskEvent:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTaskIdentifier()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskIdentifier:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTaskStatus()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskStatus:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setEventTriggerSource(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->eventTriggerSource:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTaskEvent(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskEvent:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTaskIdentifier(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskIdentifier:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTaskStatus(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;->taskStatus:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
