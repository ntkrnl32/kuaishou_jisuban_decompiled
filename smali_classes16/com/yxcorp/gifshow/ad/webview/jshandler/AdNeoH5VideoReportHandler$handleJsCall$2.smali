.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$handleJsCall$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler;->f(Ljava/lang/String;Lj0e/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $reportData:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$handleJsCall$2;->$reportData:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final appendAdLogParam(Lf37/d;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$handleJsCall$2;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085644
    .line 22085645
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$handleJsCall$2;->$reportData:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;

    .line 22085646
    .line 22085647
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v1

    .line 22085651
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->getItemClickType()I

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v1

    .line 22085655
    iput v1, v0, Lf37/e;->b:I

    .line 22085656
    .line 22085657
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085658
    .line 22085659
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$handleJsCall$2;->$reportData:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;

    .line 22085660
    .line 22085661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->getItemClickAction()I

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v1

    .line 22085669
    iput v1, v0, Lf37/e;->w1:I

    .line 22085670
    .line 22085671
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085672
    .line 22085673
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$handleJsCall$2;->$reportData:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;

    .line 22085674
    .line 22085675
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v1

    .line 22085679
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->getElementType()I

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v1

    .line 22085683
    iput v1, v0, Lf37/e;->C:I

    .line 22085684
    .line 22085685
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085686
    .line 22085687
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$handleJsCall$2;->$reportData:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;

    .line 22085688
    .line 22085689
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v1

    .line 22085693
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->getItemDuration()J

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-wide v1

    .line 22085697
    iput-wide v1, v0, Lf37/e;->b1:J

    .line 22085698
    .line 22085699
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085700
    .line 22085701
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$handleJsCall$2;->$reportData:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;

    .line 22085702
    .line 22085703
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v1

    .line 22085707
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->getPlayedDuration()J

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-wide v1

    .line 22085711
    iput-wide v1, v0, Lf37/e;->a1:J

    .line 22085712
    .line 22085713
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22085714
    .line 22085715
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$handleJsCall$2;->$reportData:Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;

    .line 22085716
    .line 22085717
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v0

    .line 22085721
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->getReplayTimes()I

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v0

    .line 22085725
    iput v0, p1, Lf37/e;->Z:I

    .line 22085726
    .line 22085727
    return-void
.end method

.method public synthetic appendCommercialLogParam(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/c;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public synthetic appendTrackLogParam(Lsvi/j5;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/c;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lsvi/j5;)V

    return-void
.end method

.method public synthetic getCreativeId()J
    .locals 2

    invoke-static {p0}, Lxyh/c;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getTracks()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxyh/c;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needAppendCommercialLogParams()Z
    .locals 1

    invoke-static {p0}, Lxyh/c;->e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Z

    move-result v0

    return v0
.end method
