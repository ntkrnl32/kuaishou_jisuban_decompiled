.class public final synthetic Lgte/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/u;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lgte/u;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 65537
    .line 65538
    iget-wide v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->M:J

    .line 65539
    .line 65540
    const-wide/16 v3, 0x3e8

    .line 65541
    .line 65542
    add-long/2addr v1, v3

    .line 65543
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->M:J

    .line 65544
    .line 65545
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->L:Z

    .line 65546
    .line 65547
    if-nez v3, :cond_0

    .line 65548
    .line 65549
    iget-wide v3, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->N:J

    .line 65550
    .line 65551
    cmp-long v5, v1, v3

    .line 65552
    .line 65553
    if-ltz v5, :cond_0

    .line 65554
    .line 65555
    const/4 v1, 0x1

    .line 65556
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->L:Z

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Je()V

    .line 65559
    .line 65560
    .line 65561
    :cond_0
    return-void
.end method
