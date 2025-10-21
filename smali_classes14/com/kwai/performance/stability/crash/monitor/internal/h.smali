.class public Lcom/kwai/performance/stability/crash/monitor/internal/h;
.super Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/internal/h$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/performance/stability/crash/monitor/internal/h$a;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/internal/h$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/h$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/h;->h:Lcom/kwai/performance/stability/crash/monitor/internal/h$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/h;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262158
    .line 262159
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
    const-string v2, "native_crash_log/upload"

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

.method public final B(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/BufferedReader;Ljava/lang/StringBuilder;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52035584
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object v0

    .line 52035588
    if-eqz v0, :cond_12

    .line 52035589
    .line 52035590
    const/4 v1, 0x0

    .line 52035591
    const/4 v2, 0x2

    .line 52035592
    const/4 v3, 0x0

    .line 52035593
    const-string v4, "Build fingerprint: "

    .line 52035594
    .line 52035595
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v4

    .line 52035599
    const-string/jumbo v5, "this as java.lang.String).substring(startIndex)"

    .line 52035600
    .line 52035601
    .line 52035602
    if-eqz v4, :cond_1

    .line 52035603
    .line 52035604
    const/16 v1, 0x13

    .line 52035605
    .line 52035606
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035611
    .line 52035612
    .line 52035613
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mFingerprint:Ljava/lang/String;

    .line 52035614
    .line 52035615
    goto :goto_0

    .line 52035616
    :cond_1
    const-string v4, "Revision: "

    .line 52035617
    .line 52035618
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035619
    .line 52035620
    .line 52035621
    move-result v4

    .line 52035622
    const/16 v6, 0xa

    .line 52035623
    .line 52035624
    if-eqz v4, :cond_2

    .line 52035625
    .line 52035626
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v0

    .line 52035630
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mRevision:Ljava/lang/String;

    .line 52035634
    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_2
    const-string v4, "ABI: "

    .line 52035637
    .line 52035638
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035639
    .line 52035640
    .line 52035641
    move-result v4

    .line 52035642
    const/4 v7, 0x5

    .line 52035643
    if-eqz v4, :cond_3

    .line 52035644
    .line 52035645
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object v0

    .line 52035649
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035650
    .line 52035651
    .line 52035652
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mAbi:Ljava/lang/String;

    .line 52035653
    .line 52035654
    goto :goto_0

    .line 52035655
    :cond_3
    const-string v4, "Timestamp: "

    .line 52035656
    .line 52035657
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035658
    .line 52035659
    .line 52035660
    move-result v4

    .line 52035661
    const/4 v8, 0x1

    .line 52035662
    if-eqz v4, :cond_7

    .line 52035663
    .line 52035664
    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 52035665
    .line 52035666
    const-wide/16 v4, 0x0

    .line 52035667
    .line 52035668
    cmp-long v6, v2, v4

    .line 52035669
    .line 52035670
    if-eqz v6, :cond_4

    .line 52035671
    .line 52035672
    goto :goto_0

    .line 52035673
    :cond_4
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/h;->h:Lcom/kwai/performance/stability/crash/monitor/internal/h$a;

    .line 52035674
    .line 52035675
    const-string v3, "Timestamp:.*UTC: (\\d+).*"

    .line 52035676
    .line 52035677
    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/h$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object v2

    .line 52035681
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52035682
    .line 52035683
    .line 52035684
    move-result-object v0

    .line 52035685
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 52035686
    .line 52035687
    .line 52035688
    move-result v2

    .line 52035689
    if-eqz v2, :cond_0

    .line 52035690
    .line 52035691
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52035692
    .line 52035693
    .line 52035694
    move-result-object v0

    .line 52035695
    if-eqz v0, :cond_5

    .line 52035696
    .line 52035697
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52035698
    .line 52035699
    .line 52035700
    move-result v2

    .line 52035701
    if-nez v2, :cond_6

    .line 52035702
    .line 52035703
    :cond_5
    const/4 v1, 0x1

    .line 52035704
    :cond_6
    if-nez v1, :cond_0

    .line 52035705
    .line 52035706
    const-string/jumbo v1, "timeStr"

    .line 52035707
    .line 52035708
    .line 52035709
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035710
    .line 52035711
    .line 52035712
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52035713
    .line 52035714
    .line 52035715
    move-result-wide v0

    .line 52035716
    iput-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentTimeStamp:J

    .line 52035717
    .line 52035718
    goto/16 :goto_0

    .line 52035719
    .line 52035720
    :cond_7
    const-string v4, "pid: "

    .line 52035721
    .line 52035722
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035723
    .line 52035724
    .line 52035725
    move-result v4

    .line 52035726
    const/4 v9, 0x4

    .line 52035727
    if-eqz v4, :cond_a

    .line 52035728
    .line 52035729
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/h;->h:Lcom/kwai/performance/stability/crash/monitor/internal/h$a;

    .line 52035730
    .line 52035731
    const-string v3, "pid: (\\d+), tid: (\\d+), name: (.*) {2}>>> (.*) <<<"

    .line 52035732
    .line 52035733
    invoke-virtual {v1, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/h$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52035734
    .line 52035735
    .line 52035736
    move-result-object v1

    .line 52035737
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52035738
    .line 52035739
    .line 52035740
    move-result-object v0

    .line 52035741
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 52035742
    .line 52035743
    .line 52035744
    move-result v1

    .line 52035745
    if-eqz v1, :cond_0

    .line 52035746
    .line 52035747
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52035748
    .line 52035749
    .line 52035750
    move-result-object v1

    .line 52035751
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52035752
    .line 52035753
    .line 52035754
    move-result-object v2

    .line 52035755
    if-nez v1, :cond_8

    .line 52035756
    .line 52035757
    goto :goto_1

    .line 52035758
    :cond_8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52035759
    .line 52035760
    .line 52035761
    move-result v1

    .line 52035762
    iput v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPid:I

    .line 52035763
    .line 52035764
    :goto_1
    if-nez v2, :cond_9

    .line 52035765
    .line 52035766
    goto :goto_2

    .line 52035767
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52035768
    .line 52035769
    .line 52035770
    move-result v1

    .line 52035771
    iput v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035772
    .line 52035773
    goto :goto_2

    .line 52035774
    :catch_0
    move-exception v1

    .line 52035775
    invoke-virtual {v1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 52035776
    .line 52035777
    .line 52035778
    :goto_2
    const/4 v1, 0x3

    .line 52035779
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52035780
    .line 52035781
    .line 52035782
    move-result-object v1

    .line 52035783
    iput-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 52035784
    .line 52035785
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52035786
    .line 52035787
    .line 52035788
    move-result-object v0

    .line 52035789
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mProcessName:Ljava/lang/String;

    .line 52035790
    .line 52035791
    goto/16 :goto_0

    .line 52035792
    .line 52035793
    :cond_a
    const-string/jumbo v4, "uid: "

    .line 52035794
    .line 52035795
    .line 52035796
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035797
    .line 52035798
    .line 52035799
    move-result v4

    .line 52035800
    if-eqz v4, :cond_b

    .line 52035801
    .line 52035802
    goto/16 :goto_0

    .line 52035803
    .line 52035804
    :cond_b
    const-string v4, "signal "

    .line 52035805
    .line 52035806
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035807
    .line 52035808
    .line 52035809
    move-result v4

    .line 52035810
    if-eqz v4, :cond_d

    .line 52035811
    .line 52035812
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/h;->h:Lcom/kwai/performance/stability/crash/monitor/internal/h$a;

    .line 52035813
    .line 52035814
    const-string v3, "signal (\\d+) \\((\\w+)\\), code (-*\\d+) \\((\\w+).*\\), fault addr (.*)"

    .line 52035815
    .line 52035816
    invoke-virtual {v1, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/h$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52035817
    .line 52035818
    .line 52035819
    move-result-object v1

    .line 52035820
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52035821
    .line 52035822
    .line 52035823
    move-result-object v0

    .line 52035824
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 52035825
    .line 52035826
    .line 52035827
    move-result v1

    .line 52035828
    if-eqz v1, :cond_0

    .line 52035829
    .line 52035830
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52035831
    .line 52035832
    .line 52035833
    move-result-object v1

    .line 52035834
    iput-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mSignal:Ljava/lang/String;

    .line 52035835
    .line 52035836
    invoke-virtual {v0, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52035837
    .line 52035838
    .line 52035839
    move-result-object v1

    .line 52035840
    iput-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCode:Ljava/lang/String;

    .line 52035841
    .line 52035842
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52035843
    .line 52035844
    .line 52035845
    move-result-object v0

    .line 52035846
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mFaultAddr:Ljava/lang/String;

    .line 52035847
    .line 52035848
    const-string v1, "--------"

    .line 52035849
    .line 52035850
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035851
    .line 52035852
    .line 52035853
    move-result v0

    .line 52035854
    if-eqz v0, :cond_c

    .line 52035855
    .line 52035856
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52035857
    .line 52035858
    goto :goto_3

    .line 52035859
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52035860
    .line 52035861
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035862
    .line 52035863
    .line 52035864
    move-result-object v0

    .line 52035865
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mManuallyKill:Ljava/lang/String;

    .line 52035866
    .line 52035867
    goto/16 :goto_0

    .line 52035868
    .line 52035869
    :cond_d
    const-string v4, "Abort message: "

    .line 52035870
    .line 52035871
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035872
    .line 52035873
    .line 52035874
    move-result v4

    .line 52035875
    if-eqz v4, :cond_e

    .line 52035876
    .line 52035877
    const/16 v4, 0xf

    .line 52035878
    .line 52035879
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52035880
    .line 52035881
    .line 52035882
    move-result-object v6

    .line 52035883
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035884
    .line 52035885
    .line 52035886
    iput-object v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mAbortMsg:Ljava/lang/String;

    .line 52035887
    .line 52035888
    const-string v6, "Scudo"

    .line 52035889
    .line 52035890
    invoke-static {v0, v6, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52035891
    .line 52035892
    .line 52035893
    move-result v1

    .line 52035894
    if-eqz v1, :cond_0

    .line 52035895
    .line 52035896
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52035897
    .line 52035898
    .line 52035899
    move-result-object v0

    .line 52035900
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035901
    .line 52035902
    .line 52035903
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mScudoAbortMsg:Ljava/lang/String;

    .line 52035904
    .line 52035905
    goto/16 :goto_0

    .line 52035906
    .line 52035907
    :cond_e
    const-string v4, "Cause: "

    .line 52035908
    .line 52035909
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035910
    .line 52035911
    .line 52035912
    move-result v4

    .line 52035913
    if-eqz v4, :cond_f

    .line 52035914
    .line 52035915
    const/4 v4, 0x7

    .line 52035916
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52035917
    .line 52035918
    .line 52035919
    move-result-object v6

    .line 52035920
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035921
    .line 52035922
    .line 52035923
    iput-object v6, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCause:Ljava/lang/String;

    .line 52035924
    .line 52035925
    const-string v6, "GWP-ASan"

    .line 52035926
    .line 52035927
    invoke-static {v0, v6, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52035928
    .line 52035929
    .line 52035930
    move-result v1

    .line 52035931
    if-eqz v1, :cond_0

    .line 52035932
    .line 52035933
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52035934
    .line 52035935
    .line 52035936
    move-result-object v0

    .line 52035937
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035938
    .line 52035939
    .line 52035940
    iput-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanCause:Ljava/lang/String;

    .line 52035941
    .line 52035942
    goto/16 :goto_0

    .line 52035943
    .line 52035944
    :cond_f
    const-string v4, "    x"

    .line 52035945
    .line 52035946
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035947
    .line 52035948
    .line 52035949
    move-result v4

    .line 52035950
    if-nez v4, :cond_11

    .line 52035951
    .line 52035952
    const-string v4, "    lr"

    .line 52035953
    .line 52035954
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035955
    .line 52035956
    .line 52035957
    move-result v4

    .line 52035958
    if-nez v4, :cond_11

    .line 52035959
    .line 52035960
    const-string v4, "    r"

    .line 52035961
    .line 52035962
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035963
    .line 52035964
    .line 52035965
    move-result v4

    .line 52035966
    if-nez v4, :cond_11

    .line 52035967
    .line 52035968
    const-string v4, "    ip"

    .line 52035969
    .line 52035970
    invoke-static {v0, v4, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035971
    .line 52035972
    .line 52035973
    move-result v1

    .line 52035974
    if-eqz v1, :cond_10

    .line 52035975
    .line 52035976
    goto :goto_4

    .line 52035977
    :cond_10
    return-void

    .line 52035978
    :cond_11
    :goto_4
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035979
    .line 52035980
    .line 52035981
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035982
    .line 52035983
    .line 52035984
    goto/16 :goto_0

    .line 52035985
    .line 52035986
    :cond_12
    return-void
.end method

.method public final C(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/File;)V
    .locals 4

    .line 34406400
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    if-nez v0, :cond_0

    .line 34406405
    .line 34406406
    return-void

    .line 34406407
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406408
    .line 34406409
    new-instance v0, Ljava/io/BufferedReader;

    .line 34406410
    .line 34406411
    new-instance v1, Ljava/io/FileReader;

    .line 34406412
    .line 34406413
    invoke-direct {v1, p2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 34406414
    .line 34406415
    .line 34406416
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34406417
    .line 34406418
    .line 34406419
    const/4 p2, 0x0

    .line 34406420
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v1

    .line 34406424
    if-eqz v1, :cond_8

    .line 34406425
    .line 34406426
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/h;->h:Lcom/kwai/performance/stability/crash/monitor/internal/h$a;

    .line 34406427
    .line 34406428
    const-string v3, "Fatal signal (\\d+) \\((\\w+)\\), code (-*\\d+) \\((\\w+)\\), fault addr (-*\\w*) in tid (\\d+) \\((.*)\\), pid (\\d+).*"

    .line 34406429
    .line 34406430
    invoke-virtual {v2, v3}, Lcom/kwai/performance/stability/crash/monitor/internal/h$a;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v2

    .line 34406434
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v1

    .line 34406438
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v2

    .line 34406442
    if-eqz v2, :cond_1

    .line 34406443
    .line 34406444
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v2

    .line 34406448
    const/16 v3, 0x8

    .line 34406449
    .line 34406450
    if-lt v2, v3, :cond_1

    .line 34406451
    .line 34406452
    const/4 v2, 0x2

    .line 34406453
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v2

    .line 34406457
    if-nez v2, :cond_2

    .line 34406458
    .line 34406459
    goto :goto_0

    .line 34406460
    :cond_2
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mSignal:Ljava/lang/String;

    .line 34406461
    .line 34406462
    :goto_0
    const/4 v2, 0x4

    .line 34406463
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v2

    .line 34406467
    if-nez v2, :cond_3

    .line 34406468
    .line 34406469
    goto :goto_1

    .line 34406470
    :cond_3
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCode:Ljava/lang/String;

    .line 34406471
    .line 34406472
    :goto_1
    const/4 v2, 0x5

    .line 34406473
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v2

    .line 34406477
    if-nez v2, :cond_4

    .line 34406478
    .line 34406479
    goto :goto_3

    .line 34406480
    :cond_4
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mFaultAddr:Ljava/lang/String;

    .line 34406481
    .line 34406482
    const-string v3, "--------"

    .line 34406483
    .line 34406484
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v2

    .line 34406488
    if-eqz v2, :cond_5

    .line 34406489
    .line 34406490
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406491
    .line 34406492
    goto :goto_2

    .line 34406493
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406494
    .line 34406495
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v2

    .line 34406499
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mManuallyKill:Ljava/lang/String;

    .line 34406500
    .line 34406501
    :goto_3
    const/4 v2, 0x7

    .line 34406502
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v2

    .line 34406506
    if-nez v2, :cond_6

    .line 34406507
    .line 34406508
    goto :goto_4

    .line 34406509
    :cond_6
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mThreadName:Ljava/lang/String;

    .line 34406510
    .line 34406511
    :goto_4
    const/4 v2, 0x6

    .line 34406512
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object v1

    .line 34406516
    if-nez v1, :cond_7

    .line 34406517
    .line 34406518
    goto :goto_5

    .line 34406519
    :cond_7
    const-string/jumbo v2, "tid"

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34406526
    .line 34406527
    .line 34406528
    move-result v1

    .line 34406529
    iput v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I

    .line 34406530
    .line 34406531
    :cond_8
    :goto_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406532
    .line 34406533
    :try_start_2
    invoke-static {v0, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34406540
    goto :goto_6

    .line 34406541
    :catchall_0
    move-exception p1

    .line 34406542
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34406543
    :catchall_1
    move-exception p2

    .line 34406544
    :try_start_4
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406545
    .line 34406546
    .line 34406547
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34406548
    :catchall_2
    move-exception p1

    .line 34406549
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406550
    .line 34406551
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34406552
    .line 34406553
    .line 34406554
    move-result-object p1

    .line 34406555
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object p1

    .line 34406559
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-object p1

    .line 34406563
    if-nez p1, :cond_9

    .line 34406564
    .line 34406565
    goto :goto_7

    .line 34406566
    :cond_9
    sget p2, Lhjd/b;->a:I

    .line 34406567
    .line 34406568
    if-eqz p2, :cond_a

    .line 34406569
    .line 34406570
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34406571
    .line 34406572
    .line 34406573
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406574
    .line 34406575
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406576
    .line 34406577
    .line 34406578
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34406579
    .line 34406580
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406581
    .line 34406582
    .line 34406583
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406584
    .line 34406585
    .line 34406586
    const/16 p1, 0xa

    .line 34406587
    .line 34406588
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406589
    .line 34406590
    .line 34406591
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406592
    .line 34406593
    .line 34406594
    move-result-object p1

    .line 34406595
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34406596
    .line 34406597
    :goto_7
    return-void
.end method

.method public final D(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V
    .locals 16

    .line 86245376
    move-object/from16 v1, p0

    .line 86245377
    .line 86245378
    move-object/from16 v2, p1

    .line 86245379
    .line 86245380
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 86245381
    .line 86245382
    .line 86245383
    move-result-object v0

    .line 86245384
    iget-object v3, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 86245385
    .line 86245386
    const-string v4, "Unknown"

    .line 86245387
    .line 86245388
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86245389
    .line 86245390
    .line 86245391
    move-result v3

    .line 86245392
    if-eqz v3, :cond_0

    .line 86245393
    .line 86245394
    if-eqz v0, :cond_0

    .line 86245395
    .line 86245396
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86245397
    .line 86245398
    .line 86245399
    move-result-object v0

    .line 86245400
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 86245401
    .line 86245402
    :cond_0
    invoke-static {}, Ln7b/q;->b()Ljava/lang/StringBuilder;

    .line 86245403
    .line 86245404
    .line 86245405
    move-result-object v3

    .line 86245406
    const-string v0, "getGlobal()"

    .line 86245407
    .line 86245408
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245409
    .line 86245410
    .line 86245411
    new-instance v0, Ln7b/q;

    .line 86245412
    .line 86245413
    invoke-direct {v0}, Ln7b/q;-><init>()V

    .line 86245414
    .line 86245415
    .line 86245416
    invoke-virtual {v0}, Ln7b/q;->a()Ljava/lang/StringBuilder;

    .line 86245417
    .line 86245418
    .line 86245419
    move-result-object v4

    .line 86245420
    const-string v0, "StringBuilderHolder().get()"

    .line 86245421
    .line 86245422
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245423
    .line 86245424
    .line 86245425
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 86245426
    .line 86245427
    invoke-direct {v5}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 86245428
    .line 86245429
    .line 86245430
    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 86245431
    .line 86245432
    invoke-direct {v6}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 86245433
    .line 86245434
    .line 86245435
    const/4 v7, 0x0

    .line 86245436
    const/4 v10, 0x0

    .line 86245437
    :try_start_0
    new-instance v11, Ljava/io/BufferedReader;

    .line 86245438
    .line 86245439
    new-instance v0, Ljava/io/FileReader;

    .line 86245440
    .line 86245441
    move-object/from16 v12, p2

    .line 86245442
    .line 86245443
    invoke-direct {v0, v12}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 86245444
    .line 86245445
    .line 86245446
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86245447
    .line 86245448
    .line 86245449
    const/4 v0, 0x0

    .line 86245450
    const/4 v12, 0x0

    .line 86245451
    const/4 v13, 0x0

    .line 86245452
    :goto_0
    const/4 v14, 0x0

    .line 86245453
    :goto_1
    :try_start_1
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 86245454
    .line 86245455
    .line 86245456
    move-result-object v15

    .line 86245457
    if-eqz v15, :cond_e

    .line 86245458
    .line 86245459
    const/4 v8, 0x2

    .line 86245460
    if-eqz v0, :cond_1

    .line 86245461
    .line 86245462
    const-string v9, "--------- log "

    .line 86245463
    .line 86245464
    invoke-static {v15, v9, v10, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86245465
    .line 86245466
    .line 86245467
    move-result v9

    .line 86245468
    if-eqz v9, :cond_1

    .line 86245469
    .line 86245470
    invoke-virtual {v1, v11, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->l(Ljava/io/BufferedReader;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V

    .line 86245471
    .line 86245472
    .line 86245473
    goto/16 :goto_7

    .line 86245474
    .line 86245475
    :cond_1
    if-nez p5, :cond_6

    .line 86245476
    .line 86245477
    if-eqz v12, :cond_6

    .line 86245478
    .line 86245479
    const-string v9, "memory map"

    .line 86245480
    .line 86245481
    invoke-static {v15, v9, v10, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86245482
    .line 86245483
    .line 86245484
    move-result v9

    .line 86245485
    if-eqz v9, :cond_6

    .line 86245486
    .line 86245487
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->exists()Z

    .line 86245488
    .line 86245489
    .line 86245490
    move-result v0

    .line 86245491
    :goto_2
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 86245492
    .line 86245493
    .line 86245494
    move-result-object v9

    .line 86245495
    if-eqz v9, :cond_5

    .line 86245496
    .line 86245497
    const-string v12, "---"

    .line 86245498
    .line 86245499
    invoke-static {v9, v12, v10, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86245500
    .line 86245501
    .line 86245502
    move-result v12

    .line 86245503
    const/4 v14, 0x1

    .line 86245504
    if-ne v12, v14, :cond_2

    .line 86245505
    .line 86245506
    const/4 v14, 0x1

    .line 86245507
    goto :goto_3

    .line 86245508
    :cond_2
    const/4 v14, 0x0

    .line 86245509
    :goto_3
    if-eqz v14, :cond_3

    .line 86245510
    .line 86245511
    goto :goto_4

    .line 86245512
    :cond_3
    if-nez v0, :cond_4

    .line 86245513
    .line 86245514
    const-string v12, "\n"

    .line 86245515
    .line 86245516
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 86245517
    .line 86245518
    .line 86245519
    move-result-object v9

    .line 86245520
    move-object/from16 v12, p4

    .line 86245521
    .line 86245522
    invoke-static {v12, v9, v7, v8, v7}, Lkotlin/io/FilesKt__FileReadWriteKt;->i(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 86245523
    .line 86245524
    .line 86245525
    goto :goto_2

    .line 86245526
    :cond_4
    move-object/from16 v12, p4

    .line 86245527
    .line 86245528
    goto :goto_2

    .line 86245529
    :cond_5
    :goto_4
    move-object/from16 v12, p4

    .line 86245530
    .line 86245531
    const/4 v0, 0x1

    .line 86245532
    const/4 v12, 0x0

    .line 86245533
    goto :goto_0

    .line 86245534
    :cond_6
    if-nez p5, :cond_7

    .line 86245535
    .line 86245536
    if-eqz v13, :cond_7

    .line 86245537
    .line 86245538
    const-string v9, "backtrace:"

    .line 86245539
    .line 86245540
    invoke-static {v15, v9, v10, v8, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86245541
    .line 86245542
    .line 86245543
    move-result v9

    .line 86245544
    if-eqz v9, :cond_7

    .line 86245545
    .line 86245546
    const/4 v13, 0x0

    .line 86245547
    const/4 v14, 0x1

    .line 86245548
    goto :goto_1

    .line 86245549
    :cond_7
    if-eqz v14, :cond_c

    .line 86245550
    .line 86245551
    invoke-static {v15}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86245552
    .line 86245553
    .line 86245554
    move-result v9

    .line 86245555
    if-eqz v9, :cond_8

    .line 86245556
    .line 86245557
    goto :goto_6

    .line 86245558
    :cond_8
    if-nez p5, :cond_9

    .line 86245559
    .line 86245560
    const-string v9, "allocated by"

    .line 86245561
    .line 86245562
    invoke-static {v15, v9, v10, v8, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 86245563
    .line 86245564
    .line 86245565
    move-result v9

    .line 86245566
    if-eqz v9, :cond_9

    .line 86245567
    .line 86245568
    invoke-virtual {v1, v15, v11, v2}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->j(Ljava/lang/String;Ljava/io/BufferedReader;Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;)V

    .line 86245569
    .line 86245570
    .line 86245571
    goto :goto_6

    .line 86245572
    :cond_9
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 86245573
    .line 86245574
    .line 86245575
    move-result v9

    .line 86245576
    const/16 v7, 0x10

    .line 86245577
    .line 86245578
    if-lt v9, v7, :cond_b

    .line 86245579
    .line 86245580
    const-string v7, "memory near"

    .line 86245581
    .line 86245582
    const/4 v9, 0x0

    .line 86245583
    invoke-static {v15, v7, v10, v8, v9}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86245584
    .line 86245585
    .line 86245586
    move-result v7

    .line 86245587
    if-eqz v7, :cond_a

    .line 86245588
    .line 86245589
    goto :goto_5

    .line 86245590
    :cond_a
    invoke-virtual {v1, v15, v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->n(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V

    .line 86245591
    .line 86245592
    .line 86245593
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245594
    .line 86245595
    .line 86245596
    const/16 v7, 0xa

    .line 86245597
    .line 86245598
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86245599
    .line 86245600
    .line 86245601
    goto :goto_6

    .line 86245602
    :cond_b
    :goto_5
    const/4 v7, 0x0

    .line 86245603
    const/4 v12, 0x1

    .line 86245604
    goto/16 :goto_0

    .line 86245605
    .line 86245606
    :cond_c
    if-nez v13, :cond_d

    .line 86245607
    .line 86245608
    const-string v7, "*** ***"

    .line 86245609
    .line 86245610
    const/4 v9, 0x0

    .line 86245611
    invoke-static {v15, v7, v10, v8, v9}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 86245612
    .line 86245613
    .line 86245614
    move-result v7

    .line 86245615
    if-eqz v7, :cond_d

    .line 86245616
    .line 86245617
    invoke-virtual {v1, v2, v11, v4}, Lcom/kwai/performance/stability/crash/monitor/internal/h;->B(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/BufferedReader;Ljava/lang/StringBuilder;)V

    .line 86245618
    .line 86245619
    .line 86245620
    const/4 v7, 0x0

    .line 86245621
    const/4 v13, 0x1

    .line 86245622
    goto/16 :goto_1

    .line 86245623
    .line 86245624
    :cond_d
    :goto_6
    const/4 v7, 0x0

    .line 86245625
    goto/16 :goto_1

    .line 86245626
    .line 86245627
    :cond_e
    :goto_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86245628
    .line 86245629
    const/4 v7, 0x0

    .line 86245630
    :try_start_2
    invoke-static {v11, v7}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 86245631
    .line 86245632
    .line 86245633
    goto :goto_8

    .line 86245634
    :catchall_0
    move-exception v0

    .line 86245635
    move-object v7, v0

    .line 86245636
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86245637
    :catchall_1
    move-exception v0

    .line 86245638
    move-object v8, v0

    .line 86245639
    :try_start_4
    invoke-static {v11, v7}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86245640
    .line 86245641
    .line 86245642
    throw v8
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 86245643
    :catch_0
    move-exception v0

    .line 86245644
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 86245645
    .line 86245646
    .line 86245647
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86245648
    .line 86245649
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245650
    .line 86245651
    .line 86245652
    iget-object v8, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 86245653
    .line 86245654
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245655
    .line 86245656
    .line 86245657
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86245658
    .line 86245659
    .line 86245660
    const/16 v8, 0xa

    .line 86245661
    .line 86245662
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86245663
    .line 86245664
    .line 86245665
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245666
    .line 86245667
    .line 86245668
    move-result-object v0

    .line 86245669
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 86245670
    .line 86245671
    goto :goto_8

    .line 86245672
    :catch_1
    move-exception v0

    .line 86245673
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 86245674
    .line 86245675
    .line 86245676
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86245677
    .line 86245678
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245679
    .line 86245680
    .line 86245681
    iget-object v8, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 86245682
    .line 86245683
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245684
    .line 86245685
    .line 86245686
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86245687
    .line 86245688
    .line 86245689
    const/16 v8, 0xa

    .line 86245690
    .line 86245691
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86245692
    .line 86245693
    .line 86245694
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245695
    .line 86245696
    .line 86245697
    move-result-object v0

    .line 86245698
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 86245699
    .line 86245700
    :goto_8
    :try_start_5
    new-instance v7, Ljava/io/BufferedReader;

    .line 86245701
    .line 86245702
    new-instance v0, Ljava/io/FileReader;

    .line 86245703
    .line 86245704
    move-object/from16 v8, p3

    .line 86245705
    .line 86245706
    invoke-direct {v0, v8}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 86245707
    .line 86245708
    .line 86245709
    invoke-direct {v7, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 86245710
    .line 86245711
    .line 86245712
    :goto_9
    :try_start_6
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 86245713
    .line 86245714
    .line 86245715
    move-result-object v0

    .line 86245716
    if-eqz v0, :cond_10

    .line 86245717
    .line 86245718
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86245719
    .line 86245720
    .line 86245721
    move-result v8

    .line 86245722
    if-nez v8, :cond_f

    .line 86245723
    .line 86245724
    const/4 v14, 0x1

    .line 86245725
    goto :goto_a

    .line 86245726
    :cond_f
    const/4 v14, 0x0

    .line 86245727
    :goto_a
    if-nez v14, :cond_10

    .line 86245728
    .line 86245729
    const-string v8, "    "

    .line 86245730
    .line 86245731
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245732
    .line 86245733
    .line 86245734
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245735
    .line 86245736
    .line 86245737
    const/16 v8, 0xa

    .line 86245738
    .line 86245739
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86245740
    .line 86245741
    .line 86245742
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86245743
    .line 86245744
    .line 86245745
    invoke-virtual {v1, v0, v6, v10}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->k(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;Z)V

    .line 86245746
    .line 86245747
    .line 86245748
    goto :goto_9

    .line 86245749
    :cond_10
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 86245750
    .line 86245751
    const/4 v8, 0x0

    .line 86245752
    :try_start_7
    invoke-static {v7, v8}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 86245753
    .line 86245754
    .line 86245755
    goto :goto_b

    .line 86245756
    :catchall_2
    move-exception v0

    .line 86245757
    move-object v8, v0

    .line 86245758
    :try_start_8
    throw v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 86245759
    :catchall_3
    move-exception v0

    .line 86245760
    move-object v9, v0

    .line 86245761
    :try_start_9
    invoke-static {v7, v8}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86245762
    .line 86245763
    .line 86245764
    throw v9
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 86245765
    :catch_2
    move-exception v0

    .line 86245766
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 86245767
    .line 86245768
    .line 86245769
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86245770
    .line 86245771
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245772
    .line 86245773
    .line 86245774
    iget-object v8, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 86245775
    .line 86245776
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245777
    .line 86245778
    .line 86245779
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86245780
    .line 86245781
    .line 86245782
    const/16 v8, 0xa

    .line 86245783
    .line 86245784
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86245785
    .line 86245786
    .line 86245787
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245788
    .line 86245789
    .line 86245790
    move-result-object v0

    .line 86245791
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 86245792
    .line 86245793
    goto :goto_b

    .line 86245794
    :catch_3
    move-exception v0

    .line 86245795
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 86245796
    .line 86245797
    .line 86245798
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86245799
    .line 86245800
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245801
    .line 86245802
    .line 86245803
    iget-object v8, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 86245804
    .line 86245805
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245806
    .line 86245807
    .line 86245808
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86245809
    .line 86245810
    .line 86245811
    const/16 v8, 0xa

    .line 86245812
    .line 86245813
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86245814
    .line 86245815
    .line 86245816
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245817
    .line 86245818
    .line 86245819
    move-result-object v0

    .line 86245820
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 86245821
    .line 86245822
    :goto_b
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 86245823
    .line 86245824
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86245825
    .line 86245826
    .line 86245827
    move-result-object v6

    .line 86245828
    iput-object v6, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    .line 86245829
    .line 86245830
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86245831
    .line 86245832
    .line 86245833
    move-result-object v0

    .line 86245834
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    .line 86245835
    .line 86245836
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->a()Z

    .line 86245837
    .line 86245838
    .line 86245839
    move-result v0

    .line 86245840
    const/4 v5, 0x1

    .line 86245841
    if-eqz v0, :cond_11

    .line 86245842
    .line 86245843
    iput-boolean v5, v2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mNeedSwapBacktrace:Z

    .line 86245844
    .line 86245845
    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 86245846
    .line 86245847
    .line 86245848
    move-result v0

    .line 86245849
    if-le v0, v5, :cond_12

    .line 86245850
    .line 86245851
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 86245852
    .line 86245853
    .line 86245854
    move-result v0

    .line 86245855
    sub-int/2addr v0, v5

    .line 86245856
    invoke-virtual {v3, v10, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 86245857
    .line 86245858
    .line 86245859
    move-result-object v0

    .line 86245860
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 86245861
    .line 86245862
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 86245863
    .line 86245864
    .line 86245865
    move-result v0

    .line 86245866
    if-le v0, v5, :cond_13

    .line 86245867
    .line 86245868
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 86245869
    .line 86245870
    .line 86245871
    move-result v0

    .line 86245872
    sub-int/2addr v0, v5

    .line 86245873
    invoke-virtual {v4, v10, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 86245874
    .line 86245875
    .line 86245876
    move-result-object v0

    .line 86245877
    iput-object v0, v2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mRegister:Ljava/lang/String;

    .line 86245878
    .line 86245879
    :cond_13
    return-void
.end method

.method public final E(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/File;)V
    .locals 4

    .line 34406400
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    if-nez v0, :cond_0

    .line 34406405
    .line 34406406
    return-void

    .line 34406407
    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;

    .line 34406408
    .line 34406409
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;-><init>()V

    .line 34406410
    .line 34406411
    .line 34406412
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406413
    .line 34406414
    new-instance v1, Ljava/io/BufferedReader;

    .line 34406415
    .line 34406416
    new-instance v2, Ljava/io/FileReader;

    .line 34406417
    .line 34406418
    invoke-direct {v2, p2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34406422
    .line 34406423
    .line 34406424
    const/4 p2, 0x0

    .line 34406425
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v2

    .line 34406429
    if-eqz v2, :cond_1

    .line 34406430
    .line 34406431
    invoke-virtual {p0, v2, v0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->n(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;)V

    .line 34406432
    .line 34406433
    .line 34406434
    goto :goto_0

    .line 34406435
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406436
    .line 34406437
    :try_start_2
    invoke-static {v1, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34406444
    goto :goto_1

    .line 34406445
    :catchall_0
    move-exception p2

    .line 34406446
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34406447
    :catchall_1
    move-exception v2

    .line 34406448
    :try_start_4
    invoke-static {v1, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34406449
    .line 34406450
    .line 34406451
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34406452
    :catchall_2
    move-exception p2

    .line 34406453
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34406454
    .line 34406455
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p2

    .line 34406459
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p2

    .line 34406463
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v1

    .line 34406467
    if-eqz v1, :cond_3

    .line 34406468
    .line 34406469
    move-object v1, p2

    .line 34406470
    check-cast v1, Ltek/q1;

    .line 34406471
    .line 34406472
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 34406473
    .line 34406474
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v1

    .line 34406478
    iput-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mBackupBacktrace:Ljava/lang/String;

    .line 34406479
    .line 34406480
    iget v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/Backtrace;->mFrame:I

    .line 34406481
    .line 34406482
    const/4 v3, 0x3

    .line 34406483
    if-lt v2, v3, :cond_2

    .line 34406484
    .line 34406485
    iget-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    .line 34406486
    .line 34406487
    iput-object v2, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mBackupBacktrace:Ljava/lang/String;

    .line 34406488
    .line 34406489
    iput-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    .line 34406490
    .line 34406491
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406494
    .line 34406495
    .line 34406496
    const-string v1, "Swap backtrace, new frame number: "

    .line 34406497
    .line 34406498
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    .line 34406504
    const-string v0, ".mFrame"

    .line 34406505
    .line 34406506
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object p1

    .line 34406513
    const-string v0, "NativeCrashReporter"

    .line 34406514
    .line 34406515
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406516
    .line 34406517
    .line 34406518
    goto :goto_2

    .line 34406519
    :cond_2
    const/4 v0, 0x0

    .line 34406520
    iput-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mNeedSwapBacktrace:Z

    .line 34406521
    .line 34406522
    :cond_3
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object p1

    .line 34406526
    if-nez p1, :cond_4

    .line 34406527
    .line 34406528
    goto :goto_3

    .line 34406529
    :cond_4
    sget p2, Lhjd/b;->a:I

    .line 34406530
    .line 34406531
    if-eqz p2, :cond_5

    .line 34406532
    .line 34406533
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34406534
    .line 34406535
    .line 34406536
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406537
    .line 34406538
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406539
    .line 34406540
    .line 34406541
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34406542
    .line 34406543
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406544
    .line 34406545
    .line 34406546
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406547
    .line 34406548
    .line 34406549
    const/16 p1, 0xa

    .line 34406550
    .line 34406551
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406552
    .line 34406553
    .line 34406554
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-object p1

    .line 34406558
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 34406559
    .line 34406560
    :goto_3
    return-void
.end method

.method public final F(Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;
    .locals 4

    .line 16973824
    const/16 v0, 0xa

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez p1, :cond_0

    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    const/4 v2, 0x1

    .line 16973831
    :try_start_0
    invoke-static {p1, v1, v2, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973835
    goto :goto_1

    .line 16973836
    :catch_0
    move-exception p1

    .line 16973837
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973858
    .line 16973859
    :goto_0
    move-object p1, v1

    .line 16973860
    :goto_1
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    :try_start_1
    sget-object v2, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973863
    .line 16973864
    const-class v3, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 16973865
    .line 16973866
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973871
    .line 16973872
    move-object v1, p1

    .line 16973873
    goto :goto_2

    .line 16973874
    :catch_1
    move-exception p1

    .line 16973875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 16973896
    .line 16973897
    :cond_1
    :goto_2
    if-nez v1, :cond_2

    .line 16973898
    .line 16973899
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 16973900
    .line 16973901
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_2
    return-object v1
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public i(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 8

    .line 85655552
    const-string p3, "------ Native Crash Report Begin ------\n"

    .line 85655553
    .line 85655554
    const-string p4, "NativeCrashReporter"

    .line 85655555
    .line 85655556
    const-string v0, "dumpFile"

    .line 85655557
    .line 85655558
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655559
    .line 85655560
    .line 85655561
    new-instance v4, Ljava/io/File;

    .line 85655562
    .line 85655563
    const-string v0, "java_backtrace"

    .line 85655564
    .line 85655565
    invoke-direct {v4, p5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85655566
    .line 85655567
    .line 85655568
    new-instance v0, Ljava/io/File;

    .line 85655569
    .line 85655570
    const-string v1, "all_java_backtrace"

    .line 85655571
    .line 85655572
    invoke-direct {v0, p5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85655573
    .line 85655574
    .line 85655575
    new-instance v5, Ljava/io/File;

    .line 85655576
    .line 85655577
    const-string v1, "maps"

    .line 85655578
    .line 85655579
    invoke-direct {v5, p5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85655580
    .line 85655581
    .line 85655582
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/h;->F(Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 85655583
    .line 85655584
    .line 85655585
    move-result-object p2

    .line 85655586
    const/4 v6, 0x0

    .line 85655587
    const/4 v7, 0x1

    .line 85655588
    move-object v1, p0

    .line 85655589
    move-object v2, p2

    .line 85655590
    move-object v3, p1

    .line 85655591
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/internal/h;->D(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V

    .line 85655592
    .line 85655593
    .line 85655594
    iget p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTid:I

    .line 85655595
    .line 85655596
    if-nez p1, :cond_0

    .line 85655597
    .line 85655598
    new-instance p1, Ljava/io/File;

    .line 85655599
    .line 85655600
    const-string v1, "debug"

    .line 85655601
    .line 85655602
    invoke-direct {p1, p5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85655603
    .line 85655604
    .line 85655605
    invoke-virtual {p0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/h;->C(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/File;)V

    .line 85655606
    .line 85655607
    .line 85655608
    :cond_0
    iget-boolean p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mNeedSwapBacktrace:Z

    .line 85655609
    .line 85655610
    if-eqz p1, :cond_1

    .line 85655611
    .line 85655612
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->a()Z

    .line 85655613
    .line 85655614
    .line 85655615
    move-result p1

    .line 85655616
    if-eqz p1, :cond_1

    .line 85655617
    .line 85655618
    new-instance p1, Ljava/io/File;

    .line 85655619
    .line 85655620
    const-string v1, "fp_unwind"

    .line 85655621
    .line 85655622
    invoke-direct {p1, p5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85655623
    .line 85655624
    .line 85655625
    invoke-virtual {p0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/h;->E(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/File;)V

    .line 85655626
    .line 85655627
    .line 85655628
    :cond_1
    sget-object p1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 85655629
    .line 85655630
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mMemoryInfo:Ljava/lang/String;

    .line 85655631
    .line 85655632
    const-class v2, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;

    .line 85655633
    .line 85655634
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85655635
    .line 85655636
    .line 85655637
    move-result-object p1

    .line 85655638
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;

    .line 85655639
    .line 85655640
    const-string v1, "memoryInfo"

    .line 85655641
    .line 85655642
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655643
    .line 85655644
    .line 85655645
    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->h(Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/message/MemoryInfo;)V

    .line 85655646
    .line 85655647
    .line 85655648
    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 85655649
    .line 85655650
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85655651
    .line 85655652
    .line 85655653
    move-result-object p1

    .line 85655654
    invoke-static {p4, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655655
    .line 85655656
    .line 85655657
    const/4 p1, 0x6

    .line 85655658
    sget v0, Lhjd/b;->a:I

    .line 85655659
    .line 85655660
    if-eqz v0, :cond_2

    .line 85655661
    .line 85655662
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCrashDetail:Ljava/lang/String;

    .line 85655663
    .line 85655664
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85655665
    .line 85655666
    .line 85655667
    move-result-object p3

    .line 85655668
    invoke-static {p1, p4, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 85655669
    .line 85655670
    .line 85655671
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 85655672
    .line 85655673
    const-string p3, "meminfo"

    .line 85655674
    .line 85655675
    invoke-direct {p1, p5, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85655676
    .line 85655677
    .line 85655678
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 85655679
    .line 85655680
    .line 85655681
    move-result p3

    .line 85655682
    if-eqz p3, :cond_3

    .line 85655683
    .line 85655684
    const/4 p3, 0x0

    .line 85655685
    invoke-static {p1, p3, v7, p3}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 85655686
    .line 85655687
    .line 85655688
    move-result-object p1

    .line 85655689
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mDumpsys:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85655690
    .line 85655691
    goto :goto_0

    .line 85655692
    :catch_0
    move-exception p1

    .line 85655693
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 85655694
    .line 85655695
    .line 85655696
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85655697
    .line 85655698
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655699
    .line 85655700
    .line 85655701
    iget-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655702
    .line 85655703
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655704
    .line 85655705
    .line 85655706
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655707
    .line 85655708
    .line 85655709
    const/16 p1, 0xa

    .line 85655710
    .line 85655711
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655712
    .line 85655713
    .line 85655714
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655715
    .line 85655716
    .line 85655717
    move-result-object p1

    .line 85655718
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655719
    .line 85655720
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655721
    .line 85655722
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 85655723
    .line 85655724
    .line 85655725
    move-result p1

    .line 85655726
    if-lez p1, :cond_4

    .line 85655727
    .line 85655728
    goto :goto_1

    .line 85655729
    :cond_4
    const/4 v7, 0x0

    .line 85655730
    :goto_1
    if-eqz v7, :cond_5

    .line 85655731
    .line 85655732
    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 85655733
    .line 85655734
    iget-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 85655735
    .line 85655736
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85655737
    .line 85655738
    .line 85655739
    move-result-object p1

    .line 85655740
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 85655741
    .line 85655742
    :cond_5
    return-object p2
.end method

.method public o(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
    .locals 7

    .line 51052544
    const-string v0, "dumpFile"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance v4, Ljava/io/File;

    .line 51052550
    .line 51052551
    const-string v0, "java_backtrace"

    .line 51052552
    .line 51052553
    invoke-direct {v4, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51052554
    .line 51052555
    .line 51052556
    new-instance v5, Ljava/io/File;

    .line 51052557
    .line 51052558
    const-string v0, "maps"

    .line 51052559
    .line 51052560
    invoke-direct {v5, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {p0, p2}, Lcom/kwai/performance/stability/crash/monitor/internal/h;->F(Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p2

    .line 51052567
    const/4 v6, 0x1

    .line 51052568
    move-object v1, p0

    .line 51052569
    move-object v2, p2

    .line 51052570
    move-object v3, p1

    .line 51052571
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/stability/crash/monitor/internal/h;->D(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052572
    .line 51052573
    .line 51052574
    goto :goto_0

    .line 51052575
    :catch_0
    move-exception p1

    .line 51052576
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052577
    .line 51052578
    .line 51052579
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052582
    .line 51052583
    .line 51052584
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51052585
    .line 51052586
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052587
    .line 51052588
    .line 51052589
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    const/16 p1, 0xa

    .line 51052593
    .line 51052594
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51052602
    .line 51052603
    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51052604
    .line 51052605
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result p1

    .line 51052609
    if-nez p1, :cond_0

    .line 51052610
    .line 51052611
    iget-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 51052612
    .line 51052613
    iget-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->d:Ljava/lang/String;

    .line 51052614
    .line 51052615
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p1

    .line 51052619
    iput-object p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mErrorMessage:Ljava/lang/String;

    .line 51052620
    .line 51052621
    :cond_0
    return-object p2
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
