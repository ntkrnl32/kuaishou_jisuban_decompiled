.class public Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;,
        Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;,
        Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$d;,
        Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$c;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

.field public b:Landroid/view/ViewGroup;

.field public c:Ldb7/a;

.field public d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public e:Z

.field public f:Ljava/lang/Boolean;

.field public g:Z

.field public h:Lvub/v;

.field public i:Lcom/kwai/yoda/model/LaunchModel;

.field public j:Lfek/b;

.field public k:Lkaj/b;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:J

.field public o:Ljava/lang/Runnable;

.field public p:Lnvb/k;

.field public q:Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;)V
    .locals 12
    .param p2    # Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 54591488
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 54591489
    .line 54591490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54591491
    .line 54591492
    .line 54591493
    const-class v5, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 54591494
    .line 54591495
    const-string v6, "2"

    .line 54591496
    .line 54591497
    move-object v1, p1

    .line 54591498
    move-object v2, p2

    .line 54591499
    move-object v3, p3

    .line 54591500
    move-object v4, p0

    .line 54591501
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54591502
    .line 54591503
    .line 54591504
    move-result v1

    .line 54591505
    if-eqz v1, :cond_0

    .line 54591506
    .line 54591507
    return-void

    .line 54591508
    :cond_0
    const-string v1, ""

    .line 54591509
    .line 54591510
    iput-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->l:Ljava/lang/String;

    .line 54591511
    .line 54591512
    const/4 v2, 0x0

    .line 54591513
    iput-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->o:Ljava/lang/Runnable;

    .line 54591514
    .line 54591515
    sget v3, Lhjd/b;->a:I

    .line 54591516
    .line 54591517
    const-string v4, "YodaDyLoadingPage"

    .line 54591518
    .line 54591519
    if-eqz v3, :cond_1

    .line 54591520
    .line 54591521
    const-string v3, "YodaDyLoadingPageManager() called "

    .line 54591522
    .line 54591523
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54591524
    .line 54591525
    .line 54591526
    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->a:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

    .line 54591527
    .line 54591528
    iget-wide v5, p2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->dismissTimeout:J

    .line 54591529
    .line 54591530
    iput-wide v5, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->n:J

    .line 54591531
    .line 54591532
    new-instance v3, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;

    .line 54591533
    .line 54591534
    invoke-direct {v3}, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;-><init>()V

    .line 54591535
    .line 54591536
    .line 54591537
    iput-object v3, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->q:Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;

    .line 54591538
    .line 54591539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54591540
    .line 54591541
    .line 54591542
    move-result-wide v5

    .line 54591543
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54591544
    .line 54591545
    .line 54591546
    move-result-object v5

    .line 54591547
    iput-object v5, v3, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;->startLoadTime:Ljava/lang/Long;

    .line 54591548
    .line 54591549
    const-class v10, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 54591550
    .line 54591551
    const-string v11, "3"

    .line 54591552
    .line 54591553
    move-object v6, p1

    .line 54591554
    move-object v7, p2

    .line 54591555
    move-object v8, p3

    .line 54591556
    move-object v9, p0

    .line 54591557
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54591558
    .line 54591559
    .line 54591560
    move-result v3

    .line 54591561
    if-eqz v3, :cond_2

    .line 54591562
    .line 54591563
    goto/16 :goto_2

    .line 54591564
    .line 54591565
    :cond_2
    sget v3, Lhjd/b;->a:I

    .line 54591566
    .line 54591567
    if-eqz v3, :cond_3

    .line 54591568
    .line 54591569
    const-string v3, "initTKContainer(): called"

    .line 54591570
    .line 54591571
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54591572
    .line 54591573
    .line 54591574
    :cond_3
    const-string v3, "6"

    .line 54591575
    .line 54591576
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54591577
    .line 54591578
    .line 54591579
    move-result v3

    .line 54591580
    if-eqz v3, :cond_4

    .line 54591581
    .line 54591582
    goto :goto_0

    .line 54591583
    :cond_4
    sget v3, Lhjd/b;->a:I

    .line 54591584
    .line 54591585
    if-eqz v3, :cond_5

    .line 54591586
    .line 54591587
    const-string v3, "initBridges() called"

    .line 54591588
    .line 54591589
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54591590
    .line 54591591
    .line 54591592
    :cond_5
    new-instance v3, Lkaj/b;

    .line 54591593
    .line 54591594
    invoke-direct {v3}, Lkaj/b;-><init>()V

    .line 54591595
    .line 54591596
    .line 54591597
    iput-object v3, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->k:Lkaj/b;

    .line 54591598
    .line 54591599
    new-instance v5, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;

    .line 54591600
    .line 54591601
    invoke-direct {v5, p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;-><init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;Landroid/app/Activity;)V

    .line 54591602
    .line 54591603
    .line 54591604
    const-string v6, "tk.closeContainer"

    .line 54591605
    .line 54591606
    invoke-virtual {v3, v6, v5}, Lkaj/b;->e(Ljava/lang/String;Lkaj/a;)Lkaj/b;

    .line 54591607
    .line 54591608
    .line 54591609
    move-result-object v3

    .line 54591610
    new-instance v5, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c;

    .line 54591611
    .line 54591612
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/c;-><init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V

    .line 54591613
    .line 54591614
    .line 54591615
    const-string v6, "tk.closeLoading"

    .line 54591616
    .line 54591617
    invoke-virtual {v3, v6, v5}, Lkaj/b;->e(Ljava/lang/String;Lkaj/a;)Lkaj/b;

    .line 54591618
    .line 54591619
    .line 54591620
    :goto_0
    new-instance v3, Ldb7/c;

    .line 54591621
    .line 54591622
    iget-object v5, p2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tBundleId:Ljava/lang/String;

    .line 54591623
    .line 54591624
    iget-object v6, p2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tBizName:Ljava/lang/String;

    .line 54591625
    .line 54591626
    invoke-direct {v3, p1, v2, v5, v6}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 54591627
    .line 54591628
    .line 54591629
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->k:Lkaj/b;

    .line 54591630
    .line 54591631
    invoke-virtual {v3, p1}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 54591632
    .line 54591633
    .line 54591634
    move-result-object p1

    .line 54591635
    const/4 v2, 0x0

    .line 54591636
    invoke-virtual {p1, v2}, Ldb7/c;->i(Z)Ldb7/c;

    .line 54591637
    .line 54591638
    .line 54591639
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tMinBundleVersion:Ljava/lang/String;

    .line 54591640
    .line 54591641
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54591642
    .line 54591643
    .line 54591644
    move-result v2

    .line 54591645
    if-nez v2, :cond_6

    .line 54591646
    .line 54591647
    :try_start_0
    iget-object v2, p2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tMinBundleVersion:Ljava/lang/String;

    .line 54591648
    .line 54591649
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54591650
    .line 54591651
    .line 54591652
    move-result v2

    .line 54591653
    invoke-virtual {p1, v2}, Ldb7/c;->g(I)Ldb7/c;

    .line 54591654
    .line 54591655
    .line 54591656
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54591657
    .line 54591658
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54591659
    .line 54591660
    .line 54591661
    const-string v5, "initTKContainer: minBundlerVersion = "

    .line 54591662
    .line 54591663
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54591664
    .line 54591665
    .line 54591666
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54591667
    .line 54591668
    .line 54591669
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54591670
    .line 54591671
    .line 54591672
    move-result-object v2

    .line 54591673
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54591674
    .line 54591675
    .line 54591676
    goto :goto_1

    .line 54591677
    :catchall_0
    const-string v2, "initTKContainer: minBundlerVersion is invalid"

    .line 54591678
    .line 54591679
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54591680
    .line 54591681
    .line 54591682
    :cond_6
    :goto_1
    invoke-virtual {p1}, Ldb7/c;->b()Ldb7/a;

    .line 54591683
    .line 54591684
    .line 54591685
    move-result-object p1

    .line 54591686
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->c:Ldb7/a;

    .line 54591687
    .line 54591688
    const-string p1, "4"

    .line 54591689
    .line 54591690
    invoke-static {p2, p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54591691
    .line 54591692
    .line 54591693
    move-result p1

    .line 54591694
    if-eqz p1, :cond_7

    .line 54591695
    .line 54591696
    goto :goto_2

    .line 54591697
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->c:Ldb7/a;

    .line 54591698
    .line 54591699
    if-nez p1, :cond_8

    .line 54591700
    .line 54591701
    goto :goto_2

    .line 54591702
    :cond_8
    invoke-interface {p1}, Ldb7/a;->n()Ljava/lang/String;

    .line 54591703
    .line 54591704
    .line 54591705
    move-result-object p1

    .line 54591706
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->l:Ljava/lang/String;

    .line 54591707
    .line 54591708
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 54591709
    .line 54591710
    .line 54591711
    move-result-object p1

    .line 54591712
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 54591713
    .line 54591714
    .line 54591715
    move-result-object p1

    .line 54591716
    invoke-virtual {p1}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->b()Z

    .line 54591717
    .line 54591718
    .line 54591719
    move-result p1

    .line 54591720
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 54591721
    .line 54591722
    .line 54591723
    move-result-object v2

    .line 54591724
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 54591725
    .line 54591726
    .line 54591727
    move-result-object v2

    .line 54591728
    iget-object v2, v2, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isPauseTTi:Ljava/lang/Boolean;

    .line 54591729
    .line 54591730
    if-nez v2, :cond_9

    .line 54591731
    .line 54591732
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54591733
    .line 54591734
    :cond_9
    new-instance v3, Lgb7/b;

    .line 54591735
    .line 54591736
    invoke-direct {v3}, Lgb7/b;-><init>()V

    .line 54591737
    .line 54591738
    .line 54591739
    iget-object v5, p2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tBundleId:Ljava/lang/String;

    .line 54591740
    .line 54591741
    iput-object v5, v3, Lgb7/b;->a:Ljava/lang/String;

    .line 54591742
    .line 54591743
    iget-object v5, p2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tViewKey:Ljava/lang/String;

    .line 54591744
    .line 54591745
    iput-object v5, v3, Lgb7/b;->b:Ljava/lang/String;

    .line 54591746
    .line 54591747
    iget-object v5, p2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tBizName:Ljava/lang/String;

    .line 54591748
    .line 54591749
    iput-object v5, v3, Lgb7/b;->c:Ljava/lang/String;

    .line 54591750
    .line 54591751
    iput-object v1, v3, Lgb7/b;->e:Ljava/lang/String;

    .line 54591752
    .line 54591753
    const-string v1, "KwaiYodaWebViewActivityLoading"

    .line 54591754
    .line 54591755
    iput-object v1, v3, Lgb7/b;->f:Ljava/lang/String;

    .line 54591756
    .line 54591757
    iput-boolean p1, v3, Lgb7/b;->h:Z

    .line 54591758
    .line 54591759
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->l:Ljava/lang/String;

    .line 54591760
    .line 54591761
    iput-object p1, v3, Lgb7/b;->i:Ljava/lang/String;

    .line 54591762
    .line 54591763
    sget-wide v5, Ljz8/d;->i:J

    .line 54591764
    .line 54591765
    iput-wide v5, v3, Lgb7/b;->k:J

    .line 54591766
    .line 54591767
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54591768
    .line 54591769
    .line 54591770
    move-result p1

    .line 54591771
    iput-boolean p1, v3, Lgb7/b;->l:Z

    .line 54591772
    .line 54591773
    iget-boolean p1, p3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;->c:Z

    .line 54591774
    .line 54591775
    iput-boolean p1, v3, Lgb7/b;->g:Z

    .line 54591776
    .line 54591777
    iget-wide v1, p3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;->a:J

    .line 54591778
    .line 54591779
    iput-wide v1, v3, Lgb7/b;->j:J

    .line 54591780
    .line 54591781
    iget-boolean p1, p3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;->b:Z

    .line 54591782
    .line 54591783
    iput-boolean p1, v3, Lgb7/b;->m:Z

    .line 54591784
    .line 54591785
    iget-boolean p1, p3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;->d:Z

    .line 54591786
    .line 54591787
    iput-boolean p1, v3, Lgb7/b;->n:Z

    .line 54591788
    .line 54591789
    iget-boolean p1, p3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$b;->e:Z

    .line 54591790
    .line 54591791
    iput-boolean p1, v3, Lgb7/b;->o:Z

    .line 54591792
    .line 54591793
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->c:Ldb7/a;

    .line 54591794
    .line 54591795
    invoke-interface {p1, v3}, Ldb7/a;->w(Lgb7/b;)V

    .line 54591796
    .line 54591797
    .line 54591798
    :goto_2
    const-string p1, "5"

    .line 54591799
    .line 54591800
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54591801
    .line 54591802
    .line 54591803
    move-result p1

    .line 54591804
    if-eqz p1, :cond_a

    .line 54591805
    .line 54591806
    goto :goto_4

    .line 54591807
    :cond_a
    sget p1, Lhjd/b;->a:I

    .line 54591808
    .line 54591809
    if-eqz p1, :cond_b

    .line 54591810
    .line 54591811
    const-string p1, "loadBundle() called"

    .line 54591812
    .line 54591813
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54591814
    .line 54591815
    .line 54591816
    :cond_b
    iget-wide v1, p2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->loadTimeoutMs:J

    .line 54591817
    .line 54591818
    const-wide/16 v5, 0x0

    .line 54591819
    .line 54591820
    cmp-long p1, v1, v5

    .line 54591821
    .line 54591822
    if-nez p1, :cond_c

    .line 54591823
    .line 54591824
    const-wide/16 v1, 0x1388

    .line 54591825
    .line 54591826
    :cond_c
    const-string p1, "7"

    .line 54591827
    .line 54591828
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54591829
    .line 54591830
    .line 54591831
    move-result-object p1

    .line 54591832
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 54591833
    .line 54591834
    if-eq p1, p3, :cond_d

    .line 54591835
    .line 54591836
    check-cast p1, Lio/reactivex/Observable;

    .line 54591837
    .line 54591838
    goto :goto_3

    .line 54591839
    :cond_d
    sget p1, Lhjd/b;->a:I

    .line 54591840
    .line 54591841
    if-eqz p1, :cond_e

    .line 54591842
    .line 54591843
    const-string p1, "getLoadBundleObservable() called"

    .line 54591844
    .line 54591845
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54591846
    .line 54591847
    .line 54591848
    :cond_e
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/e;

    .line 54591849
    .line 54591850
    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/e;-><init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;)V

    .line 54591851
    .line 54591852
    .line 54591853
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 54591854
    .line 54591855
    .line 54591856
    move-result-object p1

    .line 54591857
    :goto_3
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54591858
    .line 54591859
    invoke-virtual {p1, v1, v2, p2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 54591860
    .line 54591861
    .line 54591862
    move-result-object p1

    .line 54591863
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 54591864
    .line 54591865
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 54591866
    .line 54591867
    .line 54591868
    move-result-object p1

    .line 54591869
    new-instance p2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/a;

    .line 54591870
    .line 54591871
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V

    .line 54591872
    .line 54591873
    .line 54591874
    new-instance p3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/b;

    .line 54591875
    .line 54591876
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V

    .line 54591877
    .line 54591878
    .line 54591879
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 54591880
    .line 54591881
    .line 54591882
    move-result-object p1

    .line 54591883
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->j:Lfek/b;

    .line 54591884
    .line 54591885
    :goto_4
    return-void
.end method

.method public static a(Landroid/content/Intent;)Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;
    .locals 7

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    const-string v3, "1"

    .line 17825798
    .line 17825799
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825800
    .line 17825801
    .line 17825802
    move-result-object v4

    .line 17825803
    if-eq v4, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

    .line 17825806
    .line 17825807
    return-object v4

    .line 17825808
    :cond_0
    sget v4, Lhjd/b;->a:I

    .line 17825809
    .line 17825810
    const-string v5, "YodaDyLoadingPage"

    .line 17825811
    .line 17825812
    if-eqz v4, :cond_1

    .line 17825813
    .line 17825814
    const-string v4, "getDyLoadingConfig() called"

    .line 17825815
    .line 17825816
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825817
    .line 17825818
    .line 17825819
    :cond_1
    const-string v4, "15"

    .line 17825820
    .line 17825821
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    if-eq v0, v1, :cond_2

    .line 17825826
    .line 17825827
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$c;

    .line 17825828
    .line 17825829
    goto :goto_0

    .line 17825830
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v0

    .line 17825834
    const-string v4, "yoda_tk_loading_config"

    .line 17825835
    .line 17825836
    const-class v6, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$c;

    .line 17825837
    .line 17825838
    invoke-interface {v0, v4, v6, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v0

    .line 17825842
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825843
    .line 17825844
    goto :goto_0

    .line 17825845
    :catchall_0
    move-object v0, v2

    .line 17825846
    :goto_0
    if-eqz v0, :cond_9

    .line 17825847
    .line 17825848
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$c;->enable:Z

    .line 17825849
    .line 17825850
    if-nez v4, :cond_3

    .line 17825851
    .line 17825852
    goto :goto_3

    .line 17825853
    :cond_3
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$c;->enableNonDp:Z

    .line 17825854
    .line 17825855
    if-nez v4, :cond_4

    .line 17825856
    .line 17825857
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v4

    .line 17825861
    if-nez v4, :cond_4

    .line 17825862
    .line 17825863
    const-string p0, "getDyLoadingConfig(): uri is null, is not form dp"

    .line 17825864
    .line 17825865
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825866
    .line 17825867
    .line 17825868
    return-object v2

    .line 17825869
    :cond_4
    invoke-static {p0}, Lnaj/a;->b(Landroid/content/Intent;)Ljava/lang/String;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object p0

    .line 17825873
    :try_start_1
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->d(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$c;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object p0

    .line 17825877
    if-eqz p0, :cond_8

    .line 17825878
    .line 17825879
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

    .line 17825880
    .line 17825881
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v0

    .line 17825885
    if-eq v0, v1, :cond_5

    .line 17825886
    .line 17825887
    check-cast v0, Ljava/lang/Boolean;

    .line 17825888
    .line 17825889
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825890
    .line 17825891
    .line 17825892
    move-result v0

    .line 17825893
    goto :goto_1

    .line 17825894
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tBundleId:Ljava/lang/String;

    .line 17825895
    .line 17825896
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825897
    .line 17825898
    .line 17825899
    move-result v0

    .line 17825900
    if-nez v0, :cond_6

    .line 17825901
    .line 17825902
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tViewKey:Ljava/lang/String;

    .line 17825903
    .line 17825904
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825905
    .line 17825906
    .line 17825907
    move-result v0

    .line 17825908
    if-nez v0, :cond_6

    .line 17825909
    .line 17825910
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tBizName:Ljava/lang/String;

    .line 17825911
    .line 17825912
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825913
    .line 17825914
    .line 17825915
    move-result v0

    .line 17825916
    if-nez v0, :cond_6

    .line 17825917
    .line 17825918
    const/4 v0, 0x1

    .line 17825919
    goto :goto_1

    .line 17825920
    :cond_6
    const/4 v0, 0x0

    .line 17825921
    :goto_1
    if-nez v0, :cond_7

    .line 17825922
    .line 17825923
    goto :goto_2

    .line 17825924
    :cond_7
    return-object p0

    .line 17825925
    :cond_8
    :goto_2
    const-string p0, "getDyLoadingConfig(): pkgInfo is null or invalid"

    .line 17825926
    .line 17825927
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17825928
    .line 17825929
    .line 17825930
    return-object v2

    .line 17825931
    :catch_0
    move-exception p0

    .line 17825932
    const-string v0, "Yoda getDyLoadingConfig error"

    .line 17825933
    .line 17825934
    invoke-static {v2, p0, v0}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17825935
    .line 17825936
    .line 17825937
    return-object v2

    .line 17825938
    :cond_9
    :goto_3
    const-string p0, "getDyLoadingConfig(): switch is disabled"

    .line 17825939
    .line 17825940
    invoke-static {v5, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825941
    .line 17825942
    .line 17825943
    return-object v2
.end method

.method public static d(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$c;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;
    .locals 7

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "14"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v2, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34537489
    .line 34537490
    const-string v2, "YodaDyLoadingPage"

    .line 34537491
    .line 34537492
    if-eqz v0, :cond_1

    .line 34537493
    .line 34537494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    const-string v3, "tryToMatchPkgInfo() called with: webUrl = ["

    .line 34537500
    .line 34537501
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    const-string v3, "]"

    .line 34537508
    .line 34537509
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v0

    .line 34537516
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537517
    .line 34537518
    .line 34537519
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v0

    .line 34537523
    if-eqz v0, :cond_3

    .line 34537524
    .line 34537525
    sget p0, Lhjd/b;->a:I

    .line 34537526
    .line 34537527
    if-eqz p0, :cond_2

    .line 34537528
    .line 34537529
    const-string p0, "tryToMatchPkgInfo() webUrl is empty"

    .line 34537530
    .line 34537531
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    :cond_2
    return-object v1

    .line 34537535
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$c;->whitelist:Ljava/util/Map;

    .line 34537536
    .line 34537537
    if-eqz v0, :cond_d

    .line 34537538
    .line 34537539
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v0

    .line 34537543
    if-eqz v0, :cond_4

    .line 34537544
    .line 34537545
    goto/16 :goto_3

    .line 34537546
    .line 34537547
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$c;->whitelist:Ljava/util/Map;

    .line 34537548
    .line 34537549
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v0

    .line 34537553
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v0

    .line 34537557
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537558
    .line 34537559
    .line 34537560
    move-result v3

    .line 34537561
    if-eqz v3, :cond_c

    .line 34537562
    .line 34537563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object v3

    .line 34537567
    check-cast v3, Ljava/lang/String;

    .line 34537568
    .line 34537569
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537570
    .line 34537571
    .line 34537572
    move-result v4

    .line 34537573
    if-nez v4, :cond_5

    .line 34537574
    .line 34537575
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34537576
    .line 34537577
    .line 34537578
    move-result v4

    .line 34537579
    if-nez v4, :cond_6

    .line 34537580
    .line 34537581
    goto :goto_0

    .line 34537582
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$c;->whitelist:Ljava/util/Map;

    .line 34537583
    .line 34537584
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object v3

    .line 34537588
    check-cast v3, Ljava/util/List;

    .line 34537589
    .line 34537590
    if-eqz v3, :cond_b

    .line 34537591
    .line 34537592
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34537593
    .line 34537594
    .line 34537595
    move-result v4

    .line 34537596
    if-eqz v4, :cond_7

    .line 34537597
    .line 34537598
    goto :goto_2

    .line 34537599
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537600
    .line 34537601
    .line 34537602
    move-result-object v3

    .line 34537603
    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34537604
    .line 34537605
    .line 34537606
    move-result v4

    .line 34537607
    if-eqz v4, :cond_5

    .line 34537608
    .line 34537609
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537610
    .line 34537611
    .line 34537612
    move-result-object v4

    .line 34537613
    check-cast v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$d;

    .line 34537614
    .line 34537615
    if-eqz v4, :cond_8

    .line 34537616
    .line 34537617
    iget-object v5, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$d;->reg:Ljava/lang/String;

    .line 34537618
    .line 34537619
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537620
    .line 34537621
    .line 34537622
    move-result v5

    .line 34537623
    if-eqz v5, :cond_9

    .line 34537624
    .line 34537625
    goto :goto_1

    .line 34537626
    :cond_9
    :try_start_0
    iget-object v5, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$d;->reg:Ljava/lang/String;

    .line 34537627
    .line 34537628
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34537629
    .line 34537630
    .line 34537631
    move-result-object v5

    .line 34537632
    invoke-virtual {v5, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537633
    .line 34537634
    .line 34537635
    move-result-object v5

    .line 34537636
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 34537637
    .line 34537638
    .line 34537639
    move-result v5

    .line 34537640
    if-eqz v5, :cond_8

    .line 34537641
    .line 34537642
    sget v5, Lhjd/b;->a:I

    .line 34537643
    .line 34537644
    if-eqz v5, :cond_a

    .line 34537645
    .line 34537646
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537647
    .line 34537648
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537649
    .line 34537650
    .line 34537651
    const-string v6, "tryToMatchPkgInfo() \u5339\u914d\u5230\u6b63\u5219 "

    .line 34537652
    .line 34537653
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537654
    .line 34537655
    .line 34537656
    iget-object v6, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$d;->reg:Ljava/lang/String;

    .line 34537657
    .line 34537658
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537659
    .line 34537660
    .line 34537661
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537662
    .line 34537663
    .line 34537664
    move-result-object v5

    .line 34537665
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537666
    .line 34537667
    .line 34537668
    :cond_a
    iget-object p0, v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$d;->pkg:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537669
    .line 34537670
    return-object p0

    .line 34537671
    :catchall_0
    move-exception v4

    .line 34537672
    const-string v5, "tryToMatchPkgInfo: "

    .line 34537673
    .line 34537674
    invoke-static {v2, v5, v4}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537675
    .line 34537676
    .line 34537677
    goto :goto_1

    .line 34537678
    :cond_b
    :goto_2
    sget p0, Lhjd/b;->a:I

    .line 34537679
    .line 34537680
    if-eqz p0, :cond_c

    .line 34537681
    .line 34537682
    const-string p0, "tryToMatchPkgInfo() regRulers is empty"

    .line 34537683
    .line 34537684
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537685
    .line 34537686
    .line 34537687
    :cond_c
    return-object v1

    .line 34537688
    :cond_d
    :goto_3
    sget p0, Lhjd/b;->a:I

    .line 34537689
    .line 34537690
    if-eqz p0, :cond_e

    .line 34537691
    .line 34537692
    const-string p0, "tryToMatchPkgInfo() whitelist is empty"

    .line 34537693
    .line 34537694
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537695
    .line 34537696
    .line 34537697
    :cond_e
    return-object v1
.end method


# virtual methods
.method public b(Ljava/lang/String;)I
    .locals 8

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 17825793
    .line 17825794
    const-string v1, "10"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Number;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17825812
    .line 17825813
    const-string v1, "YodaDyLoadingPage"

    .line 17825814
    .line 17825815
    if-eqz v0, :cond_1

    .line 17825816
    .line 17825817
    const-string v0, "hideLoadingPage() called"

    .line 17825818
    .line 17825819
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825820
    .line 17825821
    .line 17825822
    :cond_1
    const/4 v0, 0x1

    .line 17825823
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->r:Z

    .line 17825824
    .line 17825825
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->e:Z

    .line 17825826
    .line 17825827
    const/4 v3, 0x2

    .line 17825828
    if-eqz v2, :cond_3

    .line 17825829
    .line 17825830
    sget p1, Lhjd/b;->a:I

    .line 17825831
    .line 17825832
    if-eqz p1, :cond_2

    .line 17825833
    .line 17825834
    const-string p1, "hideLoadingPage() is already destroyed"

    .line 17825835
    .line 17825836
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825837
    .line 17825838
    .line 17825839
    :cond_2
    return v3

    .line 17825840
    :cond_3
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->g:Z

    .line 17825841
    .line 17825842
    const/4 v4, 0x0

    .line 17825843
    if-eqz v2, :cond_5

    .line 17825844
    .line 17825845
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->h:Lvub/v;

    .line 17825846
    .line 17825847
    if-eqz v2, :cond_5

    .line 17825848
    .line 17825849
    sget p1, Lhjd/b;->a:I

    .line 17825850
    .line 17825851
    if-eqz p1, :cond_4

    .line 17825852
    .line 17825853
    const-string p1, "hideLoadingPage() hide yoda loading"

    .line 17825854
    .line 17825855
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825856
    .line 17825857
    .line 17825858
    :cond_4
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->g:Z

    .line 17825859
    .line 17825860
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->h:Lvub/v;

    .line 17825861
    .line 17825862
    invoke-virtual {p1}, Lvub/v;->a()I

    .line 17825863
    .line 17825864
    .line 17825865
    move-result p1

    .line 17825866
    return p1

    .line 17825867
    :cond_5
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 17825868
    .line 17825869
    if-eqz v2, :cond_a

    .line 17825870
    .line 17825871
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17825872
    .line 17825873
    .line 17825874
    move-result v2

    .line 17825875
    const/16 v5, 0x8

    .line 17825876
    .line 17825877
    if-eq v2, v5, :cond_a

    .line 17825878
    .line 17825879
    sget v2, Lhjd/b;->a:I

    .line 17825880
    .line 17825881
    if-eqz v2, :cond_6

    .line 17825882
    .line 17825883
    const-string v2, "hideLoadingPage() set mHasTimeoutSet false"

    .line 17825884
    .line 17825885
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825886
    .line 17825887
    .line 17825888
    :cond_6
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->m:Z

    .line 17825889
    .line 17825890
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->o:Ljava/lang/Runnable;

    .line 17825891
    .line 17825892
    if-eqz v2, :cond_7

    .line 17825893
    .line 17825894
    invoke-static {v2}, Lxuc/g0;->e(Ljava/lang/Runnable;)V

    .line 17825895
    .line 17825896
    .line 17825897
    :cond_7
    sget v2, Lhjd/b;->a:I

    .line 17825898
    .line 17825899
    if-eqz v2, :cond_8

    .line 17825900
    .line 17825901
    const-string v2, "hideLoadingPage() hide tk loading"

    .line 17825902
    .line 17825903
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825904
    .line 17825905
    .line 17825906
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->q:Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;

    .line 17825907
    .line 17825908
    if-eqz v1, :cond_9

    .line 17825909
    .line 17825910
    iput-object p1, v1, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;->finishReason:Ljava/lang/String;

    .line 17825911
    .line 17825912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-wide v6

    .line 17825916
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object p1

    .line 17825920
    iput-object p1, v1, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;->finishTime:Ljava/lang/Long;

    .line 17825921
    .line 17825922
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 17825923
    .line 17825924
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17825925
    .line 17825926
    .line 17825927
    return v0

    .line 17825928
    :cond_a
    sget p1, Lhjd/b;->a:I

    .line 17825929
    .line 17825930
    if-eqz p1, :cond_b

    .line 17825931
    .line 17825932
    const-string p1, "hideLoadingPage() mLoadingView is already gone"

    .line 17825933
    .line 17825934
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825935
    .line 17825936
    .line 17825937
    goto :goto_0

    .line 17825938
    :catchall_0
    move-exception p1

    .line 17825939
    const/4 v0, 0x0

    .line 17825940
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17825941
    .line 17825942
    .line 17825943
    :cond_b
    :goto_0
    return v3
.end method

.method public c(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 7

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 18219009
    .line 18219010
    const-string v1, "9"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 18219020
    .line 18219021
    const-string v1, "YodaDyLoadingPage"

    .line 18219022
    .line 18219023
    if-eqz v0, :cond_1

    .line 18219024
    .line 18219025
    const-string v0, "showLoadingPage()"

    .line 18219026
    .line 18219027
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219028
    .line 18219029
    .line 18219030
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 18219031
    .line 18219032
    const/4 p1, 0x0

    .line 18219033
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->r:Z

    .line 18219034
    .line 18219035
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->f:Ljava/lang/Boolean;

    .line 18219036
    .line 18219037
    if-nez v0, :cond_3

    .line 18219038
    .line 18219039
    sget p1, Lhjd/b;->a:I

    .line 18219040
    .line 18219041
    if-eqz p1, :cond_2

    .line 18219042
    .line 18219043
    const-string p1, "showLoadingPage() bundle is not loaded"

    .line 18219044
    .line 18219045
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219046
    .line 18219047
    .line 18219048
    :cond_2
    return-void

    .line 18219049
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219050
    .line 18219051
    .line 18219052
    move-result v0

    .line 18219053
    const/4 v2, 0x1

    .line 18219054
    if-nez v0, :cond_9

    .line 18219055
    .line 18219056
    sget p1, Lhjd/b;->a:I

    .line 18219057
    .line 18219058
    if-eqz p1, :cond_4

    .line 18219059
    .line 18219060
    const-string p1, "showLoadingPage() bundle load failed"

    .line 18219061
    .line 18219062
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219063
    .line 18219064
    .line 18219065
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->h:Lvub/v;

    .line 18219066
    .line 18219067
    if-eqz p1, :cond_8

    .line 18219068
    .line 18219069
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 18219070
    .line 18219071
    if-eqz p1, :cond_8

    .line 18219072
    .line 18219073
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->g:Z

    .line 18219074
    .line 18219075
    if-eqz p1, :cond_6

    .line 18219076
    .line 18219077
    sget p1, Lhjd/b;->a:I

    .line 18219078
    .line 18219079
    if-eqz p1, :cond_5

    .line 18219080
    .line 18219081
    const-string p1, "showLoadingPage() native loading is showing"

    .line 18219082
    .line 18219083
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219084
    .line 18219085
    .line 18219086
    :cond_5
    return-void

    .line 18219087
    :cond_6
    sget p1, Lhjd/b;->a:I

    .line 18219088
    .line 18219089
    if-eqz p1, :cond_7

    .line 18219090
    .line 18219091
    const-string p1, "showLoadingPage() show native loading"

    .line 18219092
    .line 18219093
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219094
    .line 18219095
    .line 18219096
    :cond_7
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->g:Z

    .line 18219097
    .line 18219098
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->h:Lvub/v;

    .line 18219099
    .line 18219100
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 18219101
    .line 18219102
    const-string v1, "none"

    .line 18219103
    .line 18219104
    invoke-virtual {p1, v1, v0}, Lvub/v;->b(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 18219105
    .line 18219106
    .line 18219107
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 18219108
    .line 18219109
    if-eqz p1, :cond_8

    .line 18219110
    .line 18219111
    const/16 v0, 0x8

    .line 18219112
    .line 18219113
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18219114
    .line 18219115
    .line 18219116
    :cond_8
    return-void

    .line 18219117
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 18219118
    .line 18219119
    if-eqz v0, :cond_a

    .line 18219120
    .line 18219121
    const-string v0, "showLoadingPage() before show tk loading"

    .line 18219122
    .line 18219123
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219124
    .line 18219125
    .line 18219126
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 18219127
    .line 18219128
    if-eqz v0, :cond_10

    .line 18219129
    .line 18219130
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 18219131
    .line 18219132
    .line 18219133
    move-result v0

    .line 18219134
    if-eqz v0, :cond_10

    .line 18219135
    .line 18219136
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->g:Z

    .line 18219137
    .line 18219138
    if-eqz v0, :cond_b

    .line 18219139
    .line 18219140
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->h:Lvub/v;

    .line 18219141
    .line 18219142
    if-eqz v0, :cond_b

    .line 18219143
    .line 18219144
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->g:Z

    .line 18219145
    .line 18219146
    invoke-virtual {v0}, Lvub/v;->a()I

    .line 18219147
    .line 18219148
    .line 18219149
    :cond_b
    sget v0, Lhjd/b;->a:I

    .line 18219150
    .line 18219151
    if-eqz v0, :cond_c

    .line 18219152
    .line 18219153
    const-string v0, "showLoadingPage() show tk loading"

    .line 18219154
    .line 18219155
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219156
    .line 18219157
    .line 18219158
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 18219159
    .line 18219160
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 18219161
    .line 18219162
    .line 18219163
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 18219164
    .line 18219165
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18219166
    .line 18219167
    .line 18219168
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->q:Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;

    .line 18219169
    .line 18219170
    if-eqz p1, :cond_d

    .line 18219171
    .line 18219172
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219173
    .line 18219174
    iput-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;->hasShown:Ljava/lang/Boolean;

    .line 18219175
    .line 18219176
    :cond_d
    iget-wide v3, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->n:J

    .line 18219177
    .line 18219178
    const-wide/16 v5, 0x0

    .line 18219179
    .line 18219180
    cmp-long p1, v3, v5

    .line 18219181
    .line 18219182
    if-lez p1, :cond_11

    .line 18219183
    .line 18219184
    sget p1, Lhjd/b;->a:I

    .line 18219185
    .line 18219186
    if-eqz p1, :cond_e

    .line 18219187
    .line 18219188
    const-string p1, "showLoadingPage() set mHasTimeoutSet true"

    .line 18219189
    .line 18219190
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219191
    .line 18219192
    .line 18219193
    :cond_e
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->m:Z

    .line 18219194
    .line 18219195
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->o:Ljava/lang/Runnable;

    .line 18219196
    .line 18219197
    if-eqz p1, :cond_f

    .line 18219198
    .line 18219199
    invoke-static {p1}, Lxuc/g0;->e(Ljava/lang/Runnable;)V

    .line 18219200
    .line 18219201
    .line 18219202
    :cond_f
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$a;

    .line 18219203
    .line 18219204
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V

    .line 18219205
    .line 18219206
    .line 18219207
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->o:Ljava/lang/Runnable;

    .line 18219208
    .line 18219209
    iget-wide v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->n:J

    .line 18219210
    .line 18219211
    invoke-static {p1, v0, v1}, Lxuc/g0;->d(Ljava/lang/Runnable;J)V

    .line 18219212
    .line 18219213
    .line 18219214
    goto :goto_0

    .line 18219215
    :cond_10
    sget p1, Lhjd/b;->a:I

    .line 18219216
    .line 18219217
    if-eqz p1, :cond_11

    .line 18219218
    .line 18219219
    const-string p1, "showLoadingPage() loadingView is already visible"

    .line 18219220
    .line 18219221
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219222
    .line 18219223
    .line 18219224
    :cond_11
    :goto_0
    return-void
.end method
