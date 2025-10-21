.class public Lc7b/l;
.super Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc7b/l$a;
    }
.end annotation


# static fields
.field public static final h:Lc7b/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc7b/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc7b/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc7b/l;->h:Lc7b/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public A()Ljava/io/File;
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/b;->a:Lcom/kwai/performance/stability/crash/monitor/b;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    new-instance v1, Ljava/io/File;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/b;->f()Ljava/io/File;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v2, "java_crash_log/upload"

    .line 262156
    .line 262157
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v1}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 262161
    .line 262162
    .line 262163
    return-object v1
.end method

.method public B(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 3

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    :try_start_0
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 16973829
    .line 16973830
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :catch_0
    move-exception v0

    .line 16973838
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 16973839
    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v0, 0xa

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973864
    .line 16973865
    :cond_0
    const/4 v0, 0x0

    .line 16973866
    :goto_0
    if-nez v0, :cond_3

    .line 16973867
    .line 16973868
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 16973869
    .line 16973870
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-nez v1, :cond_1

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_1
    const/4 v1, 0x0

    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 16973885
    :goto_2
    if-nez v1, :cond_3

    .line 16973886
    .line 16973887
    iput-object p1, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 16973888
    .line 16973889
    :cond_3
    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    const-string v0, "------ Java Crash Report Begin ------\n"

    return-object v0
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 20

    .line 85655552
    move-object/from16 v1, p0

    .line 85655553
    .line 85655554
    move-object/from16 v0, p2

    .line 85655555
    .line 85655556
    move-object/from16 v2, p5

    .line 85655557
    .line 85655558
    const-string v3, "dumpFile"

    .line 85655559
    .line 85655560
    move-object/from16 v4, p1

    .line 85655561
    .line 85655562
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655563
    .line 85655564
    .line 85655565
    const/16 v3, 0xa

    .line 85655566
    .line 85655567
    const/4 v4, 0x1

    .line 85655568
    const/4 v5, 0x0

    .line 85655569
    if-nez v0, :cond_0

    .line 85655570
    .line 85655571
    goto :goto_0

    .line 85655572
    :cond_0
    :try_start_0
    invoke-static {v0, v5, v4, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 85655573
    .line 85655574
    .line 85655575
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85655576
    goto :goto_1

    .line 85655577
    :catch_0
    move-exception v0

    .line 85655578
    move-object v6, v0

    .line 85655579
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 85655580
    .line 85655581
    .line 85655582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85655583
    .line 85655584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655585
    .line 85655586
    .line 85655587
    iget-object v7, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655588
    .line 85655589
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655590
    .line 85655591
    .line 85655592
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655593
    .line 85655594
    .line 85655595
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655596
    .line 85655597
    .line 85655598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655599
    .line 85655600
    .line 85655601
    move-result-object v0

    .line 85655602
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655603
    .line 85655604
    :goto_0
    move-object v0, v5

    .line 85655605
    :goto_1
    invoke-virtual {v1, v0}, Lc7b/l;->B(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 85655606
    .line 85655607
    .line 85655608
    move-result-object v6

    .line 85655609
    const/4 v7, 0x0

    .line 85655610
    :try_start_1
    const-string v0, "Unknown"

    .line 85655611
    .line 85655612
    iget-object v8, v6, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 85655613
    .line 85655614
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85655615
    .line 85655616
    .line 85655617
    move-result v0

    .line 85655618
    if-eqz v0, :cond_1

    .line 85655619
    .line 85655620
    if-eqz v2, :cond_1

    .line 85655621
    .line 85655622
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 85655623
    .line 85655624
    .line 85655625
    move-result-object v0

    .line 85655626
    const-string v8, "dumpDir.name"

    .line 85655627
    .line 85655628
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655629
    .line 85655630
    .line 85655631
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 85655632
    .line 85655633
    .line 85655634
    move-result-object v0

    .line 85655635
    iput-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 85655636
    .line 85655637
    :cond_1
    iget-object v8, v6, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 85655638
    .line 85655639
    const-string v0, "message.mCrashDetail"

    .line 85655640
    .line 85655641
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655642
    .line 85655643
    .line 85655644
    const-string v9, "##"

    .line 85655645
    .line 85655646
    const-string v10, "\n\t"

    .line 85655647
    .line 85655648
    const/4 v11, 0x0

    .line 85655649
    const/4 v12, 0x4

    .line 85655650
    const/4 v13, 0x0

    .line 85655651
    invoke-static/range {v8 .. v13}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 85655652
    .line 85655653
    .line 85655654
    move-result-object v14

    .line 85655655
    const-string v15, "#"

    .line 85655656
    .line 85655657
    const-string v16, "\n"

    .line 85655658
    .line 85655659
    const/16 v17, 0x0

    .line 85655660
    .line 85655661
    const/16 v18, 0x4

    .line 85655662
    .line 85655663
    const/16 v19, 0x0

    .line 85655664
    .line 85655665
    invoke-static/range {v14 .. v19}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 85655666
    .line 85655667
    .line 85655668
    move-result-object v0

    .line 85655669
    const-string v8, "\n"

    .line 85655670
    .line 85655671
    new-instance v9, Lkotlin/text/Regex;

    .line 85655672
    .line 85655673
    invoke-direct {v9, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 85655674
    .line 85655675
    .line 85655676
    invoke-virtual {v9, v0, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 85655677
    .line 85655678
    .line 85655679
    move-result-object v0

    .line 85655680
    new-array v8, v7, [Ljava/lang/String;

    .line 85655681
    .line 85655682
    invoke-interface {v0, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85655683
    .line 85655684
    .line 85655685
    move-result-object v0

    .line 85655686
    if-eqz v0, :cond_3

    .line 85655687
    .line 85655688
    check-cast v0, [Ljava/lang/String;

    .line 85655689
    .line 85655690
    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 85655691
    .line 85655692
    invoke-direct {v8}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 85655693
    .line 85655694
    .line 85655695
    array-length v9, v0

    .line 85655696
    const/4 v10, 0x0

    .line 85655697
    :goto_2
    if-ge v10, v9, :cond_2

    .line 85655698
    .line 85655699
    aget-object v11, v0, v10

    .line 85655700
    .line 85655701
    add-int/lit8 v10, v10, 0x1

    .line 85655702
    .line 85655703
    invoke-virtual {v1, v11, v8, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->k(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V

    .line 85655704
    .line 85655705
    .line 85655706
    goto :goto_2

    .line 85655707
    :cond_2
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 85655708
    .line 85655709
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85655710
    .line 85655711
    .line 85655712
    move-result-object v0

    .line 85655713
    iput-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    .line 85655714
    .line 85655715
    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85655716
    .line 85655717
    .line 85655718
    move-object/from16 v8, p4

    .line 85655719
    .line 85655720
    invoke-virtual {v1, v8, v6}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->m(Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 85655721
    .line 85655722
    .line 85655723
    const-string v0, "JavaCrashReporter"

    .line 85655724
    .line 85655725
    invoke-virtual/range {p0 .. p0}, Lc7b/l;->C()Ljava/lang/String;

    .line 85655726
    .line 85655727
    .line 85655728
    move-result-object v8

    .line 85655729
    iget-object v9, v6, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 85655730
    .line 85655731
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85655732
    .line 85655733
    .line 85655734
    move-result-object v8

    .line 85655735
    invoke-static {v0, v8}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655736
    .line 85655737
    .line 85655738
    new-instance v0, Ljava/io/File;

    .line 85655739
    .line 85655740
    const-string v8, "meminfo"

    .line 85655741
    .line 85655742
    invoke-direct {v0, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85655743
    .line 85655744
    .line 85655745
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 85655746
    .line 85655747
    .line 85655748
    move-result v2

    .line 85655749
    if-eqz v2, :cond_4

    .line 85655750
    .line 85655751
    invoke-static {v0, v5, v4, v5}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 85655752
    .line 85655753
    .line 85655754
    move-result-object v0

    .line 85655755
    iput-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDumpsys:Ljava/lang/String;

    .line 85655756
    .line 85655757
    goto :goto_3

    .line 85655758
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 85655759
    .line 85655760
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 85655761
    .line 85655762
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85655763
    .line 85655764
    .line 85655765
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85655766
    :catch_1
    move-exception v0

    .line 85655767
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 85655768
    .line 85655769
    .line 85655770
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85655771
    .line 85655772
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655773
    .line 85655774
    .line 85655775
    iget-object v5, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655776
    .line 85655777
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655778
    .line 85655779
    .line 85655780
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655781
    .line 85655782
    .line 85655783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655784
    .line 85655785
    .line 85655786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655787
    .line 85655788
    .line 85655789
    move-result-object v0

    .line 85655790
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655791
    .line 85655792
    :cond_4
    :goto_3
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655793
    .line 85655794
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 85655795
    .line 85655796
    .line 85655797
    move-result v0

    .line 85655798
    if-lez v0, :cond_5

    .line 85655799
    .line 85655800
    goto :goto_4

    .line 85655801
    :cond_5
    const/4 v4, 0x0

    .line 85655802
    :goto_4
    if-eqz v4, :cond_6

    .line 85655803
    .line 85655804
    iget-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 85655805
    .line 85655806
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655807
    .line 85655808
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85655809
    .line 85655810
    .line 85655811
    move-result-object v0

    .line 85655812
    iput-object v0, v6, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 85655813
    .line 85655814
    :cond_6
    return-object v6
.end method

.method public o(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 18

    .line 51838976
    move-object/from16 v1, p0

    .line 51838977
    .line 51838978
    move-object/from16 v0, p2

    .line 51838979
    .line 51838980
    const-string v2, "dumpFile"

    .line 51838981
    .line 51838982
    move-object/from16 v3, p1

    .line 51838983
    .line 51838984
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838985
    .line 51838986
    .line 51838987
    const/16 v2, 0xa

    .line 51838988
    .line 51838989
    const/4 v3, 0x1

    .line 51838990
    const/4 v4, 0x0

    .line 51838991
    if-nez v0, :cond_0

    .line 51838992
    .line 51838993
    goto :goto_0

    .line 51838994
    :cond_0
    :try_start_0
    invoke-static {v0, v4, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 51838995
    .line 51838996
    .line 51838997
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51838998
    move-object v4, v0

    .line 51838999
    goto :goto_0

    .line 51839000
    :catch_0
    move-exception v0

    .line 51839001
    move-object v5, v0

    .line 51839002
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 51839003
    .line 51839004
    .line 51839005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51839006
    .line 51839007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839008
    .line 51839009
    .line 51839010
    iget-object v6, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51839011
    .line 51839012
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839013
    .line 51839014
    .line 51839015
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839016
    .line 51839017
    .line 51839018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51839019
    .line 51839020
    .line 51839021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839022
    .line 51839023
    .line 51839024
    move-result-object v0

    .line 51839025
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51839026
    .line 51839027
    :goto_0
    invoke-virtual {v1, v4}, Lc7b/l;->B(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 51839028
    .line 51839029
    .line 51839030
    move-result-object v4

    .line 51839031
    const/4 v5, 0x0

    .line 51839032
    :try_start_1
    const-string v0, "Unknown"

    .line 51839033
    .line 51839034
    iget-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 51839035
    .line 51839036
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51839037
    .line 51839038
    .line 51839039
    move-result v0

    .line 51839040
    if-eqz v0, :cond_1

    .line 51839041
    .line 51839042
    if-eqz p3, :cond_1

    .line 51839043
    .line 51839044
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51839045
    .line 51839046
    .line 51839047
    move-result-object v0

    .line 51839048
    const-string v6, "dumpDir.name"

    .line 51839049
    .line 51839050
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839051
    .line 51839052
    .line 51839053
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 51839054
    .line 51839055
    .line 51839056
    move-result-object v0

    .line 51839057
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 51839058
    .line 51839059
    :cond_1
    iget-object v6, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 51839060
    .line 51839061
    const-string v0, "message.mCrashDetail"

    .line 51839062
    .line 51839063
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839064
    .line 51839065
    .line 51839066
    const-string v7, "##"

    .line 51839067
    .line 51839068
    const-string v8, "\n\t"

    .line 51839069
    .line 51839070
    const/4 v9, 0x0

    .line 51839071
    const/4 v10, 0x4

    .line 51839072
    const/4 v11, 0x0

    .line 51839073
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 51839074
    .line 51839075
    .line 51839076
    move-result-object v12

    .line 51839077
    const-string v13, "#"

    .line 51839078
    .line 51839079
    const-string v14, "\n"

    .line 51839080
    .line 51839081
    const/4 v15, 0x0

    .line 51839082
    const/16 v16, 0x4

    .line 51839083
    .line 51839084
    const/16 v17, 0x0

    .line 51839085
    .line 51839086
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 51839087
    .line 51839088
    .line 51839089
    move-result-object v0

    .line 51839090
    const-string v6, "\n"

    .line 51839091
    .line 51839092
    new-instance v7, Lkotlin/text/Regex;

    .line 51839093
    .line 51839094
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 51839095
    .line 51839096
    .line 51839097
    invoke-virtual {v7, v0, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 51839098
    .line 51839099
    .line 51839100
    move-result-object v0

    .line 51839101
    new-array v6, v5, [Ljava/lang/String;

    .line 51839102
    .line 51839103
    invoke-interface {v0, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51839104
    .line 51839105
    .line 51839106
    move-result-object v0

    .line 51839107
    if-eqz v0, :cond_3

    .line 51839108
    .line 51839109
    check-cast v0, [Ljava/lang/String;

    .line 51839110
    .line 51839111
    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 51839112
    .line 51839113
    invoke-direct {v6}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 51839114
    .line 51839115
    .line 51839116
    array-length v7, v0

    .line 51839117
    const/4 v8, 0x0

    .line 51839118
    :goto_1
    if-ge v8, v7, :cond_2

    .line 51839119
    .line 51839120
    aget-object v9, v0, v8

    .line 51839121
    .line 51839122
    add-int/lit8 v8, v8, 0x1

    .line 51839123
    .line 51839124
    invoke-virtual {v1, v9, v6, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->k(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V

    .line 51839125
    .line 51839126
    .line 51839127
    goto :goto_1

    .line 51839128
    :cond_2
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 51839129
    .line 51839130
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51839131
    .line 51839132
    .line 51839133
    move-result-object v0

    .line 51839134
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    .line 51839135
    .line 51839136
    goto :goto_2

    .line 51839137
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 51839138
    .line 51839139
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 51839140
    .line 51839141
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51839142
    .line 51839143
    .line 51839144
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51839145
    :catch_1
    move-exception v0

    .line 51839146
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51839147
    .line 51839148
    .line 51839149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51839150
    .line 51839151
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839152
    .line 51839153
    .line 51839154
    iget-object v7, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51839155
    .line 51839156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839157
    .line 51839158
    .line 51839159
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839160
    .line 51839161
    .line 51839162
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51839163
    .line 51839164
    .line 51839165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839166
    .line 51839167
    .line 51839168
    move-result-object v0

    .line 51839169
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51839170
    .line 51839171
    :goto_2
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51839172
    .line 51839173
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51839174
    .line 51839175
    .line 51839176
    move-result v0

    .line 51839177
    if-lez v0, :cond_4

    .line 51839178
    .line 51839179
    goto :goto_3

    .line 51839180
    :cond_4
    const/4 v3, 0x0

    .line 51839181
    :goto_3
    if-eqz v3, :cond_5

    .line 51839182
    .line 51839183
    iget-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 51839184
    .line 51839185
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51839186
    .line 51839187
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51839188
    .line 51839189
    .line 51839190
    move-result-object v0

    .line 51839191
    iput-object v0, v4, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 51839192
    .line 51839193
    :cond_5
    return-object v4
.end method

.method public q([Ljava/io/File;Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "dumpDirs"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    array-length v0, p1

    .line 33882118
    const/4 v1, 0x0

    .line 33882119
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33882120
    .line 33882121
    aget-object v2, p1, v1

    .line 33882122
    .line 33882123
    add-int/lit8 v1, v1, 0x1

    .line 33882124
    .line 33882125
    if-nez v2, :cond_0

    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    const/4 v3, 0x0

    .line 33882129
    invoke-virtual {p0, v2, p2, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->y(Ljava/io/File;Lqfk/a;Lqfk/a;)V

    .line 33882130
    .line 33882131
    .line 33882132
    goto :goto_0

    .line 33882133
    :cond_1
    return-void
.end method
