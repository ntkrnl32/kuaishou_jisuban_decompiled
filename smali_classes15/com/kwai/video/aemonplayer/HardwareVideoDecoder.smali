.class public Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;
    }
.end annotation


# static fields
.field public static final qualcommDecoderPrefixes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LowLatencyOptionSpecSoc:I

.field public final LowLatencyOptionSpecSocAll:I

.field public asyncCallback:Landroid/media/MediaCodec$Callback;

.field public final dimensionLock:Ljava/lang/Object;

.field public kInitConfigFail:I

.field public kInitConfigSurfaceFail:I

.field public kInitCreateFail:I

.field public kInitOK:I

.field public kInitParamUnsupport:I

.field public kInitUnknowError:I

.field public kInputBusyErr:I

.field public kInputDataErr:I

.field public kInputNoConfig:I

.field public kInputOK:I

.field public kInputQueueErr:I

.field public kInputSplit:I

.field public kInputStateErr:I

.field public kInputSurfaceInvalid:I

.field public kOutputBufferErr:I

.field public kOutputBufferNoDataErr:I

.field public kOutputBufferNotSupportErr:I

.field public kOutputBufferOK:I

.field public kOutputBuffersChanged:I

.field public kOutputFormatChanged:I

.field public kOutputOK:I

.field public kOutputStateErr:I

.field public kOutputSurfaceInvalid:I

.field public kOutputTryAgain:I

.field public kSurfaceNeedReconfig:I

.field public kSurfaceSameOjb:I

.field public kSurfaceSetFailed:I

.field public kSurfaceSetOK:I

.field public mAdaptive:I

.field public mAsyncCallbackThread:Landroid/os/HandlerThread;

.field public mAsyncCallbackThreadHandle:Landroid/os/Handler;

.field public final mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field public mByteBufferMode:Z

.field public mCodec:Landroid/media/MediaCodec;

.field public mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

.field public mCodecName:Ljava/lang/String;

.field public mCodecType:Ljava/lang/String;

.field public mColorFormat:I

.field public mColorFormatSet:I

.field public mColorRange:I

.field public mColorStandard:I

.field public mColorTransfer:I

.field public final mDecodeLock:Ljava/lang/Object;

.field public mExtraData:Ljava/nio/ByteBuffer;

.field public mHasSetColorInfo:Z

.field public mIsAsyncDecode:Z

.field public mIsConfiged:Z

.field public mJniInstallMode:I

.field public mKeyLowLatency:I

.field public mKeySpecLowLatencyOption:I

.field public mKeyUseOperatingRate:I

.field public mNewHeight:I

.field public mNewRotation:I

.field public mNewWidth:I

.field public mOesSurface:Lcom/kwai/video/aemonplayer/surface/OesSurface;

.field public mPendingCount:J

.field public mRotationForCodec:I

.field public mSessionTag:Ljava/lang/String;

.field public mSliceHeight:I

.field public mStride:I

.field public mSurface:Landroid/view/Surface;

.field public mUseBuffer:I

.field public mUserData:J

.field public mVideoProfile:I

.field public m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

.field public mjniAdress:J

.field public playing_err:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/LinkedList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->qualcommDecoderPrefixes:Ljava/util/List;

    .line 327686
    .line 327687
    const-string v1, "omx.qcom"

    .line 327688
    .line 327689
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "c2.qti"

    .line 327693
    .line 327694
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;-><init>(IZ)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 7

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/4 v0, 0x0

    .line 34209807
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitOK:I

    .line 34209808
    .line 34209809
    const/4 v1, -0x1

    .line 34209810
    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitCreateFail:I

    .line 34209811
    .line 34209812
    const/4 v2, -0x2

    .line 34209813
    iput v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitConfigFail:I

    .line 34209814
    .line 34209815
    const/4 v3, -0x3

    .line 34209816
    iput v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitParamUnsupport:I

    .line 34209817
    .line 34209818
    const/4 v4, -0x4

    .line 34209819
    iput v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitConfigSurfaceFail:I

    .line 34209820
    .line 34209821
    const/16 v5, -0x3e8

    .line 34209822
    .line 34209823
    iput v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitUnknowError:I

    .line 34209824
    .line 34209825
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputOK:I

    .line 34209826
    .line 34209827
    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputDataErr:I

    .line 34209828
    .line 34209829
    iput v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputBusyErr:I

    .line 34209830
    .line 34209831
    iput v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputNoConfig:I

    .line 34209832
    .line 34209833
    iput v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputQueueErr:I

    .line 34209834
    .line 34209835
    const/4 v5, -0x5

    .line 34209836
    iput v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    .line 34209837
    .line 34209838
    const/4 v6, -0x6

    .line 34209839
    iput v6, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputSplit:I

    .line 34209840
    .line 34209841
    const/4 v6, -0x7

    .line 34209842
    iput v6, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputSurfaceInvalid:I

    .line 34209843
    .line 34209844
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputOK:I

    .line 34209845
    .line 34209846
    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputFormatChanged:I

    .line 34209847
    .line 34209848
    iput v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBuffersChanged:I

    .line 34209849
    .line 34209850
    iput v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputTryAgain:I

    .line 34209851
    .line 34209852
    iput v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputSurfaceInvalid:I

    .line 34209853
    .line 34209854
    iput v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    .line 34209855
    .line 34209856
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBufferOK:I

    .line 34209857
    .line 34209858
    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBufferNotSupportErr:I

    .line 34209859
    .line 34209860
    iput v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBufferNoDataErr:I

    .line 34209861
    .line 34209862
    iput v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBufferErr:I

    .line 34209863
    .line 34209864
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSetOK:I

    .line 34209865
    .line 34209866
    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceNeedReconfig:I

    .line 34209867
    .line 34209868
    iput v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSameOjb:I

    .line 34209869
    .line 34209870
    iput v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSetFailed:I

    .line 34209871
    .line 34209872
    const/4 v2, 0x0

    .line 34209873
    iput-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mExtraData:Ljava/nio/ByteBuffer;

    .line 34209874
    .line 34209875
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 34209876
    .line 34209877
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 34209878
    .line 34209879
    .line 34209880
    iput-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 34209881
    .line 34209882
    new-instance v3, Ljava/lang/Object;

    .line 34209883
    .line 34209884
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34209885
    .line 34209886
    .line 34209887
    iput-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 34209888
    .line 34209889
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUseBuffer:I

    .line 34209890
    .line 34209891
    iput-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 34209892
    .line 34209893
    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    .line 34209894
    .line 34209895
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    .line 34209896
    .line 34209897
    const-wide/16 v1, 0x0

    .line 34209898
    .line 34209899
    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUserData:J

    .line 34209900
    .line 34209901
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    .line 34209902
    .line 34209903
    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 34209904
    .line 34209905
    new-instance v3, Ljava/lang/Object;

    .line 34209906
    .line 34209907
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34209908
    .line 34209909
    .line 34209910
    iput-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    .line 34209911
    .line 34209912
    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    .line 34209913
    .line 34209914
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyLowLatency:I

    .line 34209915
    .line 34209916
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mVideoProfile:I

    .line 34209917
    .line 34209918
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeySpecLowLatencyOption:I

    .line 34209919
    .line 34209920
    const/4 v1, 0x4

    .line 34209921
    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->LowLatencyOptionSpecSoc:I

    .line 34209922
    .line 34209923
    const/4 v1, 0x5

    .line 34209924
    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->LowLatencyOptionSpecSocAll:I

    .line 34209925
    .line 34209926
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyUseOperatingRate:I

    .line 34209927
    .line 34209928
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->playing_err:I

    .line 34209929
    .line 34209930
    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mJniInstallMode:I

    .line 34209931
    .line 34209932
    iput-boolean p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 34209933
    .line 34209934
    return-void
.end method


# virtual methods
.method public final AsyncModeFlush()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    .line 720908
    .line 720909
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 720910
    :try_start_1
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    .line 720911
    .line 720912
    const-wide/16 v3, 0x1

    .line 720913
    .line 720914
    add-long/2addr v1, v3

    .line 720915
    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    new-instance v2, Lxpb/a;

    .line 720927
    .line 720928
    invoke-direct {v2, p0}, Lxpb/a;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720932
    .line 720933
    .line 720934
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 720935
    .line 720936
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 720937
    .line 720938
    .line 720939
    monitor-exit v0

    .line 720940
    goto :goto_1

    .line 720941
    :catchall_0
    move-exception v1

    .line 720942
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720943
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 720944
    :catch_0
    move-exception v0

    .line 720945
    goto :goto_0

    .line 720946
    :catch_1
    move-exception v0

    .line 720947
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    .line 720948
    .line 720949
    if-eqz v1, :cond_2

    .line 720950
    .line 720951
    new-instance v2, Lxpb/a;

    .line 720952
    .line 720953
    invoke-direct {v2, p0}, Lxpb/a;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720957
    .line 720958
    .line 720959
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720966
    .line 720967
    .line 720968
    const-string v3, "async mode flush failed Exception or Error:"

    .line 720969
    .line 720970
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720981
    .line 720982
    .line 720983
    :goto_1
    return-void
.end method

.method public final AsyncModeStop()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 720897
    .line 720898
    const-string v1, "18"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    .line 720908
    .line 720909
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 720910
    :try_start_1
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    .line 720911
    .line 720912
    const-wide/16 v3, 0x1

    .line 720913
    .line 720914
    add-long/2addr v1, v3

    .line 720915
    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    new-instance v2, Lxpb/a;

    .line 720927
    .line 720928
    invoke-direct {v2, p0}, Lxpb/a;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720932
    .line 720933
    .line 720934
    :cond_1
    monitor-exit v0

    .line 720935
    goto :goto_1

    .line 720936
    :catchall_0
    move-exception v1

    .line 720937
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720938
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 720939
    :catch_0
    move-exception v0

    .line 720940
    goto :goto_0

    .line 720941
    :catch_1
    move-exception v0

    .line 720942
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    .line 720943
    .line 720944
    if-eqz v1, :cond_2

    .line 720945
    .line 720946
    new-instance v2, Lxpb/a;

    .line 720947
    .line 720948
    invoke-direct {v2, p0}, Lxpb/a;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720952
    .line 720953
    .line 720954
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720961
    .line 720962
    .line 720963
    const-string v3, "async mode stop failed Exception or Error:"

    .line 720964
    .line 720965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    :goto_1
    return-void
.end method

.method public CanReuseCodec(Ljava/lang/String;Ljava/lang/String;III)I
    .locals 9

    .line 86704128
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v3

    .line 86704150
    aput-object v3, v1, v2

    .line 86704151
    .line 86704152
    const/4 v2, 0x3

    .line 86704153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v3

    .line 86704157
    aput-object v3, v1, v2

    .line 86704158
    .line 86704159
    const/4 v2, 0x4

    .line 86704160
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704161
    .line 86704162
    .line 86704163
    move-result-object v3

    .line 86704164
    aput-object v3, v1, v2

    .line 86704165
    .line 86704166
    const-string v2, "11"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v0

    .line 86704172
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704173
    .line 86704174
    if-eq v0, v1, :cond_0

    .line 86704175
    .line 86704176
    check-cast v0, Ljava/lang/Number;

    .line 86704177
    .line 86704178
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86704179
    .line 86704180
    .line 86704181
    move-result p1

    .line 86704182
    return p1

    .line 86704183
    :cond_0
    new-instance v8, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 86704184
    .line 86704185
    iget-boolean v6, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 86704186
    .line 86704187
    iget v7, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    .line 86704188
    .line 86704189
    move-object v0, v8

    .line 86704190
    move-object v1, p1

    .line 86704191
    move-object v2, p2

    .line 86704192
    move v3, p3

    .line 86704193
    move v4, p4

    .line 86704194
    move v5, p5

    .line 86704195
    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZI)V

    .line 86704196
    .line 86704197
    .line 86704198
    invoke-virtual {p0, v8}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V

    .line 86704199
    .line 86704200
    .line 86704201
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 86704202
    .line 86704203
    invoke-virtual {p1, v8}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->canReuseCodec(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)I

    .line 86704204
    .line 86704205
    .line 86704206
    move-result p1

    .line 86704207
    return p1
.end method

.method public DealCompleted()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    .line 720908
    .line 720909
    monitor-enter v0

    .line 720910
    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    .line 720911
    .line 720912
    const-wide/16 v3, 0x1

    .line 720913
    .line 720914
    sub-long/2addr v1, v3

    .line 720915
    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    .line 720916
    .line 720917
    const-wide/16 v3, 0x0

    .line 720918
    .line 720919
    cmp-long v5, v1, v3

    .line 720920
    .line 720921
    if-lez v5, :cond_1

    .line 720922
    .line 720923
    monitor-exit v0

    .line 720924
    return-void

    .line 720925
    :cond_1
    cmp-long v5, v1, v3

    .line 720926
    .line 720927
    if-gez v5, :cond_2

    .line 720928
    .line 720929
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    const-string v3, "DealCompleted error !!! mPendingCount: "

    .line 720939
    .line 720940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    .line 720944
    .line 720945
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    monitor-exit v0

    .line 720956
    return-void

    .line 720957
    :cond_2
    monitor-exit v0

    .line 720958
    return-void

    .line 720959
    :catchall_0
    move-exception v1

    .line 720960
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720961
    throw v1
.end method

.method public DequeueInputBuffer(I)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 6

    .line 19202048
    const-string v0, "QueueInputBuffer dequeueInputBuffer failed:"

    .line 19202049
    .line 19202050
    const-class v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 19202051
    .line 19202052
    const-string v2, "5"

    .line 19202053
    .line 19202054
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19202055
    .line 19202056
    .line 19202057
    move-result-object v1

    .line 19202058
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19202059
    .line 19202060
    if-eq v1, v2, :cond_0

    .line 19202061
    .line 19202062
    check-cast v1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202063
    .line 19202064
    return-object v1

    .line 19202065
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    .line 19202066
    .line 19202067
    const-string v2, "result"

    .line 19202068
    .line 19202069
    if-eqz v1, :cond_1

    .line 19202070
    .line 19202071
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 19202072
    .line 19202073
    .line 19202074
    move-result v1

    .line 19202075
    if-nez v1, :cond_1

    .line 19202076
    .line 19202077
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202078
    .line 19202079
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputSurfaceInvalid:I

    .line 19202080
    .line 19202081
    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202082
    .line 19202083
    .line 19202084
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202085
    .line 19202086
    .line 19202087
    move-result-object p1

    .line 19202088
    const-string v0, "QueueInputBuffer queueInputBuffer surface null:"

    .line 19202089
    .line 19202090
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202091
    .line 19202092
    .line 19202093
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202094
    .line 19202095
    return-object p1

    .line 19202096
    :cond_1
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    .line 19202097
    .line 19202098
    const/4 v3, 0x1

    .line 19202099
    if-nez v1, :cond_5

    .line 19202100
    .line 19202101
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202102
    .line 19202103
    .line 19202104
    move-result-object v1

    .line 19202105
    const-string v4, "QueueInputBuffer Not set color info, final guard set once"

    .line 19202106
    .line 19202107
    invoke-static {v1, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202108
    .line 19202109
    .line 19202110
    new-instance v1, Landroid/os/Bundle;

    .line 19202111
    .line 19202112
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 19202113
    .line 19202114
    .line 19202115
    iget v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    .line 19202116
    .line 19202117
    if-eqz v4, :cond_2

    .line 19202118
    .line 19202119
    const-string v5, "color-standard"

    .line 19202120
    .line 19202121
    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19202122
    .line 19202123
    .line 19202124
    :cond_2
    iget v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    .line 19202125
    .line 19202126
    if-eqz v4, :cond_3

    .line 19202127
    .line 19202128
    const-string v5, "color-range"

    .line 19202129
    .line 19202130
    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19202131
    .line 19202132
    .line 19202133
    :cond_3
    iget v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    .line 19202134
    .line 19202135
    if-eqz v4, :cond_4

    .line 19202136
    .line 19202137
    const-string v5, "color-transfer"

    .line 19202138
    .line 19202139
    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19202140
    .line 19202141
    .line 19202142
    :cond_4
    iput-boolean v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    .line 19202143
    .line 19202144
    iget-object v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 19202145
    .line 19202146
    invoke-virtual {v4, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 19202147
    .line 19202148
    .line 19202149
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 19202150
    .line 19202151
    int-to-long v4, p1

    .line 19202152
    invoke-virtual {v1, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 19202153
    .line 19202154
    .line 19202155
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    .line 19202156
    if-gez p1, :cond_6

    .line 19202157
    .line 19202158
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202159
    .line 19202160
    .line 19202161
    move-result-object v0

    .line 19202162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202163
    .line 19202164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202165
    .line 19202166
    .line 19202167
    const-string v3, "QueueInputBuffer dequeueInputBuffer2 index:"

    .line 19202168
    .line 19202169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202170
    .line 19202171
    .line 19202172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202173
    .line 19202174
    .line 19202175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202176
    .line 19202177
    .line 19202178
    move-result-object p1

    .line 19202179
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202180
    .line 19202181
    .line 19202182
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202183
    .line 19202184
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputBusyErr:I

    .line 19202185
    .line 19202186
    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202187
    .line 19202188
    .line 19202189
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202190
    .line 19202191
    return-object p1

    .line 19202192
    :cond_6
    :try_start_1
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUseBuffer:I

    .line 19202193
    .line 19202194
    if-ne v0, v3, :cond_7

    .line 19202195
    .line 19202196
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 19202197
    .line 19202198
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 19202199
    .line 19202200
    .line 19202201
    move-result-object v0

    .line 19202202
    goto :goto_0

    .line 19202203
    :cond_7
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 19202204
    .line 19202205
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 19202206
    .line 19202207
    .line 19202208
    move-result-object v0

    .line 19202209
    aget-object v0, v0, p1

    .line 19202210
    .line 19202211
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202212
    .line 19202213
    const-string v3, "buffer"

    .line 19202214
    .line 19202215
    invoke-virtual {v1, v3, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 19202216
    .line 19202217
    .line 19202218
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsConfiged:Z

    .line 19202219
    .line 19202220
    if-nez v0, :cond_8

    .line 19202221
    .line 19202222
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202223
    .line 19202224
    .line 19202225
    move-result-object p1

    .line 19202226
    const-string v0, "QueueInputBuffer noconfig failed."

    .line 19202227
    .line 19202228
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202229
    .line 19202230
    .line 19202231
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202232
    .line 19202233
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputNoConfig:I

    .line 19202234
    .line 19202235
    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202236
    .line 19202237
    .line 19202238
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202239
    .line 19202240
    return-object p1

    .line 19202241
    :cond_8
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202242
    .line 19202243
    iget v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputOK:I

    .line 19202244
    .line 19202245
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202246
    .line 19202247
    .line 19202248
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202249
    .line 19202250
    const-string v1, "index"

    .line 19202251
    .line 19202252
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202253
    .line 19202254
    .line 19202255
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202256
    .line 19202257
    return-object p1

    .line 19202258
    :catch_0
    move-exception p1

    .line 19202259
    goto :goto_1

    .line 19202260
    :catch_1
    move-exception p1

    .line 19202261
    goto :goto_2

    .line 19202262
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202263
    .line 19202264
    .line 19202265
    move-result-object v0

    .line 19202266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202267
    .line 19202268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202269
    .line 19202270
    .line 19202271
    const-string v3, "QueueInputBuffer getInputBuffers failed Error:"

    .line 19202272
    .line 19202273
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202274
    .line 19202275
    .line 19202276
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202277
    .line 19202278
    .line 19202279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202280
    .line 19202281
    .line 19202282
    move-result-object p1

    .line 19202283
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202284
    .line 19202285
    .line 19202286
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202287
    .line 19202288
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    .line 19202289
    .line 19202290
    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202291
    .line 19202292
    .line 19202293
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202294
    .line 19202295
    return-object p1

    .line 19202296
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202297
    .line 19202298
    .line 19202299
    move-result-object v0

    .line 19202300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202301
    .line 19202302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202303
    .line 19202304
    .line 19202305
    const-string v3, "QueueInputBuffer getInputBuffers failed Exception:"

    .line 19202306
    .line 19202307
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202308
    .line 19202309
    .line 19202310
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202311
    .line 19202312
    .line 19202313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202314
    .line 19202315
    .line 19202316
    move-result-object p1

    .line 19202317
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202318
    .line 19202319
    .line 19202320
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202321
    .line 19202322
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    .line 19202323
    .line 19202324
    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202325
    .line 19202326
    .line 19202327
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202328
    .line 19202329
    return-object p1

    .line 19202330
    :catch_2
    move-exception p1

    .line 19202331
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202332
    .line 19202333
    .line 19202334
    move-result-object v1

    .line 19202335
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202336
    .line 19202337
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202338
    .line 19202339
    .line 19202340
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202341
    .line 19202342
    .line 19202343
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202344
    .line 19202345
    .line 19202346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202347
    .line 19202348
    .line 19202349
    move-result-object p1

    .line 19202350
    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202351
    .line 19202352
    .line 19202353
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202354
    .line 19202355
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    .line 19202356
    .line 19202357
    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202358
    .line 19202359
    .line 19202360
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202361
    .line 19202362
    return-object p1

    .line 19202363
    :catch_3
    move-exception p1

    .line 19202364
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202365
    .line 19202366
    .line 19202367
    move-result-object v1

    .line 19202368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202369
    .line 19202370
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202371
    .line 19202372
    .line 19202373
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202374
    .line 19202375
    .line 19202376
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202377
    .line 19202378
    .line 19202379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202380
    .line 19202381
    .line 19202382
    move-result-object p1

    .line 19202383
    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202384
    .line 19202385
    .line 19202386
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202387
    .line 19202388
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    .line 19202389
    .line 19202390
    invoke-virtual {p1, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202391
    .line 19202392
    .line 19202393
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202394
    .line 19202395
    return-object p1
.end method

.method public DequeueOutput(J)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 4

    .line 19202048
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 19202049
    .line 19202050
    const-string v1, "7"

    .line 19202051
    .line 19202052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19202053
    .line 19202054
    .line 19202055
    move-result-object v0

    .line 19202056
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202057
    .line 19202058
    if-eq v0, v1, :cond_0

    .line 19202059
    .line 19202060
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202061
    .line 19202062
    return-object v0

    .line 19202063
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    .line 19202064
    .line 19202065
    const-string v1, "result"

    .line 19202066
    .line 19202067
    if-eqz v0, :cond_1

    .line 19202068
    .line 19202069
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 19202070
    .line 19202071
    .line 19202072
    move-result v0

    .line 19202073
    if-nez v0, :cond_1

    .line 19202074
    .line 19202075
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202076
    .line 19202077
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputSurfaceInvalid:I

    .line 19202078
    .line 19202079
    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202080
    .line 19202081
    .line 19202082
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202083
    .line 19202084
    .line 19202085
    move-result-object p1

    .line 19202086
    const-string p2, "QueueInputBuffer DequeueOutput surface null:"

    .line 19202087
    .line 19202088
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202089
    .line 19202090
    .line 19202091
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202092
    .line 19202093
    return-object p1

    .line 19202094
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 19202095
    .line 19202096
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 19202097
    .line 19202098
    invoke-virtual {v0, v2, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 19202099
    .line 19202100
    .line 19202101
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    .line 19202102
    const/4 p2, -0x2

    .line 19202103
    if-ne p1, p2, :cond_3

    .line 19202104
    .line 19202105
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 19202106
    .line 19202107
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 19202108
    .line 19202109
    .line 19202110
    move-result-object p1

    .line 19202111
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->ReFormat(Landroid/media/MediaFormat;)V

    .line 19202112
    .line 19202113
    .line 19202114
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202115
    .line 19202116
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputFormatChanged:I

    .line 19202117
    .line 19202118
    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202119
    .line 19202120
    .line 19202121
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202122
    .line 19202123
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    .line 19202124
    .line 19202125
    const-string v0, "newWidth"

    .line 19202126
    .line 19202127
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202128
    .line 19202129
    .line 19202130
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202131
    .line 19202132
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    .line 19202133
    .line 19202134
    const-string v0, "newHeight"

    .line 19202135
    .line 19202136
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202137
    .line 19202138
    .line 19202139
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202140
    .line 19202141
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    .line 19202142
    .line 19202143
    const-string v0, "newRotation"

    .line 19202144
    .line 19202145
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202146
    .line 19202147
    .line 19202148
    iget-boolean p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 19202149
    .line 19202150
    if-eqz p1, :cond_2

    .line 19202151
    .line 19202152
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202153
    .line 19202154
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorFormat:I

    .line 19202155
    .line 19202156
    const-string v0, "colorFormat"

    .line 19202157
    .line 19202158
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202159
    .line 19202160
    .line 19202161
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202162
    .line 19202163
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSliceHeight:I

    .line 19202164
    .line 19202165
    const-string v0, "sliceHeight"

    .line 19202166
    .line 19202167
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202168
    .line 19202169
    .line 19202170
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202171
    .line 19202172
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mStride:I

    .line 19202173
    .line 19202174
    const-string v0, "stride"

    .line 19202175
    .line 19202176
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202177
    .line 19202178
    .line 19202179
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202180
    .line 19202181
    .line 19202182
    move-result-object p1

    .line 19202183
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19202184
    .line 19202185
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202186
    .line 19202187
    .line 19202188
    const-string v0, "INFO_OUTPUT_FORMAT_CHANGED, newWidth:"

    .line 19202189
    .line 19202190
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202191
    .line 19202192
    .line 19202193
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    .line 19202194
    .line 19202195
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202196
    .line 19202197
    .line 19202198
    const-string v0, ", newHeight:"

    .line 19202199
    .line 19202200
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202201
    .line 19202202
    .line 19202203
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    .line 19202204
    .line 19202205
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202206
    .line 19202207
    .line 19202208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202209
    .line 19202210
    .line 19202211
    move-result-object p2

    .line 19202212
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202213
    .line 19202214
    .line 19202215
    goto/16 :goto_3

    .line 19202216
    .line 19202217
    :cond_3
    const/4 p2, -0x3

    .line 19202218
    if-ne p1, p2, :cond_4

    .line 19202219
    .line 19202220
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202221
    .line 19202222
    .line 19202223
    move-result-object p1

    .line 19202224
    const-string p2, "INFO_OUTPUT_BUFFERS_CHANGED"

    .line 19202225
    .line 19202226
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202227
    .line 19202228
    .line 19202229
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202230
    .line 19202231
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputBuffersChanged:I

    .line 19202232
    .line 19202233
    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202234
    .line 19202235
    .line 19202236
    goto/16 :goto_3

    .line 19202237
    .line 19202238
    :cond_4
    const/4 p2, -0x1

    .line 19202239
    if-ne p1, p2, :cond_5

    .line 19202240
    .line 19202241
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202242
    .line 19202243
    .line 19202244
    move-result-object p1

    .line 19202245
    const-string p2, "INFO_TRY_AGAIN_LATER"

    .line 19202246
    .line 19202247
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202248
    .line 19202249
    .line 19202250
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202251
    .line 19202252
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputTryAgain:I

    .line 19202253
    .line 19202254
    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202255
    .line 19202256
    .line 19202257
    goto/16 :goto_3

    .line 19202258
    .line 19202259
    :cond_5
    if-ltz p1, :cond_7

    .line 19202260
    .line 19202261
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202262
    .line 19202263
    const-string v0, "index"

    .line 19202264
    .line 19202265
    invoke-virtual {p2, v0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202266
    .line 19202267
    .line 19202268
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202269
    .line 19202270
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputOK:I

    .line 19202271
    .line 19202272
    invoke-virtual {p2, v1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202273
    .line 19202274
    .line 19202275
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202276
    .line 19202277
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 19202278
    .line 19202279
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 19202280
    .line 19202281
    const-string v0, "pts"

    .line 19202282
    .line 19202283
    invoke-virtual {p2, v0, v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetLongValue(Ljava/lang/String;J)V

    .line 19202284
    .line 19202285
    .line 19202286
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202287
    .line 19202288
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 19202289
    .line 19202290
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 19202291
    .line 19202292
    const-string v2, "flags"

    .line 19202293
    .line 19202294
    invoke-virtual {p2, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202295
    .line 19202296
    .line 19202297
    iget-boolean p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 19202298
    .line 19202299
    if-eqz p2, :cond_7

    .line 19202300
    .line 19202301
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202302
    .line 19202303
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 19202304
    .line 19202305
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 19202306
    .line 19202307
    const-string v2, "offset"

    .line 19202308
    .line 19202309
    invoke-virtual {p2, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202310
    .line 19202311
    .line 19202312
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202313
    .line 19202314
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 19202315
    .line 19202316
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 19202317
    .line 19202318
    const-string v2, "size"

    .line 19202319
    .line 19202320
    invoke-virtual {p2, v2, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202321
    .line 19202322
    .line 19202323
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 19202324
    .line 19202325
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 19202326
    .line 19202327
    if-lez p2, :cond_7

    .line 19202328
    .line 19202329
    :try_start_1
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUseBuffer:I

    .line 19202330
    .line 19202331
    const/4 v0, 0x1

    .line 19202332
    if-ne p2, v0, :cond_6

    .line 19202333
    .line 19202334
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 19202335
    .line 19202336
    invoke-virtual {p2, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 19202337
    .line 19202338
    .line 19202339
    move-result-object p1

    .line 19202340
    goto :goto_0

    .line 19202341
    :cond_6
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 19202342
    .line 19202343
    invoke-virtual {p2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 19202344
    .line 19202345
    .line 19202346
    move-result-object p2

    .line 19202347
    aget-object p1, p2, p1

    .line 19202348
    .line 19202349
    :goto_0
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202350
    .line 19202351
    const-string v0, "buffer"

    .line 19202352
    .line 19202353
    invoke-virtual {p2, v0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 19202354
    .line 19202355
    .line 19202356
    goto :goto_3

    .line 19202357
    :catch_0
    move-exception p1

    .line 19202358
    goto :goto_1

    .line 19202359
    :catch_1
    move-exception p1

    .line 19202360
    goto :goto_2

    .line 19202361
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202362
    .line 19202363
    .line 19202364
    move-result-object p2

    .line 19202365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202366
    .line 19202367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202368
    .line 19202369
    .line 19202370
    const-string v2, "dequeueOutputBuffer getOutputBuffers error:"

    .line 19202371
    .line 19202372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202373
    .line 19202374
    .line 19202375
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202376
    .line 19202377
    .line 19202378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202379
    .line 19202380
    .line 19202381
    move-result-object p1

    .line 19202382
    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202383
    .line 19202384
    .line 19202385
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202386
    .line 19202387
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    .line 19202388
    .line 19202389
    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202390
    .line 19202391
    .line 19202392
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202393
    .line 19202394
    return-object p1

    .line 19202395
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202396
    .line 19202397
    .line 19202398
    move-result-object p2

    .line 19202399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202400
    .line 19202401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202402
    .line 19202403
    .line 19202404
    const-string v2, "dequeueOutputBuffer getOutputBuffers exception:"

    .line 19202405
    .line 19202406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202407
    .line 19202408
    .line 19202409
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202410
    .line 19202411
    .line 19202412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202413
    .line 19202414
    .line 19202415
    move-result-object p1

    .line 19202416
    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202417
    .line 19202418
    .line 19202419
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202420
    .line 19202421
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    .line 19202422
    .line 19202423
    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202424
    .line 19202425
    .line 19202426
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202427
    .line 19202428
    return-object p1

    .line 19202429
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202430
    .line 19202431
    return-object p1

    .line 19202432
    :catch_2
    move-exception p1

    .line 19202433
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202434
    .line 19202435
    .line 19202436
    move-result-object p2

    .line 19202437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202438
    .line 19202439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202440
    .line 19202441
    .line 19202442
    const-string v2, "dequeueOutputBuffer illegal error:"

    .line 19202443
    .line 19202444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202445
    .line 19202446
    .line 19202447
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202448
    .line 19202449
    .line 19202450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202451
    .line 19202452
    .line 19202453
    move-result-object p1

    .line 19202454
    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202455
    .line 19202456
    .line 19202457
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202458
    .line 19202459
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    .line 19202460
    .line 19202461
    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202462
    .line 19202463
    .line 19202464
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202465
    .line 19202466
    return-object p1

    .line 19202467
    :catch_3
    move-exception p1

    .line 19202468
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202469
    .line 19202470
    .line 19202471
    move-result-object p2

    .line 19202472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202473
    .line 19202474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202475
    .line 19202476
    .line 19202477
    const-string v2, "dequeueOutputBuffer illegal exception:"

    .line 19202478
    .line 19202479
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202480
    .line 19202481
    .line 19202482
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202483
    .line 19202484
    .line 19202485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202486
    .line 19202487
    .line 19202488
    move-result-object p1

    .line 19202489
    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202490
    .line 19202491
    .line 19202492
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202493
    .line 19202494
    iget p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kOutputStateErr:I

    .line 19202495
    .line 19202496
    invoke-virtual {p1, v1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 19202497
    .line 19202498
    .line 19202499
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19202500
    .line 19202501
    return-object p1
.end method

.method public Flush()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 720897
    .line 720898
    const-string v1, "16"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->AsyncModeFlush()V

    .line 720912
    .line 720913
    .line 720914
    goto :goto_0

    .line 720915
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 720918
    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :catch_0
    move-exception v0

    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const-string v3, "flush failed Error:"

    .line 720932
    .line 720933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :catch_1
    move-exception v0

    .line 720948
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    const-string v3, "flush failed Exception:"

    .line 720958
    .line 720959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    :goto_0
    return-void
.end method

.method public GetAndroidApiLevel()I
    .locals 1

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    return v0
.end method

.method public GetCodecInfo(Landroid/media/MediaCodecInfo;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 17563649
    .line 17563650
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecType:Ljava/lang/String;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-eqz v0, :cond_1

    .line 17563666
    .line 17563667
    return-void

    .line 17563668
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecType:Ljava/lang/String;

    .line 17563669
    .line 17563670
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object p1

    .line 17563674
    const-string v0, "adaptive-playback"

    .line 17563675
    .line 17563676
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-eqz v0, :cond_2

    .line 17563681
    .line 17563682
    const/4 v0, 0x1

    .line 17563683
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_2
    const/4 v0, 0x0

    .line 17563687
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    .line 17563688
    .line 17563689
    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    check-cast v0, Ljava/lang/Integer;

    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v0

    .line 17563707
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v1

    .line 17563715
    check-cast v1, Ljava/lang/Integer;

    .line 17563716
    .line 17563717
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v1

    .line 17563721
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    check-cast p1, Ljava/lang/Double;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v2

    .line 17563739
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v4, "GetCodecInfo the range of device model supported video width: "

    .line 17563745
    .line 17563746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v0, " height: "

    .line 17563753
    .line 17563754
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    const-string v0, " ,this resolution max rate: "

    .line 17563761
    .line 17563762
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    const-string p1, " ,is Adaptive: "

    .line 17563769
    .line 17563770
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    .line 17563774
    .line 17563775
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    invoke-static {v2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_1

    .line 17563786
    :catch_0
    move-exception p1

    .line 17563787
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v0

    .line 17563791
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563794
    .line 17563795
    .line 17563796
    const-string v2, " GetCodecInfo illegal exception:"

    .line 17563797
    .line 17563798
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563809
    .line 17563810
    .line 17563811
    :goto_1
    return-void
.end method

.method public GetIsAdaptivePlayback()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecType:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    const/4 v0, -0x1

    .line 327708
    return v0

    .line 327709
    :cond_1
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    .line 327710
    .line 327711
    return v0
.end method

.method public GetMediaCodecPoolStat()Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 720897
    .line 720898
    const-string v1, "29"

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
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v2, "GetMediaCodecPoolStat, pool_use_err:"

    .line 720921
    .line 720922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 720926
    .line 720927
    const-string v3, "pool_use_err"

    .line 720928
    .line 720929
    invoke-virtual {v2, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 720944
    .line 720945
    return-object v0
.end method

.method public GetTag()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSessionTag:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSessionTag:Ljava/lang/String;

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const-string v0, "HardwareVideoDecoder"

    .line 327707
    .line 327708
    :goto_0
    return-object v0
.end method

.method public InitDecoder(Ljava/lang/String;Ljava/lang/String;IILandroid/view/Surface;ILjava/nio/ByteBuffer;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 19

    .line 123797504
    move-object/from16 v1, p0

    .line 123797505
    .line 123797506
    move-object/from16 v0, p2

    .line 123797507
    .line 123797508
    move-object/from16 v2, p5

    .line 123797509
    .line 123797510
    move/from16 v10, p6

    .line 123797511
    .line 123797512
    const-class v3, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 123797513
    .line 123797514
    const-string v11, "createByCodecName Exception:"

    .line 123797515
    .line 123797516
    const-string v12, ")"

    .line 123797517
    .line 123797518
    const-string v13, ","

    .line 123797519
    .line 123797520
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123797521
    .line 123797522
    .line 123797523
    move-result v4

    .line 123797524
    const/4 v14, 0x1

    .line 123797525
    const/4 v15, 0x0

    .line 123797526
    if-eqz v4, :cond_0

    .line 123797527
    .line 123797528
    const/4 v4, 0x7

    .line 123797529
    new-array v4, v4, [Ljava/lang/Object;

    .line 123797530
    .line 123797531
    aput-object p1, v4, v15

    .line 123797532
    .line 123797533
    aput-object v0, v4, v14

    .line 123797534
    .line 123797535
    const/4 v5, 0x2

    .line 123797536
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797537
    .line 123797538
    .line 123797539
    move-result-object v6

    .line 123797540
    aput-object v6, v4, v5

    .line 123797541
    .line 123797542
    const/4 v5, 0x3

    .line 123797543
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797544
    .line 123797545
    .line 123797546
    move-result-object v6

    .line 123797547
    aput-object v6, v4, v5

    .line 123797548
    .line 123797549
    const/4 v5, 0x4

    .line 123797550
    aput-object v2, v4, v5

    .line 123797551
    .line 123797552
    const/4 v5, 0x5

    .line 123797553
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123797554
    .line 123797555
    .line 123797556
    move-result-object v6

    .line 123797557
    aput-object v6, v4, v5

    .line 123797558
    .line 123797559
    const/4 v5, 0x6

    .line 123797560
    aput-object p7, v4, v5

    .line 123797561
    .line 123797562
    const-string v5, "3"

    .line 123797563
    .line 123797564
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123797565
    .line 123797566
    .line 123797567
    move-result-object v3

    .line 123797568
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 123797569
    .line 123797570
    if-eq v3, v4, :cond_0

    .line 123797571
    .line 123797572
    check-cast v3, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123797573
    .line 123797574
    return-object v3

    .line 123797575
    :cond_0
    iget-object v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123797576
    .line 123797577
    if-eqz v3, :cond_1

    .line 123797578
    .line 123797579
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123797580
    .line 123797581
    .line 123797582
    move-result-object v3

    .line 123797583
    const-string v4, "InitDecoder, m_attr_list should be null!!!!!"

    .line 123797584
    .line 123797585
    invoke-static {v3, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797586
    .line 123797587
    .line 123797588
    :cond_1
    new-instance v3, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123797589
    .line 123797590
    iget v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mJniInstallMode:I

    .line 123797591
    .line 123797592
    invoke-direct {v3, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;-><init>(I)V

    .line 123797593
    .line 123797594
    .line 123797595
    iput-object v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123797596
    .line 123797597
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123797598
    .line 123797599
    iput-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecType:Ljava/lang/String;

    .line 123797600
    .line 123797601
    invoke-virtual {v1, v0, v15, v15}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->getCodecName(Ljava/lang/String;II)Ljava/lang/String;

    .line 123797602
    .line 123797603
    .line 123797604
    move-result-object v3

    .line 123797605
    iput-object v3, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    .line 123797606
    .line 123797607
    iput-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    .line 123797608
    .line 123797609
    if-eqz p7, :cond_2

    .line 123797610
    .line 123797611
    invoke-virtual/range {p7 .. p7}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 123797612
    .line 123797613
    .line 123797614
    move-result-object v2

    .line 123797615
    iput-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mExtraData:Ljava/nio/ByteBuffer;

    .line 123797616
    .line 123797617
    goto :goto_0

    .line 123797618
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123797619
    .line 123797620
    .line 123797621
    move-result-object v2

    .line 123797622
    const-string v3, "InitDecoder extra data is null !"

    .line 123797623
    .line 123797624
    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797625
    .line 123797626
    .line 123797627
    :goto_0
    iput v10, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    .line 123797628
    .line 123797629
    iput v15, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mRotationForCodec:I

    .line 123797630
    .line 123797631
    new-instance v8, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 123797632
    .line 123797633
    iget-boolean v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 123797634
    .line 123797635
    iget v6, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAdaptive:I

    .line 123797636
    .line 123797637
    move-object v2, v8

    .line 123797638
    move-object/from16 v3, p1

    .line 123797639
    .line 123797640
    move-object/from16 v4, p2

    .line 123797641
    .line 123797642
    move/from16 v5, p3

    .line 123797643
    .line 123797644
    move/from16 v16, v6

    .line 123797645
    .line 123797646
    move/from16 v6, p4

    .line 123797647
    .line 123797648
    move/from16 v17, v7

    .line 123797649
    .line 123797650
    move/from16 v7, p6

    .line 123797651
    .line 123797652
    move-object v14, v8

    .line 123797653
    move/from16 v8, v17

    .line 123797654
    .line 123797655
    move/from16 v18, v9

    .line 123797656
    .line 123797657
    move/from16 v9, v16

    .line 123797658
    .line 123797659
    invoke-direct/range {v2 .. v9}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZI)V

    .line 123797660
    .line 123797661
    .line 123797662
    iput-object v14, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 123797663
    .line 123797664
    invoke-virtual {v1, v14}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V

    .line 123797665
    .line 123797666
    .line 123797667
    iput-boolean v15, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsConfiged:Z

    .line 123797668
    .line 123797669
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123797670
    .line 123797671
    .line 123797672
    iget-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    .line 123797673
    .line 123797674
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 123797675
    .line 123797676
    .line 123797677
    move-result v2

    .line 123797678
    const-string v3, "result"

    .line 123797679
    .line 123797680
    if-eqz v2, :cond_3

    .line 123797681
    .line 123797682
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123797683
    .line 123797684
    .line 123797685
    move-result-object v0

    .line 123797686
    const-string v2, "getCodecName failed, Cannot find codecName."

    .line 123797687
    .line 123797688
    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797689
    .line 123797690
    .line 123797691
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123797692
    .line 123797693
    iget v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitCreateFail:I

    .line 123797694
    .line 123797695
    invoke-virtual {v0, v3, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 123797696
    .line 123797697
    .line 123797698
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123797699
    .line 123797700
    return-object v0

    .line 123797701
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123797702
    .line 123797703
    .line 123797704
    move-result-object v2

    .line 123797705
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123797706
    .line 123797707
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797708
    .line 123797709
    .line 123797710
    const-string v5, "getCodecName success:"

    .line 123797711
    .line 123797712
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797713
    .line 123797714
    .line 123797715
    iget-object v5, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    .line 123797716
    .line 123797717
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 123797718
    .line 123797719
    .line 123797720
    move-result-object v5

    .line 123797721
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797722
    .line 123797723
    .line 123797724
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797725
    .line 123797726
    .line 123797727
    move-result-object v4

    .line 123797728
    invoke-static {v2, v4}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797729
    .line 123797730
    .line 123797731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123797732
    .line 123797733
    .line 123797734
    move-result-wide v4

    .line 123797735
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123797736
    .line 123797737
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797738
    .line 123797739
    .line 123797740
    iget-object v6, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123797741
    .line 123797742
    const/4 v7, -0x1

    .line 123797743
    const-string v8, "pool_use_err"

    .line 123797744
    .line 123797745
    invoke-virtual {v6, v8, v7}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 123797746
    .line 123797747
    .line 123797748
    :try_start_0
    iget-object v6, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    .line 123797749
    .line 123797750
    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 123797751
    .line 123797752
    .line 123797753
    move-result-object v6

    .line 123797754
    iput-object v6, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3

    .line 123797755
    .line 123797756
    const-string v6, "[CodecCreate "

    .line 123797757
    .line 123797758
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797759
    .line 123797760
    .line 123797761
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123797762
    .line 123797763
    .line 123797764
    move-result-wide v6

    .line 123797765
    sub-long/2addr v6, v4

    .line 123797766
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123797767
    .line 123797768
    .line 123797769
    const-string v4, "ms]"

    .line 123797770
    .line 123797771
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797772
    .line 123797773
    .line 123797774
    iget-object v5, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 123797775
    .line 123797776
    if-eqz v5, :cond_4

    .line 123797777
    .line 123797778
    const-string v5, "[hash:"

    .line 123797779
    .line 123797780
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797781
    .line 123797782
    .line 123797783
    iget-object v5, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 123797784
    .line 123797785
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123797786
    .line 123797787
    .line 123797788
    const-string v5, "]"

    .line 123797789
    .line 123797790
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797791
    .line 123797792
    .line 123797793
    const-string v6, "[alive:"

    .line 123797794
    .line 123797795
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797796
    .line 123797797
    .line 123797798
    invoke-static {}, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->Count()I

    .line 123797799
    .line 123797800
    .line 123797801
    move-result v6

    .line 123797802
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797803
    .line 123797804
    .line 123797805
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797806
    .line 123797807
    .line 123797808
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123797809
    .line 123797810
    .line 123797811
    move-result-wide v5

    .line 123797812
    :try_start_1
    iget-boolean v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    .line 123797813
    .line 123797814
    if-eqz v7, :cond_6

    .line 123797815
    .line 123797816
    iget-object v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThread:Landroid/os/HandlerThread;

    .line 123797817
    .line 123797818
    if-nez v7, :cond_5

    .line 123797819
    .line 123797820
    new-instance v7, Landroid/os/HandlerThread;

    .line 123797821
    .line 123797822
    const-string v9, "AsyncCallbackThread"

    .line 123797823
    .line 123797824
    invoke-direct {v7, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 123797825
    .line 123797826
    .line 123797827
    iput-object v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThread:Landroid/os/HandlerThread;

    .line 123797828
    .line 123797829
    invoke-virtual {v7}, Landroid/os/HandlerThread;->start()V

    .line 123797830
    .line 123797831
    .line 123797832
    new-instance v7, Landroid/os/Handler;

    .line 123797833
    .line 123797834
    iget-object v9, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThread:Landroid/os/HandlerThread;

    .line 123797835
    .line 123797836
    invoke-virtual {v9}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 123797837
    .line 123797838
    .line 123797839
    move-result-object v9

    .line 123797840
    invoke-direct {v7, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 123797841
    .line 123797842
    .line 123797843
    iput-object v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    .line 123797844
    .line 123797845
    :cond_5
    const-wide/16 v8, 0x0

    .line 123797846
    .line 123797847
    iput-wide v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    .line 123797848
    .line 123797849
    iget-object v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 123797850
    .line 123797851
    new-instance v8, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;

    .line 123797852
    .line 123797853
    const/4 v9, 0x0

    .line 123797854
    invoke-direct {v8, v1, v9}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$CustomCallback;-><init>(Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;Lcom/kwai/video/aemonplayer/HardwareVideoDecoder$1;)V

    .line 123797855
    .line 123797856
    .line 123797857
    iget-object v9, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    .line 123797858
    .line 123797859
    invoke-virtual {v7, v8, v9}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 123797860
    .line 123797861
    .line 123797862
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123797863
    .line 123797864
    .line 123797865
    move-result-object v7

    .line 123797866
    const-string v8, "initDecode async decoder mode setcallback"

    .line 123797867
    .line 123797868
    invoke-static {v7, v8}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797869
    .line 123797870
    .line 123797871
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123797872
    .line 123797873
    .line 123797874
    move-result-object v7

    .line 123797875
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123797876
    .line 123797877
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797878
    .line 123797879
    .line 123797880
    const-string v9, "createByCodecName codec_type: "

    .line 123797881
    .line 123797882
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797883
    .line 123797884
    .line 123797885
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797886
    .line 123797887
    .line 123797888
    const-string v9, " width: "

    .line 123797889
    .line 123797890
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797891
    .line 123797892
    .line 123797893
    move/from16 v9, p3

    .line 123797894
    .line 123797895
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797896
    .line 123797897
    .line 123797898
    const-string v14, " height: "

    .line 123797899
    .line 123797900
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797901
    .line 123797902
    .line 123797903
    move/from16 v14, p4

    .line 123797904
    .line 123797905
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797906
    .line 123797907
    .line 123797908
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797909
    .line 123797910
    .line 123797911
    move-result-object v8

    .line 123797912
    invoke-static {v7, v8}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797913
    .line 123797914
    .line 123797915
    invoke-static/range {p2 .. p4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 123797916
    .line 123797917
    .line 123797918
    move-result-object v0

    .line 123797919
    iget-boolean v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 123797920
    .line 123797921
    if-eqz v7, :cond_7

    .line 123797922
    .line 123797923
    const/16 v7, 0x13

    .line 123797924
    .line 123797925
    iput v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorFormatSet:I

    .line 123797926
    .line 123797927
    const-string v8, "color-format"

    .line 123797928
    .line 123797929
    invoke-virtual {v0, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123797930
    .line 123797931
    .line 123797932
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123797933
    .line 123797934
    .line 123797935
    move-result-object v7

    .line 123797936
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123797937
    .line 123797938
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797939
    .line 123797940
    .line 123797941
    const-string v9, "m_color_format_set:"

    .line 123797942
    .line 123797943
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797944
    .line 123797945
    .line 123797946
    iget v9, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorFormatSet:I

    .line 123797947
    .line 123797948
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123797949
    .line 123797950
    .line 123797951
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797952
    .line 123797953
    .line 123797954
    move-result-object v8

    .line 123797955
    invoke-static {v7, v8}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797956
    .line 123797957
    .line 123797958
    :cond_7
    iget-object v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    .line 123797959
    .line 123797960
    if-eqz v7, :cond_8

    .line 123797961
    .line 123797962
    invoke-virtual {v7}, Landroid/view/Surface;->isValid()Z

    .line 123797963
    .line 123797964
    .line 123797965
    move-result v7

    .line 123797966
    if-nez v7, :cond_8

    .line 123797967
    .line 123797968
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123797969
    .line 123797970
    .line 123797971
    move-result-object v7

    .line 123797972
    const-string v8, "surface is not Valid !!!"

    .line 123797973
    .line 123797974
    invoke-static {v7, v8}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797975
    .line 123797976
    .line 123797977
    :cond_8
    iget v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyLowLatency:I

    .line 123797978
    .line 123797979
    if-lez v7, :cond_9

    .line 123797980
    .line 123797981
    const-string v8, "low-latency"

    .line 123797982
    .line 123797983
    invoke-virtual {v0, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123797984
    .line 123797985
    .line 123797986
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123797987
    .line 123797988
    .line 123797989
    move-result-object v7

    .line 123797990
    const-string v8, "mediacodec set low latency decoding mode"

    .line 123797991
    .line 123797992
    invoke-static {v7, v8}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797993
    .line 123797994
    .line 123797995
    :cond_9
    iget v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mVideoProfile:I

    .line 123797996
    .line 123797997
    if-lez v7, :cond_a

    .line 123797998
    .line 123797999
    const-string v8, "profile"

    .line 123798000
    .line 123798001
    invoke-virtual {v0, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123798002
    .line 123798003
    .line 123798004
    :cond_a
    iget v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeySpecLowLatencyOption:I

    .line 123798005
    .line 123798006
    if-lez v7, :cond_b

    .line 123798007
    .line 123798008
    iget-object v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 123798009
    .line 123798010
    invoke-virtual {v1, v0, v8, v7}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->setDecoderLowLatencyOptions(Landroid/media/MediaFormat;Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;I)Z

    .line 123798011
    .line 123798012
    .line 123798013
    move-result v7

    .line 123798014
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123798015
    .line 123798016
    .line 123798017
    move-result-object v8

    .line 123798018
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123798019
    .line 123798020
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 123798021
    .line 123798022
    .line 123798023
    const-string v14, "mediacodec set spec ow latency option for decode. codecName:"

    .line 123798024
    .line 123798025
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798026
    .line 123798027
    .line 123798028
    iget-object v14, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    .line 123798029
    .line 123798030
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798031
    .line 123798032
    .line 123798033
    const-string v14, " option:"

    .line 123798034
    .line 123798035
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798036
    .line 123798037
    .line 123798038
    iget v14, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeySpecLowLatencyOption:I

    .line 123798039
    .line 123798040
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123798041
    .line 123798042
    .line 123798043
    const-string v14, " ret:"

    .line 123798044
    .line 123798045
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798046
    .line 123798047
    .line 123798048
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123798049
    .line 123798050
    .line 123798051
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798052
    .line 123798053
    .line 123798054
    move-result-object v7

    .line 123798055
    invoke-static {v8, v7}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123798056
    .line 123798057
    .line 123798058
    :cond_b
    iget v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyUseOperatingRate:I

    .line 123798059
    .line 123798060
    if-lez v7, :cond_c

    .line 123798061
    .line 123798062
    const-string v8, "operating-rate"

    .line 123798063
    .line 123798064
    invoke-virtual {v0, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123798065
    .line 123798066
    .line 123798067
    :cond_c
    if-eqz v10, :cond_d

    .line 123798068
    .line 123798069
    iget-boolean v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 123798070
    .line 123798071
    if-nez v7, :cond_d

    .line 123798072
    .line 123798073
    iput v15, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    .line 123798074
    .line 123798075
    iput v10, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mRotationForCodec:I

    .line 123798076
    .line 123798077
    const-string v7, "rotation-degrees"

    .line 123798078
    .line 123798079
    invoke-virtual {v0, v7, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123798080
    .line 123798081
    .line 123798082
    :cond_d
    const/16 v7, 0x18

    .line 123798083
    .line 123798084
    move/from16 v8, v18

    .line 123798085
    .line 123798086
    if-lt v8, v7, :cond_10

    .line 123798087
    .line 123798088
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123798089
    .line 123798090
    .line 123798091
    move-result-object v7

    .line 123798092
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123798093
    .line 123798094
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123798095
    .line 123798096
    .line 123798097
    const-string v9, "ColorStandard: "

    .line 123798098
    .line 123798099
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798100
    .line 123798101
    .line 123798102
    iget v9, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    .line 123798103
    .line 123798104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123798105
    .line 123798106
    .line 123798107
    const-string v9, " ColorRange: "

    .line 123798108
    .line 123798109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798110
    .line 123798111
    .line 123798112
    iget v9, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    .line 123798113
    .line 123798114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123798115
    .line 123798116
    .line 123798117
    const-string v9, " ColorTransfer: "

    .line 123798118
    .line 123798119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798120
    .line 123798121
    .line 123798122
    iget v9, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    .line 123798123
    .line 123798124
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123798125
    .line 123798126
    .line 123798127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798128
    .line 123798129
    .line 123798130
    move-result-object v8

    .line 123798131
    invoke-static {v7, v8}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123798132
    .line 123798133
    .line 123798134
    iget v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    .line 123798135
    .line 123798136
    if-eqz v7, :cond_e

    .line 123798137
    .line 123798138
    const/4 v8, 0x1

    .line 123798139
    iput-boolean v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    .line 123798140
    .line 123798141
    const-string v8, "color-standard"

    .line 123798142
    .line 123798143
    invoke-virtual {v0, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123798144
    .line 123798145
    .line 123798146
    :cond_e
    iget v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    .line 123798147
    .line 123798148
    if-eqz v7, :cond_f

    .line 123798149
    .line 123798150
    const/4 v8, 0x1

    .line 123798151
    iput-boolean v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    .line 123798152
    .line 123798153
    const-string v8, "color-range"

    .line 123798154
    .line 123798155
    invoke-virtual {v0, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123798156
    .line 123798157
    .line 123798158
    :cond_f
    iget v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    .line 123798159
    .line 123798160
    if-eqz v7, :cond_10

    .line 123798161
    .line 123798162
    const/4 v8, 0x1

    .line 123798163
    iput-boolean v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mHasSetColorInfo:Z

    .line 123798164
    .line 123798165
    const-string v8, "color-transfer"

    .line 123798166
    .line 123798167
    invoke-virtual {v0, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123798168
    .line 123798169
    .line 123798170
    :cond_10
    iget-object v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mExtraData:Ljava/nio/ByteBuffer;

    .line 123798171
    .line 123798172
    if-eqz v7, :cond_11

    .line 123798173
    .line 123798174
    const-string v8, "csd-0"

    .line 123798175
    .line 123798176
    invoke-virtual {v0, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 123798177
    .line 123798178
    .line 123798179
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123798180
    .line 123798181
    .line 123798182
    move-result-object v7

    .line 123798183
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123798184
    .line 123798185
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123798186
    .line 123798187
    .line 123798188
    const-string v9, "set csd-0 success !!! ("

    .line 123798189
    .line 123798190
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798191
    .line 123798192
    .line 123798193
    iget-object v9, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mExtraData:Ljava/nio/ByteBuffer;

    .line 123798194
    .line 123798195
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123798196
    .line 123798197
    .line 123798198
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798199
    .line 123798200
    .line 123798201
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798202
    .line 123798203
    .line 123798204
    move-result-object v8

    .line 123798205
    invoke-static {v7, v8}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123798206
    .line 123798207
    .line 123798208
    iget-object v7, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 123798209
    .line 123798210
    iget-boolean v8, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 123798211
    .line 123798212
    if-eqz v8, :cond_12

    .line 123798213
    .line 123798214
    const/4 v8, 0x0

    .line 123798215
    const/4 v9, 0x0

    .line 123798216
    goto :goto_1

    .line 123798217
    :cond_12
    iget-object v9, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    .line 123798218
    .line 123798219
    const/4 v8, 0x0

    .line 123798220
    :goto_1
    invoke-virtual {v7, v0, v9, v8, v15}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 123798221
    .line 123798222
    .line 123798223
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 123798224
    .line 123798225
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 123798226
    .line 123798227
    .line 123798228
    const/4 v0, 0x1

    .line 123798229
    iput-boolean v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsConfiged:Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 123798230
    .line 123798231
    const-string v0, "[CodecStart "

    .line 123798232
    .line 123798233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798234
    .line 123798235
    .line 123798236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123798237
    .line 123798238
    .line 123798239
    move-result-wide v7

    .line 123798240
    sub-long/2addr v7, v5

    .line 123798241
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123798242
    .line 123798243
    .line 123798244
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798245
    .line 123798246
    .line 123798247
    const-string v0, " byteBufferMode("

    .line 123798248
    .line 123798249
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798250
    .line 123798251
    .line 123798252
    iget-boolean v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 123798253
    .line 123798254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123798255
    .line 123798256
    .line 123798257
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798258
    .line 123798259
    .line 123798260
    const-string v0, " mColorStandard("

    .line 123798261
    .line 123798262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798263
    .line 123798264
    .line 123798265
    iget v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    .line 123798266
    .line 123798267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123798268
    .line 123798269
    .line 123798270
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798271
    .line 123798272
    .line 123798273
    const-string v0, " mColorRange("

    .line 123798274
    .line 123798275
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798276
    .line 123798277
    .line 123798278
    iget v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    .line 123798279
    .line 123798280
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123798281
    .line 123798282
    .line 123798283
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798284
    .line 123798285
    .line 123798286
    const-string v0, " mColorTransfer("

    .line 123798287
    .line 123798288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798289
    .line 123798290
    .line 123798291
    iget v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    .line 123798292
    .line 123798293
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123798294
    .line 123798295
    .line 123798296
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798297
    .line 123798298
    .line 123798299
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798300
    .line 123798301
    iget-object v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    .line 123798302
    .line 123798303
    const-string v5, "codecName"

    .line 123798304
    .line 123798305
    invoke-virtual {v0, v5, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetStringValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 123798306
    .line 123798307
    .line 123798308
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798309
    .line 123798310
    iget v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitOK:I

    .line 123798311
    .line 123798312
    invoke-virtual {v0, v3, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 123798313
    .line 123798314
    .line 123798315
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123798316
    .line 123798317
    .line 123798318
    move-result-object v0

    .line 123798319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123798320
    .line 123798321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123798322
    .line 123798323
    .line 123798324
    const-string v4, "configure & start codec success!!:"

    .line 123798325
    .line 123798326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798327
    .line 123798328
    .line 123798329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798330
    .line 123798331
    .line 123798332
    move-result-object v2

    .line 123798333
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798334
    .line 123798335
    .line 123798336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798337
    .line 123798338
    .line 123798339
    move-result-object v2

    .line 123798340
    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123798341
    .line 123798342
    .line 123798343
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798344
    .line 123798345
    return-object v0

    .line 123798346
    :catch_0
    move-exception v0

    .line 123798347
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123798348
    .line 123798349
    .line 123798350
    move-result-object v4

    .line 123798351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123798352
    .line 123798353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123798354
    .line 123798355
    .line 123798356
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798357
    .line 123798358
    .line 123798359
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123798360
    .line 123798361
    .line 123798362
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798363
    .line 123798364
    .line 123798365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798366
    .line 123798367
    .line 123798368
    move-result-object v0

    .line 123798369
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798370
    .line 123798371
    .line 123798372
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798373
    .line 123798374
    .line 123798375
    move-result-object v0

    .line 123798376
    invoke-static {v4, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123798377
    .line 123798378
    .line 123798379
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798380
    .line 123798381
    iget v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitUnknowError:I

    .line 123798382
    .line 123798383
    invoke-virtual {v0, v3, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 123798384
    .line 123798385
    .line 123798386
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798387
    .line 123798388
    return-object v0

    .line 123798389
    :catch_1
    move-exception v0

    .line 123798390
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123798391
    .line 123798392
    .line 123798393
    move-result-object v4

    .line 123798394
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123798395
    .line 123798396
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123798397
    .line 123798398
    .line 123798399
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798400
    .line 123798401
    .line 123798402
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123798403
    .line 123798404
    .line 123798405
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798406
    .line 123798407
    .line 123798408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798409
    .line 123798410
    .line 123798411
    move-result-object v2

    .line 123798412
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798413
    .line 123798414
    .line 123798415
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798416
    .line 123798417
    .line 123798418
    move-result-object v2

    .line 123798419
    invoke-static {v4, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123798420
    .line 123798421
    .line 123798422
    iget-object v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798423
    .line 123798424
    iget v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitUnknowError:I

    .line 123798425
    .line 123798426
    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 123798427
    .line 123798428
    .line 123798429
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 123798430
    .line 123798431
    .line 123798432
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798433
    .line 123798434
    return-object v0

    .line 123798435
    :catch_2
    move-exception v0

    .line 123798436
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123798437
    .line 123798438
    .line 123798439
    move-result-object v4

    .line 123798440
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123798441
    .line 123798442
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123798443
    .line 123798444
    .line 123798445
    const-string v6, "initDecode failed "

    .line 123798446
    .line 123798447
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798448
    .line 123798449
    .line 123798450
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123798451
    .line 123798452
    .line 123798453
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798454
    .line 123798455
    .line 123798456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798457
    .line 123798458
    .line 123798459
    move-result-object v0

    .line 123798460
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798461
    .line 123798462
    .line 123798463
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798464
    .line 123798465
    .line 123798466
    move-result-object v0

    .line 123798467
    invoke-static {v4, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123798468
    .line 123798469
    .line 123798470
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798471
    .line 123798472
    iget v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitConfigFail:I

    .line 123798473
    .line 123798474
    invoke-virtual {v0, v3, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 123798475
    .line 123798476
    .line 123798477
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798478
    .line 123798479
    return-object v0

    .line 123798480
    :catch_3
    move-exception v0

    .line 123798481
    iget-object v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798482
    .line 123798483
    iget v5, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitUnknowError:I

    .line 123798484
    .line 123798485
    invoke-virtual {v4, v3, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 123798486
    .line 123798487
    .line 123798488
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123798489
    .line 123798490
    .line 123798491
    move-result-object v3

    .line 123798492
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123798493
    .line 123798494
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123798495
    .line 123798496
    .line 123798497
    const-string v5, "createByCodecName Error:"

    .line 123798498
    .line 123798499
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798500
    .line 123798501
    .line 123798502
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123798503
    .line 123798504
    .line 123798505
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798506
    .line 123798507
    .line 123798508
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798509
    .line 123798510
    .line 123798511
    move-result-object v0

    .line 123798512
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798513
    .line 123798514
    .line 123798515
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798516
    .line 123798517
    .line 123798518
    move-result-object v0

    .line 123798519
    invoke-static {v3, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123798520
    .line 123798521
    .line 123798522
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798523
    .line 123798524
    return-object v0

    .line 123798525
    :catch_4
    move-exception v0

    .line 123798526
    iget-object v4, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798527
    .line 123798528
    iget v5, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitUnknowError:I

    .line 123798529
    .line 123798530
    invoke-virtual {v4, v3, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 123798531
    .line 123798532
    .line 123798533
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123798534
    .line 123798535
    .line 123798536
    move-result-object v3

    .line 123798537
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123798538
    .line 123798539
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123798540
    .line 123798541
    .line 123798542
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798543
    .line 123798544
    .line 123798545
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123798546
    .line 123798547
    .line 123798548
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798549
    .line 123798550
    .line 123798551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798552
    .line 123798553
    .line 123798554
    move-result-object v0

    .line 123798555
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798556
    .line 123798557
    .line 123798558
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798559
    .line 123798560
    .line 123798561
    move-result-object v0

    .line 123798562
    invoke-static {v3, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123798563
    .line 123798564
    .line 123798565
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798566
    .line 123798567
    return-object v0

    .line 123798568
    :catch_5
    move-exception v0

    .line 123798569
    goto :goto_2

    .line 123798570
    :catch_6
    move-exception v0

    .line 123798571
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 123798572
    .line 123798573
    .line 123798574
    move-result-object v4

    .line 123798575
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123798576
    .line 123798577
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123798578
    .line 123798579
    .line 123798580
    const-string v6, "Cannot create media decoder:"

    .line 123798581
    .line 123798582
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798583
    .line 123798584
    .line 123798585
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123798586
    .line 123798587
    .line 123798588
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798589
    .line 123798590
    .line 123798591
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798592
    .line 123798593
    .line 123798594
    move-result-object v0

    .line 123798595
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123798596
    .line 123798597
    .line 123798598
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123798599
    .line 123798600
    .line 123798601
    move-result-object v0

    .line 123798602
    invoke-static {v4, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123798603
    .line 123798604
    .line 123798605
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798606
    .line 123798607
    iget v2, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInitCreateFail:I

    .line 123798608
    .line 123798609
    invoke-virtual {v0, v3, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->SetIntValue(Ljava/lang/String;I)V

    .line 123798610
    .line 123798611
    .line 123798612
    iget-object v0, v1, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 123798613
    .line 123798614
    return-object v0
.end method

.method public InitDecoder(Ljava/lang/String;Ljava/lang/String;IILandroid/view/Surface;Ljava/nio/ByteBuffer;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 9

    .line 102432768
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p1, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    aput-object p2, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x2

    .line 102432786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432787
    .line 102432788
    .line 102432789
    move-result-object v3

    .line 102432790
    aput-object v3, v1, v2

    .line 102432791
    .line 102432792
    const/4 v2, 0x3

    .line 102432793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432794
    .line 102432795
    .line 102432796
    move-result-object v3

    .line 102432797
    aput-object v3, v1, v2

    .line 102432798
    .line 102432799
    const/4 v2, 0x4

    .line 102432800
    aput-object p5, v1, v2

    .line 102432801
    .line 102432802
    const/4 v2, 0x5

    .line 102432803
    aput-object p6, v1, v2

    .line 102432804
    .line 102432805
    const-string v2, "2"

    .line 102432806
    .line 102432807
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102432808
    .line 102432809
    .line 102432810
    move-result-object v0

    .line 102432811
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102432812
    .line 102432813
    if-eq v0, v1, :cond_0

    .line 102432814
    .line 102432815
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 102432816
    .line 102432817
    return-object v0

    .line 102432818
    :cond_0
    const/4 v7, 0x0

    .line 102432819
    move-object v1, p0

    .line 102432820
    move-object v2, p1

    .line 102432821
    move-object v3, p2

    .line 102432822
    move v4, p3

    .line 102432823
    move v5, p4

    .line 102432824
    move-object v6, p5

    .line 102432825
    move-object v8, p6

    .line 102432826
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->InitDecoder(Ljava/lang/String;Ljava/lang/String;IILandroid/view/Surface;ILjava/nio/ByteBuffer;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 102432827
    .line 102432828
    .line 102432829
    move-result-object p1

    .line 102432830
    return-object p1
.end method

.method public IsPending()Z
    .locals 5

    .line 196608
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mPendingCount:J

    .line 196609
    .line 196610
    const-wide/16 v2, 0x0

    .line 196611
    .line 196612
    cmp-long v4, v0, v2

    .line 196613
    .line 196614
    if-lez v4, :cond_0

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    goto :goto_0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    :goto_0
    return v0
.end method

.method public QueueInputBuffer(IIJI)I
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v3

    .line 68550676
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v4

    .line 68550680
    const-class v6, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 68550681
    .line 68550682
    const-string v7, "6"

    .line 68550683
    .line 68550684
    move-object v5, p0

    .line 68550685
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550686
    .line 68550687
    .line 68550688
    move-result-object v0

    .line 68550689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550690
    .line 68550691
    if-eq v0, v1, :cond_0

    .line 68550692
    .line 68550693
    check-cast v0, Ljava/lang/Number;

    .line 68550694
    .line 68550695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550696
    .line 68550697
    .line 68550698
    move-result p1

    .line 68550699
    return p1

    .line 68550700
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 68550701
    .line 68550702
    const/4 v2, 0x0

    .line 68550703
    move v1, p1

    .line 68550704
    move v3, p2

    .line 68550705
    move-wide v4, p3

    .line 68550706
    move v6, p5

    .line 68550707
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550708
    .line 68550709
    .line 68550710
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputOK:I

    .line 68550711
    .line 68550712
    return p1

    .line 68550713
    :catch_0
    move-exception p1

    .line 68550714
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 68550715
    .line 68550716
    .line 68550717
    move-result-object p2

    .line 68550718
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68550719
    .line 68550720
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550721
    .line 68550722
    .line 68550723
    const-string p4, "QueueInputBuffer queueInputBuffer failed Error:"

    .line 68550724
    .line 68550725
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550726
    .line 68550727
    .line 68550728
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550729
    .line 68550730
    .line 68550731
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550732
    .line 68550733
    .line 68550734
    move-result-object p1

    .line 68550735
    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550736
    .line 68550737
    .line 68550738
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    .line 68550739
    .line 68550740
    return p1

    .line 68550741
    :catch_1
    move-exception p1

    .line 68550742
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 68550743
    .line 68550744
    .line 68550745
    move-result-object p2

    .line 68550746
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68550747
    .line 68550748
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550749
    .line 68550750
    .line 68550751
    const-string p4, "QueueInputBuffer queueInputBuffer failed Exception:"

    .line 68550752
    .line 68550753
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550754
    .line 68550755
    .line 68550756
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550757
    .line 68550758
    .line 68550759
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550760
    .line 68550761
    .line 68550762
    move-result-object p1

    .line 68550763
    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550764
    .line 68550765
    .line 68550766
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kInputStateErr:I

    .line 68550767
    .line 68550768
    return p1
.end method

.method public ReFormat(Landroid/media/MediaFormat;)V
    .locals 8

    .line 19202048
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 19202049
    .line 19202050
    const-string v1, "26"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    const-string v0, "crop-left"

    .line 19202060
    .line 19202061
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 19202062
    .line 19202063
    .line 19202064
    move-result v0

    .line 19202065
    const/4 v1, 0x0

    .line 19202066
    if-eqz v0, :cond_1

    .line 19202067
    .line 19202068
    const-string v0, "crop-right"

    .line 19202069
    .line 19202070
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 19202071
    .line 19202072
    .line 19202073
    move-result v0

    .line 19202074
    if-eqz v0, :cond_1

    .line 19202075
    .line 19202076
    const-string v0, "crop-bottom"

    .line 19202077
    .line 19202078
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 19202079
    .line 19202080
    .line 19202081
    move-result v0

    .line 19202082
    if-eqz v0, :cond_1

    .line 19202083
    .line 19202084
    const-string v0, "crop-top"

    .line 19202085
    .line 19202086
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 19202087
    .line 19202088
    .line 19202089
    move-result v0

    .line 19202090
    if-eqz v0, :cond_1

    .line 19202091
    .line 19202092
    const-string v0, "crop-left"

    .line 19202093
    .line 19202094
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19202095
    .line 19202096
    .line 19202097
    move-result v0

    .line 19202098
    const-string v2, "crop-top"

    .line 19202099
    .line 19202100
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19202101
    .line 19202102
    .line 19202103
    move-result v2

    .line 19202104
    const-string v3, "crop-right"

    .line 19202105
    .line 19202106
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19202107
    .line 19202108
    .line 19202109
    move-result v3

    .line 19202110
    const-string v4, "crop-bottom"

    .line 19202111
    .line 19202112
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19202113
    .line 19202114
    .line 19202115
    move-result v4

    .line 19202116
    add-int/lit8 v5, v3, 0x1

    .line 19202117
    .line 19202118
    sub-int/2addr v5, v0

    .line 19202119
    iput v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    .line 19202120
    .line 19202121
    add-int/lit8 v5, v4, 0x1

    .line 19202122
    .line 19202123
    sub-int/2addr v5, v2

    .line 19202124
    iput v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    .line 19202125
    .line 19202126
    goto :goto_0

    .line 19202127
    :cond_1
    const-string/jumbo v0, "width"

    .line 19202128
    .line 19202129
    .line 19202130
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19202131
    .line 19202132
    .line 19202133
    move-result v0

    .line 19202134
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    .line 19202135
    .line 19202136
    const-string v0, "height"

    .line 19202137
    .line 19202138
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19202139
    .line 19202140
    .line 19202141
    move-result v0

    .line 19202142
    iput v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    .line 19202143
    .line 19202144
    const/4 v0, 0x0

    .line 19202145
    const/4 v2, 0x0

    .line 19202146
    const/4 v3, 0x0

    .line 19202147
    const/4 v4, 0x0

    .line 19202148
    :goto_0
    iget-boolean v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 19202149
    .line 19202150
    if-eqz v5, :cond_5

    .line 19202151
    .line 19202152
    iget-object v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->dimensionLock:Ljava/lang/Object;

    .line 19202153
    .line 19202154
    monitor-enter v5

    .line 19202155
    :try_start_0
    const-string v6, "stride"

    .line 19202156
    .line 19202157
    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 19202158
    .line 19202159
    .line 19202160
    move-result v6

    .line 19202161
    if-eqz v6, :cond_2

    .line 19202162
    .line 19202163
    const-string v6, "stride"

    .line 19202164
    .line 19202165
    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19202166
    .line 19202167
    .line 19202168
    move-result v6

    .line 19202169
    goto :goto_1

    .line 19202170
    :cond_2
    const/4 v6, 0x0

    .line 19202171
    :goto_1
    const-string v7, "slice-height"

    .line 19202172
    .line 19202173
    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 19202174
    .line 19202175
    .line 19202176
    move-result v7

    .line 19202177
    if-eqz v7, :cond_3

    .line 19202178
    .line 19202179
    const-string v1, "slice-height"

    .line 19202180
    .line 19202181
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19202182
    .line 19202183
    .line 19202184
    move-result v1

    .line 19202185
    :cond_3
    const-string v7, "color-format"

    .line 19202186
    .line 19202187
    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 19202188
    .line 19202189
    .line 19202190
    move-result v7

    .line 19202191
    if-eqz v7, :cond_4

    .line 19202192
    .line 19202193
    const-string v7, "color-format"

    .line 19202194
    .line 19202195
    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19202196
    .line 19202197
    .line 19202198
    move-result p1

    .line 19202199
    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorFormat:I

    .line 19202200
    .line 19202201
    :cond_4
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    .line 19202202
    .line 19202203
    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    .line 19202204
    .line 19202205
    .line 19202206
    move-result p1

    .line 19202207
    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mStride:I

    .line 19202208
    .line 19202209
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    .line 19202210
    .line 19202211
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 19202212
    .line 19202213
    .line 19202214
    move-result p1

    .line 19202215
    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSliceHeight:I

    .line 19202216
    .line 19202217
    monitor-exit v5

    .line 19202218
    goto :goto_2

    .line 19202219
    :catchall_0
    move-exception p1

    .line 19202220
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19202221
    throw p1

    .line 19202222
    :cond_5
    :goto_2
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mRotationForCodec:I

    .line 19202223
    .line 19202224
    const/16 v1, 0x5a

    .line 19202225
    .line 19202226
    if-eq p1, v1, :cond_7

    .line 19202227
    .line 19202228
    const/16 v1, 0x10e

    .line 19202229
    .line 19202230
    if-ne p1, v1, :cond_6

    .line 19202231
    .line 19202232
    goto :goto_3

    .line 19202233
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202234
    .line 19202235
    .line 19202236
    move-result-object p1

    .line 19202237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202238
    .line 19202239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202240
    .line 19202241
    .line 19202242
    const-string/jumbo v5, "w:"

    .line 19202243
    .line 19202244
    .line 19202245
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202246
    .line 19202247
    .line 19202248
    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    .line 19202249
    .line 19202250
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202251
    .line 19202252
    .line 19202253
    const-string v5, ", h:"

    .line 19202254
    .line 19202255
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202256
    .line 19202257
    .line 19202258
    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    .line 19202259
    .line 19202260
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202261
    .line 19202262
    .line 19202263
    const-string v5, ", rotation:"

    .line 19202264
    .line 19202265
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202266
    .line 19202267
    .line 19202268
    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    .line 19202269
    .line 19202270
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202271
    .line 19202272
    .line 19202273
    const-string v5, ", stride:"

    .line 19202274
    .line 19202275
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202276
    .line 19202277
    .line 19202278
    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mStride:I

    .line 19202279
    .line 19202280
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202281
    .line 19202282
    .line 19202283
    const-string v5, ", sliceHeight:"

    .line 19202284
    .line 19202285
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202286
    .line 19202287
    .line 19202288
    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSliceHeight:I

    .line 19202289
    .line 19202290
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202291
    .line 19202292
    .line 19202293
    const-string v5, ", crop-l:"

    .line 19202294
    .line 19202295
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202296
    .line 19202297
    .line 19202298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202299
    .line 19202300
    .line 19202301
    const-string v0, ", crop-r:"

    .line 19202302
    .line 19202303
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202304
    .line 19202305
    .line 19202306
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202307
    .line 19202308
    .line 19202309
    const-string v0, ", crop-t:"

    .line 19202310
    .line 19202311
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202312
    .line 19202313
    .line 19202314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202315
    .line 19202316
    .line 19202317
    const-string v0, ", crop-b:"

    .line 19202318
    .line 19202319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202320
    .line 19202321
    .line 19202322
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202323
    .line 19202324
    .line 19202325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202326
    .line 19202327
    .line 19202328
    move-result-object v0

    .line 19202329
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202330
    .line 19202331
    .line 19202332
    goto :goto_4

    .line 19202333
    :cond_7
    :goto_3
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    .line 19202334
    .line 19202335
    iget v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    .line 19202336
    .line 19202337
    iput v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    .line 19202338
    .line 19202339
    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    .line 19202340
    .line 19202341
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 19202342
    .line 19202343
    .line 19202344
    move-result-object p1

    .line 19202345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202346
    .line 19202347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202348
    .line 19202349
    .line 19202350
    const-string v5, "after rotation w:"

    .line 19202351
    .line 19202352
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202353
    .line 19202354
    .line 19202355
    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewWidth:I

    .line 19202356
    .line 19202357
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202358
    .line 19202359
    .line 19202360
    const-string v5, ", h:"

    .line 19202361
    .line 19202362
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202363
    .line 19202364
    .line 19202365
    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewHeight:I

    .line 19202366
    .line 19202367
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202368
    .line 19202369
    .line 19202370
    const-string v5, ", rotation:"

    .line 19202371
    .line 19202372
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202373
    .line 19202374
    .line 19202375
    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mNewRotation:I

    .line 19202376
    .line 19202377
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202378
    .line 19202379
    .line 19202380
    const-string v5, ", stride:"

    .line 19202381
    .line 19202382
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202383
    .line 19202384
    .line 19202385
    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mStride:I

    .line 19202386
    .line 19202387
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202388
    .line 19202389
    .line 19202390
    const-string v5, ", sliceHeight:"

    .line 19202391
    .line 19202392
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202393
    .line 19202394
    .line 19202395
    iget v5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSliceHeight:I

    .line 19202396
    .line 19202397
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202398
    .line 19202399
    .line 19202400
    const-string v5, ", crop-l:"

    .line 19202401
    .line 19202402
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202403
    .line 19202404
    .line 19202405
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202406
    .line 19202407
    .line 19202408
    const-string v0, ", crop-r:"

    .line 19202409
    .line 19202410
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202411
    .line 19202412
    .line 19202413
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202414
    .line 19202415
    .line 19202416
    const-string v0, ", crop-t:"

    .line 19202417
    .line 19202418
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202419
    .line 19202420
    .line 19202421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202422
    .line 19202423
    .line 19202424
    const-string v0, ", crop-b:"

    .line 19202425
    .line 19202426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202427
    .line 19202428
    .line 19202429
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202430
    .line 19202431
    .line 19202432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202433
    .line 19202434
    .line 19202435
    move-result-object v0

    .line 19202436
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202437
    .line 19202438
    .line 19202439
    :goto_4
    return-void
.end method

.method public final ReInitDecoder(IILandroid/view/Surface;)V
    .locals 0

    .line 50593792
    const/4 p1, 0x0

    .line 50593793
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 50593794
    .line 50593795
    return-void
.end method

.method public Release()V
    .locals 5

    .line 2555904
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 2555905
    .line 2555906
    const-string v1, "14"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    .line 2555916
    .line 2555917
    const/4 v1, 0x0

    .line 2555918
    if-eqz v0, :cond_4

    .line 2555919
    .line 2555920
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mDecodeLock:Ljava/lang/Object;

    .line 2555921
    .line 2555922
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2555923
    const-wide/16 v2, 0x0

    .line 2555924
    .line 2555925
    :try_start_1
    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 2555926
    .line 2555927
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 2555928
    .line 2555929
    if-eqz v2, :cond_3

    .line 2555930
    .line 2555931
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    .line 2555932
    .line 2555933
    if-eqz v2, :cond_1

    .line 2555934
    .line 2555935
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2555936
    .line 2555937
    .line 2555938
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThreadHandle:Landroid/os/Handler;

    .line 2555939
    .line 2555940
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThread:Landroid/os/HandlerThread;

    .line 2555941
    .line 2555942
    if-eqz v2, :cond_2

    .line 2555943
    .line 2555944
    invoke-static {v2}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 2555945
    .line 2555946
    .line 2555947
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mAsyncCallbackThread:Landroid/os/HandlerThread;

    .line 2555948
    .line 2555949
    :cond_2
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 2555950
    .line 2555951
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 2555952
    .line 2555953
    .line 2555954
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 2555955
    .line 2555956
    .line 2555957
    move-result-object v2

    .line 2555958
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555959
    .line 2555960
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555961
    .line 2555962
    .line 2555963
    const-string v4, "::Release Async mCodec done, [hash:"

    .line 2555964
    .line 2555965
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555966
    .line 2555967
    .line 2555968
    iget-object v4, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 2555969
    .line 2555970
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555971
    .line 2555972
    .line 2555973
    const-string v4, "][alive:"

    .line 2555974
    .line 2555975
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555976
    .line 2555977
    .line 2555978
    invoke-static {}, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->Count()I

    .line 2555979
    .line 2555980
    .line 2555981
    move-result v4

    .line 2555982
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555983
    .line 2555984
    .line 2555985
    const-string v4, "]"

    .line 2555986
    .line 2555987
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555988
    .line 2555989
    .line 2555990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555991
    .line 2555992
    .line 2555993
    move-result-object v3

    .line 2555994
    invoke-static {v2, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555995
    .line 2555996
    .line 2555997
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 2555998
    .line 2555999
    if-eqz v2, :cond_3

    .line 2556000
    .line 2556001
    invoke-virtual {v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 2556002
    .line 2556003
    .line 2556004
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 2556005
    .line 2556006
    :cond_3
    monitor-exit v0

    .line 2556007
    goto :goto_0

    .line 2556008
    :catchall_0
    move-exception v1

    .line 2556009
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556010
    :try_start_2
    throw v1

    .line 2556011
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 2556012
    .line 2556013
    if-eqz v0, :cond_5

    .line 2556014
    .line 2556015
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 2556016
    .line 2556017
    .line 2556018
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 2556019
    .line 2556020
    .line 2556021
    move-result-object v0

    .line 2556022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556023
    .line 2556024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556025
    .line 2556026
    .line 2556027
    const-string v3, "::Release mCodec done, [hash:"

    .line 2556028
    .line 2556029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556030
    .line 2556031
    .line 2556032
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 2556033
    .line 2556034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556035
    .line 2556036
    .line 2556037
    const-string v3, "][alive:"

    .line 2556038
    .line 2556039
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556040
    .line 2556041
    .line 2556042
    invoke-static {}, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->Count()I

    .line 2556043
    .line 2556044
    .line 2556045
    move-result v3

    .line 2556046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556047
    .line 2556048
    .line 2556049
    const-string v3, "]"

    .line 2556050
    .line 2556051
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556052
    .line 2556053
    .line 2556054
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556055
    .line 2556056
    .line 2556057
    move-result-object v2

    .line 2556058
    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556059
    .line 2556060
    .line 2556061
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 2556062
    .line 2556063
    if-eqz v0, :cond_6

    .line 2556064
    .line 2556065
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 2556066
    .line 2556067
    .line 2556068
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->m_attr_list:Lcom/kwai/video/aemonplayer/JavaAttrList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 2556069
    .line 2556070
    goto :goto_0

    .line 2556071
    :catch_0
    move-exception v0

    .line 2556072
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v1

    .line 2556076
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556077
    .line 2556078
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556079
    .line 2556080
    .line 2556081
    const-string v3, "Release failed Error:"

    .line 2556082
    .line 2556083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556084
    .line 2556085
    .line 2556086
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556087
    .line 2556088
    .line 2556089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556090
    .line 2556091
    .line 2556092
    move-result-object v0

    .line 2556093
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556094
    .line 2556095
    .line 2556096
    goto :goto_0

    .line 2556097
    :catch_1
    move-exception v0

    .line 2556098
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 2556099
    .line 2556100
    .line 2556101
    move-result-object v1

    .line 2556102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556103
    .line 2556104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556105
    .line 2556106
    .line 2556107
    const-string v3, "Release failed Exception:"

    .line 2556108
    .line 2556109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556110
    .line 2556111
    .line 2556112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556113
    .line 2556114
    .line 2556115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556116
    .line 2556117
    .line 2556118
    move-result-object v0

    .line 2556119
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556120
    .line 2556121
    .line 2556122
    :cond_6
    :goto_0
    return-void
.end method

.method public ReleaseOutputBuffer(IZ)I
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, -0x1

    .line 34209812
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 34209813
    .line 34209814
    invoke-virtual {v1, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209815
    .line 34209816
    .line 34209817
    const/4 p1, 0x0

    .line 34209818
    return p1

    .line 34209819
    :catch_0
    move-exception p1

    .line 34209820
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v2, "ReleaseOutputBuffer Error:"

    .line 34209830
    .line 34209831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return v0

    .line 34209845
    :catch_1
    move-exception p1

    .line 34209846
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p2

    .line 34209850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209853
    .line 34209854
    .line 34209855
    const-string v2, "ReleaseOutputBuffer Exception:"

    .line 34209856
    .line 34209857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p1

    .line 34209867
    invoke-static {p2, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    return v0
.end method

.method public Reset()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 720897
    .line 720898
    const-string v1, "21"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 720910
    .line 720911
    .line 720912
    goto :goto_0

    .line 720913
    :catch_0
    move-exception v0

    .line 720914
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    const-string v3, "reset failed Error:"

    .line 720924
    .line 720925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :catch_1
    move-exception v0

    .line 720940
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    const-string v3, "reset failed Exception:"

    .line 720950
    .line 720951
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    :goto_0
    return-void
.end method

.method public ReturnDecodedOutputBuffer(I)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 17563660
    .line 17563661
    const/4 v1, 0x0

    .line 17563662
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563663
    .line 17563664
    .line 17563665
    goto :goto_0

    .line 17563666
    :catch_0
    move-exception p1

    .line 17563667
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v2, "ReturnDecodedOutputBuffer illegal error:"

    .line 17563677
    .line 17563678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p1

    .line 17563688
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :catch_1
    move-exception p1

    .line 17563693
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v2, "ReturnDecodedOutputBuffer illegal exception:"

    .line 17563703
    .line 17563704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    :goto_0
    return-void
.end method

.method public final SetColorInfoCheck(Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoStandard(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_2

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoRange(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_2
    iget v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_3

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setColorInfoTransfer(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_3
    return-void
.end method

.method public SetMediaCodecOption(II)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34209793
    .line 34209794
    const-string v1, "27"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    const/16 v0, 0xa

    .line 34209804
    .line 34209805
    if-eq p1, v0, :cond_2

    .line 34209806
    .line 34209807
    const-string v0, ", value:"

    .line 34209808
    .line 34209809
    packed-switch p1, :pswitch_data_0

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v1

    .line 34209816
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    const-string/jumbo v3, "unknown option:"

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    goto/16 :goto_1

    .line 34209844
    .line 34209845
    :pswitch_0
    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeySpecLowLatencyOption:I

    .line 34209846
    .line 34209847
    goto/16 :goto_1

    .line 34209848
    .line 34209849
    :pswitch_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209856
    .line 34209857
    .line 34209858
    const-string v1, "KEY_MEDIACODEC_OPTION_SET_DOLBY_PROFILE -> value:"

    .line 34209859
    .line 34209860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v0

    .line 34209870
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mVideoProfile:I

    .line 34209874
    .line 34209875
    goto :goto_1

    .line 34209876
    :pswitch_2
    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyLowLatency:I

    .line 34209877
    .line 34209878
    goto :goto_1

    .line 34209879
    :pswitch_3
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v1

    .line 34209883
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209884
    .line 34209885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209886
    .line 34209887
    .line 34209888
    const-string v3, "codecInfo option:"

    .line 34209889
    .line 34209890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209894
    .line 34209895
    .line 34209896
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209897
    .line 34209898
    .line 34209899
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209900
    .line 34209901
    .line 34209902
    const-string p1, " codec: "

    .line 34209903
    .line 34209904
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209905
    .line 34209906
    .line 34209907
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 34209908
    .line 34209909
    const/4 v0, 0x1

    .line 34209910
    if-eqz p1, :cond_1

    .line 34209911
    .line 34209912
    const/4 p1, 0x1

    .line 34209913
    goto :goto_0

    .line 34209914
    :cond_1
    const/4 p1, 0x0

    .line 34209915
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209916
    .line 34209917
    .line 34209918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p1

    .line 34209922
    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209923
    .line 34209924
    .line 34209925
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecInfo:Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;

    .line 34209926
    .line 34209927
    if-eqz p1, :cond_3

    .line 34209928
    .line 34209929
    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;->setSwitch(II)V

    .line 34209930
    .line 34209931
    .line 34209932
    goto :goto_1

    .line 34209933
    :pswitch_4
    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUseBuffer:I

    .line 34209934
    .line 34209935
    goto :goto_1

    .line 34209936
    :pswitch_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209937
    .line 34209938
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209939
    .line 34209940
    .line 34209941
    const-string v0, "["

    .line 34209942
    .line 34209943
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209944
    .line 34209945
    .line 34209946
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209947
    .line 34209948
    .line 34209949
    const-string p2, "] "

    .line 34209950
    .line 34209951
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209952
    .line 34209953
    .line 34209954
    const-string p2, "HardwareVideoDecoder"

    .line 34209955
    .line 34209956
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209957
    .line 34209958
    .line 34209959
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209960
    .line 34209961
    .line 34209962
    move-result-object p1

    .line 34209963
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSessionTag:Ljava/lang/String;

    .line 34209964
    .line 34209965
    goto :goto_1

    .line 34209966
    :cond_2
    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mKeyUseOperatingRate:I

    .line 34209967
    .line 34209968
    :cond_3
    :goto_1
    return-void

    .line 34209969
    nop

    .line 34209970
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public SetMediaFormatColorInfo(III)V
    .locals 0

    .line 50593792
    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorStandard:I

    .line 50593793
    .line 50593794
    iput p3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorRange:I

    .line 50593795
    .line 50593796
    iput p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mColorTransfer:I

    .line 50593797
    .line 50593798
    return-void
.end method

.method public SetMediacodecAsync(JJZ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 50593813
    .line 50593814
    const-string v6, "28"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object v0

    .line 50593828
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593831
    .line 50593832
    .line 50593833
    const-string v2, "SetMediacodecAsync:, mcAdress:"

    .line 50593834
    .line 50593835
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    .line 50593838
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    const-string v2, " isAsyncDecode: "

    .line 50593842
    .line 50593843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object v1

    .line 50593853
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593854
    .line 50593855
    .line 50593856
    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mUserData:J

    .line 50593857
    .line 50593858
    iput-boolean p5, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    .line 50593859
    .line 50593860
    iput-wide p3, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mjniAdress:J

    .line 50593861
    .line 50593862
    return-void
.end method

.method public SetOutputSurface(Landroid/view/Surface;)I
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-nez v0, :cond_1

    .line 17563672
    .line 17563673
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    const-string v0, "SetOutputSurface surface null"

    .line 17563678
    .line 17563679
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSetFailed:I

    .line 17563683
    .line 17563684
    return p1

    .line 17563685
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mByteBufferMode:Z

    .line 17563686
    .line 17563687
    if-eqz v0, :cond_2

    .line 17563688
    .line 17563689
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    .line 17563690
    .line 17563691
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSetOK:I

    .line 17563692
    .line 17563693
    return p1

    .line 17563694
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563695
    .line 17563696
    const/16 v1, 0x17

    .line 17563697
    .line 17563698
    if-lt v0, v1, :cond_3

    .line 17563699
    .line 17563700
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 17563701
    .line 17563702
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563703
    .line 17563704
    .line 17563705
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mSurface:Landroid/view/Surface;

    .line 17563706
    .line 17563707
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceSetOK:I

    .line 17563708
    .line 17563709
    return p1

    .line 17563710
    :catch_0
    move-exception p1

    .line 17563711
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v2, "setOutputSurface Error failed:"

    .line 17563721
    .line 17563722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceNeedReconfig:I

    .line 17563736
    .line 17563737
    return p1

    .line 17563738
    :catch_1
    move-exception p1

    .line 17563739
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563746
    .line 17563747
    .line 17563748
    const-string v2, "setOutputSurface Exception failed:"

    .line 17563749
    .line 17563750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceNeedReconfig:I

    .line 17563764
    .line 17563765
    return p1

    .line 17563766
    :cond_3
    iget p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->kSurfaceNeedReconfig:I

    .line 17563767
    .line 17563768
    return p1
.end method

.method public SetSessionId(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 16908300
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->SetMediaCodecOption(II)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public SetVideoScalingMode(I)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 17563649
    .line 17563650
    const-string v1, "24"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 17563660
    .line 17563661
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563662
    .line 17563663
    .line 17563664
    goto :goto_0

    .line 17563665
    :catch_0
    move-exception p1

    .line 17563666
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    const-string v2, "SetVideoScalingMode failed Error:"

    .line 17563676
    .line 17563677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :catch_1
    move-exception p1

    .line 17563692
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v2, "SetVideoScalingMode failed Exception:"

    .line 17563702
    .line 17563703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    :goto_0
    return-void
.end method

.method public Start()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 720897
    .line 720898
    const-string v1, "20"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 720910
    .line 720911
    .line 720912
    goto :goto_0

    .line 720913
    :catch_0
    move-exception v0

    .line 720914
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    const-string v3, "stop failed Error:"

    .line 720924
    .line 720925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :catch_1
    move-exception v0

    .line 720940
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    const-string v3, "stop failed Exception:"

    .line 720950
    .line 720951
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    :goto_0
    return-void
.end method

.method public Stop()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 720897
    .line 720898
    const-string v1, "19"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mIsAsyncDecode:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->AsyncModeStop()V

    .line 720912
    .line 720913
    .line 720914
    goto :goto_0

    .line 720915
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodec:Landroid/media/MediaCodec;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 720918
    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :catch_0
    move-exception v0

    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const-string v3, "stop failed Error:"

    .line 720932
    .line 720933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :catch_1
    move-exception v0

    .line 720948
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    const-string v3, "stop failed Exception:"

    .line 720958
    .line 720959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    :goto_0
    return-void
.end method

.method public UpdateMediaCodecPoolStat(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 17170433
    .line 17170434
    const-string v1, "30"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "UpdateMediaCodecPoolStat, playing_err:"

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iput p1, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->playing_err:I

    .line 17170468
    .line 17170469
    return-void
.end method

.method public getCodecName(Ljava/lang/String;II)Ljava/lang/String;
    .locals 16

    .line 51642368
    move-object/from16 v6, p1

    .line 51642369
    .line 51642370
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 51642371
    .line 51642372
    const-string v1, "4"

    .line 51642373
    .line 51642374
    move-object/from16 v2, p0

    .line 51642375
    .line 51642376
    move-object/from16 v3, p1

    .line 51642377
    .line 51642378
    move/from16 v4, p2

    .line 51642379
    .line 51642380
    move/from16 v5, p3

    .line 51642381
    .line 51642382
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51642383
    .line 51642384
    .line 51642385
    move-result-object v0

    .line 51642386
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642387
    .line 51642388
    if-eq v0, v1, :cond_0

    .line 51642389
    .line 51642390
    check-cast v0, Ljava/lang/String;

    .line 51642391
    .line 51642392
    return-object v0

    .line 51642393
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51642394
    .line 51642395
    .line 51642396
    move-result v0

    .line 51642397
    const/4 v1, 0x0

    .line 51642398
    if-eqz v0, :cond_1

    .line 51642399
    .line 51642400
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 51642401
    .line 51642402
    .line 51642403
    move-result-object v0

    .line 51642404
    const-string v2, "mimeType is empty! return null"

    .line 51642405
    .line 51642406
    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642407
    .line 51642408
    .line 51642409
    return-object v1

    .line 51642410
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642411
    .line 51642412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642413
    .line 51642414
    .line 51642415
    new-instance v2, Ljava/util/ArrayList;

    .line 51642416
    .line 51642417
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51642418
    .line 51642419
    .line 51642420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642421
    .line 51642422
    .line 51642423
    move-result-wide v3

    .line 51642424
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 51642425
    .line 51642426
    .line 51642427
    move-result v5

    .line 51642428
    const-string v7, "[CodecCount "

    .line 51642429
    .line 51642430
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642431
    .line 51642432
    .line 51642433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642434
    .line 51642435
    .line 51642436
    move-result-wide v7

    .line 51642437
    sub-long/2addr v7, v3

    .line 51642438
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642439
    .line 51642440
    .line 51642441
    const-string v7, "ms]"

    .line 51642442
    .line 51642443
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642444
    .line 51642445
    .line 51642446
    const-string v8, "[mimeType:"

    .line 51642447
    .line 51642448
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642449
    .line 51642450
    .line 51642451
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642452
    .line 51642453
    .line 51642454
    const-string v8, "]"

    .line 51642455
    .line 51642456
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642457
    .line 51642458
    .line 51642459
    const/4 v8, 0x0

    .line 51642460
    const/4 v9, 0x0

    .line 51642461
    :goto_0
    if-ge v9, v5, :cond_8

    .line 51642462
    .line 51642463
    invoke-static {v9}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 51642464
    .line 51642465
    .line 51642466
    move-result-object v10

    .line 51642467
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 51642468
    .line 51642469
    .line 51642470
    move-result v11

    .line 51642471
    if-eqz v11, :cond_2

    .line 51642472
    .line 51642473
    goto :goto_3

    .line 51642474
    :cond_2
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 51642475
    .line 51642476
    .line 51642477
    move-result-object v11

    .line 51642478
    if-nez v11, :cond_3

    .line 51642479
    .line 51642480
    goto :goto_3

    .line 51642481
    :cond_3
    array-length v12, v11

    .line 51642482
    const/4 v13, 0x0

    .line 51642483
    :goto_1
    if-ge v13, v12, :cond_7

    .line 51642484
    .line 51642485
    aget-object v14, v11, v13

    .line 51642486
    .line 51642487
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51642488
    .line 51642489
    .line 51642490
    move-result v15

    .line 51642491
    if-eqz v15, :cond_4

    .line 51642492
    .line 51642493
    goto :goto_2

    .line 51642494
    :cond_4
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51642495
    .line 51642496
    .line 51642497
    move-result v14

    .line 51642498
    if-nez v14, :cond_5

    .line 51642499
    .line 51642500
    goto :goto_2

    .line 51642501
    :cond_5
    invoke-static {v10, v6}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->setupCandidate(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 51642502
    .line 51642503
    .line 51642504
    move-result-object v14

    .line 51642505
    if-nez v14, :cond_6

    .line 51642506
    .line 51642507
    goto :goto_2

    .line 51642508
    :cond_6
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642509
    .line 51642510
    .line 51642511
    invoke-virtual {v14, v6}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->dumpProfileLevels(Ljava/lang/String;)V

    .line 51642512
    .line 51642513
    .line 51642514
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 51642515
    .line 51642516
    goto :goto_1

    .line 51642517
    :cond_7
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 51642518
    .line 51642519
    goto :goto_0

    .line 51642520
    :cond_8
    const-string v5, "[CodecInfo "

    .line 51642521
    .line 51642522
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642523
    .line 51642524
    .line 51642525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-wide v5

    .line 51642529
    sub-long/2addr v5, v3

    .line 51642530
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642531
    .line 51642532
    .line 51642533
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642534
    .line 51642535
    .line 51642536
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 51642537
    .line 51642538
    .line 51642539
    move-result-object v3

    .line 51642540
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642541
    .line 51642542
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642543
    .line 51642544
    .line 51642545
    const-string v5, "getCodecName find codecInfo end:"

    .line 51642546
    .line 51642547
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642548
    .line 51642549
    .line 51642550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642551
    .line 51642552
    .line 51642553
    move-result-object v0

    .line 51642554
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642555
    .line 51642556
    .line 51642557
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642558
    .line 51642559
    .line 51642560
    move-result-object v0

    .line 51642561
    invoke-static {v3, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642562
    .line 51642563
    .line 51642564
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51642565
    .line 51642566
    .line 51642567
    move-result v0

    .line 51642568
    if-eqz v0, :cond_9

    .line 51642569
    .line 51642570
    return-object v1

    .line 51642571
    :cond_9
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51642572
    .line 51642573
    .line 51642574
    move-result-object v0

    .line 51642575
    check-cast v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 51642576
    .line 51642577
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51642578
    .line 51642579
    .line 51642580
    move-result-object v2

    .line 51642581
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51642582
    .line 51642583
    .line 51642584
    move-result v3

    .line 51642585
    if-eqz v3, :cond_b

    .line 51642586
    .line 51642587
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642588
    .line 51642589
    .line 51642590
    move-result-object v3

    .line 51642591
    check-cast v3, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 51642592
    .line 51642593
    iget v4, v3, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    .line 51642594
    .line 51642595
    iget v5, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    .line 51642596
    .line 51642597
    if-le v4, v5, :cond_a

    .line 51642598
    .line 51642599
    move-object v0, v3

    .line 51642600
    goto :goto_4

    .line 51642601
    :cond_b
    iget v2, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    .line 51642602
    .line 51642603
    const/16 v3, 0x258

    .line 51642604
    .line 51642605
    if-ge v2, v3, :cond_c

    .line 51642606
    .line 51642607
    return-object v1

    .line 51642608
    :cond_c
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mCodecInfo:Landroid/media/MediaCodecInfo;

    .line 51642609
    .line 51642610
    move-object/from16 v2, p0

    .line 51642611
    .line 51642612
    invoke-virtual {v2, v1}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetCodecInfo(Landroid/media/MediaCodecInfo;)V

    .line 51642613
    .line 51642614
    .line 51642615
    iget-object v0, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mCodecInfo:Landroid/media/MediaCodecInfo;

    .line 51642616
    .line 51642617
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 51642618
    .line 51642619
    .line 51642620
    move-result-object v0

    .line 51642621
    return-object v0
.end method

.method public final isDecoderInList(Ljava/util/List;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 34078721
    .line 34078722
    const-string v1, "31"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    const/4 v1, 0x0

    .line 34078748
    if-eqz v0, :cond_2

    .line 34078749
    .line 34078750
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    check-cast v0, Ljava/lang/String;

    .line 34078755
    .line 34078756
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v2

    .line 34078760
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v3

    .line 34078764
    if-lt v2, v3, :cond_1

    .line 34078765
    .line 34078766
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result v2

    .line 34078770
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v1

    .line 34078774
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34078775
    .line 34078776
    .line 34078777
    move-result v0

    .line 34078778
    if-eqz v0, :cond_1

    .line 34078779
    .line 34078780
    const/4 p1, 0x1

    .line 34078781
    return p1

    .line 34078782
    :cond_2
    return v1
.end method

.method public native native_onError(JJ)V
.end method

.method public native native_onInputBufferAvailable(JJILcom/kwai/video/aemonplayer/JavaAttrList;)V
.end method

.method public native native_onOutputBufferAvailable(JJILandroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;Lcom/kwai/video/aemonplayer/JavaAttrList;)V
.end method

.method public native native_onOutputFormatChanged(JJLcom/kwai/video/aemonplayer/JavaAttrList;)V
.end method

.method public final setDecoderLowLatencyOptions(Landroid/media/MediaFormat;Lcom/kwai/video/aemonplayer/AemonMediaCodecInfo;I)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;

    .line 50593793
    .line 50593794
    const-string v1, "32"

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
    move-result-object p2

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p2, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p2, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/4 p2, 0x4

    .line 50593816
    const/4 v0, 0x0

    .line 50593817
    const/4 v1, 0x1

    .line 50593818
    if-lt p3, p2, :cond_4

    .line 50593819
    .line 50593820
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50593821
    .line 50593822
    const/16 v2, 0x1a

    .line 50593823
    .line 50593824
    if-lt p2, v2, :cond_4

    .line 50593825
    .line 50593826
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    .line 50593827
    .line 50593828
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593829
    .line 50593830
    .line 50593831
    move-result p2

    .line 50593832
    if-eqz p2, :cond_1

    .line 50593833
    .line 50593834
    goto :goto_0

    .line 50593835
    :cond_1
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->mCodecName:Ljava/lang/String;

    .line 50593836
    .line 50593837
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p2

    .line 50593841
    const-string v2, "omx.qcom"

    .line 50593842
    .line 50593843
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50593844
    .line 50593845
    .line 50593846
    move-result v2

    .line 50593847
    if-nez v2, :cond_2

    .line 50593848
    .line 50593849
    const-string v2, "c2.qti"

    .line 50593850
    .line 50593851
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50593852
    .line 50593853
    .line 50593854
    move-result p2

    .line 50593855
    if-eqz p2, :cond_4

    .line 50593856
    .line 50593857
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object p2

    .line 50593861
    const-string v0, "qualcommDecoderPrefixes Low latency decoding mode"

    .line 50593862
    .line 50593863
    invoke-static {p2, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593864
    .line 50593865
    .line 50593866
    const-string/jumbo p2, "vendor.qti-ext-dec-picture-order.enable"

    .line 50593867
    .line 50593868
    .line 50593869
    invoke-virtual {p1, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 50593870
    .line 50593871
    .line 50593872
    const/4 p2, 0x5

    .line 50593873
    if-ne p3, p2, :cond_3

    .line 50593874
    .line 50593875
    const-string/jumbo p2, "vendor.qti-ext-dec-low-latency.enable"

    .line 50593876
    .line 50593877
    .line 50593878
    invoke-virtual {p1, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 50593879
    .line 50593880
    .line 50593881
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/HardwareVideoDecoder;->GetTag()Ljava/lang/String;

    .line 50593882
    .line 50593883
    .line 50593884
    move-result-object p1

    .line 50593885
    const-string p2, "setDecoderLowLatencyOptions set qti-ext-dec-low-latency.enable"

    .line 50593886
    .line 50593887
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593888
    .line 50593889
    .line 50593890
    :cond_3
    const/4 v0, 0x1

    .line 50593891
    nop

    .line 50593892
    :cond_4
    :goto_0
    return v0
.end method
