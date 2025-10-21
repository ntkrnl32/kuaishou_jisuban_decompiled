.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/RebootCheckReport;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public exitReason:Ljava/lang/String;

.field public preReason:Ljava/lang/String;

.field public preType:Ljava/lang/String;

.field public timeDiff:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-string/jumbo v0, "uei_reboot_check"

    .line 16973828
    .line 16973829
    .line 16973830
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->type:Ljava/lang/String;

    .line 16973831
    .line 16973832
    const-string v0, "UeiExceptionAndReboot"

    .line 16973833
    .line 16973834
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iget-object v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->uuid:Ljava/lang/String;

    .line 16973837
    .line 16973838
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->uuid:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iget-wide v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->timestamp:J

    .line 16973841
    .line 16973842
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->timestamp:J

    .line 16973843
    .line 16973844
    iget-object v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->scene:Ljava/lang/String;

    .line 16973845
    .line 16973846
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->scene:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iget-object v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->viewPageClassName:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->viewPageClassName:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->fragment:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->fragment:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget-object v0, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->type:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/RebootCheckReport;->preType:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->reason:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/RebootCheckReport;->preReason:Ljava/lang/String;

    .line 16973863
    .line 16973864
    return-void
.end method
