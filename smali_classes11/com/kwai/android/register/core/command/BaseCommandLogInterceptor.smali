.class public abstract Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/command/CommandChain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final logNotification(Lcom/kwai/android/register/core/command/CommandChain;J)V
    .locals 16

    .line 33947648
    const-string v0, "chain"

    .line 33947649
    .line 33947650
    move-object/from16 v1, p1

    .line 33947651
    .line 33947652
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947653
    .line 33947654
    .line 33947655
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-wide/16 v2, 0x0

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    cmp-long v0, p2, v2

    .line 33947664
    .line 33947665
    if-nez v0, :cond_0

    .line 33947666
    .line 33947667
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->d()Ldk7/d;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v4

    .line 33947675
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v5

    .line 33947679
    const-wide/16 v6, -0x1

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v4, v5, v6, v7}, Ldk7/d;->f(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/CommandData;J)V

    .line 33947682
    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_0
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->d()Ldk7/d;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v4

    .line 33947693
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v5

    .line 33947697
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-wide v6

    .line 33947701
    sub-long v6, v6, p2

    .line 33947702
    .line 33947703
    invoke-virtual {v0, v4, v5, v6, v7}, Ldk7/d;->f(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/CommandData;J)V

    .line 33947704
    .line 33947705
    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_1
    cmp-long v0, p2, v2

    .line 33947708
    .line 33947709
    if-nez v0, :cond_2

    .line 33947710
    .line 33947711
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->d()Ldk7/d;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v4

    .line 33947715
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v5

    .line 33947719
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v6

    .line 33947723
    const-wide/16 v7, -0x1

    .line 33947724
    .line 33947725
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v9

    .line 33947729
    invoke-virtual/range {v4 .. v9}, Ldk7/d;->e(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/CommandData;JLjava/lang/Throwable;)V

    .line 33947730
    .line 33947731
    .line 33947732
    goto :goto_0

    .line 33947733
    :cond_2
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->d()Ldk7/d;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v10

    .line 33947737
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v11

    .line 33947741
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v12

    .line 33947745
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-wide v4

    .line 33947749
    sub-long v13, v4, p2

    .line 33947750
    .line 33947751
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object v15

    .line 33947755
    invoke-virtual/range {v10 .. v15}, Ldk7/d;->e(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/CommandData;JLjava/lang/Throwable;)V

    .line 33947756
    .line 33947757
    .line 33947758
    :goto_0
    const/4 v0, 0x0

    .line 33947759
    const-string v4, "KwaiPushSDK"

    .line 33947760
    .line 33947761
    cmp-long v5, p2, v2

    .line 33947762
    .line 33947763
    if-nez v5, :cond_5

    .line 33947764
    .line 33947765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947766
    .line 33947767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947768
    .line 33947769
    .line 33947770
    const-string v3, "Command Process cost:-1ms isAbortChain:"

    .line 33947771
    .line 33947772
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947773
    .line 33947774
    .line 33947775
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v3

    .line 33947779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947780
    .line 33947781
    .line 33947782
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-object v2

    .line 33947786
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object v3

    .line 33947790
    if-eqz v3, :cond_4

    .line 33947791
    .line 33947792
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947793
    .line 33947794
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33947795
    .line 33947796
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947797
    .line 33947798
    .line 33947799
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947800
    .line 33947801
    .line 33947802
    const-string v2, " error:"

    .line 33947803
    .line 33947804
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947805
    .line 33947806
    .line 33947807
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 33947808
    .line 33947809
    .line 33947810
    move-result-object v2

    .line 33947811
    if-eqz v2, :cond_3

    .line 33947812
    .line 33947813
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947814
    .line 33947815
    .line 33947816
    move-result-object v0

    .line 33947817
    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947818
    .line 33947819
    .line 33947820
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947821
    .line 33947822
    .line 33947823
    move-result-object v0

    .line 33947824
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 33947825
    .line 33947826
    .line 33947827
    move-result-object v1

    .line 33947828
    invoke-virtual {v3, v4, v0, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947829
    .line 33947830
    .line 33947831
    goto :goto_1

    .line 33947832
    :cond_4
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947833
    .line 33947834
    invoke-virtual {v0, v4, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947835
    .line 33947836
    .line 33947837
    goto :goto_1

    .line 33947838
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947839
    .line 33947840
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947841
    .line 33947842
    .line 33947843
    const-string v3, "Command Process cost:"

    .line 33947844
    .line 33947845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947846
    .line 33947847
    .line 33947848
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947849
    .line 33947850
    .line 33947851
    move-result-wide v5

    .line 33947852
    sub-long v5, v5, p2

    .line 33947853
    .line 33947854
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947855
    .line 33947856
    .line 33947857
    const-string v3, "ms isAbortChain:"

    .line 33947858
    .line 33947859
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947860
    .line 33947861
    .line 33947862
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    .line 33947863
    .line 33947864
    .line 33947865
    move-result v3

    .line 33947866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947867
    .line 33947868
    .line 33947869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947870
    .line 33947871
    .line 33947872
    move-result-object v2

    .line 33947873
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 33947874
    .line 33947875
    .line 33947876
    move-result-object v3

    .line 33947877
    if-eqz v3, :cond_7

    .line 33947878
    .line 33947879
    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947880
    .line 33947881
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33947882
    .line 33947883
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947884
    .line 33947885
    .line 33947886
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947887
    .line 33947888
    .line 33947889
    const-string v2, "  error:"

    .line 33947890
    .line 33947891
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947892
    .line 33947893
    .line 33947894
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 33947895
    .line 33947896
    .line 33947897
    move-result-object v2

    .line 33947898
    if-eqz v2, :cond_6

    .line 33947899
    .line 33947900
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947901
    .line 33947902
    .line 33947903
    move-result-object v0

    .line 33947904
    :cond_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947905
    .line 33947906
    .line 33947907
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947908
    .line 33947909
    .line 33947910
    move-result-object v0

    .line 33947911
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    .line 33947912
    .line 33947913
    .line 33947914
    move-result-object v1

    .line 33947915
    invoke-virtual {v3, v4, v0, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947916
    .line 33947917
    .line 33947918
    goto :goto_1

    .line 33947919
    :cond_7
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947920
    .line 33947921
    invoke-virtual {v0, v4, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947922
    .line 33947923
    .line 33947924
    :goto_1
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
