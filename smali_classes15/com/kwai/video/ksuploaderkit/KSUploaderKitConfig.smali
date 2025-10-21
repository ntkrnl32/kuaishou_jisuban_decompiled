.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;,
        Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;
    }
.end annotation


# instance fields
.field public mCursor:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

.field public mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V
    .locals 6

    .line 57933824
    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->MediaCloud:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    move-object v0, p0

    .line 57933828
    move-object v1, p1

    .line 57933829
    move-object v2, p2

    .line 57933830
    move-object v4, p3

    .line 57933831
    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V

    .line 57933832
    .line 57933833
    .line 57933834
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V
    .locals 5

    .line 86704128
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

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
    const/4 v2, 0x1

    .line 86704138
    const/4 v3, 0x0

    .line 86704139
    if-eqz v1, :cond_0

    .line 86704140
    .line 86704141
    const/4 v1, 0x5

    .line 86704142
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704143
    .line 86704144
    aput-object p1, v1, v3

    .line 86704145
    .line 86704146
    aput-object p2, v1, v2

    .line 86704147
    .line 86704148
    const/4 v4, 0x2

    .line 86704149
    aput-object p3, v1, v4

    .line 86704150
    .line 86704151
    const/4 v4, 0x3

    .line 86704152
    aput-object p4, v1, v4

    .line 86704153
    .line 86704154
    const/4 v4, 0x4

    .line 86704155
    aput-object p5, v1, v4

    .line 86704156
    .line 86704157
    const-string v4, "1"

    .line 86704158
    .line 86704159
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 86704167
    .line 86704168
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;-><init>()V

    .line 86704169
    .line 86704170
    .line 86704171
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 86704172
    .line 86704173
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86704174
    .line 86704175
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 86704176
    .line 86704177
    .line 86704178
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86704179
    .line 86704180
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 86704181
    .line 86704182
    iput-object p5, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->serviceType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 86704183
    .line 86704184
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86704185
    .line 86704186
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86704187
    .line 86704188
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 86704189
    .line 86704190
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadChannelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 86704191
    .line 86704192
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 86704193
    .line 86704194
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;-><init>()V

    .line 86704195
    .line 86704196
    .line 86704197
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 86704198
    .line 86704199
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86704200
    .line 86704201
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86704202
    .line 86704203
    iput-object p3, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->taskID:Ljava/lang/String;

    .line 86704204
    .line 86704205
    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->MediaCloud:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 86704206
    .line 86704207
    if-ne p3, p5, :cond_1

    .line 86704208
    .line 86704209
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->serverSignature:Ljava/lang/String;

    .line 86704210
    .line 86704211
    goto :goto_0

    .line 86704212
    :cond_1
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileToken:Ljava/lang/String;

    .line 86704213
    .line 86704214
    :goto_0
    iput-object p4, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->mediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 86704215
    .line 86704216
    iput-object p2, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->filePath:Ljava/lang/String;

    .line 86704217
    .line 86704218
    new-array p1, v2, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 86704219
    .line 86704220
    aput-object v0, p1, v3

    .line 86704221
    .line 86704222
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 86704223
    .line 86704224
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 57999360
    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 57999361
    .line 57999362
    const/16 v5, 0x10

    .line 57999363
    .line 57999364
    move-object v0, p0

    .line 57999365
    move-object v1, p1

    .line 57999366
    move-object v2, p2

    .line 57999367
    move-object v3, p3

    .line 57999368
    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;I)V

    .line 57999369
    .line 57999370
    .line 57999371
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;I)V
    .locals 5
    .param p4    # Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86900736
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 86900737
    .line 86900738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86900739
    .line 86900740
    .line 86900741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900742
    .line 86900743
    .line 86900744
    move-result v1

    .line 86900745
    const/4 v2, 0x0

    .line 86900746
    if-eqz v1, :cond_0

    .line 86900747
    .line 86900748
    const/4 v1, 0x5

    .line 86900749
    new-array v1, v1, [Ljava/lang/Object;

    .line 86900750
    .line 86900751
    aput-object p1, v1, v2

    .line 86900752
    .line 86900753
    const/4 v3, 0x1

    .line 86900754
    aput-object p2, v1, v3

    .line 86900755
    .line 86900756
    const/4 v3, 0x2

    .line 86900757
    aput-object p3, v1, v3

    .line 86900758
    .line 86900759
    const/4 v3, 0x3

    .line 86900760
    aput-object p4, v1, v3

    .line 86900761
    .line 86900762
    const/4 v3, 0x4

    .line 86900763
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86900764
    .line 86900765
    .line 86900766
    move-result-object v4

    .line 86900767
    aput-object v4, v1, v3

    .line 86900768
    .line 86900769
    const-string v3, "2"

    .line 86900770
    .line 86900771
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86900772
    .line 86900773
    .line 86900774
    move-result v0

    .line 86900775
    if-eqz v0, :cond_0

    .line 86900776
    .line 86900777
    return-void

    .line 86900778
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 86900779
    .line 86900780
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;-><init>()V

    .line 86900781
    .line 86900782
    .line 86900783
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 86900784
    .line 86900785
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86900786
    .line 86900787
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 86900788
    .line 86900789
    .line 86900790
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86900791
    .line 86900792
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 86900793
    .line 86900794
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 86900795
    .line 86900796
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->serviceType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 86900797
    .line 86900798
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86900799
    .line 86900800
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86900801
    .line 86900802
    iput-object p4, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadChannelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 86900803
    .line 86900804
    iput p5, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->maxConcurrencySize:I

    .line 86900805
    .line 86900806
    invoke-static {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskLength([Ljava/lang/String;)I

    .line 86900807
    .line 86900808
    .line 86900809
    move-result p4

    .line 86900810
    if-gtz p4, :cond_1

    .line 86900811
    .line 86900812
    return-void

    .line 86900813
    :cond_1
    new-array p5, p4, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 86900814
    .line 86900815
    iput-object p5, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 86900816
    .line 86900817
    :goto_0
    if-ge v2, p4, :cond_4

    .line 86900818
    .line 86900819
    iget-object p5, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 86900820
    .line 86900821
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 86900822
    .line 86900823
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;-><init>()V

    .line 86900824
    .line 86900825
    .line 86900826
    aput-object v0, p5, v2

    .line 86900827
    .line 86900828
    iget-object p5, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 86900829
    .line 86900830
    aget-object v0, p5, v2

    .line 86900831
    .line 86900832
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 86900833
    .line 86900834
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86900835
    .line 86900836
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 86900837
    .line 86900838
    if-eqz p1, :cond_2

    .line 86900839
    .line 86900840
    aget-object v0, p5, v2

    .line 86900841
    .line 86900842
    aget-object v1, p1, v2

    .line 86900843
    .line 86900844
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileToken:Ljava/lang/String;

    .line 86900845
    .line 86900846
    :cond_2
    aget-object v0, p5, v2

    .line 86900847
    .line 86900848
    aget-object v1, p2, v2

    .line 86900849
    .line 86900850
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->filePath:Ljava/lang/String;

    .line 86900851
    .line 86900852
    if-eqz p3, :cond_3

    .line 86900853
    .line 86900854
    array-length v0, p3

    .line 86900855
    if-le v0, v2, :cond_3

    .line 86900856
    .line 86900857
    aget-object p5, p5, v2

    .line 86900858
    .line 86900859
    aget-object v0, p3, v2

    .line 86900860
    .line 86900861
    iput-object v0, p5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->taskID:Ljava/lang/String;

    .line 86900862
    .line 86900863
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 86900864
    .line 86900865
    goto :goto_0

    .line 86900866
    :cond_4
    return-void
.end method

.method public static getTaskLength([Ljava/lang/String;)I
    .locals 1

    .line 16908288
    if-eqz p0, :cond_1

    .line 16908289
    .line 16908290
    array-length v0, p0

    .line 16908291
    if-gtz v0, :cond_0

    .line 16908292
    .line 16908293
    goto :goto_0

    .line 16908294
    :cond_0
    array-length p0, p0

    .line 16908295
    return p0

    .line 16908296
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908297
    return p0
.end method


# virtual methods
.method public getCoverEncryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    check-cast v0, Lcom/ks/ksuploader/KSEncryptConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->coverEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->coverPath:Ljava/lang/String;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getCoverToken()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->coverToken:Ljava/lang/String;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327706
    .line 327707
    array-length v2, v1

    .line 327708
    if-lt v0, v2, :cond_1

    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327712
    .line 327713
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    aget-object v0, v1, v0

    .line 327718
    .line 327719
    return-object v0

    .line 327720
    :cond_2
    :goto_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327721
    .line 327722
    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;-><init>()V

    .line 327723
    .line 327724
    .line 327725
    return-object v0
.end method

.method public getCurrentUploadInfoIndex()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mCursor:Ljava/util/concurrent/atomic/AtomicInteger;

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

.method public getDurationMS()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget-wide v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->durationMS:J

    .line 327704
    .line 327705
    return-wide v0
.end method

.method public getEnableResume()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->enableResume()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public getFileEncryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    check-cast v0, Lcom/ks/ksuploader/KSEncryptConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getFileMetaData()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileMetaData:Ljava/lang/String;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->filePath:Ljava/lang/String;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getFileToken()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileToken:Ljava/lang/String;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getIndex(I)Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v1, v0

    .line 16908293
    if-lt p1, v1, :cond_0

    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    aget-object p1, v0, p1

    .line 16908297
    .line 16908298
    return-object p1

    .line 16908299
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16908300
    return-object p1
.end method

.method public getMaxUploadSpeed()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 1
    .line 2
    iget v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->maxUploadSpeed:I

    .line 3
    .line 4
    return v0
.end method

.method public getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->mediaType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getServerHost()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->serverHost:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getServerSignature()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->serverSignature:Ljava/lang/String;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getServiceType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->serviceType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 3
    .line 4
    return-object v0
.end method

.method public getSessionID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->sessionID:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public getTaskCount()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    array-length v0, v0

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public getTaskID()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->taskID:Ljava/lang/String;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getUploadChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadChannelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 3
    .line 4
    return-object v0
.end method

.method public getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 3
    .line 4
    return-object v0
.end method

.method public next()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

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
    check-cast v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 327707
    .line 327708
    array-length v2, v1

    .line 327709
    if-lt v0, v2, :cond_1

    .line 327710
    .line 327711
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327712
    .line 327713
    const/4 v1, 0x0

    .line 327714
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327715
    .line 327716
    .line 327717
    const/4 v0, 0x0

    .line 327718
    return-object v0

    .line 327719
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327720
    .line 327721
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327722
    .line 327723
    .line 327724
    move-result v0

    .line 327725
    aget-object v0, v1, v0

    .line 327726
    .line 327727
    return-object v0
.end method

.method public setCoverEncryptConfig(Lcom/ks/ksuploader/KSEncryptConfig;)V
    .locals 3

    .line 24117248
    if-eqz p1, :cond_1

    .line 24117249
    .line 24117250
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 24117251
    .line 24117252
    if-eqz v0, :cond_1

    .line 24117253
    .line 24117254
    array-length v1, v0

    .line 24117255
    const/4 v2, 0x1

    .line 24117256
    if-eq v1, v2, :cond_0

    .line 24117257
    .line 24117258
    goto :goto_0

    .line 24117259
    :cond_0
    const/4 v1, 0x0

    .line 24117260
    aget-object v0, v0, v1

    .line 24117261
    .line 24117262
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->coverEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 24117263
    .line 24117264
    nop

    .line 24117265
    :cond_1
    :goto_0
    return-void
.end method

.method public setCoverPath(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v1, v0

    .line 16908293
    const/4 v2, 0x1

    .line 16908294
    if-eq v1, v2, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 v1, 0x0

    .line 16908298
    aget-object v0, v0, v1

    .line 16908299
    .line 16908300
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->coverPath:Ljava/lang/String;

    .line 16908301
    .line 16908302
    :cond_1
    :goto_0
    return-void
.end method

.method public setCoverPathAndToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 40501248
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_1

    .line 40501251
    .line 40501252
    array-length v1, v0

    .line 40501253
    const/4 v2, 0x1

    .line 40501254
    if-eq v1, v2, :cond_0

    .line 40501255
    .line 40501256
    goto :goto_0

    .line 40501257
    :cond_0
    const/4 v1, 0x0

    .line 40501258
    aget-object v2, v0, v1

    .line 40501259
    .line 40501260
    iput-object p1, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->coverPath:Ljava/lang/String;

    .line 40501261
    .line 40501262
    aget-object p1, v0, v1

    .line 40501263
    .line 40501264
    iput-object p2, p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->coverToken:Ljava/lang/String;

    .line 40501265
    .line 40501266
    :cond_1
    :goto_0
    return-void
.end method

.method public setDurationMS(J)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v1, v0

    .line 16908293
    const/4 v2, 0x1

    .line 16908294
    if-eq v1, v2, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 v1, 0x0

    .line 16908298
    aget-object v0, v0, v1

    .line 16908299
    .line 16908300
    iput-wide p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->durationMS:J

    .line 16908301
    .line 16908302
    :cond_1
    :goto_0
    return-void
.end method

.method public setEnableResume(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 24117249
    .line 24117250
    const-string v1, "13"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    xor-int/lit8 p1, p1, 0x1

    .line 24117264
    .line 24117265
    iput-boolean p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->forceDisableResume:Z

    .line 24117266
    .line 24117267
    return-void
.end method

.method public setFileEncryptConfig(Lcom/ks/ksuploader/KSEncryptConfig;)V
    .locals 3

    .line 24117248
    if-eqz p1, :cond_1

    .line 24117249
    .line 24117250
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 24117251
    .line 24117252
    if-eqz v0, :cond_1

    .line 24117253
    .line 24117254
    array-length v1, v0

    .line 24117255
    const/4 v2, 0x1

    .line 24117256
    if-eq v1, v2, :cond_0

    .line 24117257
    .line 24117258
    goto :goto_0

    .line 24117259
    :cond_0
    const/4 v1, 0x0

    .line 24117260
    aget-object v0, v0, v1

    .line 24117261
    .line 24117262
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileEncryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 24117263
    .line 24117264
    nop

    .line 24117265
    :cond_1
    :goto_0
    return-void
.end method

.method public setFileMetaData(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 24117249
    .line 24117250
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadChannelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 24117251
    .line 24117252
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 24117253
    .line 24117254
    if-eq v0, v1, :cond_0

    .line 24117255
    .line 24117256
    return-void

    .line 24117257
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 24117258
    .line 24117259
    if-eqz v0, :cond_2

    .line 24117260
    .line 24117261
    array-length v1, v0

    .line 24117262
    const/4 v2, 0x1

    .line 24117263
    if-eq v1, v2, :cond_1

    .line 24117264
    .line 24117265
    goto :goto_0

    .line 24117266
    :cond_1
    const/4 v1, 0x0

    .line 24117267
    aget-object v0, v0, v1

    .line 24117268
    .line 24117269
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->fileMetaData:Ljava/lang/String;

    .line 24117270
    .line 24117271
    :cond_2
    :goto_0
    return-void
.end method

.method public setMaxUploadSpeed(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 16842753
    .line 16842754
    iput p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->maxUploadSpeed:I

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setServerHost(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->serverHost:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setSessionID(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->sessionID:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-void
.end method

.method public setTaskID(Ljava/lang/String;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 25034753
    .line 25034754
    const-string v1, "9"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034764
    .line 25034765
    .line 25034766
    move-result v0

    .line 25034767
    if-eqz v0, :cond_1

    .line 25034768
    .line 25034769
    return-void

    .line 25034770
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 25034771
    .line 25034772
    if-eqz v0, :cond_3

    .line 25034773
    .line 25034774
    array-length v1, v0

    .line 25034775
    const/4 v2, 0x1

    .line 25034776
    if-eq v1, v2, :cond_2

    .line 25034777
    .line 25034778
    goto :goto_0

    .line 25034779
    :cond_2
    const/4 v1, 0x0

    .line 25034780
    aget-object v0, v0, v1

    .line 25034781
    .line 25034782
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->taskID:Ljava/lang/String;

    .line 25034783
    .line 25034784
    :cond_3
    :goto_0
    return-void
.end method

.method public setUploadMode(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V
    .locals 3

    .line 24117248
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 24117249
    .line 24117250
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 24117251
    .line 24117252
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mUploadInfos:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 24117253
    .line 24117254
    if-eqz v0, :cond_1

    .line 24117255
    .line 24117256
    array-length v1, v0

    .line 24117257
    const/4 v2, 0x1

    .line 24117258
    if-eq v1, v2, :cond_0

    .line 24117259
    .line 24117260
    goto :goto_0

    .line 24117261
    :cond_0
    const/4 v1, 0x0

    .line 24117262
    aget-object v0, v0, v1

    .line 24117263
    .line 24117264
    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 24117265
    .line 24117266
    :cond_1
    :goto_0
    return-void
.end method

.method public setting()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->mSetting:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadSetting;

    .line 1
    .line 2
    return-object v0
.end method
