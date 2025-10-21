.class public Li87/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Li87/a;

.field public final synthetic d:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelper;Landroid/content/Context;Li87/a;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Li87/e;->b:Landroid/content/Context;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Li87/e;->c:Li87/a;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 65536
    const-string v0, "Get op new here: "

    .line 65537
    .line 65538
    const-class v1, Li87/e;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65550
    .line 65551
    const/16 v2, 0x1d

    .line 65552
    .line 65553
    if-ge v1, v2, :cond_1

    .line 65554
    .line 65555
    iget-object v1, p0, Li87/e;->b:Landroid/content/Context;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-static {}, Lcom/kuaishou/dfp/c/c;->a()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-nez v1, :cond_1

    .line 65570
    .line 65571
    const-string v0, "call initOAID in diff proc"

    .line 65572
    .line 65573
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-void

    .line 65577
    :cond_1
    iget-object v1, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65578
    .line 65579
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 65580
    .line 65581
    const/4 v3, 0x1

    .line 65582
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v2, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID:Ljava/util/concurrent/CountDownLatch;

    .line 65586
    .line 65587
    const-string v1, "call initOAID cdoaid"

    .line 65588
    .line 65589
    invoke-static {v1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-static {}, Li87/s;->f()Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-nez v1, :cond_2

    .line 65597
    .line 65598
    invoke-static {}, Li87/s;->k()Z

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    if-eqz v1, :cond_3

    .line 65603
    .line 65604
    :cond_2
    iget-object v1, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65605
    .line 65606
    iput-boolean v3, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    .line 65607
    .line 65608
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 65609
    .line 65610
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 65611
    .line 65612
    .line 65613
    iput-object v2, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mCdOAID_OP:Ljava/util/concurrent/CountDownLatch;

    .line 65614
    .line 65615
    :cond_3
    iget-object v1, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65616
    .line 65617
    iget-object v1, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mInit:Ljava/util/concurrent/CountDownLatch;

    .line 65618
    .line 65619
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65620
    .line 65621
    .line 65622
    iget-object v1, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65623
    .line 65624
    iget-boolean v2, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65625
    .line 65626
    const-string v3, "KWE"

    .line 65627
    .line 65628
    if-nez v2, :cond_5

    .line 65629
    .line 65630
    :try_start_1
    iget-object v0, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    .line 65631
    .line 65632
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->z(Landroid/content/Context;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v0

    .line 65636
    if-nez v0, :cond_4

    .line 65637
    .line 65638
    iget-object v0, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65639
    .line 65640
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lno0/b;

    .line 65641
    .line 65642
    invoke-virtual {v0}, Lno0/b;->r()Ljava/lang/String;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 65647
    .line 65648
    :cond_4
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 65649
    .line 65650
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65651
    .line 65652
    .line 65653
    move-result v0

    .line 65654
    if-nez v0, :cond_8

    .line 65655
    .line 65656
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 65657
    .line 65658
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65659
    .line 65660
    .line 65661
    move-result v0

    .line 65662
    if-nez v0, :cond_8

    .line 65663
    .line 65664
    iget-object v0, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65665
    .line 65666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65667
    .line 65668
    .line 65669
    move-result-wide v1

    .line 65670
    iput-wide v1, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mOaidGetTime:J

    .line 65671
    .line 65672
    iget-object v0, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65673
    .line 65674
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    .line 65675
    .line 65676
    .line 65677
    goto/16 :goto_0

    .line 65678
    .line 65679
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65680
    .line 65681
    .line 65682
    move-result-wide v1

    .line 65683
    iget-object v4, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65684
    .line 65685
    iget-object v4, v4, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    .line 65686
    .line 65687
    invoke-static {v4}, Lcom/kuaishou/dfp/c/c;->z(Landroid/content/Context;)Z

    .line 65688
    .line 65689
    .line 65690
    move-result v4

    .line 65691
    if-nez v4, :cond_6

    .line 65692
    .line 65693
    iget-object v4, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65694
    .line 65695
    iget-object v4, v4, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lno0/b;

    .line 65696
    .line 65697
    invoke-virtual {v4}, Lno0/b;->s()Ljava/lang/String;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v4

    .line 65701
    sput-object v4, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    .line 65702
    .line 65703
    iget-object v4, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65704
    .line 65705
    iget-object v4, v4, Lcom/kuaishou/romid/inlet/OaidHelper;->mPre:Lno0/b;

    .line 65706
    .line 65707
    invoke-virtual {v4}, Lno0/b;->r()Ljava/lang/String;

    .line 65708
    .line 65709
    .line 65710
    move-result-object v4

    .line 65711
    sput-object v4, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 65712
    .line 65713
    :cond_6
    sget-object v4, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    .line 65714
    .line 65715
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65716
    .line 65717
    .line 65718
    move-result v4

    .line 65719
    if-nez v4, :cond_8

    .line 65720
    .line 65721
    sget-object v4, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    .line 65722
    .line 65723
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65724
    .line 65725
    .line 65726
    move-result v4

    .line 65727
    if-nez v4, :cond_8

    .line 65728
    .line 65729
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65730
    .line 65731
    .line 65732
    move-result-wide v4

    .line 65733
    sub-long/2addr v4, v1

    .line 65734
    sput-wide v4, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    .line 65735
    .line 65736
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65737
    .line 65738
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65739
    .line 65740
    .line 65741
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65742
    .line 65743
    .line 65744
    sget-wide v5, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_B:J

    .line 65745
    .line 65746
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65747
    .line 65748
    .line 65749
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65750
    .line 65751
    .line 65752
    move-result-object v4

    .line 65753
    invoke-static {v4}, Lno0/l;->a(Ljava/lang/String;)V

    .line 65754
    .line 65755
    .line 65756
    sget-object v4, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 65757
    .line 65758
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65759
    .line 65760
    .line 65761
    move-result v4

    .line 65762
    if-nez v4, :cond_7

    .line 65763
    .line 65764
    sget-object v4, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 65765
    .line 65766
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65767
    .line 65768
    .line 65769
    move-result v3

    .line 65770
    if-nez v3, :cond_7

    .line 65771
    .line 65772
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65773
    .line 65774
    .line 65775
    move-result-wide v3

    .line 65776
    sub-long/2addr v3, v1

    .line 65777
    sput-wide v3, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    .line 65778
    .line 65779
    iget-object v1, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65780
    .line 65781
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65782
    .line 65783
    .line 65784
    move-result-wide v2

    .line 65785
    iput-wide v2, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mOaidGetTime:J

    .line 65786
    .line 65787
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65788
    .line 65789
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65790
    .line 65791
    .line 65792
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65793
    .line 65794
    .line 65795
    sget-wide v2, Lcom/kuaishou/romid/inlet/OaidHelper;->S_TIME_OP_A:J

    .line 65796
    .line 65797
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65798
    .line 65799
    .line 65800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65801
    .line 65802
    .line 65803
    move-result-object v0

    .line 65804
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 65805
    .line 65806
    .line 65807
    iget-object v0, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65808
    .line 65809
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    .line 65810
    .line 65811
    .line 65812
    :cond_7
    iget-object v0, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65813
    .line 65814
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatchOp()V

    .line 65815
    .line 65816
    .line 65817
    :cond_8
    :goto_0
    iget-object v0, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65818
    .line 65819
    iget-object v1, p0, Li87/e;->b:Landroid/content/Context;

    .line 65820
    .line 65821
    iget-object v2, p0, Li87/e;->c:Li87/a;

    .line 65822
    .line 65823
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/romid/inlet/OaidHelper;->oaidGetterImpl(Landroid/content/Context;Li87/a;)V

    .line 65824
    .line 65825
    .line 65826
    iget-object v0, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65827
    .line 65828
    const/4 v1, 0x0

    .line 65829
    invoke-virtual {v0, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->doGetGms(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65830
    .line 65831
    .line 65832
    :try_start_2
    iget-object v0, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65833
    .line 65834
    iget-boolean v1, v0, Lcom/kuaishou/romid/inlet/OaidHelper;->mIsHitBucket:Z

    .line 65835
    .line 65836
    if-eqz v1, :cond_a

    .line 65837
    .line 65838
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidCountDownLatch()V

    .line 65839
    .line 65840
    .line 65841
    iget-object v0, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65842
    .line 65843
    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidOpCountDownLatch()V

    .line 65844
    .line 65845
    .line 65846
    new-instance v0, Lorg/json/JSONObject;

    .line 65847
    .line 65848
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65849
    .line 65850
    .line 65851
    iget-object v1, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65852
    .line 65853
    iget-object v1, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mOAIDReportCd:Ljava/util/concurrent/CountDownLatch;

    .line 65854
    .line 65855
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 65856
    .line 65857
    .line 65858
    move-result-wide v1

    .line 65859
    const-wide/16 v3, 0x0

    .line 65860
    .line 65861
    cmp-long v5, v1, v3

    .line 65862
    .line 65863
    if-lez v5, :cond_9

    .line 65864
    .line 65865
    iget-object v1, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65866
    .line 65867
    iget-object v1, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mOAIDReportCd:Ljava/util/concurrent/CountDownLatch;

    .line 65868
    .line 65869
    const-wide/16 v2, 0x1e

    .line 65870
    .line 65871
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65872
    .line 65873
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 65874
    .line 65875
    .line 65876
    :cond_9
    const-string v1, "oaid_old"

    .line 65877
    .line 65878
    sget-object v2, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 65879
    .line 65880
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65881
    .line 65882
    .line 65883
    const-string v1, "oaid_new"

    .line 65884
    .line 65885
    sget-object v2, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID_B:Ljava/lang/String;

    .line 65886
    .line 65887
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65888
    .line 65889
    .line 65890
    iget-object v1, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65891
    .line 65892
    iget-object v1, v1, Lcom/kuaishou/romid/inlet/OaidHelper;->mContext:Landroid/content/Context;

    .line 65893
    .line 65894
    invoke-static {v1}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 65895
    .line 65896
    .line 65897
    move-result-object v1

    .line 65898
    const-string v2, "oaid_info_op"

    .line 65899
    .line 65900
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65901
    .line 65902
    .line 65903
    move-result-object v0

    .line 65904
    invoke-virtual {v1, v2, v0}, Lto0/e;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65905
    .line 65906
    .line 65907
    goto :goto_1

    .line 65908
    :catchall_0
    move-exception v0

    .line 65909
    iget-object v1, p0, Li87/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 65910
    .line 65911
    invoke-virtual {v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->releaseCountDownLatch()V

    .line 65912
    .line 65913
    .line 65914
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 65915
    .line 65916
    .line 65917
    :catchall_1
    :cond_a
    :goto_1
    return-void
.end method
