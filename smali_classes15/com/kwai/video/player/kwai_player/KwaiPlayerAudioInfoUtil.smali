.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile mInstance:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;


# instance fields
.field public mAudioManager:Landroid/media/AudioManager;

.field public mContext:Landroid/content/Context;

.field public mCurrentDeviceType:Ljava/lang/String;

.field public mCurrentQueryDeviceIndex:I

.field public mCurrentQueryMaxVolumeIndex:I

.field public mCurrentQueryVolumeIndex:I

.field public mCurrentSystemVolume:I

.field public mLastThreadReturned:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mLastUpdateTime:J

.field public mMaxSystemVolume:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 24182788
    .line 24182789
    const-string v1, "2"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const-wide/16 v0, 0x0

    .line 24182799
    .line 24182800
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastUpdateTime:J

    .line 24182801
    .line 24182802
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182803
    .line 24182804
    const/4 v1, 0x1

    .line 24182805
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24182806
    .line 24182807
    .line 24182808
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastThreadReturned:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24182809
    .line 24182810
    const/4 v0, 0x0

    .line 24182811
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryVolumeIndex:I

    .line 24182812
    .line 24182813
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryMaxVolumeIndex:I

    .line 24182814
    .line 24182815
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryDeviceIndex:I

    .line 24182816
    .line 24182817
    const/4 v0, -0x1

    .line 24182818
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentSystemVolume:I

    .line 24182819
    .line 24182820
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mMaxSystemVolume:I

    .line 24182821
    .line 24182822
    const-string v0, "speaker"

    .line 24182823
    .line 24182824
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentDeviceType:Ljava/lang/String;

    .line 24182825
    .line 24182826
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mContext:Landroid/content/Context;

    .line 24182831
    .line 24182832
    const-string v0, "audio"

    .line 24182833
    .line 24182834
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p1

    .line 24182838
    check-cast p1, Landroid/media/AudioManager;

    .line 24182839
    .line 24182840
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mAudioManager:Landroid/media/AudioManager;

    .line 24182841
    .line 24182842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-wide v0

    .line 24182846
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastUpdateTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182847
    .line 24182848
    goto :goto_0

    .line 24182849
    :catch_0
    nop

    .line 24182850
    sget p1, Lhjd/b;->a:I

    .line 24182851
    .line 24182852
    if-eqz p1, :cond_1

    .line 24182853
    .line 24182854
    const-string p1, "KwaiPlayerAudioInfoUtil"

    .line 24182855
    .line 24182856
    const-string v0, "KwaiPlayerAudioInfoUtil init failed"

    .line 24182857
    .line 24182858
    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182859
    .line 24182860
    .line 24182861
    :cond_1
    :goto_0
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v1

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v1, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 25034766
    .line 25034767
    return-object v1

    .line 25034768
    :cond_0
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mInstance:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 25034769
    .line 25034770
    if-nez v1, :cond_2

    .line 25034771
    .line 25034772
    monitor-enter v0

    .line 25034773
    :try_start_0
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mInstance:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 25034774
    .line 25034775
    if-nez v1, :cond_1

    .line 25034776
    .line 25034777
    new-instance v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 25034778
    .line 25034779
    invoke-direct {v1, p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;-><init>(Landroid/content/Context;)V

    .line 25034780
    .line 25034781
    .line 25034782
    sput-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mInstance:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 25034783
    .line 25034784
    :cond_1
    monitor-exit v0

    .line 25034785
    goto :goto_0

    .line 25034786
    :catchall_0
    move-exception p0

    .line 25034787
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034788
    throw p0

    .line 25034789
    :cond_2
    :goto_0
    sget-object p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mInstance:Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 25034790
    .line 25034791
    return-object p0
.end method


# virtual methods
.method public final checkAudioInfoExpiration()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iget-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastUpdateTime:J

    .line 327696
    .line 327697
    sub-long/2addr v0, v2

    .line 327698
    const-wide/16 v2, 0x7530

    .line 327699
    .line 327700
    cmp-long v4, v0, v2

    .line 327701
    .line 327702
    if-lez v4, :cond_2

    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastThreadReturned:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327705
    .line 327706
    const/4 v1, 0x1

    .line 327707
    const/4 v2, 0x0

    .line 327708
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-eqz v0, :cond_1

    .line 327713
    .line 327714
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->updateAudioInfo()V

    .line 327715
    .line 327716
    .line 327717
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327718
    .line 327719
    .line 327720
    move-result-wide v0

    .line 327721
    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastUpdateTime:J

    .line 327722
    .line 327723
    :cond_2
    return-void
.end method

.method public getCurrentConnectedDevice(I)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 25034753
    .line 25034754
    const-string v1, "7"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryDeviceIndex:I

    .line 25034768
    .line 25034769
    if-gt v0, p1, :cond_1

    .line 25034770
    .line 25034771
    add-int/lit8 v0, v0, 0x1

    .line 25034772
    .line 25034773
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryDeviceIndex:I

    .line 25034774
    .line 25034775
    const-string/jumbo p1, "unknown"

    .line 25034776
    .line 25034777
    .line 25034778
    return-object p1

    .line 25034779
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->checkAudioInfoExpiration()V

    .line 25034780
    .line 25034781
    .line 25034782
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentDeviceType:Ljava/lang/String;

    .line 25034783
    .line 25034784
    return-object p1
.end method

.method public getCurrentSystemVolume(I)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryVolumeIndex:I

    .line 25034772
    .line 25034773
    const/4 v1, -0x1

    .line 25034774
    if-gt v0, p1, :cond_1

    .line 25034775
    .line 25034776
    add-int/lit8 v0, v0, 0x1

    .line 25034777
    .line 25034778
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryVolumeIndex:I

    .line 25034779
    .line 25034780
    return v1

    .line 25034781
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->checkAudioInfoExpiration()V

    .line 25034782
    .line 25034783
    .line 25034784
    iget p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentSystemVolume:I

    .line 25034785
    .line 25034786
    if-ne p1, v1, :cond_2

    .line 25034787
    .line 25034788
    const/4 p1, 0x0

    .line 25034789
    :cond_2
    return p1
.end method

.method public getMaxSystemVolume(I)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryMaxVolumeIndex:I

    .line 25034772
    .line 25034773
    if-gt v0, p1, :cond_1

    .line 25034774
    .line 25034775
    add-int/lit8 v0, v0, 0x1

    .line 25034776
    .line 25034777
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mCurrentQueryMaxVolumeIndex:I

    .line 25034778
    .line 25034779
    const/4 p1, -0x1

    .line 25034780
    return p1

    .line 25034781
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->checkAudioInfoExpiration()V

    .line 25034782
    .line 25034783
    .line 25034784
    iget p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mMaxSystemVolume:I

    .line 25034785
    .line 25034786
    return p1
.end method

.method public final updateAudioInfo()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    :try_start_0
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil$1;-><init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0}, Lebb/c;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327697
    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :catch_0
    move-exception v0

    .line 327701
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->mLastThreadReturned:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327702
    .line 327703
    const/4 v2, 0x1

    .line 327704
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327705
    .line 327706
    .line 327707
    sget v1, Lhjd/b;->a:I

    .line 327708
    .line 327709
    if-eqz v1, :cond_1

    .line 327710
    .line 327711
    const-string v1, "KwaiPlayerAudioInfoUtil"

    .line 327712
    .line 327713
    const-string/jumbo v2, "update audio info create thread failed: "

    .line 327714
    .line 327715
    .line 327716
    invoke-static {v1, v2, v0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327717
    .line 327718
    .line 327719
    :cond_1
    :goto_0
    return-void
.end method
