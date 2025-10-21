.class public Lmfd/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public final a:Lmfd/x;

.field public b:Lofd/b;

.field public c:Lj0e/e;

.field public d:F

.field public e:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

.field public f:Z


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lmfd/b0;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 v0, 0x0

    .line 22675471
    iput v0, p0, Lmfd/b0;->d:F

    .line 22675472
    .line 22675473
    const/4 v0, 0x0

    .line 22675474
    iput-boolean v0, p0, Lmfd/b0;->f:Z

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lmfd/b0;->a:Lmfd/x;

    .line 22675477
    .line 22675478
    new-instance v0, Lmfd/b0$a;

    .line 22675479
    .line 22675480
    invoke-direct {v0, p0}, Lmfd/b0$a;-><init>(Lmfd/b0;)V

    .line 22675481
    .line 22675482
    .line 22675483
    invoke-virtual {p1, v0}, Lmfd/x;->a(Lmfd/x$a;)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;
    .locals 2

    .line 22675456
    const-class v0, Lmfd/b0;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUrl:Ljava/lang/String;

    .line 22675472
    .line 22675473
    invoke-static {p1}, Lsvi/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object v0

    .line 22675481
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p1

    .line 22675485
    return-object p1
.end method

.method public b(I)V
    .locals 3

    .line 22675456
    const-class v0, Lmfd/b0;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lmfd/b0;->c:Lj0e/e;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    new-instance v1, Lpfd/d;

    .line 22675472
    .line 22675473
    invoke-direct {v1}, Lpfd/d;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    iget v2, p0, Lmfd/b0;->d:F

    .line 22675477
    .line 22675478
    iput v2, v1, Lpfd/d;->mProgress:F

    .line 22675479
    .line 22675480
    iput p1, v1, Lpfd/d;->mStatus:I

    .line 22675481
    .line 22675482
    invoke-interface {v0, v1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_1
    return-void
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V
    .locals 4

    .line 17170432
    const-class v0, Lmfd/b0;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lmfd/b0;->b:Lofd/b;

    .line 17170444
    .line 17170445
    const v1, -0x35ba4c1e

    .line 17170446
    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    check-cast v0, Lofd/v;

    .line 17170455
    .line 17170456
    iget-object v2, p0, Lmfd/b0;->b:Lofd/b;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v2}, Lofd/v;->g(Lofd/b;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    new-instance v0, Lmfd/b0$b;

    .line 17170462
    .line 17170463
    invoke-direct {v0, p0, p1}, Lmfd/b0$b;-><init>(Lmfd/b0;Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object v0, p0, Lmfd/b0;->b:Lofd/b;

    .line 17170467
    .line 17170468
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    check-cast v0, Lofd/v;

    .line 17170473
    .line 17170474
    iget-object v2, p0, Lmfd/b0;->b:Lofd/b;

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v2}, Lofd/v;->c(Lofd/b;)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {p0, p1}, Lmfd/b0;->a(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    if-eqz p1, :cond_2

    .line 17170484
    .line 17170485
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    iget p1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 17170490
    .line 17170491
    const/4 v2, 0x1

    .line 17170492
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 17170493
    .line 17170494
    const/4 v3, 0x0

    .line 17170495
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v1

    .line 17170499
    check-cast v1, Lcom/yxcorp/download/a;

    .line 17170500
    .line 17170501
    aput-object v1, v2, v3

    .line 17170502
    .line 17170503
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_2
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V
    .locals 5

    .line 22085632
    const-class v0, Lmfd/b0;

    .line 22085633
    .line 22085634
    const-string v1, "4"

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
    iget-object v0, p0, Lmfd/b0;->a:Lmfd/x;

    .line 22085644
    .line 22085645
    iget-object v0, v0, Lmfd/x;->a:Landroid/app/Activity;

    .line 22085646
    .line 22085647
    iget-object v1, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 22085648
    .line 22085649
    invoke-static {v0, v1}, Lsvi/x5;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22085650
    .line 22085651
    .line 22085652
    move-result v0

    .line 22085653
    if-eqz v0, :cond_1

    .line 22085654
    .line 22085655
    const/4 p1, 0x6

    .line 22085656
    invoke-virtual {p0, p1}, Lmfd/b0;->b(I)V

    .line 22085657
    .line 22085658
    .line 22085659
    return-void

    .line 22085660
    :cond_1
    invoke-virtual {p0, p1}, Lmfd/b0;->a(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p1

    .line 22085664
    const/4 v0, 0x1

    .line 22085665
    if-nez p1, :cond_2

    .line 22085666
    .line 22085667
    invoke-virtual {p0, v0}, Lmfd/b0;->b(I)V

    .line 22085668
    .line 22085669
    .line 22085670
    return-void

    .line 22085671
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085672
    .line 22085673
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085674
    .line 22085675
    if-ne v1, v2, :cond_3

    .line 22085676
    .line 22085677
    const/4 p1, 0x5

    .line 22085678
    invoke-virtual {p0, p1}, Lmfd/b0;->b(I)V

    .line 22085679
    .line 22085680
    .line 22085681
    goto :goto_0

    .line 22085682
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->PAUSED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085683
    .line 22085684
    if-ne v1, v2, :cond_4

    .line 22085685
    .line 22085686
    iget-boolean v0, p0, Lmfd/b0;->f:Z

    .line 22085687
    .line 22085688
    iget-wide v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 22085689
    .line 22085690
    iget-wide v3, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 22085691
    .line 22085692
    invoke-static {v0, v1, v2, v3, v4}, Ln09/a;->a(ZJJ)F

    .line 22085693
    .line 22085694
    .line 22085695
    move-result p1

    .line 22085696
    iput p1, p0, Lmfd/b0;->d:F

    .line 22085697
    .line 22085698
    const/4 p1, 0x3

    .line 22085699
    invoke-virtual {p0, p1}, Lmfd/b0;->b(I)V

    .line 22085700
    .line 22085701
    .line 22085702
    goto :goto_0

    .line 22085703
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 22085704
    .line 22085705
    if-ne v1, v2, :cond_5

    .line 22085706
    .line 22085707
    iget-boolean v0, p0, Lmfd/b0;->f:Z

    .line 22085708
    .line 22085709
    iget-wide v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 22085710
    .line 22085711
    iget-wide v3, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 22085712
    .line 22085713
    invoke-static {v0, v1, v2, v3, v4}, Ln09/a;->a(ZJJ)F

    .line 22085714
    .line 22085715
    .line 22085716
    move-result p1

    .line 22085717
    iput p1, p0, Lmfd/b0;->d:F

    .line 22085718
    .line 22085719
    const/4 p1, 0x2

    .line 22085720
    invoke-virtual {p0, p1}, Lmfd/b0;->b(I)V

    .line 22085721
    .line 22085722
    .line 22085723
    goto :goto_0

    .line 22085724
    :cond_5
    invoke-virtual {p0, v0}, Lmfd/b0;->b(I)V

    .line 22085725
    .line 22085726
    .line 22085727
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 3
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lmfd/b0;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    if-eqz v1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 34340876
    .line 34340877
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-class v2, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 34340881
    .line 34340882
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p1

    .line 34340886
    check-cast p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 34340887
    .line 34340888
    iput-object p1, p0, Lmfd/b0;->e:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 34340889
    .line 34340890
    iput-object p2, p0, Lmfd/b0;->c:Lj0e/e;

    .line 34340891
    .line 34340892
    const-string v1, "6"

    .line 34340893
    .line 34340894
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v0

    .line 34340898
    if-eqz v0, :cond_1

    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    if-eqz p1, :cond_2

    .line 34340902
    .line 34340903
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUrl:Ljava/lang/String;

    .line 34340904
    .line 34340905
    invoke-static {p1}, Lvyh/a;->c(Ljava/lang/String;)Z

    .line 34340906
    .line 34340907
    .line 34340908
    move-result p1

    .line 34340909
    iput-boolean p1, p0, Lmfd/b0;->f:Z

    .line 34340910
    .line 34340911
    goto :goto_0

    .line 34340912
    :cond_2
    const/4 p1, 0x0

    .line 34340913
    iput-boolean p1, p0, Lmfd/b0;->f:Z

    .line 34340914
    .line 34340915
    :goto_0
    iget-object p1, p0, Lmfd/b0;->e:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 34340916
    .line 34340917
    invoke-virtual {p0, p1}, Lmfd/b0;->d(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V

    .line 34340918
    .line 34340919
    .line 34340920
    iget-object p1, p0, Lmfd/b0;->e:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 34340921
    .line 34340922
    invoke-virtual {p0, p1}, Lmfd/b0;->e(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340923
    .line 34340924
    .line 34340925
    goto :goto_1

    .line 34340926
    :catch_0
    move-exception p1

    .line 34340927
    const/4 v0, -0x1

    .line 34340928
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p1

    .line 34340932
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34340933
    .line 34340934
    .line 34340935
    :goto_1
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "registerApkStatusListener"

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lmfd/b0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lmfd/b0;->b:Lofd/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const v0, -0x35ba4c1e

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lofd/v;

    .line 262167
    .line 262168
    iget-object v1, p0, Lmfd/b0;->b:Lofd/b;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lofd/v;->g(Lofd/b;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method
