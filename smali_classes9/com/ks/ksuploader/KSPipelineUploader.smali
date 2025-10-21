.class public Lcom/ks/ksuploader/KSPipelineUploader;
.super Lcom/ks/ksuploader/KSUploader;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;
    }
.end annotation


# instance fields
.field public mCachedFragmentInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ks/ksuploader/KSUploader$FragmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mCurrentIndex:I

.field public mPreviousFragRegenerated:Z

.field public mStreamingUploadFileFinished:Z

.field public mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ks/ksapi/b;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/ks/ksuploader/KSUploader;-><init>(Landroid/content/Context;Lcom/ks/ksapi/b;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 p1, 0x0

    .line 33685519
    iput p1, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mCurrentIndex:I

    .line 33685520
    .line 33685521
    sget-object p2, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Init:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 33685522
    .line 33685523
    iput-object p2, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 33685524
    .line 33685525
    iput-boolean p1, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mStreamingUploadFileFinished:Z

    .line 33685526
    .line 33685527
    iput-boolean p1, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mPreviousFragRegenerated:Z

    .line 33685528
    .line 33685529
    new-instance p1, Ljava/util/HashMap;

    .line 33685530
    .line 33685531
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    iput-object p1, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mCachedFragmentInfo:Ljava/util/Map;

    .line 33685535
    .line 33685536
    return-void
.end method


# virtual methods
.method public final canSkipFragment(IJJII)Z
    .locals 6

    .line 86573056
    const-class v0, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x1

    .line 86573063
    const/4 v3, 0x0

    .line 86573064
    if-eqz v1, :cond_0

    .line 86573065
    .line 86573066
    const/4 v1, 0x5

    .line 86573067
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573070
    .line 86573071
    .line 86573072
    move-result-object v4

    .line 86573073
    aput-object v4, v1, v3

    .line 86573074
    .line 86573075
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object v4

    .line 86573079
    aput-object v4, v1, v2

    .line 86573080
    .line 86573081
    const/4 v4, 0x2

    .line 86573082
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573083
    .line 86573084
    .line 86573085
    move-result-object v5

    .line 86573086
    aput-object v5, v1, v4

    .line 86573087
    .line 86573088
    const/4 v4, 0x3

    .line 86573089
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573090
    .line 86573091
    .line 86573092
    move-result-object v5

    .line 86573093
    aput-object v5, v1, v4

    .line 86573094
    .line 86573095
    const/4 v4, 0x4

    .line 86573096
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573097
    .line 86573098
    .line 86573099
    move-result-object v5

    .line 86573100
    aput-object v5, v1, v4

    .line 86573101
    .line 86573102
    const-string v4, "10"

    .line 86573103
    .line 86573104
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573105
    .line 86573106
    .line 86573107
    move-result-object v0

    .line 86573108
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573109
    .line 86573110
    if-eq v0, v1, :cond_0

    .line 86573111
    .line 86573112
    check-cast v0, Ljava/lang/Boolean;

    .line 86573113
    .line 86573114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573115
    .line 86573116
    .line 86573117
    move-result p1

    .line 86573118
    return p1

    .line 86573119
    :cond_0
    int-to-long v0, p1

    .line 86573120
    cmp-long v4, v0, p2

    .line 86573121
    .line 86573122
    if-gez v4, :cond_4

    .line 86573123
    .line 86573124
    const-wide/16 v0, 0x0

    .line 86573125
    .line 86573126
    const-string v4, "Disable resume upload for frag "

    .line 86573127
    .line 86573128
    cmp-long v5, p4, v0

    .line 86573129
    .line 86573130
    if-gtz v5, :cond_3

    .line 86573131
    .line 86573132
    iget-boolean v0, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mPreviousFragRegenerated:Z

    .line 86573133
    .line 86573134
    if-eqz v0, :cond_1

    .line 86573135
    .line 86573136
    goto :goto_0

    .line 86573137
    :cond_1
    if-lez p6, :cond_2

    .line 86573138
    .line 86573139
    sub-int p4, p6, p7

    .line 86573140
    .line 86573141
    add-int/2addr p4, p1

    .line 86573142
    int-to-long p4, p4

    .line 86573143
    cmp-long v0, p4, p2

    .line 86573144
    .line 86573145
    if-lez v0, :cond_2

    .line 86573146
    .line 86573147
    sget-object p4, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 86573148
    .line 86573149
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86573150
    .line 86573151
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573152
    .line 86573153
    .line 86573154
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573155
    .line 86573156
    .line 86573157
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573158
    .line 86573159
    .line 86573160
    const-string p1, ", in same GOP with resume start frag "

    .line 86573161
    .line 86573162
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573163
    .line 86573164
    .line 86573165
    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86573166
    .line 86573167
    .line 86573168
    const-string p1, " (gop:"

    .line 86573169
    .line 86573170
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573171
    .line 86573172
    .line 86573173
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573174
    .line 86573175
    .line 86573176
    const-string p1, ",idx:"

    .line 86573177
    .line 86573178
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573179
    .line 86573180
    .line 86573181
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573182
    .line 86573183
    .line 86573184
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573185
    .line 86573186
    .line 86573187
    move-result-object p1

    .line 86573188
    invoke-static {p4, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 86573189
    .line 86573190
    .line 86573191
    return v3

    .line 86573192
    :cond_2
    return v2

    .line 86573193
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mPreviousFragRegenerated:Z

    .line 86573194
    .line 86573195
    sget-object p2, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 86573196
    .line 86573197
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86573198
    .line 86573199
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573200
    .line 86573201
    .line 86573202
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573203
    .line 86573204
    .line 86573205
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573206
    .line 86573207
    .line 86573208
    const-string p1, " as refragOriginSize "

    .line 86573209
    .line 86573210
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573211
    .line 86573212
    .line 86573213
    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86573214
    .line 86573215
    .line 86573216
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573217
    .line 86573218
    .line 86573219
    move-result-object p1

    .line 86573220
    invoke-static {p2, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 86573221
    .line 86573222
    .line 86573223
    :cond_4
    return v3
.end method

.method public finishFramgment([B)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 16973844
    .line 16973845
    monitor-enter v0

    .line 16973846
    :try_start_0
    iget-boolean v1, p0, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    .line 16973847
    .line 16973848
    if-nez v1, :cond_1

    .line 16973849
    .line 16973850
    const/4 p1, 0x0

    .line 16973851
    monitor-exit v0

    .line 16973852
    return p1

    .line 16973853
    :cond_1
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v1

    .line 16973859
    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 16973860
    .line 16973861
    iget v3, v3, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fragNum:I

    .line 16973862
    .line 16973863
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/ks/ksuploader/KSUploader;->finishFragmentInner([BJI)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    monitor-exit v0

    .line 16973868
    return p1

    .line 16973869
    :catchall_0
    move-exception p1

    .line 16973870
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973871
    throw p1
.end method

.method public finishStreamingUpload(I[B)I
    .locals 10

    .line 35782656
    const-class v1, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 35782657
    .line 35782658
    const-string v2, "4"

    .line 35782659
    .line 35782660
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v1

    .line 35782664
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    if-eq v1, v2, :cond_0

    .line 35782667
    .line 35782668
    check-cast v1, Ljava/lang/Number;

    .line 35782669
    .line 35782670
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v0

    .line 35782674
    return v0

    .line 35782675
    :cond_0
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 35782676
    .line 35782677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35782678
    .line 35782679
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782680
    .line 35782681
    .line 35782682
    const-string v4, "finishStreamingUpload overwriteOffset "

    .line 35782683
    .line 35782684
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782685
    .line 35782686
    .line 35782687
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782688
    .line 35782689
    .line 35782690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782691
    .line 35782692
    .line 35782693
    move-result-object v2

    .line 35782694
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782695
    .line 35782696
    .line 35782697
    iget-object v8, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 35782698
    .line 35782699
    monitor-enter v8

    .line 35782700
    const-wide/16 v4, 0x0

    .line 35782701
    .line 35782702
    :try_start_0
    iget-wide v6, p0, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 35782703
    .line 35782704
    const/4 v9, -0x1

    .line 35782705
    cmp-long v2, v4, v6

    .line 35782706
    .line 35782707
    if-nez v2, :cond_1

    .line 35782708
    .line 35782709
    monitor-exit v8

    .line 35782710
    return v9

    .line 35782711
    :cond_1
    iget-boolean v2, p0, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    .line 35782712
    .line 35782713
    if-nez v2, :cond_3

    .line 35782714
    .line 35782715
    const-string v0, "finishStreamingUpload called when not started"

    .line 35782716
    .line 35782717
    invoke-static {v1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782718
    .line 35782719
    .line 35782720
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UninitializedUpload:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 35782721
    .line 35782722
    const-wide/16 v3, 0x0

    .line 35782723
    .line 35782724
    const/4 v5, 0x0

    .line 35782725
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 35782726
    .line 35782727
    if-nez v0, :cond_2

    .line 35782728
    .line 35782729
    const-string v0, ""

    .line 35782730
    .line 35782731
    goto :goto_0

    .line 35782732
    :cond_2
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 35782733
    .line 35782734
    :goto_0
    move-object v6, v0

    .line 35782735
    const-string v7, "finishStreamingUpload called when not started"

    .line 35782736
    .line 35782737
    move-object v1, p0

    .line 35782738
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35782739
    .line 35782740
    .line 35782741
    monitor-exit v8

    .line 35782742
    return v9

    .line 35782743
    :cond_3
    iget-object v2, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 35782744
    .line 35782745
    sget-object v4, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Streaming:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 35782746
    .line 35782747
    if-eq v2, v4, :cond_4

    .line 35782748
    .line 35782749
    const-string v0, "finishStreamingUpload called when mode not streaming"

    .line 35782750
    .line 35782751
    invoke-static {v1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782752
    .line 35782753
    .line 35782754
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 35782755
    .line 35782756
    const-wide/16 v3, 0x0

    .line 35782757
    .line 35782758
    const/4 v5, 0x0

    .line 35782759
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 35782760
    .line 35782761
    iget-object v6, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 35782762
    .line 35782763
    const-string v7, "finishStreamingUpload called when mode not streaming"

    .line 35782764
    .line 35782765
    move-object v1, p0

    .line 35782766
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35782767
    .line 35782768
    .line 35782769
    monitor-exit v8

    .line 35782770
    return v9

    .line 35782771
    :cond_4
    iget-boolean v2, p0, Lcom/ks/ksuploader/KSPipelineUploader;->mStreamingUploadFileFinished:Z

    .line 35782772
    .line 35782773
    if-nez v2, :cond_5

    .line 35782774
    .line 35782775
    const-string v0, "finishStreamingUpload called when updateStreamingUpload not marked finished"

    .line 35782776
    .line 35782777
    invoke-static {v1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 35782778
    .line 35782779
    .line 35782780
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 35782781
    .line 35782782
    const-wide/16 v3, 0x0

    .line 35782783
    .line 35782784
    const/4 v5, 0x0

    .line 35782785
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 35782786
    .line 35782787
    iget-object v6, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 35782788
    .line 35782789
    const-string v7, "finishStreamingUpload called when updateStreamingUpload not marked finished"

    .line 35782790
    .line 35782791
    move-object v1, p0

    .line 35782792
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35782793
    .line 35782794
    .line 35782795
    monitor-exit v8

    .line 35782796
    return v9

    .line 35782797
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/ks/ksuploader/KSUploader;->finishStreamingUploadInner(I[B)I

    .line 35782798
    .line 35782799
    .line 35782800
    move-result v0

    .line 35782801
    monitor-exit v8

    .line 35782802
    return v0

    .line 35782803
    :catchall_0
    move-exception v0

    .line 35782804
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35782805
    throw v0
.end method

.method public getProgressPercentageFromEvent(JJJJ)Lcom/ks/ksuploader/ProgressPercentage;
    .locals 14

    .line 67698688
    move-object v7, p0

    .line 67698689
    const-class v0, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 67698690
    .line 67698691
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698692
    .line 67698693
    .line 67698694
    move-result v0

    .line 67698695
    if-eqz v0, :cond_0

    .line 67698696
    .line 67698697
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object v1

    .line 67698705
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object v2

    .line 67698709
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object v3

    .line 67698713
    const-class v5, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 67698714
    .line 67698715
    const-string v6, "12"

    .line 67698716
    .line 67698717
    move-object v4, p0

    .line 67698718
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object v0

    .line 67698722
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698723
    .line 67698724
    if-eq v0, v1, :cond_0

    .line 67698725
    .line 67698726
    check-cast v0, Lcom/ks/ksuploader/ProgressPercentage;

    .line 67698727
    .line 67698728
    return-object v0

    .line 67698729
    :cond_0
    const-wide/16 v0, 0x0

    .line 67698730
    .line 67698731
    iget-object v2, v7, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 67698732
    .line 67698733
    iget-wide v3, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->duration:J

    .line 67698734
    .line 67698735
    const-wide/16 v5, 0x8

    .line 67698736
    .line 67698737
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 67698738
    .line 67698739
    const/4 v10, -0x1

    .line 67698740
    const-wide/16 v11, 0x0

    .line 67698741
    .line 67698742
    cmp-long v13, v3, v11

    .line 67698743
    .line 67698744
    if-lez v13, :cond_1

    .line 67698745
    .line 67698746
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentDuration()J

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-wide v0

    .line 67698750
    long-to-double v0, v0

    .line 67698751
    mul-double v0, v0, v8

    .line 67698752
    .line 67698753
    iget-object v2, v7, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 67698754
    .line 67698755
    iget-wide v3, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->duration:J

    .line 67698756
    .line 67698757
    long-to-double v3, v3

    .line 67698758
    div-double/2addr v0, v3

    .line 67698759
    cmp-long v3, p7, v11

    .line 67698760
    .line 67698761
    if-lez v3, :cond_2

    .line 67698762
    .line 67698763
    iget-wide v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    .line 67698764
    .line 67698765
    cmp-long v4, v2, v11

    .line 67698766
    .line 67698767
    if-lez v4, :cond_2

    .line 67698768
    .line 67698769
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-wide v8

    .line 67698773
    sub-long/2addr v2, v8

    .line 67698774
    mul-long v2, v2, v5

    .line 67698775
    .line 67698776
    div-long v2, v2, p7

    .line 67698777
    .line 67698778
    :goto_0
    long-to-int v10, v2

    .line 67698779
    goto :goto_1

    .line 67698780
    :cond_1
    invoke-virtual {v2}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    .line 67698781
    .line 67698782
    .line 67698783
    move-result-wide v2

    .line 67698784
    cmp-long v4, v2, v11

    .line 67698785
    .line 67698786
    if-lez v4, :cond_2

    .line 67698787
    .line 67698788
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    .line 67698789
    .line 67698790
    .line 67698791
    move-result-wide v0

    .line 67698792
    long-to-double v0, v0

    .line 67698793
    mul-double v0, v0, v8

    .line 67698794
    .line 67698795
    iget-object v2, v7, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 67698796
    .line 67698797
    invoke-virtual {v2}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    .line 67698798
    .line 67698799
    .line 67698800
    move-result-wide v2

    .line 67698801
    long-to-double v2, v2

    .line 67698802
    div-double/2addr v0, v2

    .line 67698803
    cmp-long v2, p7, v11

    .line 67698804
    .line 67698805
    if-lez v2, :cond_2

    .line 67698806
    .line 67698807
    iget-object v2, v7, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 67698808
    .line 67698809
    iget-wide v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    .line 67698810
    .line 67698811
    cmp-long v4, v2, v11

    .line 67698812
    .line 67698813
    if-lez v4, :cond_2

    .line 67698814
    .line 67698815
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    .line 67698816
    .line 67698817
    .line 67698818
    move-result-wide v8

    .line 67698819
    sub-long/2addr v2, v8

    .line 67698820
    mul-long v2, v2, v5

    .line 67698821
    .line 67698822
    div-long v2, v2, p7

    .line 67698823
    .line 67698824
    goto :goto_0

    .line 67698825
    :cond_2
    :goto_1
    new-instance v2, Lcom/ks/ksuploader/ProgressPercentage;

    .line 67698826
    .line 67698827
    move-object p1, v2

    .line 67698828
    move-wide/from16 p2, v0

    .line 67698829
    .line 67698830
    move/from16 p4, v10

    .line 67698831
    .line 67698832
    move-wide/from16 p5, p7

    .line 67698833
    .line 67698834
    invoke-direct/range {p1 .. p6}, Lcom/ks/ksuploader/ProgressPercentage;-><init>(DIJ)V

    .line 67698835
    .line 67698836
    .line 67698837
    return-object v2
.end method

.method public setupFragment(JLjava/lang/String;Z)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51249152
    const-class v0, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 51249169
    .line 51249170
    const-string v6, "5"

    .line 51249171
    .line 51249172
    move-object v2, p3

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq v0, v1, :cond_0

    .line 51249181
    .line 51249182
    check-cast v0, Ljava/lang/Number;

    .line 51249183
    .line 51249184
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p1

    .line 51249188
    return p1

    .line 51249189
    :cond_0
    new-instance v5, Lcom/ks/ksuploader/KSEncryptConfig;

    .line 51249190
    .line 51249191
    invoke-direct {v5}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>()V

    .line 51249192
    .line 51249193
    .line 51249194
    move-object v0, p0

    .line 51249195
    move-wide v1, p1

    .line 51249196
    move-object v3, p3

    .line 51249197
    move v4, p4

    .line 51249198
    invoke-virtual/range {v0 .. v5}, Lcom/ks/ksuploader/KSPipelineUploader;->setupFragment(JLjava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I

    .line 51249199
    .line 51249200
    .line 51249201
    move-result p1

    .line 51249202
    return p1
.end method

.method public setupFragment(JLjava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 70582272
    move-object v8, p0

    .line 70582273
    move-object v0, p3

    .line 70582274
    move/from16 v9, p4

    .line 70582275
    .line 70582276
    const-class v1, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 70582277
    .line 70582278
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70582279
    .line 70582280
    .line 70582281
    move-result v1

    .line 70582282
    if-eqz v1, :cond_0

    .line 70582283
    .line 70582284
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70582285
    .line 70582286
    .line 70582287
    move-result-object v1

    .line 70582288
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70582289
    .line 70582290
    .line 70582291
    move-result-object v3

    .line 70582292
    const-class v6, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 70582293
    .line 70582294
    const-string v7, "6"

    .line 70582295
    .line 70582296
    move-object v2, p3

    .line 70582297
    move-object/from16 v4, p5

    .line 70582298
    .line 70582299
    move-object v5, p0

    .line 70582300
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582301
    .line 70582302
    .line 70582303
    move-result-object v1

    .line 70582304
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 70582305
    .line 70582306
    if-eq v1, v2, :cond_0

    .line 70582307
    .line 70582308
    check-cast v1, Ljava/lang/Number;

    .line 70582309
    .line 70582310
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70582311
    .line 70582312
    .line 70582313
    move-result v0

    .line 70582314
    return v0

    .line 70582315
    :cond_0
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 70582316
    .line 70582317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70582318
    .line 70582319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582320
    .line 70582321
    .line 70582322
    const-string v3, "setupFragment duration: "

    .line 70582323
    .line 70582324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582325
    .line 70582326
    .line 70582327
    move-wide v4, p1

    .line 70582328
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70582329
    .line 70582330
    .line 70582331
    const-string v3, ", taskId: "

    .line 70582332
    .line 70582333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582334
    .line 70582335
    .line 70582336
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582337
    .line 70582338
    .line 70582339
    const-string v3, ", enableResumeUpload: "

    .line 70582340
    .line 70582341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582342
    .line 70582343
    .line 70582344
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70582345
    .line 70582346
    .line 70582347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582348
    .line 70582349
    .line 70582350
    move-result-object v2

    .line 70582351
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 70582352
    .line 70582353
    .line 70582354
    iget-object v10, v8, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 70582355
    .line 70582356
    monitor-enter v10

    .line 70582357
    :try_start_0
    iget-boolean v1, v8, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    .line 70582358
    .line 70582359
    const/4 v11, -0x1

    .line 70582360
    if-eqz v1, :cond_1

    .line 70582361
    .line 70582362
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Error:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 70582363
    .line 70582364
    const-string v1, "setupFragment called but already started"

    .line 70582365
    .line 70582366
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 70582367
    .line 70582368
    .line 70582369
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_MultiInit:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 70582370
    .line 70582371
    const-wide/16 v3, 0x0

    .line 70582372
    .line 70582373
    const/4 v5, 0x0

    .line 70582374
    const/4 v6, 0x0

    .line 70582375
    const-string v7, "setupFragment: called but already started"

    .line 70582376
    .line 70582377
    move-object v1, p0

    .line 70582378
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70582379
    .line 70582380
    .line 70582381
    monitor-exit v10

    .line 70582382
    return v11

    .line 70582383
    :cond_1
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70582384
    if-nez p5, :cond_2

    .line 70582385
    .line 70582386
    new-instance v1, Lcom/ks/ksuploader/KSEncryptConfig;

    .line 70582387
    .line 70582388
    invoke-direct {v1}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>()V

    .line 70582389
    .line 70582390
    .line 70582391
    move-object v10, v1

    .line 70582392
    goto :goto_0

    .line 70582393
    :cond_2
    move-object/from16 v10, p5

    .line 70582394
    .line 70582395
    :goto_0
    invoke-virtual {v10}, Lcom/ks/ksuploader/KSEncryptConfig;->isValid()Z

    .line 70582396
    .line 70582397
    .line 70582398
    move-result v1

    .line 70582399
    if-nez v1, :cond_3

    .line 70582400
    .line 70582401
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Error:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 70582402
    .line 70582403
    const-string v1, "Encrypt configuration invalid"

    .line 70582404
    .line 70582405
    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 70582406
    .line 70582407
    .line 70582408
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 70582409
    .line 70582410
    const-wide/16 v3, 0x0

    .line 70582411
    .line 70582412
    const/4 v5, 0x0

    .line 70582413
    const/4 v6, 0x0

    .line 70582414
    const-string v7, "setupFragment: Encrypt configuration invalid"

    .line 70582415
    .line 70582416
    move-object v1, p0

    .line 70582417
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70582418
    .line 70582419
    .line 70582420
    return v11

    .line 70582421
    :cond_3
    iget-object v1, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 70582422
    .line 70582423
    const/4 v2, 0x0

    .line 70582424
    const-wide/16 v6, 0x0

    .line 70582425
    .line 70582426
    move-object v3, p3

    .line 70582427
    move-wide v4, p1

    .line 70582428
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->update(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 70582429
    .line 70582430
    .line 70582431
    iget-object v1, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 70582432
    .line 70582433
    iput-boolean v9, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    .line 70582434
    .line 70582435
    new-instance v2, Lcom/ks/ksuploader/KSEncryptConfig;

    .line 70582436
    .line 70582437
    invoke-direct {v2, v10}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>(Lcom/ks/ksuploader/KSEncryptConfig;)V

    .line 70582438
    .line 70582439
    .line 70582440
    iput-object v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 70582441
    .line 70582442
    invoke-virtual {p0, p3}, Lcom/ks/ksuploader/KSUploader;->requestUploadInfo(Ljava/lang/String;)Lcw/b;

    .line 70582443
    .line 70582444
    .line 70582445
    move-result-object v0

    .line 70582446
    if-nez v0, :cond_4

    .line 70582447
    .line 70582448
    return v11

    .line 70582449
    :cond_4
    iget-object v9, v8, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 70582450
    .line 70582451
    monitor-enter v9

    .line 70582452
    :try_start_1
    iget-boolean v0, v8, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    .line 70582453
    .line 70582454
    if-eqz v0, :cond_5

    .line 70582455
    .line 70582456
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_MultiInit:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 70582457
    .line 70582458
    const-wide/16 v3, 0x0

    .line 70582459
    .line 70582460
    const/4 v5, 0x0

    .line 70582461
    const/4 v6, 0x0

    .line 70582462
    const-string v7, "setupFragment: called but !mIsStarted"

    .line 70582463
    .line 70582464
    move-object v1, p0

    .line 70582465
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70582466
    .line 70582467
    .line 70582468
    monitor-exit v9

    .line 70582469
    return v11

    .line 70582470
    :cond_5
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->onUploadReady()I

    .line 70582471
    .line 70582472
    .line 70582473
    move-result v0

    .line 70582474
    if-eqz v0, :cond_6

    .line 70582475
    .line 70582476
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 70582477
    .line 70582478
    const-wide/16 v3, 0x0

    .line 70582479
    .line 70582480
    const/4 v5, 0x0

    .line 70582481
    const/4 v6, 0x0

    .line 70582482
    const-string v7, "setupFragment: onUploadReady failed"

    .line 70582483
    .line 70582484
    move-object v1, p0

    .line 70582485
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70582486
    .line 70582487
    .line 70582488
    monitor-exit v9

    .line 70582489
    return v11

    .line 70582490
    :cond_6
    const/4 v0, 0x1

    .line 70582491
    iput-boolean v0, v8, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    .line 70582492
    .line 70582493
    iget-object v0, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 70582494
    .line 70582495
    iget-object v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    .line 70582496
    .line 70582497
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 70582498
    .line 70582499
    invoke-virtual {p0, v1, v0}, Lcom/ks/ksuploader/KSUploader;->setResumeInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582500
    .line 70582501
    .line 70582502
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->setEncryptConfig()I

    .line 70582503
    .line 70582504
    .line 70582505
    move-result v0

    .line 70582506
    if-eqz v0, :cond_7

    .line 70582507
    .line 70582508
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 70582509
    .line 70582510
    const-wide/16 v3, 0x0

    .line 70582511
    .line 70582512
    const/4 v5, 0x0

    .line 70582513
    const/4 v6, 0x0

    .line 70582514
    const-string v7, "setupFragment: setEncryptConfig failed"

    .line 70582515
    .line 70582516
    move-object v1, p0

    .line 70582517
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70582518
    .line 70582519
    .line 70582520
    monitor-exit v9

    .line 70582521
    return v11

    .line 70582522
    :cond_7
    const/4 v0, 0x0

    .line 70582523
    monitor-exit v9

    .line 70582524
    return v0

    .line 70582525
    :catchall_0
    move-exception v0

    .line 70582526
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70582527
    throw v0

    .line 70582528
    :catchall_1
    move-exception v0

    .line 70582529
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70582530
    throw v0
.end method

.method public startStreamingUpload(Ljava/lang/String;Ljava/lang/String;JIIZ)I
    .locals 16

    .line 103415808
    move-object/from16 v11, p0

    .line 103415809
    .line 103415810
    move-object/from16 v0, p1

    .line 103415811
    .line 103415812
    move-object/from16 v8, p2

    .line 103415813
    .line 103415814
    const-class v1, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 103415815
    .line 103415816
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415817
    .line 103415818
    .line 103415819
    move-result v2

    .line 103415820
    const/4 v9, 0x1

    .line 103415821
    if-eqz v2, :cond_0

    .line 103415822
    .line 103415823
    const/4 v2, 0x6

    .line 103415824
    new-array v2, v2, [Ljava/lang/Object;

    .line 103415825
    .line 103415826
    const/4 v3, 0x0

    .line 103415827
    aput-object v0, v2, v3

    .line 103415828
    .line 103415829
    aput-object v8, v2, v9

    .line 103415830
    .line 103415831
    const/4 v3, 0x2

    .line 103415832
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103415833
    .line 103415834
    .line 103415835
    move-result-object v4

    .line 103415836
    aput-object v4, v2, v3

    .line 103415837
    .line 103415838
    const/4 v3, 0x3

    .line 103415839
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415840
    .line 103415841
    .line 103415842
    move-result-object v4

    .line 103415843
    aput-object v4, v2, v3

    .line 103415844
    .line 103415845
    const/4 v3, 0x4

    .line 103415846
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415847
    .line 103415848
    .line 103415849
    move-result-object v4

    .line 103415850
    aput-object v4, v2, v3

    .line 103415851
    .line 103415852
    const/4 v3, 0x5

    .line 103415853
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415854
    .line 103415855
    .line 103415856
    move-result-object v4

    .line 103415857
    aput-object v4, v2, v3

    .line 103415858
    .line 103415859
    const-string v3, "2"

    .line 103415860
    .line 103415861
    invoke-static {v2, v11, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103415862
    .line 103415863
    .line 103415864
    move-result-object v1

    .line 103415865
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103415866
    .line 103415867
    if-eq v1, v2, :cond_0

    .line 103415868
    .line 103415869
    check-cast v1, Ljava/lang/Number;

    .line 103415870
    .line 103415871
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103415872
    .line 103415873
    .line 103415874
    move-result v0

    .line 103415875
    return v0

    .line 103415876
    :cond_0
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 103415877
    .line 103415878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103415879
    .line 103415880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415881
    .line 103415882
    .line 103415883
    const-string v3, "startStreamingUpload taskId "

    .line 103415884
    .line 103415885
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415886
    .line 103415887
    .line 103415888
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415889
    .line 103415890
    .line 103415891
    const-string v3, ", filePath "

    .line 103415892
    .line 103415893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415894
    .line 103415895
    .line 103415896
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415897
    .line 103415898
    .line 103415899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415900
    .line 103415901
    .line 103415902
    move-result-object v2

    .line 103415903
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 103415904
    .line 103415905
    .line 103415906
    iget-object v1, v11, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 103415907
    .line 103415908
    monitor-enter v1

    .line 103415909
    const-wide/16 v2, 0x0

    .line 103415910
    .line 103415911
    :try_start_0
    iget-wide v4, v11, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 103415912
    .line 103415913
    const/4 v10, -0x1

    .line 103415914
    cmp-long v6, v2, v4

    .line 103415915
    .line 103415916
    if-nez v6, :cond_1

    .line 103415917
    .line 103415918
    monitor-exit v1

    .line 103415919
    return v10

    .line 103415920
    :cond_1
    iget-object v2, v11, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 103415921
    .line 103415922
    sget-object v3, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Init:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 103415923
    .line 103415924
    if-ne v2, v3, :cond_4

    .line 103415925
    .line 103415926
    sget-object v2, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Streaming:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 103415927
    .line 103415928
    iput-object v2, v11, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 103415929
    .line 103415930
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103415931
    iget-object v1, v11, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 103415932
    .line 103415933
    const/4 v2, 0x0

    .line 103415934
    move/from16 v12, p6

    .line 103415935
    .line 103415936
    int-to-long v4, v12

    .line 103415937
    const-wide/16 v6, 0x0

    .line 103415938
    .line 103415939
    move-object/from16 v3, p1

    .line 103415940
    .line 103415941
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->update(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 103415942
    .line 103415943
    .line 103415944
    iget-object v1, v11, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 103415945
    .line 103415946
    move/from16 v2, p7

    .line 103415947
    .line 103415948
    iput-boolean v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    .line 103415949
    .line 103415950
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lcom/ks/ksuploader/KSUploader;->requestUploadInfo(Ljava/lang/String;)Lcw/b;

    .line 103415951
    .line 103415952
    .line 103415953
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103415954
    if-nez v0, :cond_2

    .line 103415955
    .line 103415956
    return v10

    .line 103415957
    :catch_0
    move-exception v0

    .line 103415958
    move-object v1, v0

    .line 103415959
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 103415960
    .line 103415961
    .line 103415962
    :cond_2
    iget-object v13, v11, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 103415963
    .line 103415964
    monitor-enter v13

    .line 103415965
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/ks/ksuploader/KSUploader;->onUploadReady()I

    .line 103415966
    .line 103415967
    .line 103415968
    move-result v0

    .line 103415969
    if-eqz v0, :cond_3

    .line 103415970
    .line 103415971
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 103415972
    .line 103415973
    const-wide/16 v1, 0x0

    .line 103415974
    .line 103415975
    const/4 v3, 0x0

    .line 103415976
    const/4 v4, 0x0

    .line 103415977
    const-string v5, "startStreamingUpload: onUploadReady failed"

    .line 103415978
    .line 103415979
    move-object/from16 p1, p0

    .line 103415980
    .line 103415981
    move-object/from16 p2, v0

    .line 103415982
    .line 103415983
    move-wide/from16 p3, v1

    .line 103415984
    .line 103415985
    move-object/from16 p5, v3

    .line 103415986
    .line 103415987
    move-object/from16 p6, v4

    .line 103415988
    .line 103415989
    move-object/from16 p7, v5

    .line 103415990
    .line 103415991
    invoke-virtual/range {p1 .. p7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103415992
    .line 103415993
    .line 103415994
    monitor-exit v13

    .line 103415995
    return v10

    .line 103415996
    :cond_3
    iput-boolean v9, v11, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    .line 103415997
    .line 103415998
    iget-object v0, v11, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 103415999
    .line 103416000
    iget-object v1, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    .line 103416001
    .line 103416002
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 103416003
    .line 103416004
    invoke-virtual {v11, v1, v0}, Lcom/ks/ksuploader/KSUploader;->setResumeInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 103416005
    .line 103416006
    .line 103416007
    iget-object v0, v11, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 103416008
    .line 103416009
    iget-object v2, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 103416010
    .line 103416011
    iget-wide v3, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 103416012
    .line 103416013
    long-to-int v9, v3

    .line 103416014
    iget-wide v14, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndexSize:J

    .line 103416015
    .line 103416016
    move-object/from16 v1, p0

    .line 103416017
    .line 103416018
    move-object/from16 v3, p2

    .line 103416019
    .line 103416020
    move-wide/from16 v4, p3

    .line 103416021
    .line 103416022
    move/from16 v6, p5

    .line 103416023
    .line 103416024
    move/from16 v7, p6

    .line 103416025
    .line 103416026
    move v8, v9

    .line 103416027
    move-wide v9, v14

    .line 103416028
    invoke-virtual/range {v1 .. v10}, Lcom/ks/ksuploader/KSUploader;->startStreamingUploadInner(Ljava/lang/String;Ljava/lang/String;JIIIJ)I

    .line 103416029
    .line 103416030
    .line 103416031
    move-result v0

    .line 103416032
    monitor-exit v13

    .line 103416033
    return v0

    .line 103416034
    :catchall_0
    move-exception v0

    .line 103416035
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103416036
    throw v0

    .line 103416037
    :cond_4
    :try_start_3
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 103416038
    .line 103416039
    const-wide/16 v2, 0x0

    .line 103416040
    .line 103416041
    const/4 v4, 0x0

    .line 103416042
    iget-object v5, v11, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 103416043
    .line 103416044
    if-nez v5, :cond_5

    .line 103416045
    .line 103416046
    const-string v5, ""

    .line 103416047
    .line 103416048
    goto :goto_0

    .line 103416049
    :cond_5
    iget-object v5, v5, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 103416050
    .line 103416051
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103416052
    .line 103416053
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103416054
    .line 103416055
    .line 103416056
    const-string v7, "startStreamingUpload: wrong upload mode "

    .line 103416057
    .line 103416058
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103416059
    .line 103416060
    .line 103416061
    iget-object v7, v11, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 103416062
    .line 103416063
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103416064
    .line 103416065
    .line 103416066
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103416067
    .line 103416068
    .line 103416069
    move-result-object v6

    .line 103416070
    move-object/from16 p1, p0

    .line 103416071
    .line 103416072
    move-object/from16 p2, v0

    .line 103416073
    .line 103416074
    move-wide/from16 p3, v2

    .line 103416075
    .line 103416076
    move-object/from16 p5, v4

    .line 103416077
    .line 103416078
    move-object/from16 p6, v5

    .line 103416079
    .line 103416080
    move-object/from16 p7, v6

    .line 103416081
    .line 103416082
    invoke-virtual/range {p1 .. p7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103416083
    .line 103416084
    .line 103416085
    monitor-exit v1

    .line 103416086
    return v10

    .line 103416087
    :catchall_1
    move-exception v0

    .line 103416088
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103416089
    throw v0
.end method

.method public startUploadFragment(Ljava/lang/String;IIJJ[BJ)I
    .locals 16

    .line 120258560
    const-class v0, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v1

    .line 120258566
    if-eqz v1, :cond_0

    .line 120258567
    .line 120258568
    const/4 v1, 0x7

    .line 120258569
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258570
    .line 120258571
    const/4 v2, 0x0

    .line 120258572
    aput-object p1, v1, v2

    .line 120258573
    .line 120258574
    const/4 v2, 0x1

    .line 120258575
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258576
    .line 120258577
    .line 120258578
    move-result-object v3

    .line 120258579
    aput-object v3, v1, v2

    .line 120258580
    .line 120258581
    const/4 v2, 0x2

    .line 120258582
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258583
    .line 120258584
    .line 120258585
    move-result-object v3

    .line 120258586
    aput-object v3, v1, v2

    .line 120258587
    .line 120258588
    const/4 v2, 0x3

    .line 120258589
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120258590
    .line 120258591
    .line 120258592
    move-result-object v3

    .line 120258593
    aput-object v3, v1, v2

    .line 120258594
    .line 120258595
    const/4 v2, 0x4

    .line 120258596
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120258597
    .line 120258598
    .line 120258599
    move-result-object v3

    .line 120258600
    aput-object v3, v1, v2

    .line 120258601
    .line 120258602
    const/4 v2, 0x5

    .line 120258603
    aput-object p8, v1, v2

    .line 120258604
    .line 120258605
    const/4 v2, 0x6

    .line 120258606
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120258607
    .line 120258608
    .line 120258609
    move-result-object v3

    .line 120258610
    aput-object v3, v1, v2

    .line 120258611
    .line 120258612
    const-string v2, "7"

    .line 120258613
    .line 120258614
    move-object/from16 v15, p0

    .line 120258615
    .line 120258616
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120258617
    .line 120258618
    .line 120258619
    move-result-object v0

    .line 120258620
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120258621
    .line 120258622
    if-eq v0, v1, :cond_1

    .line 120258623
    .line 120258624
    check-cast v0, Ljava/lang/Number;

    .line 120258625
    .line 120258626
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 120258627
    .line 120258628
    .line 120258629
    move-result v0

    .line 120258630
    return v0

    .line 120258631
    :cond_0
    move-object/from16 v15, p0

    .line 120258632
    .line 120258633
    :cond_1
    const/4 v14, 0x0

    .line 120258634
    move-object/from16 v3, p0

    .line 120258635
    .line 120258636
    move-object/from16 v4, p1

    .line 120258637
    .line 120258638
    move/from16 v5, p2

    .line 120258639
    .line 120258640
    move/from16 v6, p3

    .line 120258641
    .line 120258642
    move-wide/from16 v7, p4

    .line 120258643
    .line 120258644
    move-wide/from16 v9, p6

    .line 120258645
    .line 120258646
    move-object/from16 v11, p8

    .line 120258647
    .line 120258648
    move-wide/from16 v12, p9

    .line 120258649
    .line 120258650
    invoke-virtual/range {v3 .. v14}, Lcom/ks/ksuploader/KSPipelineUploader;->startUploadFragment(Ljava/lang/String;IIJJ[BJZ)I

    .line 120258651
    .line 120258652
    .line 120258653
    move-result v0

    .line 120258654
    return v0
.end method

.method public startUploadFragment(Ljava/lang/String;IIJJ[BJZ)I
    .locals 20

    .line 137625600
    const-class v0, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 137625601
    .line 137625602
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result v1

    .line 137625606
    if-eqz v1, :cond_0

    .line 137625607
    .line 137625608
    const/16 v1, 0x8

    .line 137625609
    .line 137625610
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625611
    .line 137625612
    const/4 v2, 0x0

    .line 137625613
    aput-object p1, v1, v2

    .line 137625614
    .line 137625615
    const/4 v2, 0x1

    .line 137625616
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625617
    .line 137625618
    .line 137625619
    move-result-object v3

    .line 137625620
    aput-object v3, v1, v2

    .line 137625621
    .line 137625622
    const/4 v2, 0x2

    .line 137625623
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625624
    .line 137625625
    .line 137625626
    move-result-object v3

    .line 137625627
    aput-object v3, v1, v2

    .line 137625628
    .line 137625629
    const/4 v2, 0x3

    .line 137625630
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625631
    .line 137625632
    .line 137625633
    move-result-object v3

    .line 137625634
    aput-object v3, v1, v2

    .line 137625635
    .line 137625636
    const/4 v2, 0x4

    .line 137625637
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625638
    .line 137625639
    .line 137625640
    move-result-object v3

    .line 137625641
    aput-object v3, v1, v2

    .line 137625642
    .line 137625643
    const/4 v2, 0x5

    .line 137625644
    aput-object p8, v1, v2

    .line 137625645
    .line 137625646
    const/4 v2, 0x6

    .line 137625647
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625648
    .line 137625649
    .line 137625650
    move-result-object v3

    .line 137625651
    aput-object v3, v1, v2

    .line 137625652
    .line 137625653
    const/4 v2, 0x7

    .line 137625654
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137625655
    .line 137625656
    .line 137625657
    move-result-object v3

    .line 137625658
    aput-object v3, v1, v2

    .line 137625659
    .line 137625660
    const-string v2, "8"

    .line 137625661
    .line 137625662
    move-object/from16 v14, p0

    .line 137625663
    .line 137625664
    invoke-static {v1, v14, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137625665
    .line 137625666
    .line 137625667
    move-result-object v0

    .line 137625668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 137625669
    .line 137625670
    if-eq v0, v1, :cond_1

    .line 137625671
    .line 137625672
    check-cast v0, Ljava/lang/Number;

    .line 137625673
    .line 137625674
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 137625675
    .line 137625676
    .line 137625677
    move-result v0

    .line 137625678
    return v0

    .line 137625679
    :cond_0
    move-object/from16 v14, p0

    .line 137625680
    .line 137625681
    :cond_1
    const-wide/16 v15, 0x0

    .line 137625682
    .line 137625683
    const/16 v17, 0x0

    .line 137625684
    .line 137625685
    const/16 v18, 0x0

    .line 137625686
    .line 137625687
    const/16 v19, 0x0

    .line 137625688
    .line 137625689
    move-object/from16 v3, p0

    .line 137625690
    .line 137625691
    move-object/from16 v4, p1

    .line 137625692
    .line 137625693
    move/from16 v5, p2

    .line 137625694
    .line 137625695
    move/from16 v6, p3

    .line 137625696
    .line 137625697
    move-wide/from16 v7, p4

    .line 137625698
    .line 137625699
    move-wide/from16 v9, p6

    .line 137625700
    .line 137625701
    move-object/from16 v11, p8

    .line 137625702
    .line 137625703
    move-wide/from16 v12, p9

    .line 137625704
    .line 137625705
    move/from16 v14, p11

    .line 137625706
    .line 137625707
    invoke-virtual/range {v3 .. v19}, Lcom/ks/ksuploader/KSPipelineUploader;->startUploadFragment(Ljava/lang/String;IIJJ[BJZJIIZ)I

    .line 137625708
    .line 137625709
    .line 137625710
    move-result v0

    .line 137625711
    return v0
.end method

.method public startUploadFragment(Ljava/lang/String;IIJJ[BJZJIIZ)I
    .locals 23

    .line 207618048
    move-object/from16 v15, p0

    .line 207618049
    .line 207618050
    move-object/from16 v0, p1

    .line 207618051
    .line 207618052
    move-wide/from16 v9, p4

    .line 207618053
    .line 207618054
    move/from16 v14, p16

    .line 207618055
    .line 207618056
    const-class v1, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 207618057
    .line 207618058
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207618059
    .line 207618060
    .line 207618061
    move-result v2

    .line 207618062
    const/16 v3, 0x9

    .line 207618063
    .line 207618064
    const/16 v4, 0x8

    .line 207618065
    .line 207618066
    const/4 v5, 0x7

    .line 207618067
    const/4 v6, 0x6

    .line 207618068
    const/4 v7, 0x5

    .line 207618069
    const/4 v8, 0x4

    .line 207618070
    const/4 v11, 0x3

    .line 207618071
    const/4 v12, 0x2

    .line 207618072
    const/16 v13, 0xa

    .line 207618073
    .line 207618074
    const/16 v16, 0x0

    .line 207618075
    .line 207618076
    const/16 v17, 0x1

    .line 207618077
    .line 207618078
    if-eqz v2, :cond_0

    .line 207618079
    .line 207618080
    const/16 v2, 0xc

    .line 207618081
    .line 207618082
    new-array v2, v2, [Ljava/lang/Object;

    .line 207618083
    .line 207618084
    aput-object v0, v2, v16

    .line 207618085
    .line 207618086
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618087
    .line 207618088
    .line 207618089
    move-result-object v18

    .line 207618090
    aput-object v18, v2, v17

    .line 207618091
    .line 207618092
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618093
    .line 207618094
    .line 207618095
    move-result-object v18

    .line 207618096
    aput-object v18, v2, v12

    .line 207618097
    .line 207618098
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618099
    .line 207618100
    .line 207618101
    move-result-object v18

    .line 207618102
    aput-object v18, v2, v11

    .line 207618103
    .line 207618104
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618105
    .line 207618106
    .line 207618107
    move-result-object v18

    .line 207618108
    aput-object v18, v2, v8

    .line 207618109
    .line 207618110
    aput-object p8, v2, v7

    .line 207618111
    .line 207618112
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618113
    .line 207618114
    .line 207618115
    move-result-object v18

    .line 207618116
    aput-object v18, v2, v6

    .line 207618117
    .line 207618118
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618119
    .line 207618120
    .line 207618121
    move-result-object v18

    .line 207618122
    aput-object v18, v2, v5

    .line 207618123
    .line 207618124
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618125
    .line 207618126
    .line 207618127
    move-result-object v18

    .line 207618128
    aput-object v18, v2, v4

    .line 207618129
    .line 207618130
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618131
    .line 207618132
    .line 207618133
    move-result-object v18

    .line 207618134
    aput-object v18, v2, v3

    .line 207618135
    .line 207618136
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618137
    .line 207618138
    .line 207618139
    move-result-object v18

    .line 207618140
    aput-object v18, v2, v13

    .line 207618141
    .line 207618142
    const/16 v18, 0xb

    .line 207618143
    .line 207618144
    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618145
    .line 207618146
    .line 207618147
    move-result-object v19

    .line 207618148
    aput-object v19, v2, v18

    .line 207618149
    .line 207618150
    const-string v3, "9"

    .line 207618151
    .line 207618152
    invoke-static {v2, v15, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207618153
    .line 207618154
    .line 207618155
    move-result-object v1

    .line 207618156
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 207618157
    .line 207618158
    if-eq v1, v2, :cond_0

    .line 207618159
    .line 207618160
    check-cast v1, Ljava/lang/Number;

    .line 207618161
    .line 207618162
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 207618163
    .line 207618164
    .line 207618165
    move-result v0

    .line 207618166
    return v0

    .line 207618167
    :cond_0
    sget-object v3, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 207618168
    .line 207618169
    const-string v1, "startUploadFragment fragIndex %d, duration %d, startPos %d, endPos %d, isWholeFile %b, refragOriginSize %d, gopFragNum %d, gopFragIndex %d, currSize %d, filePath %s"

    .line 207618170
    .line 207618171
    new-array v2, v13, [Ljava/lang/Object;

    .line 207618172
    .line 207618173
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618174
    .line 207618175
    .line 207618176
    move-result-object v13

    .line 207618177
    aput-object v13, v2, v16

    .line 207618178
    .line 207618179
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618180
    .line 207618181
    .line 207618182
    move-result-object v13

    .line 207618183
    aput-object v13, v2, v17

    .line 207618184
    .line 207618185
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618186
    .line 207618187
    .line 207618188
    move-result-object v13

    .line 207618189
    aput-object v13, v2, v12

    .line 207618190
    .line 207618191
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618192
    .line 207618193
    .line 207618194
    move-result-object v12

    .line 207618195
    aput-object v12, v2, v11

    .line 207618196
    .line 207618197
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207618198
    .line 207618199
    .line 207618200
    move-result-object v11

    .line 207618201
    aput-object v11, v2, v8

    .line 207618202
    .line 207618203
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618204
    .line 207618205
    .line 207618206
    move-result-object v8

    .line 207618207
    aput-object v8, v2, v7

    .line 207618208
    .line 207618209
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618210
    .line 207618211
    .line 207618212
    move-result-object v7

    .line 207618213
    aput-object v7, v2, v6

    .line 207618214
    .line 207618215
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618216
    .line 207618217
    .line 207618218
    move-result-object v6

    .line 207618219
    aput-object v6, v2, v5

    .line 207618220
    .line 207618221
    iget-object v5, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618222
    .line 207618223
    iget-wide v5, v5, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    .line 207618224
    .line 207618225
    sub-long v7, p6, v9

    .line 207618226
    .line 207618227
    const-wide/16 v11, 0x1

    .line 207618228
    .line 207618229
    add-long v12, v7, v11

    .line 207618230
    .line 207618231
    add-long/2addr v5, v12

    .line 207618232
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207618233
    .line 207618234
    .line 207618235
    move-result-object v5

    .line 207618236
    aput-object v5, v2, v4

    .line 207618237
    .line 207618238
    const/16 v4, 0x9

    .line 207618239
    .line 207618240
    aput-object v0, v2, v4

    .line 207618241
    .line 207618242
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207618243
    .line 207618244
    .line 207618245
    move-result-object v1

    .line 207618246
    invoke-static {v3, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 207618247
    .line 207618248
    .line 207618249
    iget-object v11, v15, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 207618250
    .line 207618251
    monitor-enter v11

    .line 207618252
    :try_start_0
    iget-boolean v1, v15, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    .line 207618253
    .line 207618254
    const/4 v8, -0x1

    .line 207618255
    if-nez v1, :cond_1

    .line 207618256
    .line 207618257
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UninitializedUpload:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 207618258
    .line 207618259
    const-wide/16 v1, 0x0

    .line 207618260
    .line 207618261
    const/4 v3, 0x0

    .line 207618262
    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618263
    .line 207618264
    iget-object v4, v4, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 207618265
    .line 207618266
    const-string v5, "startUploadFragment: called but !mIsStarted"

    .line 207618267
    .line 207618268
    move-object/from16 p1, p0

    .line 207618269
    .line 207618270
    move-object/from16 p2, v0

    .line 207618271
    .line 207618272
    move-wide/from16 p3, v1

    .line 207618273
    .line 207618274
    move-object/from16 p5, v3

    .line 207618275
    .line 207618276
    move-object/from16 p6, v4

    .line 207618277
    .line 207618278
    move-object/from16 p7, v5

    .line 207618279
    .line 207618280
    invoke-virtual/range {p1 .. p7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207618281
    .line 207618282
    .line 207618283
    monitor-exit v11

    .line 207618284
    return v8

    .line 207618285
    :cond_1
    iget-object v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 207618286
    .line 207618287
    sget-object v2, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Init:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 207618288
    .line 207618289
    if-ne v1, v2, :cond_3

    .line 207618290
    .line 207618291
    if-eqz p11, :cond_2

    .line 207618292
    .line 207618293
    sget-object v1, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Whole:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 207618294
    .line 207618295
    goto :goto_0

    .line 207618296
    :cond_2
    sget-object v1, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Fragment:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 207618297
    .line 207618298
    :goto_0
    iput-object v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 207618299
    .line 207618300
    goto :goto_1

    .line 207618301
    :cond_3
    if-eqz p11, :cond_4

    .line 207618302
    .line 207618303
    sget-object v2, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Whole:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 207618304
    .line 207618305
    if-ne v1, v2, :cond_5

    .line 207618306
    .line 207618307
    :cond_4
    if-nez p11, :cond_6

    .line 207618308
    .line 207618309
    sget-object v2, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Fragment:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 207618310
    .line 207618311
    if-eq v1, v2, :cond_6

    .line 207618312
    .line 207618313
    :cond_5
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 207618314
    .line 207618315
    const-wide/16 v1, 0x0

    .line 207618316
    .line 207618317
    const/4 v3, 0x0

    .line 207618318
    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618319
    .line 207618320
    iget-object v4, v4, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 207618321
    .line 207618322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 207618323
    .line 207618324
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 207618325
    .line 207618326
    .line 207618327
    const-string v6, "startUploadFragment: uploadMode mismatch, "

    .line 207618328
    .line 207618329
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618330
    .line 207618331
    .line 207618332
    iget-object v6, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 207618333
    .line 207618334
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207618335
    .line 207618336
    .line 207618337
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207618338
    .line 207618339
    .line 207618340
    move-result-object v5

    .line 207618341
    move-object/from16 p1, p0

    .line 207618342
    .line 207618343
    move-object/from16 p2, v0

    .line 207618344
    .line 207618345
    move-wide/from16 p3, v1

    .line 207618346
    .line 207618347
    move-object/from16 p5, v3

    .line 207618348
    .line 207618349
    move-object/from16 p6, v4

    .line 207618350
    .line 207618351
    move-object/from16 p7, v5

    .line 207618352
    .line 207618353
    invoke-virtual/range {p1 .. p7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207618354
    .line 207618355
    .line 207618356
    monitor-exit v11

    .line 207618357
    return v8

    .line 207618358
    :cond_6
    :goto_1
    const-wide/16 v5, 0x0

    .line 207618359
    .line 207618360
    if-eqz p11, :cond_7

    .line 207618361
    .line 207618362
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618363
    .line 207618364
    iput-wide v5, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->duration:J

    .line 207618365
    .line 207618366
    iput-object v0, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    .line 207618367
    .line 207618368
    invoke-virtual/range {p0 .. p0}, Lcom/ks/ksuploader/KSUploader;->fragmentAndUpload()I

    .line 207618369
    .line 207618370
    .line 207618371
    move-result v0

    .line 207618372
    monitor-exit v11

    .line 207618373
    return v0

    .line 207618374
    :cond_7
    if-nez p2, :cond_8

    .line 207618375
    .line 207618376
    if-nez v14, :cond_8

    .line 207618377
    .line 207618378
    iget v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mCurrentIndex:I

    .line 207618379
    .line 207618380
    add-int/lit8 v2, v1, 0x1

    .line 207618381
    .line 207618382
    iput v2, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mCurrentIndex:I

    .line 207618383
    .line 207618384
    move v7, v1

    .line 207618385
    goto :goto_2

    .line 207618386
    :cond_8
    move/from16 v7, p2

    .line 207618387
    .line 207618388
    :goto_2
    iget v1, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    .line 207618389
    .line 207618390
    add-int/lit8 v1, v1, 0x1

    .line 207618391
    .line 207618392
    iput v1, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    .line 207618393
    .line 207618394
    if-eqz v14, :cond_9

    .line 207618395
    .line 207618396
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618397
    .line 207618398
    iput-boolean v14, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->isStreaming:Z

    .line 207618399
    .line 207618400
    :cond_9
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->mRickonConfig:Lcom/ks/ksuploader/RickonConfig;

    .line 207618401
    .line 207618402
    iget-boolean v1, v1, Lcom/ks/ksuploader/RickonConfig;->disableResumeCrcCheck:Z

    .line 207618403
    .line 207618404
    if-nez v1, :cond_d

    .line 207618405
    .line 207618406
    cmp-long v1, p9, v5

    .line 207618407
    .line 207618408
    if-gtz v1, :cond_a

    .line 207618409
    .line 207618410
    invoke-static {v0, v9, v10, v12, v13}, Lcom/ks/ksuploader/KSUploaderUtils;->getFileCRC32(Ljava/lang/String;JJ)J

    .line 207618411
    .line 207618412
    .line 207618413
    move-result-wide v1

    .line 207618414
    goto :goto_3

    .line 207618415
    :cond_a
    move-wide/from16 v1, p9

    .line 207618416
    .line 207618417
    :goto_3
    int-to-long v8, v7

    .line 207618418
    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618419
    .line 207618420
    iget-wide v5, v4, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 207618421
    .line 207618422
    cmp-long v4, v8, v5

    .line 207618423
    .line 207618424
    if-gez v4, :cond_c

    .line 207618425
    .line 207618426
    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    .line 207618427
    .line 207618428
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618429
    .line 207618430
    .line 207618431
    move-result-object v5

    .line 207618432
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 207618433
    .line 207618434
    .line 207618435
    move-result v4

    .line 207618436
    if-eqz v4, :cond_b

    .line 207618437
    .line 207618438
    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->mFragmentCrcs:Ljava/util/Map;

    .line 207618439
    .line 207618440
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618441
    .line 207618442
    .line 207618443
    move-result-object v5

    .line 207618444
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207618445
    .line 207618446
    .line 207618447
    move-result-object v4

    .line 207618448
    check-cast v4, Ljava/lang/Long;

    .line 207618449
    .line 207618450
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 207618451
    .line 207618452
    .line 207618453
    move-result-wide v4

    .line 207618454
    cmp-long v6, v4, v1

    .line 207618455
    .line 207618456
    if-eqz v6, :cond_c

    .line 207618457
    .line 207618458
    :cond_b
    sget-object v4, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 207618459
    .line 207618460
    new-instance v5, Ljava/lang/StringBuilder;

    .line 207618461
    .line 207618462
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 207618463
    .line 207618464
    .line 207618465
    const-string v6, "Resume upload failed due to crc mismatch, reset startIndex "

    .line 207618466
    .line 207618467
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618468
    .line 207618469
    .line 207618470
    iget-object v6, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618471
    .line 207618472
    iget-wide v8, v6, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 207618473
    .line 207618474
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207618475
    .line 207618476
    .line 207618477
    const-string v6, " to 0"

    .line 207618478
    .line 207618479
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618480
    .line 207618481
    .line 207618482
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207618483
    .line 207618484
    .line 207618485
    move-result-object v5

    .line 207618486
    invoke-static {v4, v5}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 207618487
    .line 207618488
    .line 207618489
    iget-object v4, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618490
    .line 207618491
    const-wide/16 v5, 0x0

    .line 207618492
    .line 207618493
    iput-wide v5, v4, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 207618494
    .line 207618495
    :cond_c
    move-wide v9, v1

    .line 207618496
    goto :goto_4

    .line 207618497
    :cond_d
    move-wide/from16 v9, p9

    .line 207618498
    .line 207618499
    :goto_4
    iget-object v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mCachedFragmentInfo:Ljava/util/Map;

    .line 207618500
    .line 207618501
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618502
    .line 207618503
    .line 207618504
    move-result-object v2

    .line 207618505
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 207618506
    .line 207618507
    .line 207618508
    move-result v1

    .line 207618509
    if-eqz v1, :cond_e

    .line 207618510
    .line 207618511
    iget-object v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mCachedFragmentInfo:Ljava/util/Map;

    .line 207618512
    .line 207618513
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618514
    .line 207618515
    .line 207618516
    move-result-object v2

    .line 207618517
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207618518
    .line 207618519
    .line 207618520
    move-result-object v1

    .line 207618521
    check-cast v1, Lcom/ks/ksuploader/KSUploader$FragmentInfo;

    .line 207618522
    .line 207618523
    iget-object v2, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618524
    .line 207618525
    iget-wide v4, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    .line 207618526
    .line 207618527
    move-wide/from16 p9, v9

    .line 207618528
    .line 207618529
    iget-wide v8, v1, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->size:J

    .line 207618530
    .line 207618531
    add-long/2addr v4, v8

    .line 207618532
    iput-wide v4, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    .line 207618533
    .line 207618534
    const-wide/16 v5, 0x0

    .line 207618535
    .line 207618536
    iput-wide v5, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 207618537
    .line 207618538
    iget v2, v1, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->fragUniqueId:I

    .line 207618539
    .line 207618540
    invoke-virtual {v15, v2}, Lcom/ks/ksuploader/KSUploader;->markFragCanceled(I)I

    .line 207618541
    .line 207618542
    .line 207618543
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207618544
    .line 207618545
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207618546
    .line 207618547
    .line 207618548
    const-string v4, "Fragment seq: "

    .line 207618549
    .line 207618550
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618551
    .line 207618552
    .line 207618553
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207618554
    .line 207618555
    .line 207618556
    const-string v4, "("

    .line 207618557
    .line 207618558
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618559
    .line 207618560
    .line 207618561
    iget v4, v1, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->fragUniqueId:I

    .line 207618562
    .line 207618563
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207618564
    .line 207618565
    .line 207618566
    const-string v4, ") was uploaded before with size "

    .line 207618567
    .line 207618568
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618569
    .line 207618570
    .line 207618571
    iget-wide v8, v1, Lcom/ks/ksuploader/KSUploader$FragmentInfo;->size:J

    .line 207618572
    .line 207618573
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207618574
    .line 207618575
    .line 207618576
    const-string v1, ", curr size "

    .line 207618577
    .line 207618578
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618579
    .line 207618580
    .line 207618581
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207618582
    .line 207618583
    .line 207618584
    const-string v1, ", curr total "

    .line 207618585
    .line 207618586
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618587
    .line 207618588
    .line 207618589
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618590
    .line 207618591
    iget-wide v8, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    .line 207618592
    .line 207618593
    add-long/2addr v8, v12

    .line 207618594
    iget-wide v5, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    .line 207618595
    .line 207618596
    sub-long/2addr v8, v5

    .line 207618597
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207618598
    .line 207618599
    .line 207618600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207618601
    .line 207618602
    .line 207618603
    move-result-object v1

    .line 207618604
    invoke-static {v3, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 207618605
    .line 207618606
    .line 207618607
    const/4 v9, 0x0

    .line 207618608
    goto :goto_5

    .line 207618609
    :cond_e
    move-wide/from16 p9, v9

    .line 207618610
    .line 207618611
    move/from16 v9, p3

    .line 207618612
    .line 207618613
    :goto_5
    iget-object v1, v15, Lcom/ks/ksuploader/KSPipelineUploader;->mCachedFragmentInfo:Ljava/util/Map;

    .line 207618614
    .line 207618615
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207618616
    .line 207618617
    .line 207618618
    move-result-object v2

    .line 207618619
    new-instance v4, Lcom/ks/ksuploader/KSUploader$FragmentInfo;

    .line 207618620
    .line 207618621
    iget v5, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    .line 207618622
    .line 207618623
    invoke-direct {v4, v7, v5, v12, v13}, Lcom/ks/ksuploader/KSUploader$FragmentInfo;-><init>(IIJ)V

    .line 207618624
    .line 207618625
    .line 207618626
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207618627
    .line 207618628
    .line 207618629
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618630
    .line 207618631
    iget-wide v4, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->startIndex:J

    .line 207618632
    .line 207618633
    move-object/from16 v1, p0

    .line 207618634
    .line 207618635
    move v2, v7

    .line 207618636
    move-object v10, v3

    .line 207618637
    move-wide v3, v4

    .line 207618638
    const-wide/16 v19, 0x0

    .line 207618639
    .line 207618640
    move-wide/from16 v5, p12

    .line 207618641
    .line 207618642
    move v8, v7

    .line 207618643
    move/from16 v7, p14

    .line 207618644
    .line 207618645
    move v14, v8

    .line 207618646
    move/from16 v8, p15

    .line 207618647
    .line 207618648
    invoke-virtual/range {v1 .. v8}, Lcom/ks/ksuploader/KSPipelineUploader;->canSkipFragment(IJJII)Z

    .line 207618649
    .line 207618650
    .line 207618651
    move-result v1

    .line 207618652
    if-nez v1, :cond_11

    .line 207618653
    .line 207618654
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207618655
    .line 207618656
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207618657
    .line 207618658
    .line 207618659
    const-string v2, "Uploaded fragment seq: "

    .line 207618660
    .line 207618661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618662
    .line 207618663
    .line 207618664
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207618665
    .line 207618666
    .line 207618667
    const-string v2, "("

    .line 207618668
    .line 207618669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618670
    .line 207618671
    .line 207618672
    iget v2, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    .line 207618673
    .line 207618674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207618675
    .line 207618676
    .line 207618677
    const-string v2, "), size: "

    .line 207618678
    .line 207618679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618680
    .line 207618681
    .line 207618682
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207618683
    .line 207618684
    .line 207618685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207618686
    .line 207618687
    .line 207618688
    move-result-object v1

    .line 207618689
    invoke-static {v10, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 207618690
    .line 207618691
    .line 207618692
    move-wide/from16 v1, p9

    .line 207618693
    .line 207618694
    cmp-long v3, v1, v19

    .line 207618695
    .line 207618696
    if-gtz v3, :cond_f

    .line 207618697
    .line 207618698
    move-wide/from16 v5, p4

    .line 207618699
    .line 207618700
    invoke-static {v0, v5, v6, v12, v13}, Lcom/ks/ksuploader/KSUploaderUtils;->getFileCRC32(Ljava/lang/String;JJ)J

    .line 207618701
    .line 207618702
    .line 207618703
    move-result-wide v1

    .line 207618704
    goto :goto_6

    .line 207618705
    :cond_f
    move-wide/from16 v5, p4

    .line 207618706
    .line 207618707
    :goto_6
    move-wide/from16 v18, v1

    .line 207618708
    .line 207618709
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618710
    .line 207618711
    iget-wide v7, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207618712
    .line 207618713
    move-object/from16 v1, p0

    .line 207618714
    .line 207618715
    move-object/from16 v2, p1

    .line 207618716
    .line 207618717
    move v3, v14

    .line 207618718
    move v4, v9

    .line 207618719
    move-wide/from16 v5, p4

    .line 207618720
    .line 207618721
    move-wide v9, v7

    .line 207618722
    move-wide/from16 v7, p6

    .line 207618723
    .line 207618724
    move-object/from16 v20, v11

    .line 207618725
    .line 207618726
    move-object/from16 v11, p8

    .line 207618727
    .line 207618728
    move-wide/from16 v21, v12

    .line 207618729
    .line 207618730
    move-wide/from16 v12, v18

    .line 207618731
    .line 207618732
    move v0, v14

    .line 207618733
    move/from16 v14, p16

    .line 207618734
    .line 207618735
    :try_start_1
    invoke-virtual/range {v1 .. v14}, Lcom/ks/ksuploader/KSUploader;->startUploadFragmentInner(Ljava/lang/String;IIJJJ[BJZ)I

    .line 207618736
    .line 207618737
    .line 207618738
    move-result v1

    .line 207618739
    const/4 v2, -0x1

    .line 207618740
    if-ne v2, v1, :cond_10

    .line 207618741
    .line 207618742
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 207618743
    .line 207618744
    const-wide/16 v3, 0x0

    .line 207618745
    .line 207618746
    const/4 v1, 0x0

    .line 207618747
    const/4 v5, 0x0

    .line 207618748
    const-string v6, "startUploadFragment: startUploadFragmentInner -1"

    .line 207618749
    .line 207618750
    move-object/from16 p1, p0

    .line 207618751
    .line 207618752
    move-object/from16 p2, v0

    .line 207618753
    .line 207618754
    move-wide/from16 p3, v3

    .line 207618755
    .line 207618756
    move-object/from16 p5, v1

    .line 207618757
    .line 207618758
    move-object/from16 p6, v5

    .line 207618759
    .line 207618760
    move-object/from16 p7, v6

    .line 207618761
    .line 207618762
    invoke-virtual/range {p1 .. p7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207618763
    .line 207618764
    .line 207618765
    monitor-exit v20

    .line 207618766
    return v2

    .line 207618767
    :cond_10
    move-wide/from16 v7, v21

    .line 207618768
    .line 207618769
    goto :goto_7

    .line 207618770
    :cond_11
    move-object/from16 v20, v11

    .line 207618771
    .line 207618772
    move-wide/from16 v21, v12

    .line 207618773
    .line 207618774
    move v0, v14

    .line 207618775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207618776
    .line 207618777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207618778
    .line 207618779
    .line 207618780
    const-string v2, "Skip uploaded fragment seq: "

    .line 207618781
    .line 207618782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618783
    .line 207618784
    .line 207618785
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207618786
    .line 207618787
    .line 207618788
    const-string v2, "("

    .line 207618789
    .line 207618790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618791
    .line 207618792
    .line 207618793
    iget v2, v15, Lcom/ks/ksuploader/KSUploader;->mFragUniqueId:I

    .line 207618794
    .line 207618795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207618796
    .line 207618797
    .line 207618798
    const-string v2, "), size: "

    .line 207618799
    .line 207618800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207618801
    .line 207618802
    .line 207618803
    move-wide/from16 v7, v21

    .line 207618804
    .line 207618805
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207618806
    .line 207618807
    .line 207618808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207618809
    .line 207618810
    .line 207618811
    move-result-object v1

    .line 207618812
    invoke-static {v10, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 207618813
    .line 207618814
    .line 207618815
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618816
    .line 207618817
    iget-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedSize:J

    .line 207618818
    .line 207618819
    add-long/2addr v2, v7

    .line 207618820
    iput-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedSize:J

    .line 207618821
    .line 207618822
    iget-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedDuration:J

    .line 207618823
    .line 207618824
    int-to-long v4, v9

    .line 207618825
    add-long/2addr v2, v4

    .line 207618826
    iput-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->skipedDuration:J

    .line 207618827
    .line 207618828
    :goto_7
    iget-object v1, v15, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 207618829
    .line 207618830
    add-int/lit8 v0, v0, 0x1

    .line 207618831
    .line 207618832
    iput v0, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fragNum:I

    .line 207618833
    .line 207618834
    iget-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    .line 207618835
    .line 207618836
    add-long/2addr v2, v7

    .line 207618837
    iput-wide v2, v1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    .line 207618838
    .line 207618839
    monitor-exit v20

    .line 207618840
    return v16

    .line 207618841
    :catchall_0
    move-exception v0

    .line 207618842
    move-object/from16 v20, v11

    .line 207618843
    .line 207618844
    :goto_8
    monitor-exit v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207618845
    throw v0

    .line 207618846
    :catchall_1
    move-exception v0

    .line 207618847
    goto :goto_8
.end method

.method public updateStreamingUpload(JIZ)I
    .locals 13

    .line 52953088
    move-object v8, p0

    .line 52953089
    move/from16 v0, p4

    .line 52953090
    .line 52953091
    const-class v1, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 52953092
    .line 52953093
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52953094
    .line 52953095
    .line 52953096
    move-result v1

    .line 52953097
    if-eqz v1, :cond_0

    .line 52953098
    .line 52953099
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object v1

    .line 52953103
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object v2

    .line 52953107
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52953108
    .line 52953109
    .line 52953110
    move-result-object v3

    .line 52953111
    const-class v5, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 52953112
    .line 52953113
    const-string v6, "3"

    .line 52953114
    .line 52953115
    move-object v4, p0

    .line 52953116
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953117
    .line 52953118
    .line 52953119
    move-result-object v1

    .line 52953120
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52953121
    .line 52953122
    if-eq v1, v2, :cond_0

    .line 52953123
    .line 52953124
    check-cast v1, Ljava/lang/Number;

    .line 52953125
    .line 52953126
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52953127
    .line 52953128
    .line 52953129
    move-result v0

    .line 52953130
    return v0

    .line 52953131
    :cond_0
    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 52953132
    .line 52953133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52953134
    .line 52953135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953136
    .line 52953137
    .line 52953138
    const-string v3, "updateStreamingUpload currSize "

    .line 52953139
    .line 52953140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953141
    .line 52953142
    .line 52953143
    move-wide v3, p1

    .line 52953144
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52953145
    .line 52953146
    .line 52953147
    const-string v5, ", currDuration "

    .line 52953148
    .line 52953149
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953150
    .line 52953151
    .line 52953152
    move/from16 v5, p3

    .line 52953153
    .line 52953154
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52953155
    .line 52953156
    .line 52953157
    const-string v6, ", finished "

    .line 52953158
    .line 52953159
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953160
    .line 52953161
    .line 52953162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52953163
    .line 52953164
    .line 52953165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953166
    .line 52953167
    .line 52953168
    move-result-object v2

    .line 52953169
    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 52953170
    .line 52953171
    .line 52953172
    iget-object v9, v8, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 52953173
    .line 52953174
    monitor-enter v9

    .line 52953175
    const-wide/16 v6, 0x0

    .line 52953176
    .line 52953177
    :try_start_0
    iget-wide v10, v8, Lcom/ks/ksuploader/KSUploader;->mNativeContext:J

    .line 52953178
    .line 52953179
    const/4 v12, -0x1

    .line 52953180
    cmp-long v2, v6, v10

    .line 52953181
    .line 52953182
    if-nez v2, :cond_1

    .line 52953183
    .line 52953184
    monitor-exit v9

    .line 52953185
    return v12

    .line 52953186
    :cond_1
    iget-boolean v2, v8, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    .line 52953187
    .line 52953188
    if-nez v2, :cond_3

    .line 52953189
    .line 52953190
    const-string v0, "updateStreamingUpload called when not started"

    .line 52953191
    .line 52953192
    invoke-static {v1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 52953193
    .line 52953194
    .line 52953195
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UninitializedUpload:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 52953196
    .line 52953197
    const-wide/16 v3, 0x0

    .line 52953198
    .line 52953199
    const/4 v5, 0x0

    .line 52953200
    iget-object v0, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 52953201
    .line 52953202
    if-nez v0, :cond_2

    .line 52953203
    .line 52953204
    const-string v0, ""

    .line 52953205
    .line 52953206
    goto :goto_0

    .line 52953207
    :cond_2
    iget-object v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 52953208
    .line 52953209
    :goto_0
    move-object v6, v0

    .line 52953210
    const-string v7, "updateStreamingUpload called when not started"

    .line 52953211
    .line 52953212
    move-object v1, p0

    .line 52953213
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52953214
    .line 52953215
    .line 52953216
    monitor-exit v9

    .line 52953217
    return v12

    .line 52953218
    :cond_3
    iget-object v2, v8, Lcom/ks/ksuploader/KSPipelineUploader;->mUploadMode:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 52953219
    .line 52953220
    sget-object v6, Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;->UploadMode_Streaming:Lcom/ks/ksuploader/KSPipelineUploader$UploadMode;

    .line 52953221
    .line 52953222
    if-eq v2, v6, :cond_4

    .line 52953223
    .line 52953224
    const-string v0, "updateStreamingUpload called when mode not streaming"

    .line 52953225
    .line 52953226
    invoke-static {v1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 52953227
    .line 52953228
    .line 52953229
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 52953230
    .line 52953231
    const-wide/16 v3, 0x0

    .line 52953232
    .line 52953233
    const/4 v5, 0x0

    .line 52953234
    iget-object v0, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 52953235
    .line 52953236
    iget-object v6, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 52953237
    .line 52953238
    const-string v7, "updateStreamingUpload called when mode not streaming"

    .line 52953239
    .line 52953240
    move-object v1, p0

    .line 52953241
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52953242
    .line 52953243
    .line 52953244
    monitor-exit v9

    .line 52953245
    return v12

    .line 52953246
    :cond_4
    if-eqz v0, :cond_6

    .line 52953247
    .line 52953248
    iget-boolean v2, v8, Lcom/ks/ksuploader/KSPipelineUploader;->mStreamingUploadFileFinished:Z

    .line 52953249
    .line 52953250
    if-eqz v2, :cond_5

    .line 52953251
    .line 52953252
    const-string v0, "updateStreamingUpload finished occurred twice"

    .line 52953253
    .line 52953254
    invoke-static {v1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 52953255
    .line 52953256
    .line 52953257
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 52953258
    .line 52953259
    const-wide/16 v3, 0x0

    .line 52953260
    .line 52953261
    const/4 v5, 0x0

    .line 52953262
    iget-object v0, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 52953263
    .line 52953264
    iget-object v6, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 52953265
    .line 52953266
    const-string v7, "updateStreamingUpload finished occurred twice"

    .line 52953267
    .line 52953268
    move-object v1, p0

    .line 52953269
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52953270
    .line 52953271
    .line 52953272
    monitor-exit v9

    .line 52953273
    return v12

    .line 52953274
    :cond_5
    const/4 v1, 0x1

    .line 52953275
    iput-boolean v1, v8, Lcom/ks/ksuploader/KSPipelineUploader;->mStreamingUploadFileFinished:Z

    .line 52953276
    .line 52953277
    goto :goto_1

    .line 52953278
    :cond_6
    iget-boolean v2, v8, Lcom/ks/ksuploader/KSPipelineUploader;->mStreamingUploadFileFinished:Z

    .line 52953279
    .line 52953280
    if-eqz v2, :cond_7

    .line 52953281
    .line 52953282
    const-string v0, "updateStreamingUpload called after \'finished\' flag set"

    .line 52953283
    .line 52953284
    invoke-static {v1, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 52953285
    .line 52953286
    .line 52953287
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 52953288
    .line 52953289
    const-wide/16 v3, 0x0

    .line 52953290
    .line 52953291
    const/4 v5, 0x0

    .line 52953292
    iget-object v0, v8, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 52953293
    .line 52953294
    iget-object v6, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 52953295
    .line 52953296
    const-string v7, "updateStreamingUpload called after \'finished\' flag set"

    .line 52953297
    .line 52953298
    move-object v1, p0

    .line 52953299
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52953300
    .line 52953301
    .line 52953302
    monitor-exit v9

    .line 52953303
    return v12

    .line 52953304
    :cond_7
    :goto_1
    invoke-virtual/range {p0 .. p4}, Lcom/ks/ksuploader/KSUploader;->updateStreamingUploadInner(JIZ)I

    .line 52953305
    .line 52953306
    .line 52953307
    move-result v0

    .line 52953308
    monitor-exit v9

    .line 52953309
    return v0

    .line 52953310
    :catchall_0
    move-exception v0

    .line 52953311
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953312
    throw v0
.end method
