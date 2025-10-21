.class public Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;,
        Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;,
        Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameResourceType;,
        Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFCodecID;
    }
.end annotation


# static fields
.field public static final KSTMFCodec_ID_H264:I = 0x1b

.field public static final KSTMFCodec_ID_H265:I = 0xad

.field public static final KSTMFFirstFrameResourceType_IMG:I = 0x1

.field public static final KSTMFFirstFrameResourceType_URL:I


# instance fields
.field public cancel:Z

.field public endTime:J

.field public errorCode:I

.field public firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

.field public index:I

.field public mDisableFirstBitmap:Z

.field public mHeight:I

.field public mMaxTimeout:J

.field public mNals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/kstmf/support/KSTMFNal;",
            ">;"
        }
    .end annotation
.end field

.field public mResourceType:I
    .annotation build Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameResourceType;
    .end annotation
.end field

.field public mUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWidth:I

.field public nativeHandler:J

.field public onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;

.field public postDelayHandler:Landroid/os/Handler;

.field public readBytes:J

.field public singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public timeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/util/List;JI)V
    .locals 7
    .param p4    # I
        .annotation build Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameResourceType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 50593796
    .line 50593797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593798
    .line 50593799
    .line 50593800
    move-result v0

    .line 50593801
    if-eqz v0, :cond_0

    .line 50593802
    .line 50593803
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v2

    .line 50593807
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v3

    .line 50593811
    const-class v5, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 50593812
    .line 50593813
    const-string v6, "1"

    .line 50593814
    .line 50593815
    move-object v1, p1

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
    const/4 v0, 0x0

    .line 50593825
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mUrlList:Ljava/util/List;

    .line 50593826
    .line 50593827
    const-wide/16 v1, 0x1f4

    .line 50593828
    .line 50593829
    iput-wide v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mMaxTimeout:J

    .line 50593830
    .line 50593831
    const-wide/16 v1, 0x0

    .line 50593832
    .line 50593833
    iput-wide v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    .line 50593834
    .line 50593835
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->postDelayHandler:Landroid/os/Handler;

    .line 50593836
    .line 50593837
    const/4 v3, 0x0

    .line 50593838
    iput v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mWidth:I

    .line 50593839
    .line 50593840
    iput v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mHeight:I

    .line 50593841
    .line 50593842
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 50593843
    .line 50593844
    iput v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->index:I

    .line 50593845
    .line 50593846
    iput-boolean v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    .line 50593847
    .line 50593848
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->timeoutRunnable:Ljava/lang/Runnable;

    .line 50593849
    .line 50593850
    new-instance v0, Ljava/util/ArrayList;

    .line 50593851
    .line 50593852
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50593853
    .line 50593854
    .line 50593855
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mNals:Ljava/util/ArrayList;

    .line 50593856
    .line 50593857
    iput v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->errorCode:I

    .line 50593858
    .line 50593859
    iput-wide v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->readBytes:J

    .line 50593860
    .line 50593861
    iput-wide v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->endTime:J

    .line 50593862
    .line 50593863
    sget-object v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Idle:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 50593864
    .line 50593865
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 50593866
    .line 50593867
    iput p4, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mResourceType:I

    .line 50593868
    .line 50593869
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mUrlList:Ljava/util/List;

    .line 50593870
    .line 50593871
    iput-wide p2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mMaxTimeout:J

    .line 50593872
    .line 50593873
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object p1

    .line 50593877
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 50593878
    .line 50593879
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 196609
    .line 196610
    const-string v1, "5"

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
    const/4 v1, 0x1

    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->internalCancel(ZZ)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final enableParseNal(III)Z
    .locals 6
    .param p3    # I
        .annotation build Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFCodecID;
        .end annotation
    .end param

    .line 57999360
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 57999361
    .line 57999362
    const-string v1, "8"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Boolean;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;

    .line 57999384
    .line 57999385
    const/4 v1, 0x0

    .line 57999386
    if-eqz v0, :cond_2

    .line 57999387
    .line 57999388
    const/4 v2, 0x1

    .line 57999389
    if-ne p2, v2, :cond_1

    .line 57999390
    .line 57999391
    const/4 v1, 0x1

    .line 57999392
    :cond_1
    invoke-interface {v0, p1, v1, p3}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;->onEnableParseNal(IZI)Z

    .line 57999393
    .line 57999394
    .line 57999395
    move-result p1

    .line 57999396
    return p1

    .line 57999397
    :cond_2
    return v1
.end method

.method public final enableSplitNals(I)Z
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFCodecID;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 25034753
    .line 25034754
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;

    .line 25034772
    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    invoke-interface {v0, p1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;->onEnableSplitNals(I)Z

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

.method public declared-synchronized internalCancel(ZZ)V
    .locals 5

    .line 34078720
    monitor-enter p0

    .line 34078721
    :try_start_0
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 34078722
    .line 34078723
    const-string v1, "7"

    .line 34078724
    .line 34078725
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    monitor-exit p0

    .line 34078732
    return-void

    .line 34078733
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078734
    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    monitor-exit p0

    .line 34078738
    return-void

    .line 34078739
    :cond_1
    const/4 v0, 0x1

    .line 34078740
    :try_start_2
    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    .line 34078741
    .line 34078742
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    .line 34078743
    .line 34078744
    const-wide/16 v2, 0x0

    .line 34078745
    .line 34078746
    cmp-long v4, v0, v2

    .line 34078747
    .line 34078748
    if-lez v4, :cond_2

    .line 34078749
    .line 34078750
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeParseCancel(J)V

    .line 34078751
    .line 34078752
    .line 34078753
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->removeTimer()V

    .line 34078754
    .line 34078755
    .line 34078756
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 34078757
    .line 34078758
    new-instance v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;

    .line 34078759
    .line 34078760
    invoke-direct {v1, p0, p2, p1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$3;-><init>(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;ZZ)V

    .line 34078761
    .line 34078762
    .line 34078763
    const-string p1, "dqn0lybk/xjffq/mtvnh/uvrqqsv/MTVNHGksuuHscng"

    .line 34078764
    .line 34078765
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34078766
    .line 34078767
    .line 34078768
    monitor-exit p0

    .line 34078769
    return-void

    .line 34078770
    :catchall_0
    move-exception p1

    .line 34078771
    monitor-exit p0

    .line 34078772
    throw p1
.end method

.method public native nativeCreateFirstFrameParser(Ljava/lang/String;I)J
.end method

.method public final native nativeParseCancel(J)V
.end method

.method public final native nativeParseClose(J)V
.end method

.method public native nativeRenderFrame(JLandroid/graphics/Bitmap;)I
.end method

.method public native nativeStartParseFirstFrame(JJ)I
.end method

.method public recursionParse()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    iget v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->index:I

    .line 720913
    .line 720914
    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mUrlList:Ljava/util/List;

    .line 720915
    .line 720916
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-lt v0, v1, :cond_3

    .line 720921
    .line 720922
    const/4 v0, 0x0

    .line 720923
    invoke-virtual {p0, v0, v0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->internalCancel(ZZ)V

    .line 720924
    .line 720925
    .line 720926
    sget-object v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Complete:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 720927
    .line 720928
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 720929
    .line 720930
    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;

    .line 720931
    .line 720932
    if-eqz v1, :cond_2

    .line 720933
    .line 720934
    const/4 v2, 0x0

    .line 720935
    iget-wide v3, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->readBytes:J

    .line 720936
    .line 720937
    const/4 v5, 0x0

    .line 720938
    const/4 v6, 0x0

    .line 720939
    iget v7, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->errorCode:I

    .line 720940
    .line 720941
    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;->onFirstFrameParseResult(Landroid/graphics/Bitmap;JLjava/util/List;Ljava/lang/String;I)V

    .line 720942
    .line 720943
    .line 720944
    :cond_2
    return-void

    .line 720945
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->singleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 720946
    .line 720947
    new-instance v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;

    .line 720948
    .line 720949
    invoke-direct {v1, p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$2;-><init>(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V

    .line 720950
    .line 720951
    .line 720952
    const-string v2, "dqn0lybk/xjffq/mtvnh/uvrqqsv/MTVNHGksuuHscng"

    .line 720953
    .line 720954
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    return-void
.end method

.method public declared-synchronized releaseNativeHandler()V
    .locals 5

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 327682
    .line 327683
    const-string v1, "3"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    monitor-exit p0

    .line 327692
    return-void

    .line 327693
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    .line 327694
    .line 327695
    const-wide/16 v2, 0x0

    .line 327696
    .line 327697
    cmp-long v4, v0, v2

    .line 327698
    .line 327699
    if-lez v4, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeParseCancel(J)V

    .line 327702
    .line 327703
    .line 327704
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J

    .line 327705
    .line 327706
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeParseClose(J)V

    .line 327707
    .line 327708
    .line 327709
    iput-wide v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->nativeHandler:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327710
    .line 327711
    :cond_1
    monitor-exit p0

    .line 327712
    return-void

    .line 327713
    :catchall_0
    move-exception v0

    .line 327714
    monitor-exit p0

    .line 327715
    throw v0
.end method

.method public final declared-synchronized removeTimer()V
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 327682
    .line 327683
    const-string v1, "6"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    monitor-exit p0

    .line 327692
    return-void

    .line 327693
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->postDelayHandler:Landroid/os/Handler;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->timeoutRunnable:Ljava/lang/Runnable;

    .line 327698
    .line 327699
    if-eqz v1, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->timeoutRunnable:Ljava/lang/Runnable;

    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->postDelayHandler:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327708
    .line 327709
    :cond_1
    monitor-exit p0

    .line 327710
    return-void

    .line 327711
    :catchall_0
    move-exception v0

    .line 327712
    monitor-exit p0

    .line 327713
    throw v0
.end method

.method public setDisableFirstBitmap(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mDisableFirstBitmap:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnFirstFrameListener(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->onFirstFrameListener:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$OnFirstFrameListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public declared-synchronized startParse()V
    .locals 4

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;

    .line 720898
    .line 720899
    const-string v1, "2"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    monitor-exit p0

    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 720910
    .line 720911
    sget-object v1, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Idle:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 720912
    .line 720913
    if-ne v0, v1, :cond_2

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mUrlList:Ljava/util/List;

    .line 720916
    .line 720917
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-eqz v0, :cond_2

    .line 720922
    .line 720923
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->cancel:Z

    .line 720924
    .line 720925
    if-eqz v0, :cond_1

    .line 720926
    .line 720927
    goto :goto_0

    .line 720928
    :cond_1
    sget-object v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;->KSTMFFirstFrameState_Running:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 720929
    .line 720930
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->firstFrameState:Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$KSTMFFirstFrameState;

    .line 720931
    .line 720932
    new-instance v0, Landroid/os/Handler;

    .line 720933
    .line 720934
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 720939
    .line 720940
    .line 720941
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->postDelayHandler:Landroid/os/Handler;

    .line 720942
    .line 720943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720944
    .line 720945
    .line 720946
    move-result-wide v0

    .line 720947
    iget-wide v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mMaxTimeout:J

    .line 720948
    .line 720949
    add-long/2addr v0, v2

    .line 720950
    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->endTime:J

    .line 720951
    .line 720952
    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->removeTimer()V

    .line 720953
    .line 720954
    .line 720955
    new-instance v0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$1;

    .line 720956
    .line 720957
    invoke-direct {v0, p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame$1;-><init>(Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;)V

    .line 720958
    .line 720959
    .line 720960
    iput-object v0, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->timeoutRunnable:Ljava/lang/Runnable;

    .line 720961
    .line 720962
    iget-object v1, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->postDelayHandler:Landroid/os/Handler;

    .line 720963
    .line 720964
    iget-wide v2, p0, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->mMaxTimeout:J

    .line 720965
    .line 720966
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {p0}, Lcom/kwai/video/kstmf/support/KSTMFFirstFrame;->recursionParse()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720970
    .line 720971
    .line 720972
    monitor-exit p0

    .line 720973
    return-void

    .line 720974
    :cond_2
    :goto_0
    monitor-exit p0

    .line 720975
    return-void

    .line 720976
    :catchall_0
    move-exception v0

    .line 720977
    monitor-exit p0

    .line 720978
    throw v0
.end method
