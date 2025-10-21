.class public final Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;
.super Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x1be65d01b372cb8aL


# instance fields
.field public mAnrForeground:Ljava/lang/String;

.field public mAnrHideErrorDialogs:Ljava/lang/String;

.field public mAnrInputMethodExists:Ljava/lang/String;

.field public mAnrShowBackground:Ljava/lang/String;

.field public mCostInfo:Ljava/lang/String;

.field public mDumpUnixTime:J

.field public mDumpUptimeMillis:J

.field public mExtraInfo:Ljava/lang/String;

.field public mManufacturerInfoApplied:Z

.field public mManufacturerStack:Ljava/lang/String;

.field public mMessageQueueDetail:Ljava/lang/String;

.field public mQueueBarrier:I

.field public mReason:Ljava/lang/String;

.field public mShowAnrDialog:Ljava/lang/String;

.field public mThreadDetail:Ljava/lang/String;

.field public mThreadStatus:Ljava/lang/String;

.field public mTraversalBarrier:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mMessageQueueDetail:Ljava/lang/String;

    .line 262152
    .line 262153
    const-wide/16 v1, -0x1

    .line 262154
    .line 262155
    iput-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mDumpUptimeMillis:J

    .line 262156
    .line 262157
    iput-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mDumpUnixTime:J

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadDetail:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadStatus:Ljava/lang/String;

    .line 262162
    .line 262163
    const-string v0, "Unknown"

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mShowAnrDialog:Ljava/lang/String;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrForeground:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrShowBackground:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrHideErrorDialogs:Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrInputMethodExists:Ljava/lang/String;

    .line 262174
    .line 262175
    const-string/jumbo v1, "{}"

    .line 262176
    .line 262177
    .line 262178
    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mExtraInfo:Ljava/lang/String;

    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mCostInfo:Ljava/lang/String;

    .line 262181
    .line 262182
    const/4 v0, -0x1

    .line 262183
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mTraversalBarrier:I

    .line 262184
    .line 262185
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mQueueBarrier:I

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public getTypePrefix()Ljava/lang/String;
    .locals 1

    const-string v0, "ANR_"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1048576
    new-instance v0, Ln7b/q;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ln7b/q;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    invoke-virtual {v0}, Ln7b/q;->a()Ljava/lang/StringBuilder;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    :try_start_0
    invoke-super {p0}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->toString()Ljava/lang/String;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048590
    .line 1048591
    .line 1048592
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    .line 1048593
    .line 1048594
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048598
    const-string v2, "\n"

    .line 1048599
    .line 1048600
    if-nez v1, :cond_0

    .line 1048601
    .line 1048602
    :try_start_1
    const-string v1, "ANR \u539f\u56e0:\n"

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    .line 1048607
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 1048608
    .line 1048609
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    .line 1048610
    .line 1048611
    const-class v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;

    .line 1048612
    .line 1048613
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadStatus:Ljava/lang/String;

    .line 1048624
    .line 1048625
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1048629
    const-string/jumbo v3, "\u7ebf\u7a0b\u72b6\u6001: \n"

    .line 1048630
    .line 1048631
    .line 1048632
    if-nez v1, :cond_1

    .line 1048633
    .line 1048634
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadStatus:Ljava/lang/String;

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadDetail:Ljava/lang/String;

    .line 1048646
    .line 1048647
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v1

    .line 1048651
    if-nez v1, :cond_2

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mThreadDetail:Ljava/lang/String;

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mMessageQueueDetail:Ljava/lang/String;

    .line 1048665
    .line 1048666
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048667
    .line 1048668
    .line 1048669
    move-result v1

    .line 1048670
    if-nez v1, :cond_3

    .line 1048671
    .line 1048672
    const-string/jumbo v1, "\u6d88\u606f\u961f\u5217: \n"

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    .line 1048678
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mMessageQueueDetail:Ljava/lang/String;

    .line 1048679
    .line 1048680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048684
    .line 1048685
    .line 1048686
    const-string/jumbo v1, "\u6d88\u606f\u961f\u5217Dump\u65f6\u95f4: "

    .line 1048687
    .line 1048688
    .line 1048689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048690
    .line 1048691
    .line 1048692
    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mDumpUptimeMillis:J

    .line 1048693
    .line 1048694
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048695
    .line 1048696
    .line 1048697
    const-string v1, ", "

    .line 1048698
    .line 1048699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048700
    .line 1048701
    .line 1048702
    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mDumpUnixTime:J

    .line 1048703
    .line 1048704
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048705
    .line 1048706
    .line 1048707
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048708
    .line 1048709
    .line 1048710
    :cond_3
    const-string v1, "ViewRoot \u4e2d Token: "

    .line 1048711
    .line 1048712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048713
    .line 1048714
    .line 1048715
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mTraversalBarrier:I

    .line 1048716
    .line 1048717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048718
    .line 1048719
    .line 1048720
    const-string v1, ", \u961f\u5217\u4e2d\u5c4f\u969c Token: "

    .line 1048721
    .line 1048722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048723
    .line 1048724
    .line 1048725
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mQueueBarrier:I

    .line 1048726
    .line 1048727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048728
    .line 1048729
    .line 1048730
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048731
    .line 1048732
    .line 1048733
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048734
    .line 1048735
    .line 1048736
    const-string v1, "ANR\u5f39\u7a97:"

    .line 1048737
    .line 1048738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048739
    .line 1048740
    .line 1048741
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mShowAnrDialog:Ljava/lang/String;

    .line 1048742
    .line 1048743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    .line 1048746
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048747
    .line 1048748
    .line 1048749
    const-string/jumbo v1, "\u5386\u53f2\u6d88\u606f\u961f\u5217: "

    .line 1048750
    .line 1048751
    .line 1048752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048753
    .line 1048754
    .line 1048755
    const-string/jumbo v1, "{}"

    .line 1048756
    .line 1048757
    .line 1048758
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mExtraInfo:Ljava/lang/String;

    .line 1048759
    .line 1048760
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048761
    .line 1048762
    .line 1048763
    move-result v1

    .line 1048764
    if-eqz v1, :cond_4

    .line 1048765
    .line 1048766
    const-string/jumbo v1, "\u65e0"

    .line 1048767
    .line 1048768
    .line 1048769
    goto :goto_0

    .line 1048770
    :cond_4
    const-string/jumbo v1, "\u6709"

    .line 1048771
    .line 1048772
    .line 1048773
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048774
    .line 1048775
    .line 1048776
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mExtraInfo:Ljava/lang/String;

    .line 1048777
    .line 1048778
    if-eqz v1, :cond_5

    .line 1048779
    .line 1048780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048781
    .line 1048782
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048783
    .line 1048784
    .line 1048785
    const-string v3, ", Length = "

    .line 1048786
    .line 1048787
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048788
    .line 1048789
    .line 1048790
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mExtraInfo:Ljava/lang/String;

    .line 1048791
    .line 1048792
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1048793
    .line 1048794
    .line 1048795
    move-result v3

    .line 1048796
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048797
    .line 1048798
    .line 1048799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v1

    .line 1048803
    goto :goto_1

    .line 1048804
    :cond_5
    const-string v1, ""

    .line 1048805
    .line 1048806
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048807
    .line 1048808
    .line 1048809
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048810
    .line 1048811
    .line 1048812
    const-string v1, "--------------\n"

    .line 1048813
    .line 1048814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048815
    .line 1048816
    .line 1048817
    const-string/jumbo v1, "\u524d\u53f0:"

    .line 1048818
    .line 1048819
    .line 1048820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048821
    .line 1048822
    .line 1048823
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrForeground:Ljava/lang/String;

    .line 1048824
    .line 1048825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048826
    .line 1048827
    .line 1048828
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048829
    .line 1048830
    .line 1048831
    const-string/jumbo v1, "\u6709\u8f93\u5165\u6cd5:"

    .line 1048832
    .line 1048833
    .line 1048834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048835
    .line 1048836
    .line 1048837
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrInputMethodExists:Ljava/lang/String;

    .line 1048838
    .line 1048839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048840
    .line 1048841
    .line 1048842
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048843
    .line 1048844
    .line 1048845
    const-string/jumbo v1, "\u540e\u53f0\u53ef\u5f39\u7a97:"

    .line 1048846
    .line 1048847
    .line 1048848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048849
    .line 1048850
    .line 1048851
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrShowBackground:Ljava/lang/String;

    .line 1048852
    .line 1048853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048854
    .line 1048855
    .line 1048856
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048857
    .line 1048858
    .line 1048859
    const-string/jumbo v1, "\u9690\u85cf\u62a5\u9519\u5f39\u7a97:"

    .line 1048860
    .line 1048861
    .line 1048862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048863
    .line 1048864
    .line 1048865
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mAnrHideErrorDialogs:Ljava/lang/String;

    .line 1048866
    .line 1048867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048868
    .line 1048869
    .line 1048870
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048871
    .line 1048872
    .line 1048873
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerStack:Ljava/lang/String;

    .line 1048874
    .line 1048875
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048876
    .line 1048877
    .line 1048878
    move-result v1

    .line 1048879
    if-nez v1, :cond_6

    .line 1048880
    .line 1048881
    const-string/jumbo v1, "\u5382\u5546\u5806\u6808:"

    .line 1048882
    .line 1048883
    .line 1048884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048885
    .line 1048886
    .line 1048887
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerStack:Ljava/lang/String;

    .line 1048888
    .line 1048889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048890
    .line 1048891
    .line 1048892
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048893
    .line 1048894
    .line 1048895
    :cond_6
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerInfoApplied:Z

    .line 1048896
    .line 1048897
    if-eqz v1, :cond_7

    .line 1048898
    .line 1048899
    const-string/jumbo v1, "\u5382\u5546\u662f\u5426\u63d0\u4f9b\u4fe1\u606f:"

    .line 1048900
    .line 1048901
    .line 1048902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048903
    .line 1048904
    .line 1048905
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mManufacturerInfoApplied:Z

    .line 1048906
    .line 1048907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048908
    .line 1048909
    .line 1048910
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048911
    .line 1048912
    .line 1048913
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1048914
    .line 1048915
    .line 1048916
    goto :goto_2

    .line 1048917
    :catch_0
    move-exception v1

    .line 1048918
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048919
    .line 1048920
    .line 1048921
    :goto_2
    const/4 v1, 0x0

    .line 1048922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 1048923
    .line 1048924
    .line 1048925
    move-result-object v0

    .line 1048926
    return-object v0
.end method
