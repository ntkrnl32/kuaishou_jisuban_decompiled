.class public Lcom/kwai/video/hodor/ResourceDownloadTask;
.super Lcom/kwai/video/hodor/AbstractHodorTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;,
        Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;,
        Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDirEvictStrategy;,
        Lcom/kwai/video/hodor/ResourceDownloadTask$SaveMode;
    }
.end annotation


# instance fields
.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBackupUrlArr:[Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBeforeSubmitWaitCost:J
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDeleteCacheOnCancel:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDisableForceRangeRequest:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEnableDoubleAppsShare:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEnableMd5sumVerify:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEnableMultiBlockDownload:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEnableP2spStrategy:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEvictStrategy:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mExpectSavePath:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mFileShareFilterCustomArgs:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mForceReDownload:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mGroupPriority:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mHeaderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHttpHeadersString:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mIgnoreNetworkFocusSet:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mMd5sum:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mOppositeAppResourceFilePath:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mP2spPolicy:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mProgressCallbackIntervalMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mReadTimeoutSec:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mResourceDownloadCallback:Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;

.field public mSaveMode:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mStepDownloadBytes:J

.field public mTagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

.field public mTaskMaxRetryCount:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mTaskSubmitted:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mUpdatePriorityIfExist:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mUrl:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public setPathBefore:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorTask;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const-wide/16 v0, -0x1

    .line 50593811
    .line 50593812
    iput-wide v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mBeforeSubmitWaitCost:J

    .line 50593813
    .line 50593814
    const/4 v2, 0x0

    .line 50593815
    new-array v3, v2, [Ljava/lang/String;

    .line 50593816
    .line 50593817
    iput-object v3, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mBackupUrlArr:[Ljava/lang/String;

    .line 50593818
    .line 50593819
    const-string v3, ""

    .line 50593820
    .line 50593821
    iput-object v3, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mMd5sum:Ljava/lang/String;

    .line 50593822
    .line 50593823
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableMd5sumVerify:Z

    .line 50593824
    .line 50593825
    iput-object v3, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mExpectSavePath:Ljava/lang/String;

    .line 50593826
    .line 50593827
    const/4 v4, -0x1

    .line 50593828
    iput v4, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mSaveMode:I

    .line 50593829
    .line 50593830
    iput v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEvictStrategy:I

    .line 50593831
    .line 50593832
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mDeleteCacheOnCancel:Z

    .line 50593833
    .line 50593834
    iput-wide v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mStepDownloadBytes:J

    .line 50593835
    .line 50593836
    const/16 v0, 0xc8

    .line 50593837
    .line 50593838
    iput v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mProgressCallbackIntervalMs:I

    .line 50593839
    .line 50593840
    const/16 v0, 0xa

    .line 50593841
    .line 50593842
    iput v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mReadTimeoutSec:I

    .line 50593843
    .line 50593844
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mUpdatePriorityIfExist:Z

    .line 50593845
    .line 50593846
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mForceReDownload:Z

    .line 50593847
    .line 50593848
    iput v4, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskMaxRetryCount:I

    .line 50593849
    .line 50593850
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskSubmitted:Z

    .line 50593851
    .line 50593852
    iput-object v3, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mP2spPolicy:Ljava/lang/String;

    .line 50593853
    .line 50593854
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableP2spStrategy:Z

    .line 50593855
    .line 50593856
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mDisableForceRangeRequest:Z

    .line 50593857
    .line 50593858
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableMultiBlockDownload:Z

    .line 50593859
    .line 50593860
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->setPathBefore:Z

    .line 50593861
    .line 50593862
    const/16 v0, 0x64

    .line 50593863
    .line 50593864
    iput v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mGroupPriority:I

    .line 50593865
    .line 50593866
    iput v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mIgnoreNetworkFocusSet:I

    .line 50593867
    .line 50593868
    iput-boolean v2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableDoubleAppsShare:Z

    .line 50593869
    .line 50593870
    new-instance v0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;

    .line 50593871
    .line 50593872
    invoke-direct {v0, p0}, Lcom/kwai/video/hodor/ResourceDownloadTask$1;-><init>(Lcom/kwai/video/hodor/ResourceDownloadTask;)V

    .line 50593873
    .line 50593874
    .line 50593875
    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 50593876
    .line 50593877
    new-instance v0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 50593878
    .line 50593879
    invoke-direct {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;-><init>()V

    .line 50593880
    .line 50593881
    .line 50593882
    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 50593883
    .line 50593884
    new-instance v0, Ljava/util/HashMap;

    .line 50593885
    .line 50593886
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50593887
    .line 50593888
    .line 50593889
    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTagMap:Ljava/util/Map;

    .line 50593890
    .line 50593891
    new-instance v0, Ljava/util/HashMap;

    .line 50593892
    .line 50593893
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50593894
    .line 50593895
    .line 50593896
    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 50593897
    .line 50593898
    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mUrl:Ljava/lang/String;

    .line 50593899
    .line 50593900
    iput-object p3, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mCacheKey:Ljava/lang/String;

    .line 50593901
    .line 50593902
    invoke-virtual {p0, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    .line 50593903
    .line 50593904
    .line 50593905
    const/16 p1, 0xbb8

    .line 50593906
    .line 50593907
    invoke-virtual {p0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    .line 50593908
    .line 50593909
    .line 50593910
    if-eqz p2, :cond_1

    .line 50593911
    .line 50593912
    iput-object p2, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 50593913
    .line 50593914
    :cond_1
    invoke-static {p2}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    .line 50593915
    .line 50593916
    .line 50593917
    move-result-object p1

    .line 50593918
    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    .line 50593919
    .line 50593920
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51642368
    array-length v0, p1

    .line 51642369
    if-lez v0, :cond_0

    .line 51642370
    .line 51642371
    const/4 v0, 0x0

    .line 51642372
    aget-object v0, p1, v0

    .line 51642373
    .line 51642374
    goto :goto_0

    .line 51642375
    :cond_0
    const-string v0, ""

    .line 51642376
    .line 51642377
    :goto_0
    invoke-direct {p0, v0, p2, p3}, Lcom/kwai/video/hodor/ResourceDownloadTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 51642378
    .line 51642379
    .line 51642380
    array-length p2, p1

    .line 51642381
    const/4 p3, 0x1

    .line 51642382
    if-le p2, p3, :cond_1

    .line 51642383
    .line 51642384
    array-length p2, p1

    .line 51642385
    invoke-static {p1, p3, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 51642386
    .line 51642387
    .line 51642388
    move-result-object p1

    .line 51642389
    check-cast p1, [Ljava/lang/String;

    .line 51642390
    .line 51642391
    invoke-virtual {p0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setbackupUrlArr([Ljava/lang/String;)V

    .line 51642392
    .line 51642393
    .line 51642394
    :cond_1
    return-void
.end method

.method public static native getCachedBytes(Ljava/lang/String;)J
.end method

.method public static native getTotalBytes(Ljava/lang/String;)J
.end method


# virtual methods
.method public native abandon()V
.end method

.method public addHeader(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Ljava/util/Map$Entry;

    .line 17235998
    .line 17235999
    iget-object v1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 17236014
    .line 17236015
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    .line 17236020
    .line 17236021
    return-void
.end method

.method public native cancel()V
.end method

.method public clearHeaders()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHeaderMap:Ljava/util/Map;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 327694
    .line 327695
    .line 327696
    const-string v0, ""

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mHttpHeadersString:Ljava/lang/String;

    .line 327699
    .line 327700
    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mCacheKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCurrentDownloadSpeed()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 327700
    .line 327701
    iget v1, v0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getCurrentSpeedKiloBytesPerSecond()J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0

    .line 327710
    :cond_1
    const-wide/16 v0, 0x0

    .line 327711
    .line 327712
    return-wide v0
.end method

.method public getDownloadedBytes()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 1
    .line 2
    iget-wide v0, v0, Lcom/kwai/video/hodor/BaseTaskInfo;->downloadedBytes:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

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
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public native getInnerCacheFilePath()Ljava/lang/String;
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTagMap:Ljava/util/Map;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    return-object p1
.end method

.method public getTargetFilePath()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mExpectSavePath:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getInnerCacheFilePath()Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0

    .line 327708
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mExpectSavePath:Ljava/lang/String;

    .line 327709
    .line 327710
    return-object v0
.end method

.method public getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTaskState()I
    .locals 2
    .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorTaskState;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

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
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 327700
    .line 327701
    iget v0, v0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    .line 327702
    .line 327703
    const/4 v1, -0x1

    .line 327704
    if-eq v0, v1, :cond_1

    .line 327705
    .line 327706
    return v0

    .line 327707
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->enableTaskStateAnrImprove()Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    if-eqz v0, :cond_3

    .line 327712
    .line 327713
    iget-boolean v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskSubmitted:Z

    .line 327714
    .line 327715
    if-eqz v0, :cond_2

    .line 327716
    .line 327717
    goto :goto_0

    .line 327718
    :cond_2
    return v1

    .line 327719
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->taskState()I

    .line 327720
    .line 327721
    .line 327722
    move-result v0

    .line 327723
    return v0
.end method

.method public getTotalBytes()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 1
    .line 2
    iget-wide v0, v0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public native pause()V
.end method

.method public native resume()V
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170444
    .line 17170445
    const-string v0, "not support operation, use setResourceDownloadCallback instead"

    .line 17170446
    .line 17170447
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    throw p1
.end method

.method public setBeforeSubmitWaitCost(J)V
    .locals 3

    .line 16908288
    const-wide/16 v0, 0x0

    .line 16908289
    .line 16908290
    cmp-long v2, p1, v0

    .line 16908291
    .line 16908292
    if-gez v2, :cond_0

    .line 16908293
    .line 16908294
    return-void

    .line 16908295
    :cond_0
    iput-wide p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mBeforeSubmitWaitCost:J

    .line 16908296
    .line 16908297
    return-void
.end method

.method public setDeleteCacheOnCancel(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mDeleteCacheOnCancel:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDisableForceRangeRequest(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mDisableForceRangeRequest:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableDoubleAppsShare(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableDoubleAppsShare:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableMd5sumVerify(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableMd5sumVerify:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableMultiBlockDownload(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableMultiBlockDownload:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableP2spStrategy(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableP2spStrategy:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEvictStrategy(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDirEvictStrategy;
        .end annotation
    .end param

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEvictStrategy:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExpectSavePath(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mExpectSavePath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFileShareFilterCustomArgs(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mFileShareFilterCustomArgs:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setForceReDownload(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mForceReDownload:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setGroupPriority(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mGroupPriority:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIgnoreNetworkFocusSet(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$NetworkFocusType;
        .end annotation
    .end param

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mIgnoreNetworkFocusSet:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMd5sum(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mMd5sum:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mEnableMd5sumVerify:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setOnlyDownloadUnderWifi(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setOnlyDownloadUnderWifi(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-boolean v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskSubmitted:Z

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateOnlyDownloadUnderWifi(Z)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public setOppositeAppResourceFilePath(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mOppositeAppResourceFilePath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setP2spPolicy(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mP2spPolicy:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setProgressCallbackIntervalMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mProgressCallbackIntervalMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setReadTimeout(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mReadTimeoutSec:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setResourceDownloadCallback(Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mResourceDownloadCallback:Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSaveMode(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/ResourceDownloadTask$SaveMode;
        .end annotation
    .end param

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mSaveMode:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setStepDownloadBytes(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mStepDownloadBytes:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTagMap:Ljava/util/Map;

    .line 34078732
    .line 34078733
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public setTaskMaxRetryCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskMaxRetryCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUpdatePriorityIfExist(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mUpdatePriorityIfExist:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setbackupUrlArr([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    array-length v0, p1

    .line 16842753
    if-lez v0, :cond_0

    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mBackupUrlArr:[Ljava/lang/String;

    .line 16842756
    .line 16842757
    :cond_0
    return-void
.end method

.method public native submit()V
.end method

.method public native submitIfNotInQueue()V
.end method

.method public final native taskState()I
.end method

.method public taskSubmitted()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskSubmitted:Z

    .line 1
    .line 2
    return v0
.end method

.method public updateGroupPriority(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    iput p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mGroupPriority:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateTaskGroupPriority(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public native updateMaxSpeedKbps(I)V
.end method

.method public final native updateOnlyDownloadUnderWifi(Z)V
.end method

.method public native updateTaskGroupPriority(I)V
.end method

.method public native updateTaskQosClass(I)V
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param
.end method
