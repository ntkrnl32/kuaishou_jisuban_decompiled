.class public Lq89/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/bianque/model/BaseReportData$m;

.field public final synthetic c:Lq89/b;


# direct methods
.method public constructor <init>(Lq89/b;Lcom/kwai/performance/bianque/model/BaseReportData$m;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lq89/a;->c:Lq89/b;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lq89/a;->b:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 196608
    const-class v0, Lq89/a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lq89/a;->b:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 196620
    .line 196621
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$m;->speedDownloadKbps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 196622
    .line 196623
    iget v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 196624
    .line 196625
    float-to-int v0, v0

    .line 196626
    mul-int/lit8 v0, v0, 0x8

    .line 196627
    .line 196628
    const-class v1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;

    .line 196629
    .line 196630
    const/4 v2, 0x0

    .line 196631
    const-string v3, "4"

    .line 196632
    .line 196633
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 196634
    .line 196635
    .line 196636
    move-result v1

    .line 196637
    if-eqz v1, :cond_1

    .line 196638
    .line 196639
    goto :goto_0

    .line 196640
    :cond_1
    new-instance v1, Llx/e;

    .line 196641
    .line 196642
    invoke-direct {v1, v0}, Llx/e;-><init>(I)V

    .line 196643
    .line 196644
    .line 196645
    invoke-static {v1}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 196646
    .line 196647
    .line 196648
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 196649
    .line 196650
    if-eqz v0, :cond_2

    .line 196651
    .line 196652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    const-string v1, "tx speed: "

    .line 196658
    .line 196659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    const/4 v1, 0x1

    .line 196663
    new-array v2, v1, [Ljava/lang/Object;

    .line 196664
    .line 196665
    iget-object v3, p0, Lq89/a;->b:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 196666
    .line 196667
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$m;->speedUploadKBps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 196668
    .line 196669
    iget v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 196670
    .line 196671
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v3

    .line 196675
    const/4 v4, 0x0

    .line 196676
    aput-object v3, v2, v4

    .line 196677
    .line 196678
    const-string v3, "%.2f"

    .line 196679
    .line 196680
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v2

    .line 196684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196685
    .line 196686
    .line 196687
    const-string v2, " KB/s, rx speed: "

    .line 196688
    .line 196689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196690
    .line 196691
    .line 196692
    new-array v1, v1, [Ljava/lang/Object;

    .line 196693
    .line 196694
    iget-object v2, p0, Lq89/a;->b:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 196695
    .line 196696
    iget-object v2, v2, Lcom/kwai/performance/bianque/model/BaseReportData$m;->speedDownloadKbps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 196697
    .line 196698
    iget v2, v2, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->current:F

    .line 196699
    .line 196700
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v2

    .line 196704
    aput-object v2, v1, v4

    .line 196705
    .line 196706
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196707
    .line 196708
    .line 196709
    move-result-object v1

    .line 196710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196711
    .line 196712
    .line 196713
    const-string v1, " KB/s"

    .line 196714
    .line 196715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196716
    .line 196717
    .line 196718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196719
    .line 196720
    .line 196721
    move-result-object v0

    .line 196722
    const-string v1, "SystemSpeedManager"

    .line 196723
    .line 196724
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196725
    .line 196726
    .line 196727
    :cond_2
    return-void
.end method
