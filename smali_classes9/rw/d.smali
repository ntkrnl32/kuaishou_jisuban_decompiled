.class public final synthetic Lrw/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;

.field public final synthetic c:Lcom/frog/engine/jsobject/FrogJSObject;

.field public final synthetic d:Lcom/frog/engine/FrogCommandResponseListener;

.field public final synthetic e:Lcom/frog/engine/FrogCanvasHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;Lcom/frog/engine/FrogCanvasHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw/d;->b:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;

    iput-object p2, p0, Lrw/d;->c:Lcom/frog/engine/jsobject/FrogJSObject;

    iput-object p3, p0, Lrw/d;->d:Lcom/frog/engine/FrogCommandResponseListener;

    iput-object p4, p0, Lrw/d;->e:Lcom/frog/engine/FrogCanvasHandler;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10

    .line 19136512
    iget-object v0, p0, Lrw/d;->b:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;

    .line 19136513
    .line 19136514
    iget-object v1, p0, Lrw/d;->c:Lcom/frog/engine/jsobject/FrogJSObject;

    .line 19136515
    .line 19136516
    iget-object v2, p0, Lrw/d;->d:Lcom/frog/engine/FrogCommandResponseListener;

    .line 19136517
    .line 19136518
    iget-object v3, p0, Lrw/d;->e:Lcom/frog/engine/FrogCanvasHandler;

    .line 19136519
    .line 19136520
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136521
    .line 19136522
    .line 19136523
    const-string v4, "fsPath"

    .line 19136524
    .line 19136525
    invoke-virtual {v1, v4}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19136526
    .line 19136527
    .line 19136528
    move-result-object v4

    .line 19136529
    const-string v5, "warmupURL"

    .line 19136530
    .line 19136531
    invoke-virtual {v1, v5}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19136532
    .line 19136533
    .line 19136534
    move-result-object v1

    .line 19136535
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19136536
    .line 19136537
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136538
    .line 19136539
    .line 19136540
    const-string v6, "CMD_SAVE_WARMUP param "

    .line 19136541
    .line 19136542
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136543
    .line 19136544
    .line 19136545
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136546
    .line 19136547
    .line 19136548
    const-string v6, " "

    .line 19136549
    .line 19136550
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136551
    .line 19136552
    .line 19136553
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136554
    .line 19136555
    .line 19136556
    iget-object v7, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 19136557
    .line 19136558
    invoke-virtual {v7}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 19136559
    .line 19136560
    .line 19136561
    move-result-object v7

    .line 19136562
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136563
    .line 19136564
    .line 19136565
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136566
    .line 19136567
    .line 19136568
    move-result-object v5

    .line 19136569
    const-string v7, "KSFrogCanvasView"

    .line 19136570
    .line 19136571
    invoke-static {v7, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136572
    .line 19136573
    .line 19136574
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19136575
    .line 19136576
    .line 19136577
    move-result v5

    .line 19136578
    const-string v8, " - "

    .line 19136579
    .line 19136580
    const/4 v9, -0x1

    .line 19136581
    if-nez v5, :cond_4

    .line 19136582
    .line 19136583
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19136584
    .line 19136585
    .line 19136586
    move-result v5

    .line 19136587
    if-eqz v5, :cond_0

    .line 19136588
    .line 19136589
    goto/16 :goto_2

    .line 19136590
    .line 19136591
    :cond_0
    const v5, -0x55126696

    .line 19136592
    .line 19136593
    .line 19136594
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19136595
    .line 19136596
    .line 19136597
    move-result-object v5

    .line 19136598
    check-cast v5, Llc9/b;

    .line 19136599
    .line 19136600
    invoke-interface {v5, v1}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 19136601
    .line 19136602
    .line 19136603
    move-result-object v1

    .line 19136604
    invoke-interface {v3, v4}, Lcom/frog/engine/FrogCanvasHandler;->absolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 19136605
    .line 19136606
    .line 19136607
    move-result-object v3

    .line 19136608
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19136609
    .line 19136610
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136611
    .line 19136612
    .line 19136613
    const-string v5, "CMD_SAVE_WARMUP path "

    .line 19136614
    .line 19136615
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136616
    .line 19136617
    .line 19136618
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136619
    .line 19136620
    .line 19136621
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136622
    .line 19136623
    .line 19136624
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136625
    .line 19136626
    .line 19136627
    iget-object v5, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 19136628
    .line 19136629
    invoke-virtual {v5}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 19136630
    .line 19136631
    .line 19136632
    move-result-object v5

    .line 19136633
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136634
    .line 19136635
    .line 19136636
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136637
    .line 19136638
    .line 19136639
    move-result-object v4

    .line 19136640
    invoke-static {v7, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136641
    .line 19136642
    .line 19136643
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19136644
    .line 19136645
    .line 19136646
    move-result v4

    .line 19136647
    if-nez v4, :cond_3

    .line 19136648
    .line 19136649
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19136650
    .line 19136651
    .line 19136652
    move-result v4

    .line 19136653
    if-eqz v4, :cond_1

    .line 19136654
    .line 19136655
    goto/16 :goto_1

    .line 19136656
    .line 19136657
    :cond_1
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 19136658
    .line 19136659
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19136660
    .line 19136661
    .line 19136662
    new-instance v1, Ljava/io/File;

    .line 19136663
    .line 19136664
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19136665
    .line 19136666
    .line 19136667
    invoke-static {v4, v1}, Lqw/d;->b(Ljava/io/File;Ljava/io/File;)Z

    .line 19136668
    .line 19136669
    .line 19136670
    move-result v1

    .line 19136671
    if-eqz v1, :cond_2

    .line 19136672
    .line 19136673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136674
    .line 19136675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136676
    .line 19136677
    .line 19136678
    const-string v3, "CMD_SAVE_WARMUP copyTo succ"

    .line 19136679
    .line 19136680
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136681
    .line 19136682
    .line 19136683
    iget-object v3, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 19136684
    .line 19136685
    invoke-virtual {v3}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 19136686
    .line 19136687
    .line 19136688
    move-result-object v3

    .line 19136689
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136690
    .line 19136691
    .line 19136692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136693
    .line 19136694
    .line 19136695
    move-result-object v1

    .line 19136696
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136697
    .line 19136698
    .line 19136699
    const/4 v1, 0x0

    .line 19136700
    invoke-static {v2, v1}, Lqw/b;->c(Lcom/frog/engine/FrogCommandResponseListener;Lorg/json/JSONObject;)V

    .line 19136701
    .line 19136702
    .line 19136703
    goto :goto_0

    .line 19136704
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136705
    .line 19136706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136707
    .line 19136708
    .line 19136709
    const-string v3, "CMD_SAVE_WARMUP copyTo failed"

    .line 19136710
    .line 19136711
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136712
    .line 19136713
    .line 19136714
    iget-object v3, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 19136715
    .line 19136716
    invoke-virtual {v3}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 19136717
    .line 19136718
    .line 19136719
    move-result-object v3

    .line 19136720
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136721
    .line 19136722
    .line 19136723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136724
    .line 19136725
    .line 19136726
    move-result-object v1

    .line 19136727
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19136728
    .line 19136729
    .line 19136730
    const-string v1, "copy file failed"

    .line 19136731
    .line 19136732
    invoke-static {v2, v9, v1}, Lqw/b;->a(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19136733
    .line 19136734
    .line 19136735
    goto :goto_0

    .line 19136736
    :catch_0
    move-exception v1

    .line 19136737
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19136738
    .line 19136739
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136740
    .line 19136741
    .line 19136742
    const-string v4, "CMD_SAVE_WARMUP"

    .line 19136743
    .line 19136744
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136745
    .line 19136746
    .line 19136747
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$b;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 19136748
    .line 19136749
    invoke-virtual {v0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 19136750
    .line 19136751
    .line 19136752
    move-result-object v0

    .line 19136753
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136754
    .line 19136755
    .line 19136756
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136757
    .line 19136758
    .line 19136759
    move-result-object v0

    .line 19136760
    invoke-static {v7, v0, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19136761
    .line 19136762
    .line 19136763
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19136764
    .line 19136765
    .line 19136766
    move-result-object v0

    .line 19136767
    invoke-static {v2, v9, v0}, Lqw/b;->a(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;)V

    .line 19136768
    .line 19136769
    .line 19136770
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19136771
    .line 19136772
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19136773
    .line 19136774
    .line 19136775
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 19136776
    .line 19136777
    .line 19136778
    goto :goto_3

    .line 19136779
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19136780
    .line 19136781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136782
    .line 19136783
    .line 19136784
    const-string v4, "CMD_SAVE_WARMUP path error "

    .line 19136785
    .line 19136786
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136787
    .line 19136788
    .line 19136789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136790
    .line 19136791
    .line 19136792
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136793
    .line 19136794
    .line 19136795
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136796
    .line 19136797
    .line 19136798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136799
    .line 19136800
    .line 19136801
    move-result-object v0

    .line 19136802
    invoke-static {v2, v9, v0}, Lqw/b;->a(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;)V

    .line 19136803
    .line 19136804
    .line 19136805
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19136806
    .line 19136807
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19136808
    .line 19136809
    .line 19136810
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 19136811
    .line 19136812
    .line 19136813
    goto :goto_3

    .line 19136814
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19136815
    .line 19136816
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136817
    .line 19136818
    .line 19136819
    const-string v3, "CMD_SAVE_WARMUP param error "

    .line 19136820
    .line 19136821
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136822
    .line 19136823
    .line 19136824
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136825
    .line 19136826
    .line 19136827
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136828
    .line 19136829
    .line 19136830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136831
    .line 19136832
    .line 19136833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136834
    .line 19136835
    .line 19136836
    move-result-object v0

    .line 19136837
    invoke-static {v2, v9, v0}, Lqw/b;->a(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;)V

    .line 19136838
    .line 19136839
    .line 19136840
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19136841
    .line 19136842
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19136843
    .line 19136844
    .line 19136845
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 19136846
    .line 19136847
    .line 19136848
    :goto_3
    return-void
.end method
