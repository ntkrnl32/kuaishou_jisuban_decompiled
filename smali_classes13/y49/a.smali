.class public Ly49/a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public a:Ljd1/c;

.field public b:Ljd1/b;


# direct methods
.method public constructor <init>(Ljd1/c;Ljd1/b;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Ly49/a;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Ly49/a;->a:Ljd1/c;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Ly49/a;->b:Ljd1/b;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 196608
    const-class v0, Ly49/a;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196628
    .line 196629
    iget-object v1, p0, Ly49/a;->a:Ljd1/c;

    .line 196630
    .line 196631
    iget-object v1, v1, Ljd1/c;->a:Ljava/lang/String;

    .line 196632
    .line 196633
    invoke-direct {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 196634
    .line 196635
    .line 196636
    iget-object v1, p0, Ly49/a;->a:Ljd1/c;

    .line 196637
    .line 196638
    iget-object v1, v1, Ljd1/c;->b:Ljava/lang/String;

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v0

    .line 196644
    const/4 v1, 0x0

    .line 196645
    const-string v2, ":ks-kernels:framework-krn:init"

    .line 196646
    .line 196647
    const-string v3, "dynamic_bridge"

    .line 196648
    .line 196649
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    const/4 v1, 0x3

    .line 196654
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    iget-object v1, p0, Ly49/a;->a:Ljd1/c;

    .line 196659
    .line 196660
    iget-object v1, v1, Ljd1/c;->c:Ljava/lang/String;

    .line 196661
    .line 196662
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    iget-object v1, p0, Ly49/a;->a:Ljd1/c;

    .line 196667
    .line 196668
    iget v1, v1, Ljd1/c;->d:I

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    const/4 v1, 0x1

    .line 196675
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 196680
    .line 196681
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196682
    .line 196683
    .line 196684
    iget-object v2, p0, Ly49/a;->a:Ljd1/c;

    .line 196685
    .line 196686
    iget-boolean v2, v2, Ljd1/c;->e:Z

    .line 196687
    .line 196688
    const/4 v3, 0x0

    .line 196689
    if-eqz v2, :cond_1

    .line 196690
    .line 196691
    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTaskQosClass(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196692
    .line 196693
    .line 196694
    const/16 v2, 0x3e8

    .line 196695
    .line 196696
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196697
    .line 196698
    .line 196699
    goto :goto_0

    .line 196700
    :cond_1
    const/16 v2, 0x8

    .line 196701
    .line 196702
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTaskQosClass(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196703
    .line 196704
    .line 196705
    const/16 v2, 0xbb8

    .line 196706
    .line 196707
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196708
    .line 196709
    .line 196710
    :goto_0
    sget-object v2, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 196711
    .line 196712
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v2

    .line 196716
    new-array v1, v1, [Lcom/yxcorp/download/a;

    .line 196717
    .line 196718
    aput-object p0, v1, v3

    .line 196719
    .line 196720
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 196721
    .line 196722
    .line 196723
    move-result v0

    .line 196724
    return v0
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 18612224
    const-class v0, Ly49/a;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Ly49/a;->b:Ljd1/b;

    .line 18612236
    .line 18612237
    invoke-interface {p1}, Ljd1/b;->a()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 18415616
    const-class v0, Ly49/a;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object p1, p0, Ly49/a;->b:Ljd1/b;

    .line 18415628
    .line 18415629
    iget-object v0, p0, Ly49/a;->a:Ljd1/c;

    .line 18415630
    .line 18415631
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415632
    .line 18415633
    .line 18415634
    const-class v1, Ljd1/c;

    .line 18415635
    .line 18415636
    const-string v2, "2"

    .line 18415637
    .line 18415638
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v1

    .line 18415642
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415643
    .line 18415644
    if-eq v1, v2, :cond_1

    .line 18415645
    .line 18415646
    check-cast v1, Ljava/io/File;

    .line 18415647
    .line 18415648
    goto :goto_0

    .line 18415649
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 18415650
    .line 18415651
    iget-object v2, v0, Ljd1/c;->b:Ljava/lang/String;

    .line 18415652
    .line 18415653
    iget-object v0, v0, Ljd1/c;->c:Ljava/lang/String;

    .line 18415654
    .line 18415655
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    :goto_0
    invoke-interface {p1, v1}, Ljd1/b;->b(Ljava/io/File;)V

    .line 18415659
    .line 18415660
    .line 18415661
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33554432
    const-class v0, Ly49/a;

    .line 33554433
    .line 33554434
    const-string v1, "7"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p1

    .line 33554440
    if-eqz p1, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object p1, p0, Ly49/a;->b:Ljd1/b;

    .line 33554444
    .line 33554445
    invoke-interface {p1, p2}, Ljd1/b;->error(Ljava/lang/Throwable;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Ly49/a;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p1

    .line 51183628
    if-eqz p1, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object p1, p0, Ly49/a;->b:Ljd1/b;

    .line 51183632
    .line 51183633
    invoke-interface {p1, p2, p3, p4, p5}, Ljd1/b;->c(JJ)V

    .line 51183634
    .line 51183635
    .line 51183636
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 18612224
    const-class v0, Ly49/a;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Ly49/a;->b:Ljd1/b;

    .line 18612236
    .line 18612237
    invoke-interface {p1}, Ljd1/b;->start()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
