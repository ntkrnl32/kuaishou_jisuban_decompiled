.class public Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/uploader/IUploader;


# instance fields
.field public TAG:Ljava/lang/String;

.field public mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

.field public mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

.field public mContext:Landroid/content/Context;

.field public mContextId:Ljava/lang/Integer;

.field public mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

.field public mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile mIsUploadingCover:Z

.field public mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

.field public mNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

.field public mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

.field public mUploadOrm:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

.field public mUploaders:[Lcom/ks/ksuploader/KSUploader;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V
    .locals 4

    .line 86704128
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 86704129
    .line 86704130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704131
    .line 86704132
    .line 86704133
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704134
    .line 86704135
    .line 86704136
    move-result v1

    .line 86704137
    const/4 v2, 0x0

    .line 86704138
    if-eqz v1, :cond_0

    .line 86704139
    .line 86704140
    const/4 v1, 0x5

    .line 86704141
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704142
    .line 86704143
    aput-object p1, v1, v2

    .line 86704144
    .line 86704145
    const/4 v3, 0x1

    .line 86704146
    aput-object p2, v1, v3

    .line 86704147
    .line 86704148
    const/4 v3, 0x2

    .line 86704149
    aput-object p3, v1, v3

    .line 86704150
    .line 86704151
    const/4 v3, 0x3

    .line 86704152
    aput-object p4, v1, v3

    .line 86704153
    .line 86704154
    const/4 v3, 0x4

    .line 86704155
    aput-object p5, v1, v3

    .line 86704156
    .line 86704157
    const-string v3, "1"

    .line 86704158
    .line 86704159
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704160
    .line 86704161
    .line 86704162
    move-result v0

    .line 86704163
    if-eqz v0, :cond_0

    .line 86704164
    .line 86704165
    return-void

    .line 86704166
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86704167
    .line 86704168
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86704169
    .line 86704170
    .line 86704171
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadOrm:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86704172
    .line 86704173
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86704174
    .line 86704175
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86704176
    .line 86704177
    .line 86704178
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86704179
    .line 86704180
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 86704181
    .line 86704182
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;-><init>()V

    .line 86704183
    .line 86704184
    .line 86704185
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 86704186
    .line 86704187
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86704188
    .line 86704189
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 86704190
    .line 86704191
    .line 86704192
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86704193
    .line 86704194
    iput-boolean v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mIsUploadingCover:Z

    .line 86704195
    .line 86704196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86704197
    .line 86704198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704199
    .line 86704200
    .line 86704201
    const-string v1, "KSUploaderKit-RickonUploader["

    .line 86704202
    .line 86704203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704204
    .line 86704205
    .line 86704206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86704207
    .line 86704208
    .line 86704209
    const-string v1, "]"

    .line 86704210
    .line 86704211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704212
    .line 86704213
    .line 86704214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704215
    .line 86704216
    .line 86704217
    move-result-object v0

    .line 86704218
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 86704219
    .line 86704220
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mContext:Landroid/content/Context;

    .line 86704221
    .line 86704222
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mContextId:Ljava/lang/Integer;

    .line 86704223
    .line 86704224
    new-instance p1, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 86704225
    .line 86704226
    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;-><init>()V

    .line 86704227
    .line 86704228
    .line 86704229
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 86704230
    .line 86704231
    iput-object p5, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 86704232
    .line 86704233
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 86704234
    .line 86704235
    iput-object p3, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 86704236
    .line 86704237
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 86704238
    .line 86704239
    if-ne p3, p2, :cond_1

    .line 86704240
    .line 86704241
    iput-object p4, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86704242
    .line 86704243
    goto :goto_0

    .line 86704244
    :cond_1
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86704245
    .line 86704246
    iput-object p2, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86704247
    .line 86704248
    :goto_0
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 86704249
    .line 86704250
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->init()V

    .line 86704251
    .line 86704252
    .line 86704253
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 86704254
    .line 86704255
    const-string p2, "Create RickonUploader"

    .line 86704256
    .line 86704257
    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704258
    .line 86704259
    .line 86704260
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V
    .locals 6

    .line 68091904
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 68091905
    .line 68091906
    move-object v0, p0

    .line 68091907
    move-object v1, p1

    .line 68091908
    move-object v2, p2

    .line 68091909
    move-object v4, p3

    .line 68091910
    move-object v5, p4

    .line 68091911
    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;-><init>(Ljava/lang/Integer;Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V

    .line 68091912
    .line 68091913
    .line 68091914
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 196609
    .line 196610
    const-string v1, "14"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/4 v0, 0x0

    .line 196620
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->cancel(Ljava/lang/String;)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 17563649
    .line 17563650
    const-string v1, "15"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    if-eqz v0, :cond_b

    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 17563667
    .line 17563668
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 17563669
    .line 17563670
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 17563671
    .line 17563672
    const/4 v2, 0x0

    .line 17563673
    if-ne p1, v0, :cond_5

    .line 17563674
    .line 17563675
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 17563676
    .line 17563677
    if-eqz p1, :cond_4

    .line 17563678
    .line 17563679
    array-length p1, p1

    .line 17563680
    if-gtz p1, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_2

    .line 17563683
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 17563684
    .line 17563685
    array-length v0, p1

    .line 17563686
    if-ge v1, v0, :cond_8

    .line 17563687
    .line 17563688
    aget-object p1, p1, v1

    .line 17563689
    .line 17563690
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 17563691
    .line 17563692
    aget-object v0, v0, v1

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563699
    .line 17563700
    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    if-nez v0, :cond_2

    .line 17563715
    .line 17563716
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563717
    .line 17563718
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v3

    .line 17563722
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 17563727
    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_2
    move-object v0, v2

    .line 17563730
    :goto_1
    if-eqz v0, :cond_3

    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    invoke-interface {v0, p1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563737
    .line 17563738
    .line 17563739
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_4
    :goto_2
    return-void

    .line 17563743
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getCurrentUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getCurrentUploader()Lcom/ks/ksuploader/KSUploader;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    if-eqz p1, :cond_a

    .line 17563752
    .line 17563753
    if-nez v0, :cond_6

    .line 17563754
    .line 17563755
    goto :goto_3

    .line 17563756
    :cond_6
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    if-nez v0, :cond_7

    .line 17563777
    .line 17563778
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563779
    .line 17563780
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v2

    .line 17563784
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v0

    .line 17563788
    move-object v2, v0

    .line 17563789
    check-cast v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 17563790
    .line 17563791
    :cond_7
    if-eqz v2, :cond_8

    .line 17563792
    .line 17563793
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object p1

    .line 17563797
    invoke-interface {v2, p1, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_8
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 17563801
    .line 17563802
    if-eqz p1, :cond_9

    .line 17563803
    .line 17563804
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563805
    .line 17563806
    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onStateChanged(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563807
    .line 17563808
    .line 17563809
    :cond_9
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 17563810
    .line 17563811
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 17563812
    .line 17563813
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563814
    .line 17563815
    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563816
    .line 17563817
    goto :goto_4

    .line 17563818
    :cond_a
    :goto_3
    return-void

    .line 17563819
    :cond_b
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadOrm:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563820
    .line 17563821
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    check-cast v0, Ljava/lang/Integer;

    .line 17563826
    .line 17563827
    if-eqz v0, :cond_e

    .line 17563828
    .line 17563829
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563830
    .line 17563831
    .line 17563832
    move-result v2

    .line 17563833
    if-gez v2, :cond_c

    .line 17563834
    .line 17563835
    goto :goto_4

    .line 17563836
    :cond_c
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 17563837
    .line 17563838
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563839
    .line 17563840
    .line 17563841
    move-result v3

    .line 17563842
    aget-object v2, v2, v3

    .line 17563843
    .line 17563844
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object v2

    .line 17563848
    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 17563849
    .line 17563850
    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563851
    .line 17563852
    .line 17563853
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 17563854
    .line 17563855
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 17563856
    .line 17563857
    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 17563858
    .line 17563859
    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 17563860
    .line 17563861
    if-ne v4, v5, :cond_d

    .line 17563862
    .line 17563863
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563864
    .line 17563865
    .line 17563866
    move-result v1

    .line 17563867
    :cond_d
    aget-object v0, v2, v1

    .line 17563868
    .line 17563869
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    .line 17563870
    .line 17563871
    .line 17563872
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563873
    .line 17563874
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563875
    .line 17563876
    .line 17563877
    move-result-object v0

    .line 17563878
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 17563879
    .line 17563880
    if-eqz v0, :cond_e

    .line 17563881
    .line 17563882
    invoke-interface {v0, p1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 17563883
    .line 17563884
    .line 17563885
    :cond_e
    :goto_4
    return-void
.end method

.method public createRickonUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->inflateUploaders(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public createUploadLogInfo(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;
    .locals 6

    .line 86704128
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v4

    .line 86704147
    aput-object v4, v1, v2

    .line 86704148
    .line 86704149
    const/4 v4, 0x2

    .line 86704150
    aput-object p4, v1, v4

    .line 86704151
    .line 86704152
    const/4 v4, 0x3

    .line 86704153
    aput-object p5, v1, v4

    .line 86704154
    .line 86704155
    const/4 v4, 0x4

    .line 86704156
    aput-object p6, v1, v4

    .line 86704157
    .line 86704158
    const-string v4, "28"

    .line 86704159
    .line 86704160
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v0

    .line 86704164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704165
    .line 86704166
    if-eq v0, v1, :cond_0

    .line 86704167
    .line 86704168
    check-cast v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 86704169
    .line 86704170
    return-object v0

    .line 86704171
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 86704172
    .line 86704173
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;-><init>()V

    .line 86704174
    .line 86704175
    .line 86704176
    if-eqz p5, :cond_2

    .line 86704177
    .line 86704178
    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 86704179
    .line 86704180
    .line 86704181
    move-result-object v1

    .line 86704182
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->startTime()J

    .line 86704183
    .line 86704184
    .line 86704185
    move-result-wide v4

    .line 86704186
    invoke-virtual {v0, v4, v5}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setStartTime(J)V

    .line 86704187
    .line 86704188
    .line 86704189
    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 86704190
    .line 86704191
    .line 86704192
    move-result-object v1

    .line 86704193
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getPipelineUploader()Lcom/ks/ksuploader/KSPipelineUploader;

    .line 86704194
    .line 86704195
    .line 86704196
    move-result-object v4

    .line 86704197
    if-eqz v4, :cond_1

    .line 86704198
    .line 86704199
    goto :goto_0

    .line 86704200
    :cond_1
    const/4 v2, 0x0

    .line 86704201
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporterUtils;->getMediaType(Ljava/lang/String;Z)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 86704202
    .line 86704203
    .line 86704204
    move-result-object v1

    .line 86704205
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V

    .line 86704206
    .line 86704207
    .line 86704208
    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 86704209
    .line 86704210
    .line 86704211
    move-result-object p5

    .line 86704212
    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->fileSize()J

    .line 86704213
    .line 86704214
    .line 86704215
    move-result-wide v1

    .line 86704216
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setFileSize(J)V

    .line 86704217
    .line 86704218
    .line 86704219
    :cond_2
    invoke-virtual {p1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 86704220
    .line 86704221
    .line 86704222
    move-result p1

    .line 86704223
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setCloseReason(I)V

    .line 86704224
    .line 86704225
    .line 86704226
    invoke-virtual {v0, p2, p3}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setUploadStatus(J)V

    .line 86704227
    .line 86704228
    .line 86704229
    invoke-virtual {v0, p4}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setStatsJson(Ljava/lang/String;)V

    .line 86704230
    .line 86704231
    .line 86704232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704233
    .line 86704234
    .line 86704235
    move-result-wide p1

    .line 86704236
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setEndTime(J)V

    .line 86704237
    .line 86704238
    .line 86704239
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 86704240
    .line 86704241
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getDnsResolveStatsList()Ljava/util/ArrayList;

    .line 86704242
    .line 86704243
    .line 86704244
    move-result-object p1

    .line 86704245
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setDNSResolveStats(Ljava/util/ArrayList;)V

    .line 86704246
    .line 86704247
    .line 86704248
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 86704249
    .line 86704250
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getOriginGatewayInfoList()Ljava/util/List;

    .line 86704251
    .line 86704252
    .line 86704253
    move-result-object p1

    .line 86704254
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setGatewayInfoList(Ljava/util/List;)V

    .line 86704255
    .line 86704256
    .line 86704257
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->KSUploaderKit:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 86704258
    .line 86704259
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setBusinessType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    .line 86704260
    .line 86704261
    .line 86704262
    invoke-virtual {v0, p6}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setErrorMsg(Ljava/lang/String;)V

    .line 86704263
    .line 86704264
    .line 86704265
    return-object v0
.end method

.method public final createUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/ks/ksapi/b;I)Lcom/ks/ksuploader/KSUploader;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 50593793
    .line 50593794
    const-string v1, "20"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/ks/ksuploader/KSUploader;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 50593812
    .line 50593813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593814
    .line 50593815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v2, "["

    .line 50593819
    .line 50593820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593821
    .line 50593822
    .line 50593823
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    .line 50593826
    const-string p3, "]create upload mode:"

    .line 50593827
    .line 50593828
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p3

    .line 50593838
    invoke-static {v0, p3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 50593842
    .line 50593843
    if-ne p1, p3, :cond_1

    .line 50593844
    .line 50593845
    new-instance p1, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 50593846
    .line 50593847
    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mContext:Landroid/content/Context;

    .line 50593848
    .line 50593849
    invoke-direct {p1, p3, p2}, Lcom/ks/ksuploader/KSPipelineUploader;-><init>(Landroid/content/Context;Lcom/ks/ksapi/b;)V

    .line 50593850
    .line 50593851
    .line 50593852
    goto :goto_0

    .line 50593853
    :cond_1
    new-instance p1, Lcom/ks/ksuploader/KSFileUploader;

    .line 50593854
    .line 50593855
    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mContext:Landroid/content/Context;

    .line 50593856
    .line 50593857
    invoke-direct {p1, p3, p2}, Lcom/ks/ksuploader/KSFileUploader;-><init>(Landroid/content/Context;Lcom/ks/ksapi/b;)V

    .line 50593858
    .line 50593859
    .line 50593860
    :goto_0
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 50593861
    .line 50593862
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->getRickonConfig()Lcom/ks/ksuploader/RickonConfig;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object p2

    .line 50593866
    invoke-virtual {p1, p2}, Lcom/ks/ksuploader/KSUploader;->setConfig(Lcom/ks/ksuploader/RickonConfig;)V

    .line 50593867
    .line 50593868
    .line 50593869
    return-object p1
.end method

.method public finishUploadSegment()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 327692
    .line 327693
    const-string v1, "finish Upload Segment"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getPipelineUploader()Lcom/ks/ksuploader/KSPipelineUploader;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    const/4 v1, 0x0

    .line 327705
    invoke-virtual {v0, v1}, Lcom/ks/ksuploader/KSPipelineUploader;->finishFramgment([B)I

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method

.method public getBitrate(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 25034753
    .line 25034754
    const-string v1, "17"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->getBitrate(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BitrateType;)I

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    return p1

    .line 25034780
    :cond_1
    const/4 p1, 0x0

    .line 25034781
    return p1
.end method

.method public final getCurrentNetAgent()Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 720897
    .line 720898
    const-string v1, "26"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$2;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$UploadChannelType:[I

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720914
    .line 720915
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    aget v0, v0, v1

    .line 720922
    .line 720923
    const/4 v1, 0x1

    .line 720924
    const/4 v2, 0x0

    .line 720925
    if-eq v0, v1, :cond_3

    .line 720926
    .line 720927
    const/4 v1, 0x2

    .line 720928
    if-eq v0, v1, :cond_1

    .line 720929
    .line 720930
    const/4 v1, 0x3

    .line 720931
    if-eq v0, v1, :cond_3

    .line 720932
    .line 720933
    return-object v2

    .line 720934
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 720945
    .line 720946
    if-eqz v1, :cond_2

    .line 720947
    .line 720948
    array-length v3, v1

    .line 720949
    if-le v3, v0, :cond_2

    .line 720950
    .line 720951
    aget-object v2, v1, v0

    .line 720952
    .line 720953
    :cond_2
    return-object v2

    .line 720954
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 720955
    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    array-length v1, v0

    .line 720959
    if-lez v1, :cond_4

    .line 720960
    .line 720961
    const/4 v1, 0x0

    .line 720962
    aget-object v2, v0, v1

    .line 720963
    .line 720964
    :cond_4
    return-object v2
.end method

.method public final getCurrentUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 720897
    .line 720898
    const-string v1, "25"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$2;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$UploadChannelType:[I

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720914
    .line 720915
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    aget v0, v0, v1

    .line 720922
    .line 720923
    const/4 v1, 0x1

    .line 720924
    const/4 v2, 0x0

    .line 720925
    if-eq v0, v1, :cond_3

    .line 720926
    .line 720927
    const/4 v1, 0x2

    .line 720928
    if-eq v0, v1, :cond_1

    .line 720929
    .line 720930
    const/4 v1, 0x3

    .line 720931
    if-eq v0, v1, :cond_1

    .line 720932
    .line 720933
    return-object v2

    .line 720934
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 720945
    .line 720946
    if-eqz v1, :cond_2

    .line 720947
    .line 720948
    array-length v3, v1

    .line 720949
    if-le v3, v0, :cond_2

    .line 720950
    .line 720951
    aget-object v2, v1, v0

    .line 720952
    .line 720953
    :cond_2
    return-object v2

    .line 720954
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 720955
    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    array-length v1, v0

    .line 720959
    if-lez v1, :cond_4

    .line 720960
    .line 720961
    const/4 v1, 0x0

    .line 720962
    aget-object v2, v0, v1

    .line 720963
    .line 720964
    :cond_4
    return-object v2
.end method

.method public final getCurrentUploader()Lcom/ks/ksuploader/KSUploader;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 720897
    .line 720898
    const-string v1, "24"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/ks/ksuploader/KSUploader;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$2;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$UploadChannelType:[I

    .line 720912
    .line 720913
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720914
    .line 720915
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    aget v0, v0, v1

    .line 720922
    .line 720923
    const/4 v1, 0x1

    .line 720924
    const/4 v2, 0x0

    .line 720925
    if-eq v0, v1, :cond_3

    .line 720926
    .line 720927
    const/4 v1, 0x2

    .line 720928
    if-eq v0, v1, :cond_3

    .line 720929
    .line 720930
    const/4 v1, 0x3

    .line 720931
    if-eq v0, v1, :cond_1

    .line 720932
    .line 720933
    return-object v2

    .line 720934
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 720937
    .line 720938
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720939
    .line 720940
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 720945
    .line 720946
    if-eqz v1, :cond_2

    .line 720947
    .line 720948
    array-length v3, v1

    .line 720949
    if-le v3, v0, :cond_2

    .line 720950
    .line 720951
    aget-object v2, v1, v0

    .line 720952
    .line 720953
    :cond_2
    return-object v2

    .line 720954
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 720955
    .line 720956
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    array-length v1, v0

    .line 720959
    if-lez v1, :cond_4

    .line 720960
    .line 720961
    const/4 v1, 0x0

    .line 720962
    aget-object v2, v0, v1

    .line 720963
    .line 720964
    :cond_4
    return-object v2
.end method

.method public getFailedCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final getFileUploader()Lcom/ks/ksuploader/KSFileUploader;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/ks/ksuploader/KSFileUploader;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getCurrentUploader()Lcom/ks/ksuploader/KSUploader;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    instance-of v0, v0, Lcom/ks/ksuploader/KSFileUploader;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getCurrentUploader()Lcom/ks/ksuploader/KSUploader;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    check-cast v0, Lcom/ks/ksuploader/KSFileUploader;

    .line 327710
    .line 327711
    return-object v0
.end method

.method public final getPipelineUploader()Lcom/ks/ksuploader/KSPipelineUploader;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getCurrentUploader()Lcom/ks/ksuploader/KSUploader;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    instance-of v0, v0, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getCurrentUploader()Lcom/ks/ksuploader/KSUploader;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    check-cast v0, Lcom/ks/ksuploader/KSPipelineUploader;

    .line 327710
    .line 327711
    return-object v0
.end method

.method public getStatus()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 196609
    .line 196610
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 196611
    .line 196612
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 196613
    .line 196614
    return-object v0
.end method

.method public final inflateUploaders(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 24182785
    .line 24182786
    const-string v1, "19"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$2;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$UploadChannelType:[I

    .line 24182796
    .line 24182797
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 24182798
    .line 24182799
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 24182800
    .line 24182801
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v1

    .line 24182805
    aget v0, v0, v1

    .line 24182806
    .line 24182807
    const/4 v1, 0x1

    .line 24182808
    const/4 v2, 0x0

    .line 24182809
    if-eq v0, v1, :cond_3

    .line 24182810
    .line 24182811
    const/4 p1, 0x2

    .line 24182812
    if-eq v0, p1, :cond_2

    .line 24182813
    .line 24182814
    const/4 p1, 0x3

    .line 24182815
    if-eq v0, p1, :cond_1

    .line 24182816
    .line 24182817
    goto :goto_1

    .line 24182818
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182819
    .line 24182820
    if-eqz p1, :cond_4

    .line 24182821
    .line 24182822
    array-length v0, p1

    .line 24182823
    if-lez v0, :cond_4

    .line 24182824
    .line 24182825
    array-length p1, p1

    .line 24182826
    new-array p1, p1, [Lcom/ks/ksuploader/KSUploader;

    .line 24182827
    .line 24182828
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 24182829
    .line 24182830
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 24182831
    .line 24182832
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 24182833
    .line 24182834
    array-length v1, v0

    .line 24182835
    if-ge v2, v1, :cond_4

    .line 24182836
    .line 24182837
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 24182838
    .line 24182839
    aget-object v1, v1, v2

    .line 24182840
    .line 24182841
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->createUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/ks/ksapi/b;I)Lcom/ks/ksuploader/KSUploader;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v1

    .line 24182845
    aput-object v1, v0, v2

    .line 24182846
    .line 24182847
    add-int/lit8 v2, v2, 0x1

    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_2
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 24182851
    .line 24182852
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 24182853
    .line 24182854
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 24182855
    .line 24182856
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24182857
    .line 24182858
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24182859
    .line 24182860
    .line 24182861
    move-result v0

    .line 24182862
    new-array v1, v1, [Lcom/ks/ksuploader/KSUploader;

    .line 24182863
    .line 24182864
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 24182865
    .line 24182866
    aget-object v3, v3, v0

    .line 24182867
    .line 24182868
    invoke-virtual {p0, p1, v3, v0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->createUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/ks/ksapi/b;I)Lcom/ks/ksuploader/KSUploader;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object p1

    .line 24182872
    aput-object p1, v1, v2

    .line 24182873
    .line 24182874
    iput-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 24182875
    .line 24182876
    goto :goto_1

    .line 24182877
    :cond_3
    new-array v0, v1, [Lcom/ks/ksuploader/KSUploader;

    .line 24182878
    .line 24182879
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 24182880
    .line 24182881
    aget-object v1, v1, v2

    .line 24182882
    .line 24182883
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->createUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/ks/ksapi/b;I)Lcom/ks/ksuploader/KSUploader;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object p1

    .line 24182887
    aput-object p1, v0, v2

    .line 24182888
    .line 24182889
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 24182890
    .line 24182891
    :cond_4
    :goto_1
    return-void
.end method

.method public pause()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->pause(Ljava/lang/String;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public pause(Ljava/lang/String;)Z
    .locals 6

    .line 18939904
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 18939905
    .line 18939906
    const-string v1, "11"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939909
    .line 18939910
    .line 18939911
    move-result-object v0

    .line 18939912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18939913
    .line 18939914
    if-eq v0, v1, :cond_0

    .line 18939915
    .line 18939916
    check-cast v0, Ljava/lang/Boolean;

    .line 18939917
    .line 18939918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18939919
    .line 18939920
    .line 18939921
    move-result p1

    .line 18939922
    return p1

    .line 18939923
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 18939924
    .line 18939925
    const-string v1, "pause "

    .line 18939926
    .line 18939927
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939928
    .line 18939929
    .line 18939930
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 18939931
    .line 18939932
    const/4 v1, 0x0

    .line 18939933
    if-eqz v0, :cond_11

    .line 18939934
    .line 18939935
    array-length v0, v0

    .line 18939936
    if-lez v0, :cond_11

    .line 18939937
    .line 18939938
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18939939
    .line 18939940
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 18939941
    .line 18939942
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18939943
    .line 18939944
    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18939945
    .line 18939946
    if-ne v0, v2, :cond_1

    .line 18939947
    .line 18939948
    goto/16 :goto_6

    .line 18939949
    .line 18939950
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18939951
    .line 18939952
    .line 18939953
    move-result v0

    .line 18939954
    if-eqz v0, :cond_c

    .line 18939955
    .line 18939956
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18939957
    .line 18939958
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18939959
    .line 18939960
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18939961
    .line 18939962
    const/4 v3, 0x0

    .line 18939963
    if-ne p1, v0, :cond_7

    .line 18939964
    .line 18939965
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18939966
    .line 18939967
    if-eqz p1, :cond_6

    .line 18939968
    .line 18939969
    array-length p1, p1

    .line 18939970
    if-gtz p1, :cond_2

    .line 18939971
    .line 18939972
    goto :goto_3

    .line 18939973
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18939974
    .line 18939975
    array-length v0, p1

    .line 18939976
    if-ge v1, v0, :cond_a

    .line 18939977
    .line 18939978
    aget-object p1, p1, v1

    .line 18939979
    .line 18939980
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 18939981
    .line 18939982
    aget-object v0, v0, v1

    .line 18939983
    .line 18939984
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 18939985
    .line 18939986
    .line 18939987
    move-result v2

    .line 18939988
    if-nez v2, :cond_3

    .line 18939989
    .line 18939990
    goto :goto_2

    .line 18939991
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18939992
    .line 18939993
    .line 18939994
    move-result-object v2

    .line 18939995
    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18939996
    .line 18939997
    invoke-virtual {v2, v4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18939998
    .line 18939999
    .line 18940000
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    .line 18940001
    .line 18940002
    .line 18940003
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940004
    .line 18940005
    .line 18940006
    move-result-object v0

    .line 18940007
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18940008
    .line 18940009
    .line 18940010
    move-result v0

    .line 18940011
    if-nez v0, :cond_4

    .line 18940012
    .line 18940013
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18940014
    .line 18940015
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940016
    .line 18940017
    .line 18940018
    move-result-object v2

    .line 18940019
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940020
    .line 18940021
    .line 18940022
    move-result-object v0

    .line 18940023
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 18940024
    .line 18940025
    goto :goto_1

    .line 18940026
    :cond_4
    move-object v0, v3

    .line 18940027
    :goto_1
    if-eqz v0, :cond_5

    .line 18940028
    .line 18940029
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940030
    .line 18940031
    .line 18940032
    move-result-object p1

    .line 18940033
    invoke-interface {v0, p1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940034
    .line 18940035
    .line 18940036
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 18940037
    .line 18940038
    goto :goto_0

    .line 18940039
    :cond_6
    :goto_3
    return v1

    .line 18940040
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getCurrentUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18940041
    .line 18940042
    .line 18940043
    move-result-object p1

    .line 18940044
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getCurrentUploader()Lcom/ks/ksuploader/KSUploader;

    .line 18940045
    .line 18940046
    .line 18940047
    move-result-object v0

    .line 18940048
    if-eqz p1, :cond_b

    .line 18940049
    .line 18940050
    if-eqz v0, :cond_b

    .line 18940051
    .line 18940052
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 18940053
    .line 18940054
    .line 18940055
    move-result v4

    .line 18940056
    if-nez v4, :cond_8

    .line 18940057
    .line 18940058
    goto :goto_4

    .line 18940059
    :cond_8
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    .line 18940060
    .line 18940061
    .line 18940062
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18940063
    .line 18940064
    .line 18940065
    move-result-object v0

    .line 18940066
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940067
    .line 18940068
    .line 18940069
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940070
    .line 18940071
    .line 18940072
    move-result-object v0

    .line 18940073
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18940074
    .line 18940075
    .line 18940076
    move-result v0

    .line 18940077
    if-nez v0, :cond_9

    .line 18940078
    .line 18940079
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18940080
    .line 18940081
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940082
    .line 18940083
    .line 18940084
    move-result-object v1

    .line 18940085
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940086
    .line 18940087
    .line 18940088
    move-result-object v0

    .line 18940089
    move-object v3, v0

    .line 18940090
    check-cast v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 18940091
    .line 18940092
    :cond_9
    if-eqz v3, :cond_a

    .line 18940093
    .line 18940094
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18940095
    .line 18940096
    .line 18940097
    move-result-object p1

    .line 18940098
    invoke-interface {v3, p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940099
    .line 18940100
    .line 18940101
    :cond_a
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18940102
    .line 18940103
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 18940104
    .line 18940105
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18940106
    .line 18940107
    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18940108
    .line 18940109
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 18940110
    .line 18940111
    if-eqz p1, :cond_10

    .line 18940112
    .line 18940113
    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onStateChanged(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940114
    .line 18940115
    .line 18940116
    goto :goto_5

    .line 18940117
    :cond_b
    :goto_4
    return v1

    .line 18940118
    :cond_c
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadOrm:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18940119
    .line 18940120
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940121
    .line 18940122
    .line 18940123
    move-result-object v0

    .line 18940124
    check-cast v0, Ljava/lang/Integer;

    .line 18940125
    .line 18940126
    if-eqz v0, :cond_11

    .line 18940127
    .line 18940128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18940129
    .line 18940130
    .line 18940131
    move-result v3

    .line 18940132
    if-gez v3, :cond_d

    .line 18940133
    .line 18940134
    goto :goto_6

    .line 18940135
    :cond_d
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18940136
    .line 18940137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18940138
    .line 18940139
    .line 18940140
    move-result v4

    .line 18940141
    aget-object v3, v3, v4

    .line 18940142
    .line 18940143
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 18940144
    .line 18940145
    .line 18940146
    move-result v3

    .line 18940147
    if-nez v3, :cond_e

    .line 18940148
    .line 18940149
    return v1

    .line 18940150
    :cond_e
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18940151
    .line 18940152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18940153
    .line 18940154
    .line 18940155
    move-result v4

    .line 18940156
    aget-object v3, v3, v4

    .line 18940157
    .line 18940158
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18940159
    .line 18940160
    .line 18940161
    move-result-object v3

    .line 18940162
    invoke-virtual {v3, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940163
    .line 18940164
    .line 18940165
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 18940166
    .line 18940167
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18940168
    .line 18940169
    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18940170
    .line 18940171
    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18940172
    .line 18940173
    if-ne v4, v5, :cond_f

    .line 18940174
    .line 18940175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18940176
    .line 18940177
    .line 18940178
    move-result v1

    .line 18940179
    :cond_f
    aget-object v0, v3, v1

    .line 18940180
    .line 18940181
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    .line 18940182
    .line 18940183
    .line 18940184
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18940185
    .line 18940186
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940187
    .line 18940188
    .line 18940189
    move-result-object v0

    .line 18940190
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 18940191
    .line 18940192
    if-eqz v0, :cond_10

    .line 18940193
    .line 18940194
    invoke-interface {v0, p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18940195
    .line 18940196
    .line 18940197
    :cond_10
    :goto_5
    const/4 p1, 0x1

    .line 18940198
    return p1

    .line 18940199
    :cond_11
    :goto_6
    return v1
.end method

.method public putTaskEventListener(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40501260
    .line 40501261
    .line 40501262
    move-result v0

    .line 40501263
    if-eqz v0, :cond_1

    .line 40501264
    .line 40501265
    return-void

    .line 40501266
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40501267
    .line 40501268
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501269
    .line 40501270
    .line 40501271
    return-void
.end method

.method public release()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 327692
    .line 327693
    const-string v1, "release"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 327699
    .line 327700
    if-eqz v0, :cond_3

    .line 327701
    .line 327702
    array-length v1, v0

    .line 327703
    if-gtz v1, :cond_1

    .line 327704
    .line 327705
    goto :goto_1

    .line 327706
    :cond_1
    array-length v1, v0

    .line 327707
    const/4 v2, 0x0

    .line 327708
    :goto_0
    if-ge v2, v1, :cond_2

    .line 327709
    .line 327710
    aget-object v3, v0, v2

    .line 327711
    .line 327712
    invoke-virtual {v3}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v3}, Lcom/ks/ksuploader/KSUploader;->release()V

    .line 327716
    .line 327717
    .line 327718
    add-int/lit8 v2, v2, 0x1

    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :cond_2
    const/4 v0, 0x0

    .line 327722
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 327723
    .line 327724
    :cond_3
    :goto_1
    return-void
.end method

.method public final reportStartLog(J)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 25034753
    .line 25034754
    const-string v1, "29"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 25034764
    .line 25034765
    if-nez v0, :cond_1

    .line 25034766
    .line 25034767
    return-void

    .line 25034768
    :cond_1
    new-instance v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 25034769
    .line 25034770
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;-><init>()V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setStartTime(J)V

    .line 25034774
    .line 25034775
    .line 25034776
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 25034777
    .line 25034778
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 25034779
    .line 25034780
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportUploadLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;)V

    .line 25034781
    .line 25034782
    .line 25034783
    return-void
.end method

.method public resume()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->resume(Ljava/lang/String;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public resume(Ljava/lang/String;)Z
    .locals 8

    .line 18808832
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 18808833
    .line 18808834
    const-string v1, "13"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808837
    .line 18808838
    .line 18808839
    move-result-object v0

    .line 18808840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808841
    .line 18808842
    if-eq v0, v1, :cond_0

    .line 18808843
    .line 18808844
    check-cast v0, Ljava/lang/Boolean;

    .line 18808845
    .line 18808846
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808847
    .line 18808848
    .line 18808849
    move-result p1

    .line 18808850
    return p1

    .line 18808851
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 18808852
    .line 18808853
    const-string v1, "resume "

    .line 18808854
    .line 18808855
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808856
    .line 18808857
    .line 18808858
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 18808859
    .line 18808860
    const/4 v1, 0x0

    .line 18808861
    if-eqz v0, :cond_a

    .line 18808862
    .line 18808863
    array-length v0, v0

    .line 18808864
    if-gtz v0, :cond_1

    .line 18808865
    .line 18808866
    goto/16 :goto_2

    .line 18808867
    .line 18808868
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18808869
    .line 18808870
    .line 18808871
    move-result v0

    .line 18808872
    const/4 v2, 0x1

    .line 18808873
    if-eqz v0, :cond_2

    .line 18808874
    .line 18808875
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18808876
    .line 18808877
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 18808878
    .line 18808879
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->createRickonUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    .line 18808880
    .line 18808881
    .line 18808882
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->tryUploadData()V

    .line 18808883
    .line 18808884
    .line 18808885
    goto/16 :goto_1

    .line 18808886
    .line 18808887
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadOrm:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18808888
    .line 18808889
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808890
    .line 18808891
    .line 18808892
    move-result-object v0

    .line 18808893
    check-cast v0, Ljava/lang/Integer;

    .line 18808894
    .line 18808895
    if-eqz v0, :cond_a

    .line 18808896
    .line 18808897
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18808898
    .line 18808899
    .line 18808900
    move-result v3

    .line 18808901
    if-gez v3, :cond_3

    .line 18808902
    .line 18808903
    goto/16 :goto_2

    .line 18808904
    .line 18808905
    :cond_3
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 18808906
    .line 18808907
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18808908
    .line 18808909
    .line 18808910
    move-result v4

    .line 18808911
    aget-object v3, v3, v4

    .line 18808912
    .line 18808913
    if-nez v3, :cond_4

    .line 18808914
    .line 18808915
    return v1

    .line 18808916
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 18808917
    .line 18808918
    .line 18808919
    move-result v4

    .line 18808920
    if-eqz v4, :cond_a

    .line 18808921
    .line 18808922
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18808923
    .line 18808924
    .line 18808925
    move-result-object v4

    .line 18808926
    invoke-virtual {v4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->uploadStatus()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18808927
    .line 18808928
    .line 18808929
    move-result-object v4

    .line 18808930
    sget-object v5, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18808931
    .line 18808932
    if-eq v4, v5, :cond_5

    .line 18808933
    .line 18808934
    goto/16 :goto_2

    .line 18808935
    .line 18808936
    :cond_5
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18808937
    .line 18808938
    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 18808939
    .line 18808940
    iget-object v5, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 18808941
    .line 18808942
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18808943
    .line 18808944
    .line 18808945
    move-result v6

    .line 18808946
    aget-object v5, v5, v6

    .line 18808947
    .line 18808948
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18808949
    .line 18808950
    .line 18808951
    move-result v6

    .line 18808952
    invoke-virtual {p0, v4, v5, v6}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->createUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/ks/ksapi/b;I)Lcom/ks/ksuploader/KSUploader;

    .line 18808953
    .line 18808954
    .line 18808955
    move-result-object v4

    .line 18808956
    iget-object v5, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 18808957
    .line 18808958
    iget-object v6, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18808959
    .line 18808960
    iget-object v6, v6, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18808961
    .line 18808962
    sget-object v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 18808963
    .line 18808964
    if-ne v6, v7, :cond_6

    .line 18808965
    .line 18808966
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18808967
    .line 18808968
    .line 18808969
    move-result v0

    .line 18808970
    goto :goto_0

    .line 18808971
    :cond_6
    const/4 v0, 0x0

    .line 18808972
    :goto_0
    aput-object v4, v5, v0

    .line 18808973
    .line 18808974
    instance-of v0, v4, Lcom/ks/ksuploader/KSFileUploader;

    .line 18808975
    .line 18808976
    if-nez v0, :cond_7

    .line 18808977
    .line 18808978
    return v1

    .line 18808979
    :cond_7
    invoke-virtual {p0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->setupUploaderEventListener(Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 18808980
    .line 18808981
    .line 18808982
    move-result-object v0

    .line 18808983
    invoke-virtual {v4, v0}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    .line 18808984
    .line 18808985
    .line 18808986
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18808987
    .line 18808988
    .line 18808989
    move-result-object v0

    .line 18808990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18808991
    .line 18808992
    .line 18808993
    move-result-wide v5

    .line 18808994
    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateStartTime(J)V

    .line 18808995
    .line 18808996
    .line 18808997
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18808998
    .line 18808999
    .line 18809000
    move-result-object v0

    .line 18809001
    sget-object v5, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18809002
    .line 18809003
    invoke-virtual {v0, v5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18809004
    .line 18809005
    .line 18809006
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 18809007
    .line 18809008
    .line 18809009
    move-result-object v0

    .line 18809010
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->startTime()J

    .line 18809011
    .line 18809012
    .line 18809013
    move-result-wide v6

    .line 18809014
    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->reportStartLog(J)V

    .line 18809015
    .line 18809016
    .line 18809017
    :try_start_0
    check-cast v4, Lcom/ks/ksuploader/KSFileUploader;

    .line 18809018
    .line 18809019
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 18809020
    .line 18809021
    .line 18809022
    move-result-object v0

    .line 18809023
    invoke-virtual {v4, v0, p1, v2}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18809024
    .line 18809025
    .line 18809026
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18809027
    .line 18809028
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18809029
    .line 18809030
    .line 18809031
    move-result-object v0

    .line 18809032
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809033
    .line 18809034
    .line 18809035
    move-result-object p1

    .line 18809036
    check-cast p1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 18809037
    .line 18809038
    if-eqz p1, :cond_8

    .line 18809039
    .line 18809040
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 18809041
    .line 18809042
    .line 18809043
    move-result-object v0

    .line 18809044
    invoke-interface {p1, v0, v5}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18809045
    .line 18809046
    .line 18809047
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 18809048
    .line 18809049
    if-eqz p1, :cond_9

    .line 18809050
    .line 18809051
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18809052
    .line 18809053
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 18809054
    .line 18809055
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18809056
    .line 18809057
    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18809058
    .line 18809059
    if-ne v0, v1, :cond_9

    .line 18809060
    .line 18809061
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Resume:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18809062
    .line 18809063
    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onStateChanged(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 18809064
    .line 18809065
    .line 18809066
    :cond_9
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 18809067
    .line 18809068
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 18809069
    .line 18809070
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18809071
    .line 18809072
    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 18809073
    .line 18809074
    return v2

    .line 18809075
    :catch_0
    move-exception p1

    .line 18809076
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18809077
    .line 18809078
    .line 18809079
    :cond_a
    :goto_2
    return v1
.end method

.method public setConfig(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getRickonConfig()Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->paramsConfig:Ljava/lang/String;

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getDisableResumeCrcCheck()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    iput-boolean v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->disableResumeCrcCheck:Z

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 17367068
    .line 17367069
    iget p1, p1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->maxUploadSpeed:I

    .line 17367070
    .line 17367071
    iput p1, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->maxUploadSpeed:I

    .line 17367072
    .line 17367073
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 17367074
    .line 17367075
    if-eqz p1, :cond_1

    .line 17367076
    .line 17367077
    array-length v0, p1

    .line 17367078
    if-lez v0, :cond_1

    .line 17367079
    .line 17367080
    array-length v0, p1

    .line 17367081
    const/4 v1, 0x0

    .line 17367082
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17367083
    .line 17367084
    aget-object v2, p1, v1

    .line 17367085
    .line 17367086
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 17367087
    .line 17367088
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->getRickonConfig()Lcom/ks/ksuploader/RickonConfig;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v3

    .line 17367092
    invoke-virtual {v2, v3}, Lcom/ks/ksuploader/KSUploader;->setConfig(Lcom/ks/ksuploader/RickonConfig;)V

    .line 17367093
    .line 17367094
    .line 17367095
    add-int/lit8 v1, v1, 0x1

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_1
    return-void
.end method

.method public setEventListener(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLogReporter(Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setupUploaderEventListener(Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/ks/ksuploader/KSUploaderEventListener;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 24117249
    .line 24117250
    const-string v1, "27"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;

    .line 24117264
    .line 24117265
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-object v0
.end method

.method public startCoverUpload(Ljava/lang/String;)V
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_3

    .line 24182798
    .line 24182799
    array-length v0, v0

    .line 24182800
    if-gtz v0, :cond_1

    .line 24182801
    .line 24182802
    goto :goto_0

    .line 24182803
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 24182804
    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    aget-object v0, v0, v1

    .line 24182807
    .line 24182808
    if-nez v0, :cond_2

    .line 24182809
    .line 24182810
    return-void

    .line 24182811
    :cond_2
    new-instance v2, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182812
    .line 24182813
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 24182814
    .line 24182815
    invoke-direct {v2, v3, p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    .line 24182816
    .line 24182817
    .line 24182818
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182819
    .line 24182820
    aget-object p1, p1, v1

    .line 24182821
    .line 24182822
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->duration()J

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-wide v4

    .line 24182826
    invoke-virtual {v2, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setDuration(J)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-wide v4

    .line 24182834
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v2

    .line 24182838
    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setInnerTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182843
    .line 24182844
    aget-object v2, v2, v1

    .line 24182845
    .line 24182846
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v2

    .line 24182850
    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p1

    .line 24182854
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 24182855
    .line 24182856
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v2

    .line 24182860
    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p1

    .line 24182864
    invoke-virtual {p1, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setEnableResume(Z)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object p1

    .line 24182868
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182869
    .line 24182870
    aget-object v2, v2, v1

    .line 24182871
    .line 24182872
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->coverEncryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v2

    .line 24182876
    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setEncryptConfig(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object p1

    .line 24182880
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->build()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object p1

    .line 24182884
    sget-object v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Cover:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 24182885
    .line 24182886
    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->setTokenType(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    .line 24182887
    .line 24182888
    .line 24182889
    const/4 v0, 0x1

    .line 24182890
    new-array v2, v0, [Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182891
    .line 24182892
    aput-object p1, v2, v1

    .line 24182893
    .line 24182894
    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 24182895
    .line 24182896
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->release()V

    .line 24182897
    .line 24182898
    .line 24182899
    invoke-virtual {p0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->createRickonUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    .line 24182900
    .line 24182901
    .line 24182902
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mIsUploadingCover:Z

    .line 24182903
    .line 24182904
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->tryUploadData()V

    .line 24182905
    .line 24182906
    .line 24182907
    :cond_3
    :goto_0
    return-void
.end method

.method public startUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 6

    .line 86704128
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    const/4 v3, 0x1

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v2

    .line 86704142
    .line 86704143
    aput-object p2, v1, v3

    .line 86704144
    .line 86704145
    const/4 v4, 0x2

    .line 86704146
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v5

    .line 86704150
    aput-object v5, v1, v4

    .line 86704151
    .line 86704152
    const/4 v4, 0x3

    .line 86704153
    aput-object p5, v1, v4

    .line 86704154
    .line 86704155
    const/4 v4, 0x4

    .line 86704156
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v5

    .line 86704160
    aput-object v5, v1, v4

    .line 86704161
    .line 86704162
    const-string v4, "4"

    .line 86704163
    .line 86704164
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704165
    .line 86704166
    .line 86704167
    move-result v0

    .line 86704168
    if-eqz v0, :cond_0

    .line 86704169
    .line 86704170
    return-void

    .line 86704171
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704172
    .line 86704173
    invoke-direct {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    .line 86704174
    .line 86704175
    .line 86704176
    invoke-virtual {v0, p3, p4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setDuration(J)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704177
    .line 86704178
    .line 86704179
    move-result-object p2

    .line 86704180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704181
    .line 86704182
    .line 86704183
    move-result-wide p3

    .line 86704184
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86704185
    .line 86704186
    .line 86704187
    move-result-object p3

    .line 86704188
    invoke-virtual {p2, p3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setInnerTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object p2

    .line 86704192
    invoke-virtual {p2, p5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704193
    .line 86704194
    .line 86704195
    move-result-object p2

    .line 86704196
    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 86704197
    .line 86704198
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 86704199
    .line 86704200
    .line 86704201
    move-result-object p3

    .line 86704202
    invoke-virtual {p2, p3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704203
    .line 86704204
    .line 86704205
    move-result-object p2

    .line 86704206
    invoke-virtual {p2, p6}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setEnableResume(Z)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 86704207
    .line 86704208
    .line 86704209
    move-result-object p2

    .line 86704210
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->build()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-object p2

    .line 86704214
    new-array p3, v3, [Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 86704215
    .line 86704216
    aput-object p2, p3, v2

    .line 86704217
    .line 86704218
    invoke-virtual {p0, p1, p3}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->startUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V

    .line 86704219
    .line 86704220
    .line 86704221
    return-void
.end method

.method public startUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_8

    .line 34209804
    .line 34209805
    array-length v0, p2

    .line 34209806
    if-gtz v0, :cond_1

    .line 34209807
    .line 34209808
    goto/16 :goto_3

    .line 34209809
    .line 34209810
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34209811
    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 34209817
    .line 34209818
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34209819
    .line 34209820
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34209821
    .line 34209822
    if-eq v2, v3, :cond_3

    .line 34209823
    .line 34209824
    array-length v2, p2

    .line 34209825
    const/4 v3, 0x1

    .line 34209826
    if-le v2, v3, :cond_2

    .line 34209827
    .line 34209828
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_2
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34209832
    .line 34209833
    :goto_0
    iput-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 34209834
    .line 34209835
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 34209836
    .line 34209837
    const-string v2, "start upload file"

    .line 34209838
    .line 34209839
    invoke-static {v0, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    array-length v0, p2

    .line 34209843
    new-array v0, v0, [Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 34209844
    .line 34209845
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 34209846
    .line 34209847
    :goto_1
    array-length v0, p2

    .line 34209848
    if-ge v1, v0, :cond_6

    .line 34209849
    .line 34209850
    aget-object v0, p2, v1

    .line 34209851
    .line 34209852
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v2

    .line 34209856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-wide v3

    .line 34209860
    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateStartTime(J)V

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->innerTaskId()Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v2

    .line 34209867
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v3

    .line 34209871
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v3

    .line 34209875
    if-nez v3, :cond_4

    .line 34209876
    .line 34209877
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadOrm:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209878
    .line 34209879
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v3

    .line 34209883
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v4

    .line 34209887
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object v2

    .line 34209894
    :cond_4
    new-instance v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 34209895
    .line 34209896
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 34209897
    .line 34209898
    invoke-direct {v3, v4, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;Ljava/lang/String;)V

    .line 34209899
    .line 34209900
    .line 34209901
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v0

    .line 34209905
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 34209906
    .line 34209907
    if-ne v0, v2, :cond_5

    .line 34209908
    .line 34209909
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 34209910
    .line 34209911
    goto :goto_2

    .line 34209912
    :cond_5
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Video:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 34209913
    .line 34209914
    :goto_2
    invoke-virtual {v3, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->setTokenType(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    .line 34209915
    .line 34209916
    .line 34209917
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 34209918
    .line 34209919
    aput-object v3, v0, v1

    .line 34209920
    .line 34209921
    add-int/lit8 v1, v1, 0x1

    .line 34209922
    .line 34209923
    goto :goto_1

    .line 34209924
    :cond_6
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 34209925
    .line 34209926
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 34209927
    .line 34209928
    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 34209929
    .line 34209930
    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 34209931
    .line 34209932
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Init:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 34209933
    .line 34209934
    if-eq p2, v0, :cond_7

    .line 34209935
    .line 34209936
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->cancel()V

    .line 34209937
    .line 34209938
    .line 34209939
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->release()V

    .line 34209940
    .line 34209941
    .line 34209942
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 34209943
    .line 34209944
    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 34209945
    .line 34209946
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->init()V

    .line 34209947
    .line 34209948
    .line 34209949
    :cond_7
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 34209950
    .line 34209951
    iput-object p1, p2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 34209952
    .line 34209953
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->createRickonUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    .line 34209954
    .line 34209955
    .line 34209956
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->tryUploadData()V

    .line 34209957
    .line 34209958
    .line 34209959
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 34209960
    .line 34209961
    if-eqz p1, :cond_8

    .line 34209962
    .line 34209963
    sget-object p2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 34209964
    .line 34209965
    invoke-interface {p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onStateChanged(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 34209966
    .line 34209967
    .line 34209968
    :cond_8
    :goto_3
    return-void
.end method

.method public tryUploadData()V
    .locals 11

    .line 2883584
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 2883585
    .line 2883586
    const-string v1, "7"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 2883596
    .line 2883597
    if-eqz v0, :cond_10

    .line 2883598
    .line 2883599
    array-length v0, v0

    .line 2883600
    if-gtz v0, :cond_1

    .line 2883601
    .line 2883602
    goto/16 :goto_4

    .line 2883603
    .line 2883604
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2883605
    .line 2883606
    if-eqz v0, :cond_10

    .line 2883607
    .line 2883608
    array-length v0, v0

    .line 2883609
    if-gtz v0, :cond_2

    .line 2883610
    .line 2883611
    goto/16 :goto_4

    .line 2883612
    .line 2883613
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getCurrentUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2883614
    .line 2883615
    .line 2883616
    move-result-object v0

    .line 2883617
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getFileUploader()Lcom/ks/ksuploader/KSFileUploader;

    .line 2883618
    .line 2883619
    .line 2883620
    move-result-object v1

    .line 2883621
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getPipelineUploader()Lcom/ks/ksuploader/KSPipelineUploader;

    .line 2883622
    .line 2883623
    .line 2883624
    move-result-object v2

    .line 2883625
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getCurrentNetAgent()Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 2883626
    .line 2883627
    .line 2883628
    move-result-object v8

    .line 2883629
    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$2;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$UploadChannelType:[I

    .line 2883630
    .line 2883631
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 2883632
    .line 2883633
    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 2883634
    .line 2883635
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2883636
    .line 2883637
    .line 2883638
    move-result v4

    .line 2883639
    aget v3, v3, v4

    .line 2883640
    .line 2883641
    const/4 v4, 0x1

    .line 2883642
    const/4 v9, 0x0

    .line 2883643
    if-eq v3, v4, :cond_9

    .line 2883644
    .line 2883645
    const/4 v2, 0x2

    .line 2883646
    if-eq v3, v2, :cond_7

    .line 2883647
    .line 2883648
    const/4 v2, 0x3

    .line 2883649
    if-eq v3, v2, :cond_3

    .line 2883650
    .line 2883651
    goto/16 :goto_3

    .line 2883652
    .line 2883653
    :cond_3
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaders:[Lcom/ks/ksuploader/KSUploader;

    .line 2883654
    .line 2883655
    array-length v2, v2

    .line 2883656
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2883657
    .line 2883658
    array-length v3, v3

    .line 2883659
    if-eq v2, v3, :cond_4

    .line 2883660
    .line 2883661
    return-void

    .line 2883662
    :cond_4
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 2883663
    .line 2883664
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 2883665
    .line 2883666
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883667
    .line 2883668
    const/4 v3, 0x0

    .line 2883669
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2883670
    .line 2883671
    .line 2883672
    :goto_0
    if-eqz v0, :cond_d

    .line 2883673
    .line 2883674
    if-eqz v1, :cond_d

    .line 2883675
    .line 2883676
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883677
    .line 2883678
    .line 2883679
    move-result-object v2

    .line 2883680
    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 2883681
    .line 2883682
    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2883683
    .line 2883684
    .line 2883685
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883686
    .line 2883687
    .line 2883688
    move-result-object v2

    .line 2883689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883690
    .line 2883691
    .line 2883692
    move-result-wide v4

    .line 2883693
    invoke-virtual {v2, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateStartTime(J)V

    .line 2883694
    .line 2883695
    .line 2883696
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883697
    .line 2883698
    .line 2883699
    move-result-object v2

    .line 2883700
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->startTime()J

    .line 2883701
    .line 2883702
    .line 2883703
    move-result-wide v4

    .line 2883704
    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->reportStartLog(J)V

    .line 2883705
    .line 2883706
    .line 2883707
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->setupUploaderEventListener(Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 2883708
    .line 2883709
    .line 2883710
    move-result-object v2

    .line 2883711
    invoke-virtual {v1, v2}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    .line 2883712
    .line 2883713
    .line 2883714
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 2883715
    .line 2883716
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883717
    .line 2883718
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883719
    .line 2883720
    .line 2883721
    const-string v5, "channelType:MultiConcurrent, uploading file: "

    .line 2883722
    .line 2883723
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883724
    .line 2883725
    .line 2883726
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 2883727
    .line 2883728
    .line 2883729
    move-result-object v5

    .line 2883730
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883731
    .line 2883732
    .line 2883733
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883734
    .line 2883735
    .line 2883736
    move-result-object v4

    .line 2883737
    invoke-static {v2, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883738
    .line 2883739
    .line 2883740
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 2883741
    .line 2883742
    .line 2883743
    move-result-object v2

    .line 2883744
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883745
    .line 2883746
    .line 2883747
    move-result-object v4

    .line 2883748
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 2883749
    .line 2883750
    .line 2883751
    move-result v5

    .line 2883752
    invoke-virtual {v1, v2, v4, v5}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883753
    .line 2883754
    .line 2883755
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883756
    .line 2883757
    .line 2883758
    move-result-object v1

    .line 2883759
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883760
    .line 2883761
    .line 2883762
    move-result v1

    .line 2883763
    if-nez v1, :cond_5

    .line 2883764
    .line 2883765
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883766
    .line 2883767
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883768
    .line 2883769
    .line 2883770
    move-result-object v2

    .line 2883771
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883772
    .line 2883773
    .line 2883774
    move-result-object v1

    .line 2883775
    check-cast v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 2883776
    .line 2883777
    goto :goto_1

    .line 2883778
    :cond_5
    move-object v1, v9

    .line 2883779
    :goto_1
    if-eqz v1, :cond_6

    .line 2883780
    .line 2883781
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883782
    .line 2883783
    .line 2883784
    move-result-object v0

    .line 2883785
    invoke-interface {v1, v0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2883786
    .line 2883787
    .line 2883788
    :cond_6
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 2883789
    .line 2883790
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 2883791
    .line 2883792
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883793
    .line 2883794
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2883795
    .line 2883796
    .line 2883797
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getCurrentUploadData()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2883798
    .line 2883799
    .line 2883800
    move-result-object v0

    .line 2883801
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getFileUploader()Lcom/ks/ksuploader/KSFileUploader;

    .line 2883802
    .line 2883803
    .line 2883804
    move-result-object v1

    .line 2883805
    goto/16 :goto_0

    .line 2883806
    .line 2883807
    :catch_0
    move-exception v2

    .line 2883808
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 2883809
    .line 2883810
    .line 2883811
    goto/16 :goto_0

    .line 2883812
    .line 2883813
    :cond_7
    if-eqz v0, :cond_d

    .line 2883814
    .line 2883815
    if-eqz v1, :cond_d

    .line 2883816
    .line 2883817
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883818
    .line 2883819
    .line 2883820
    move-result-object v2

    .line 2883821
    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 2883822
    .line 2883823
    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2883824
    .line 2883825
    .line 2883826
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883827
    .line 2883828
    .line 2883829
    move-result-object v2

    .line 2883830
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883831
    .line 2883832
    .line 2883833
    move-result-wide v4

    .line 2883834
    invoke-virtual {v2, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateStartTime(J)V

    .line 2883835
    .line 2883836
    .line 2883837
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883838
    .line 2883839
    .line 2883840
    move-result-object v2

    .line 2883841
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->startTime()J

    .line 2883842
    .line 2883843
    .line 2883844
    move-result-wide v4

    .line 2883845
    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->reportStartLog(J)V

    .line 2883846
    .line 2883847
    .line 2883848
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->setupUploaderEventListener(Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 2883849
    .line 2883850
    .line 2883851
    move-result-object v2

    .line 2883852
    invoke-virtual {v1, v2}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    .line 2883853
    .line 2883854
    .line 2883855
    :try_start_1
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 2883856
    .line 2883857
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883858
    .line 2883859
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883860
    .line 2883861
    .line 2883862
    const-string v5, "channelType:MultiSerial, uploading file: "

    .line 2883863
    .line 2883864
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883865
    .line 2883866
    .line 2883867
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 2883868
    .line 2883869
    .line 2883870
    move-result-object v5

    .line 2883871
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883872
    .line 2883873
    .line 2883874
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883875
    .line 2883876
    .line 2883877
    move-result-object v4

    .line 2883878
    invoke-static {v2, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883879
    .line 2883880
    .line 2883881
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 2883882
    .line 2883883
    .line 2883884
    move-result-object v2

    .line 2883885
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883886
    .line 2883887
    .line 2883888
    move-result-object v4

    .line 2883889
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 2883890
    .line 2883891
    .line 2883892
    move-result v5

    .line 2883893
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->encryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;

    .line 2883894
    .line 2883895
    .line 2883896
    move-result-object v6

    .line 2883897
    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2883898
    .line 2883899
    .line 2883900
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883901
    .line 2883902
    .line 2883903
    move-result-object v1

    .line 2883904
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2883905
    .line 2883906
    .line 2883907
    move-result v1

    .line 2883908
    if-nez v1, :cond_8

    .line 2883909
    .line 2883910
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883911
    .line 2883912
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v2

    .line 2883916
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883917
    .line 2883918
    .line 2883919
    move-result-object v1

    .line 2883920
    move-object v9, v1

    .line 2883921
    check-cast v9, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 2883922
    .line 2883923
    :cond_8
    if-eqz v9, :cond_d

    .line 2883924
    .line 2883925
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2883926
    .line 2883927
    .line 2883928
    move-result-object v0

    .line 2883929
    invoke-interface {v9, v0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2883930
    .line 2883931
    .line 2883932
    goto/16 :goto_3

    .line 2883933
    .line 2883934
    :catch_1
    move-exception v0

    .line 2883935
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2883936
    .line 2883937
    .line 2883938
    return-void

    .line 2883939
    :cond_9
    if-nez v0, :cond_a

    .line 2883940
    .line 2883941
    return-void

    .line 2883942
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883943
    .line 2883944
    .line 2883945
    move-result-object v3

    .line 2883946
    sget-object v10, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 2883947
    .line 2883948
    invoke-virtual {v3, v10}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2883949
    .line 2883950
    .line 2883951
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883952
    .line 2883953
    .line 2883954
    move-result-object v3

    .line 2883955
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883956
    .line 2883957
    .line 2883958
    move-result-wide v4

    .line 2883959
    invoke-virtual {v3, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateStartTime(J)V

    .line 2883960
    .line 2883961
    .line 2883962
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 2883963
    .line 2883964
    .line 2883965
    move-result-object v3

    .line 2883966
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->startTime()J

    .line 2883967
    .line 2883968
    .line 2883969
    move-result-wide v3

    .line 2883970
    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->reportStartLog(J)V

    .line 2883971
    .line 2883972
    .line 2883973
    :try_start_2
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 2883974
    .line 2883975
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883976
    .line 2883977
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883978
    .line 2883979
    .line 2883980
    const-string v5, "channelType:Single, uploading file: "

    .line 2883981
    .line 2883982
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883983
    .line 2883984
    .line 2883985
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 2883986
    .line 2883987
    .line 2883988
    move-result-object v5

    .line 2883989
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883990
    .line 2883991
    .line 2883992
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883993
    .line 2883994
    .line 2883995
    move-result-object v4

    .line 2883996
    invoke-static {v3, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883997
    .line 2883998
    .line 2883999
    if-eqz v1, :cond_b

    .line 2884000
    .line 2884001
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->setupUploaderEventListener(Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 2884002
    .line 2884003
    .line 2884004
    move-result-object v2

    .line 2884005
    invoke-virtual {v1, v2}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    .line 2884006
    .line 2884007
    .line 2884008
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 2884009
    .line 2884010
    .line 2884011
    move-result-object v2

    .line 2884012
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2884013
    .line 2884014
    .line 2884015
    move-result-object v3

    .line 2884016
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 2884017
    .line 2884018
    .line 2884019
    move-result v4

    .line 2884020
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->encryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;

    .line 2884021
    .line 2884022
    .line 2884023
    move-result-object v5

    .line 2884024
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I

    .line 2884025
    .line 2884026
    .line 2884027
    goto :goto_2

    .line 2884028
    :cond_b
    if-eqz v2, :cond_f

    .line 2884029
    .line 2884030
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->setupUploaderEventListener(Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/ks/ksuploader/KSUploaderEventListener;

    .line 2884031
    .line 2884032
    .line 2884033
    move-result-object v1

    .line 2884034
    invoke-virtual {v2, v1}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    .line 2884035
    .line 2884036
    .line 2884037
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->duration()J

    .line 2884038
    .line 2884039
    .line 2884040
    move-result-wide v3

    .line 2884041
    const/4 v5, 0x0

    .line 2884042
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->enableResume()Z

    .line 2884043
    .line 2884044
    .line 2884045
    move-result v6

    .line 2884046
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->encryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;

    .line 2884047
    .line 2884048
    .line 2884049
    move-result-object v7

    .line 2884050
    invoke-virtual/range {v2 .. v7}, Lcom/ks/ksuploader/KSPipelineUploader;->setupFragment(JLjava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 2884051
    .line 2884052
    .line 2884053
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2884054
    .line 2884055
    .line 2884056
    move-result-object v1

    .line 2884057
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2884058
    .line 2884059
    .line 2884060
    move-result v1

    .line 2884061
    if-nez v1, :cond_c

    .line 2884062
    .line 2884063
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2884064
    .line 2884065
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2884066
    .line 2884067
    .line 2884068
    move-result-object v2

    .line 2884069
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884070
    .line 2884071
    .line 2884072
    move-result-object v1

    .line 2884073
    move-object v9, v1

    .line 2884074
    check-cast v9, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 2884075
    .line 2884076
    :cond_c
    if-eqz v9, :cond_d

    .line 2884077
    .line 2884078
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 2884079
    .line 2884080
    .line 2884081
    move-result-object v0

    .line 2884082
    invoke-interface {v9, v0, v10}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 2884083
    .line 2884084
    .line 2884085
    :cond_d
    :goto_3
    if-eqz v8, :cond_e

    .line 2884086
    .line 2884087
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 2884088
    .line 2884089
    invoke-virtual {v8}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->getStartFileSize()J

    .line 2884090
    .line 2884091
    .line 2884092
    move-result-wide v1

    .line 2884093
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->start(J)V

    .line 2884094
    .line 2884095
    .line 2884096
    :cond_e
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 2884097
    .line 2884098
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 2884099
    .line 2884100
    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 2884101
    .line 2884102
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 2884103
    .line 2884104
    :cond_f
    return-void

    .line 2884105
    :catch_2
    move-exception v0

    .line 2884106
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2884107
    .line 2884108
    .line 2884109
    :cond_10
    :goto_4
    return-void
.end method

.method public uploadSegment(Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V
    .locals 13

    .line 17235968
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 17235980
    .line 17235981
    const-string/jumbo v1, "upload Segment"

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->getPipelineUploader()Lcom/ks/ksuploader/KSPipelineUploader;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    if-eqz v2, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getFilePath()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v3

    .line 17235997
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getIndex()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v4

    .line 17236001
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getDurationMs()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v5

    .line 17236005
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getStartPos()J

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v6

    .line 17236009
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getEndPos()J

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v8

    .line 17236013
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getEditorMetadata()[B

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v10

    .line 17236017
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getCrc32()J

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-wide v11

    .line 17236021
    invoke-virtual/range {v2 .. v12}, Lcom/ks/ksuploader/KSPipelineUploader;->startUploadFragment(Ljava/lang/String;IIJJ[BJ)I

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    return-void
.end method
