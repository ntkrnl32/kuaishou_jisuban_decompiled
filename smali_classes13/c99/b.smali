.class public Lc99/b;
.super Le99/b;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public c:Z

.field public d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 18415616
    invoke-direct {p0}, Le99/b;-><init>()V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lc99/b;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415631
    .line 18415632
    .line 18415633
    move-result-object v0

    .line 18415634
    const-string v1, "disableCdnResourceLog"

    .line 18415635
    .line 18415636
    const/4 v2, 0x0

    .line 18415637
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v0

    .line 18415641
    iput-boolean v0, p0, Lc99/b;->a:Z

    .line 18415642
    .line 18415643
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isEnableNewCdnSample()Z

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v1

    .line 18415647
    if-nez v1, :cond_1

    .line 18415648
    .line 18415649
    if-nez v0, :cond_2

    .line 18415650
    .line 18415651
    :cond_1
    const/4 v2, 0x1

    .line 18415652
    :cond_2
    iput-boolean v2, p0, Lc99/b;->c:Z

    .line 18415653
    .line 18415654
    sget-object v0, Lc99/a;->b:Lc99/a;

    .line 18415655
    .line 18415656
    iput-object v0, p0, Lc99/b;->d:Lhek/g;

    .line 18415657
    .line 18415658
    iput p1, p0, Lc99/b;->b:I

    .line 18415659
    .line 18415660
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/log/model/StatMetaData;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 3

    .line 33947648
    const-class v0, Lc99/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 p2, 0x0

    .line 33947660
    const-string v0, "CdnLogger"

    .line 33947661
    .line 33947662
    if-eqz p1, :cond_3

    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    if-nez v1, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->getStatPackage()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 33947676
    .line 33947677
    if-nez v1, :cond_2

    .line 33947678
    .line 33947679
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947684
    .line 33947685
    const-string v1, "onCdnStatEventCallBack event is null "

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947688
    .line 33947689
    .line 33947690
    return-void

    .line 33947691
    :cond_2
    iget p2, p0, Lc99/b;->b:I

    .line 33947692
    .line 33947693
    iput p2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 33947694
    .line 33947695
    iget-object p2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 33947696
    .line 33947697
    invoke-static {p2}, Lsvi/m0;->a(Ljava/lang/String;)I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p2

    .line 33947701
    iput p2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnFailCount:I

    .line 33947702
    .line 33947703
    iget-object p2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 33947704
    .line 33947705
    invoke-static {p2}, Lsvi/m0;->b(Ljava/lang/String;)I

    .line 33947706
    .line 33947707
    .line 33947708
    move-result p2

    .line 33947709
    iput p2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSuccessCount:I

    .line 33947710
    .line 33947711
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p2

    .line 33947715
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v0

    .line 33947719
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    const-string v2, "netScore"

    .line 33947724
    .line 33947725
    invoke-virtual {p2, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v0

    .line 33947732
    invoke-virtual {v0}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v0

    .line 33947736
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v0

    .line 33947740
    const-string v2, "cdnNetSpeed"

    .line 33947741
    .line 33947742
    invoke-virtual {p2, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {p0, p2}, Lc99/b;->c(Lsvi/j5;)V

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p2

    .line 33947752
    iput-object p2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 33947753
    .line 33947754
    invoke-virtual {p0, v1, p1}, Lc99/b;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 33947755
    .line 33947756
    .line 33947757
    return-void

    .line 33947758
    :cond_3
    :goto_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p1

    .line 33947762
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947763
    .line 33947764
    const-string v1, "onCdnStatEventCallBack statMetaData or statPackage  is null "

    .line 33947765
    .line 33947766
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947767
    .line 33947768
    .line 33947769
    return-void
.end method

.method public b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;Lcom/yxcorp/gifshow/log/model/StatMetaData;)V
    .locals 0

    return-void
.end method

.method public c(Lsvi/j5;)V
    .locals 0

    return-void
.end method

.method public isUnifyCdnLog()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc99/b;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 17039360
    const-class v0, Lc99/b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v2, "onDownloadFinish "

    .line 17039381
    .line 17039382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    const/4 v1, 0x0

    .line 17039393
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039394
    .line 17039395
    const-string v2, "CdnLogger"

    .line 17039396
    .line 17039397
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039398
    .line 17039399
    .line 17039400
    return-void
.end method

.method public final onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    return-void
.end method
