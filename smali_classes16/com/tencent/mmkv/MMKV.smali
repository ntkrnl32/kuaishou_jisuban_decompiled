.class public Lcom/tencent/mmkv/MMKV;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/SharedPreferences;
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mmkv/MMKV$CacheEntry;,
        Lcom/tencent/mmkv/MMKV$JsonPaser;,
        Lcom/tencent/mmkv/MMKV$LibLoader;
    }
.end annotation


# static fields
.field public static cacheConfig:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final checkedHandleSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static enableCacheOpt:Z

.field public static gCallbackHandler:Lcom/tencent/mmkv/MMKVHandler;

.field public static gContentChangeNotify:Lcom/tencent/mmkv/MMKVContentChangeNotification;

.field public static gHitLaunchSample:Z

.field public static gHitRecordFreqSample:Z

.field public static gJsonPaser:Lcom/tencent/mmkv/MMKV$JsonPaser;

.field public static gLockOpt:Z

.field public static gSyncOpt:Z

.field public static gWantLogReDirecting:Z

.field public static final index2LogLevel:[Lcom/tencent/mmkv/MMKVLogLevel;

.field public static isProcessModeCheckerEnabled:Z

.field public static final logLevel2Index:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/tencent/mmkv/MMKVLogLevel;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final mCreators:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final recoverIndex:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/tencent/mmkv/MMKVRecoverStrategic;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static rootDir:Ljava/lang/String;


# instance fields
.field public volatile isClosed:Z

.field public final kvCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mmkv/MMKV$CacheEntry<",
            "*>;>;"
        }
    .end annotation
.end field

.field public volatile mCRUDCount:I

.field public mCryptKey:Ljava/lang/String;

.field public mHitSample:Z

.field public mMmapID:Ljava/lang/String;

.field public volatile nativeHandle:J


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 589824
    new-instance v0, Ljava/util/EnumMap;

    .line 589825
    .line 589826
    const-class v1, Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 589829
    .line 589830
    .line 589831
    sput-object v0, Lcom/tencent/mmkv/MMKV;->recoverIndex:Ljava/util/EnumMap;

    .line 589832
    .line 589833
    sget-object v1, Lcom/tencent/mmkv/MMKVRecoverStrategic;->OnErrorDiscard:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 589834
    .line 589835
    const/4 v2, 0x0

    .line 589836
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589837
    .line 589838
    .line 589839
    move-result-object v3

    .line 589840
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    sget-object v1, Lcom/tencent/mmkv/MMKVRecoverStrategic;->OnErrorRecover:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 589844
    .line 589845
    const/4 v4, 0x1

    .line 589846
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v5

    .line 589850
    invoke-virtual {v0, v1, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589851
    .line 589852
    .line 589853
    new-instance v0, Ljava/util/EnumMap;

    .line 589854
    .line 589855
    const-class v1, Lcom/tencent/mmkv/MMKVLogLevel;

    .line 589856
    .line 589857
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 589858
    .line 589859
    .line 589860
    sput-object v0, Lcom/tencent/mmkv/MMKV;->logLevel2Index:Ljava/util/EnumMap;

    .line 589861
    .line 589862
    sget-object v1, Lcom/tencent/mmkv/MMKVLogLevel;->LevelDebug:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 589863
    .line 589864
    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    sget-object v3, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 589868
    .line 589869
    invoke-virtual {v0, v3, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    sget-object v5, Lcom/tencent/mmkv/MMKVLogLevel;->LevelWarning:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 589873
    .line 589874
    const/4 v6, 0x2

    .line 589875
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v7

    .line 589879
    invoke-virtual {v0, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589880
    .line 589881
    .line 589882
    sget-object v7, Lcom/tencent/mmkv/MMKVLogLevel;->LevelError:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 589883
    .line 589884
    const/4 v8, 0x3

    .line 589885
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v9

    .line 589889
    invoke-virtual {v0, v7, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    sget-object v9, Lcom/tencent/mmkv/MMKVLogLevel;->LevelNone:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 589893
    .line 589894
    const/4 v10, 0x4

    .line 589895
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v11

    .line 589899
    invoke-virtual {v0, v9, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589900
    .line 589901
    .line 589902
    const/4 v0, 0x5

    .line 589903
    new-array v0, v0, [Lcom/tencent/mmkv/MMKVLogLevel;

    .line 589904
    .line 589905
    aput-object v1, v0, v2

    .line 589906
    .line 589907
    aput-object v3, v0, v4

    .line 589908
    .line 589909
    aput-object v5, v0, v6

    .line 589910
    .line 589911
    aput-object v7, v0, v8

    .line 589912
    .line 589913
    aput-object v9, v0, v10

    .line 589914
    .line 589915
    sput-object v0, Lcom/tencent/mmkv/MMKV;->index2LogLevel:[Lcom/tencent/mmkv/MMKVLogLevel;

    .line 589916
    .line 589917
    new-instance v0, Ljava/util/HashSet;

    .line 589918
    .line 589919
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 589920
    .line 589921
    .line 589922
    sput-object v0, Lcom/tencent/mmkv/MMKV;->checkedHandleSet:Ljava/util/Set;

    .line 589923
    .line 589924
    const/4 v0, 0x0

    .line 589925
    sput-object v0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 589926
    .line 589927
    sput-boolean v4, Lcom/tencent/mmkv/MMKV;->isProcessModeCheckerEnabled:Z

    .line 589928
    .line 589929
    new-instance v0, Ljava/util/HashMap;

    .line 589930
    .line 589931
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589932
    .line 589933
    .line 589934
    sput-object v0, Lcom/tencent/mmkv/MMKV;->mCreators:Ljava/util/HashMap;

    .line 589935
    .line 589936
    sput-boolean v2, Lcom/tencent/mmkv/MMKV;->gWantLogReDirecting:Z

    .line 589937
    .line 589938
    sput-boolean v2, Lcom/tencent/mmkv/MMKV;->gHitRecordFreqSample:Z

    .line 589939
    .line 589940
    sput-boolean v2, Lcom/tencent/mmkv/MMKV;->gHitLaunchSample:Z

    .line 589941
    .line 589942
    sput-boolean v4, Lcom/tencent/mmkv/MMKV;->gSyncOpt:Z

    .line 589943
    .line 589944
    sput-boolean v4, Lcom/tencent/mmkv/MMKV;->gLockOpt:Z

    .line 589945
    .line 589946
    sput-boolean v2, Lcom/tencent/mmkv/MMKV;->enableCacheOpt:Z

    .line 589947
    .line 589948
    new-instance v0, Ljava/util/HashSet;

    .line 589949
    .line 589950
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 589951
    .line 589952
    .line 589953
    sput-object v0, Lcom/tencent/mmkv/MMKV;->cacheConfig:Ljava/util/Set;

    .line 589954
    .line 589955
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const/4 v0, 0x0

    .line 50659332
    iput-boolean v0, p0, Lcom/tencent/mmkv/MMKV;->isClosed:Z

    .line 50659333
    .line 50659334
    iput-boolean v0, p0, Lcom/tencent/mmkv/MMKV;->mHitSample:Z

    .line 50659335
    .line 50659336
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659337
    .line 50659338
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object v1, p0, Lcom/tencent/mmkv/MMKV;->kvCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659342
    .line 50659343
    iput-wide p1, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lcom/tencent/mmkv/MMKV;->mMmapID:Ljava/lang/String;

    .line 50659346
    .line 50659347
    iput-object p4, p0, Lcom/tencent/mmkv/MMKV;->mCryptKey:Ljava/lang/String;

    .line 50659348
    .line 50659349
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-wide p1

    .line 50659353
    const-wide p3, 0x3f847ae147ae147bL    # 0.01

    .line 50659354
    .line 50659355
    .line 50659356
    .line 50659357
    .line 50659358
    cmpg-double v1, p1, p3

    .line 50659359
    .line 50659360
    if-gez v1, :cond_0

    .line 50659361
    .line 50659362
    const/4 v0, 0x1

    .line 50659363
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mmkv/MMKV;->mHitSample:Z

    .line 50659364
    .line 50659365
    return-void
.end method

.method public static backedUpMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 67108864
    sget-object v0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 67108865
    .line 67108866
    if-eqz v0, :cond_0

    .line 67108867
    .line 67108868
    or-int/lit8 p1, p1, 0x10

    .line 67108869
    .line 67108870
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J

    .line 67108871
    .line 67108872
    .line 67108873
    move-result-wide v0

    .line 67108874
    invoke-static {v0, v1, p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 67108875
    .line 67108876
    .line 67108877
    move-result-object p0

    .line 67108878
    return-object p0

    .line 67108879
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67108880
    .line 67108881
    const-string p1, "You should Call MMKV.initialize() first."

    .line 67108882
    .line 67108883
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67108884
    .line 67108885
    .line 67108886
    throw p0
.end method

.method public static native backupAllToDirectory(Ljava/lang/String;)J
.end method

.method public static native backupOneToDirectory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static checkProcessMode(JLjava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 68812800
    const-wide/16 v0, 0x0

    .line 68812801
    .line 68812802
    cmp-long v2, p0, v0

    .line 68812803
    .line 68812804
    if-eqz v2, :cond_4

    .line 68812805
    .line 68812806
    sget-boolean v0, Lcom/tencent/mmkv/MMKV;->isProcessModeCheckerEnabled:Z

    .line 68812807
    .line 68812808
    if-nez v0, :cond_0

    .line 68812809
    .line 68812810
    new-instance p3, Lcom/tencent/mmkv/MMKV;

    .line 68812811
    .line 68812812
    invoke-direct {p3, p0, p1, p2, p4}, Lcom/tencent/mmkv/MMKV;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 68812813
    .line 68812814
    .line 68812815
    return-object p3

    .line 68812816
    :cond_0
    sget-object v0, Lcom/tencent/mmkv/MMKV;->checkedHandleSet:Ljava/util/Set;

    .line 68812817
    .line 68812818
    monitor-enter v0

    .line 68812819
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812820
    .line 68812821
    .line 68812822
    move-result-object v1

    .line 68812823
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68812824
    .line 68812825
    .line 68812826
    move-result v1

    .line 68812827
    if-nez v1, :cond_3

    .line 68812828
    .line 68812829
    invoke-static {p0, p1}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(J)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v1

    .line 68812833
    if-nez v1, :cond_2

    .line 68812834
    .line 68812835
    const/4 p0, 0x1

    .line 68812836
    if-ne p3, p0, :cond_1

    .line 68812837
    .line 68812838
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68812839
    .line 68812840
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812841
    .line 68812842
    .line 68812843
    const-string p1, "Opening a multi-process MMKV instance ["

    .line 68812844
    .line 68812845
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812846
    .line 68812847
    .line 68812848
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812849
    .line 68812850
    .line 68812851
    const-string p1, "] with SINGLE_PROCESS_MODE!"

    .line 68812852
    .line 68812853
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812854
    .line 68812855
    .line 68812856
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812857
    .line 68812858
    .line 68812859
    move-result-object p0

    .line 68812860
    goto :goto_0

    .line 68812861
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68812862
    .line 68812863
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812864
    .line 68812865
    .line 68812866
    const-string p1, "Opening an MMKV instance ["

    .line 68812867
    .line 68812868
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812869
    .line 68812870
    .line 68812871
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812872
    .line 68812873
    .line 68812874
    const-string p1, "] with MULTI_PROCESS_MODE, "

    .line 68812875
    .line 68812876
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812877
    .line 68812878
    .line 68812879
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812880
    .line 68812881
    .line 68812882
    move-result-object p0

    .line 68812883
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812884
    .line 68812885
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812886
    .line 68812887
    .line 68812888
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812889
    .line 68812890
    .line 68812891
    const-string p0, "while it\'s already been opened with SINGLE_PROCESS_MODE by someone somewhere else!"

    .line 68812892
    .line 68812893
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812894
    .line 68812895
    .line 68812896
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812897
    .line 68812898
    .line 68812899
    move-result-object p0

    .line 68812900
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68812901
    .line 68812902
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68812903
    .line 68812904
    .line 68812905
    throw p1

    .line 68812906
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812907
    .line 68812908
    .line 68812909
    move-result-object p3

    .line 68812910
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68812911
    .line 68812912
    .line 68812913
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812914
    new-instance p3, Lcom/tencent/mmkv/MMKV;

    .line 68812915
    .line 68812916
    invoke-direct {p3, p0, p1, p2, p4}, Lcom/tencent/mmkv/MMKV;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 68812917
    .line 68812918
    .line 68812919
    return-object p3

    .line 68812920
    :catchall_0
    move-exception p0

    .line 68812921
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68812922
    throw p0

    .line 68812923
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 68812924
    .line 68812925
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812926
    .line 68812927
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812928
    .line 68812929
    .line 68812930
    const-string p3, "Fail to create an MMKV instance ["

    .line 68812931
    .line 68812932
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812933
    .line 68812934
    .line 68812935
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812936
    .line 68812937
    .line 68812938
    const-string p2, "] in JNI"

    .line 68812939
    .line 68812940
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812941
    .line 68812942
    .line 68812943
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812944
    .line 68812945
    .line 68812946
    move-result-object p1

    .line 68812947
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68812948
    .line 68812949
    .line 68812950
    throw p0
.end method

.method public static native checkProcessMode(J)Z
.end method

.method public static native createNB(I)J
.end method

.method public static createNativeBuffer(I)Lcom/tencent/mmkv/NativeBuffer;
    .locals 5

    .line 16842752
    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->createNB(I)J

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-wide v0

    .line 16842756
    const-wide/16 v2, 0x0

    .line 16842757
    .line 16842758
    cmp-long v4, v0, v2

    .line 16842759
    .line 16842760
    if-gtz v4, :cond_0

    .line 16842761
    .line 16842762
    const/4 p0, 0x0

    .line 16842763
    return-object p0

    .line 16842764
    :cond_0
    new-instance v2, Lcom/tencent/mmkv/NativeBuffer;

    .line 16842765
    .line 16842766
    invoke-direct {v2, v0, v1, p0}, Lcom/tencent/mmkv/NativeBuffer;-><init>(JI)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-object v2
.end method

.method public static defaultMMKV()Lcom/tencent/mmkv/MMKV;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    const/4 v1, 0x0

    .line 262150
    invoke-static {v0, v1}, Lcom/tencent/mmkv/MMKV;->getDefaultMMKV(ILjava/lang/String;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v2

    .line 262154
    const-string v4, "DefaultMMKV"

    .line 262155
    .line 262156
    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262162
    .line 262163
    const-string v1, "You should Call MMKV.initialize() first."

    .line 262164
    .line 262165
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    throw v0
.end method

.method public static defaultMMKV(ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 33751040
    sget-object v0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-static {p0, p1}, Lcom/tencent/mmkv/MMKV;->getDefaultMMKV(ILjava/lang/String;)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    const-string v2, "DefaultMMKV"

    .line 33751049
    .line 33751050
    invoke-static {v0, v1, v2, p0, p1}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    return-object p0

    .line 33751055
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33751056
    .line 33751057
    const-string p1, "You should Call MMKV.initialize() first."

    .line 33751058
    .line 33751059
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    throw p0
.end method

.method public static native destroyNB(JI)V
.end method

.method public static destroyNativeBuffer(Lcom/tencent/mmkv/NativeBuffer;)V
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/mmkv/NativeBuffer;->pointer:J

    .line 16842753
    .line 16842754
    iget p0, p0, Lcom/tencent/mmkv/NativeBuffer;->size:I

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0}, Lcom/tencent/mmkv/MMKV;->destroyNB(JI)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public static disableProcessModeChecker()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/tencent/mmkv/MMKV;->checkedHandleSet:Ljava/util/Set;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    const/4 v1, 0x0

    .line 262148
    :try_start_0
    sput-boolean v1, Lcom/tencent/mmkv/MMKV;->isProcessModeCheckerEnabled:Z

    .line 262149
    .line 262150
    monitor-exit v0

    .line 262151
    return-void

    .line 262152
    :catchall_0
    move-exception v1

    .line 262153
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    throw v1
.end method

.method public static doInitialize(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;
    .locals 2

    .line 68288512
    const-string v0, "mmkv"

    .line 68288513
    .line 68288514
    const-string v1, "c++_shared"

    .line 68288515
    .line 68288516
    if-eqz p2, :cond_0

    .line 68288517
    .line 68288518
    invoke-interface {p2, v1}, Lcom/tencent/mmkv/MMKV$LibLoader;->loadLibrary(Ljava/lang/String;)V

    .line 68288519
    .line 68288520
    .line 68288521
    invoke-interface {p2, v0}, Lcom/tencent/mmkv/MMKV$LibLoader;->loadLibrary(Ljava/lang/String;)V

    .line 68288522
    .line 68288523
    .line 68288524
    goto :goto_0

    .line 68288525
    :cond_0
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 68288526
    .line 68288527
    .line 68288528
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 68288529
    .line 68288530
    .line 68288531
    :goto_0
    invoke-static {p3}, Lcom/tencent/mmkv/MMKV;->logLevel2Int(Lcom/tencent/mmkv/MMKVLogLevel;)I

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p2

    .line 68288535
    sget-boolean p3, Lcom/tencent/mmkv/MMKV;->gLockOpt:Z

    .line 68288536
    .line 68288537
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->jniInitialize(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 68288538
    .line 68288539
    .line 68288540
    sput-object p0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 68288541
    .line 68288542
    return-object p0
.end method

.method public static enableProcessModeChecker()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/tencent/mmkv/MMKV;->checkedHandleSet:Ljava/util/Set;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    const/4 v1, 0x1

    .line 262148
    :try_start_0
    sput-boolean v1, Lcom/tencent/mmkv/MMKV;->isProcessModeCheckerEnabled:Z

    .line 262149
    .line 262150
    monitor-exit v0

    .line 262151
    return-void

    .line 262152
    :catchall_0
    move-exception v1

    .line 262153
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    throw v1
.end method

.method public static native getDefaultMMKV(ILjava/lang/String;)J
.end method

.method public static native getMMKVWithAshmemFD(Ljava/lang/String;IILjava/lang/String;)J
.end method

.method public static native getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J
.end method

.method public static native getMMKVWithIDAndSize(Ljava/lang/String;IILjava/lang/String;)J
.end method

.method public static getRootDir()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static initialize(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v1

    .line 16842761
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v1

    .line 16842765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "/mmkv"

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    sget-object v1, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 16842778
    .line 16842779
    const/4 v2, 0x0

    .line 16842780
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    return-object p0
.end method

.method public static initialize(Landroid/content/Context;Lcom/tencent/mmkv/MMKV$LibLoader;)Ljava/lang/String;
    .locals 2

    .line 34340864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340865
    .line 34340866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v1

    .line 34340873
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34340874
    .line 34340875
    .line 34340876
    move-result-object v1

    .line 34340877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v1, "/mmkv"

    .line 34340881
    .line 34340882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    sget-object v1, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 34340890
    .line 34340891
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p0

    .line 34340895
    return-object p0
.end method

.method public static initialize(Landroid/content/Context;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;
    .locals 2

    .line 50659328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659329
    .line 50659330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object v1

    .line 50659337
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object v1

    .line 50659341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659342
    .line 50659343
    .line 50659344
    const-string v1, "/mmkv"

    .line 50659345
    .line 50659346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v0

    .line 50659353
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p0

    .line 50659357
    return-object p0
.end method

.method public static initialize(Landroid/content/Context;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;
    .locals 2

    .line 34471936
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471937
    .line 34471938
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471939
    .line 34471940
    .line 34471941
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v1

    .line 34471945
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34471946
    .line 34471947
    .line 34471948
    move-result-object v1

    .line 34471949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "/mmkv"

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v0

    .line 34471961
    const/4 v1, 0x0

    .line 34471962
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p0

    .line 34471966
    return-object p0
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    sget-object v0, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p0

    .line 33751047
    return-object p0
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;)Ljava/lang/String;
    .locals 1

    .line 50987008
    sget-object v0, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 50987009
    .line 50987010
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p0

    .line 50987014
    return-object p0
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;
    .locals 1

    .line 68288512
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 68288517
    .line 68288518
    and-int/lit8 v0, v0, 0x2

    .line 68288519
    .line 68288520
    if-nez v0, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->disableProcessModeChecker()V

    .line 68288523
    .line 68288524
    .line 68288525
    goto :goto_0

    .line 68288526
    :cond_0
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->enableProcessModeChecker()V

    .line 68288527
    .line 68288528
    .line 68288529
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 68288530
    .line 68288531
    .line 68288532
    move-result-object p0

    .line 68288533
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object p0

    .line 68288537
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/mmkv/MMKV;->doInitialize(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 68288538
    .line 68288539
    .line 68288540
    move-result-object p0

    .line 68288541
    return-object p0
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;
    .locals 1

    .line 51445760
    const/4 v0, 0x0

    .line 51445761
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mmkv/MMKV;->initialize(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 51445762
    .line 51445763
    .line 51445764
    move-result-object p0

    .line 51445765
    return-object p0
.end method

.method public static initialize(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    sget-object v0, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 17170433
    .line 17170434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170435
    .line 17170436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170440
    .line 17170441
    .line 17170442
    const-string v2, "/.tmp"

    .line 17170443
    .line 17170444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    const/4 v2, 0x0

    .line 17170452
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->doInitialize(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    return-object p0
.end method

.method public static initialize(Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKV$JsonPaser;ZLjava/util/HashSet;)Ljava/lang/String;
    .locals 6

    .line 85131264
    sget-object v0, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 85131265
    .line 85131266
    sput-boolean p3, Lcom/tencent/mmkv/MMKV;->gHitRecordFreqSample:Z

    .line 85131267
    .line 85131268
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 85131269
    .line 85131270
    .line 85131271
    move-result-wide v1

    .line 85131272
    const/4 p3, 0x1

    .line 85131273
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 85131274
    .line 85131275
    .line 85131276
    .line 85131277
    .line 85131278
    cmpg-double v5, v1, v3

    .line 85131279
    .line 85131280
    if-gez v5, :cond_0

    .line 85131281
    .line 85131282
    const/4 v1, 0x1

    .line 85131283
    goto :goto_0

    .line 85131284
    :cond_0
    const/4 v1, 0x0

    .line 85131285
    :goto_0
    sput-boolean v1, Lcom/tencent/mmkv/MMKV;->gHitLaunchSample:Z

    .line 85131286
    .line 85131287
    sput-object p2, Lcom/tencent/mmkv/MMKV;->gJsonPaser:Lcom/tencent/mmkv/MMKV$JsonPaser;

    .line 85131288
    .line 85131289
    sput-object p4, Lcom/tencent/mmkv/MMKV;->cacheConfig:Ljava/util/Set;

    .line 85131290
    .line 85131291
    invoke-virtual {p4}, Ljava/util/HashSet;->isEmpty()Z

    .line 85131292
    .line 85131293
    .line 85131294
    move-result p2

    .line 85131295
    xor-int/2addr p2, p3

    .line 85131296
    sput-boolean p2, Lcom/tencent/mmkv/MMKV;->enableCacheOpt:Z

    .line 85131297
    .line 85131298
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85131299
    .line 85131300
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85131301
    .line 85131302
    .line 85131303
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131304
    .line 85131305
    .line 85131306
    const-string p3, "/.tmp"

    .line 85131307
    .line 85131308
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131309
    .line 85131310
    .line 85131311
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85131312
    .line 85131313
    .line 85131314
    move-result-object p2

    .line 85131315
    invoke-static {p0, p2, p1, v0}, Lcom/tencent/mmkv/MMKV;->doInitialize(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 85131316
    .line 85131317
    .line 85131318
    move-result-object p0

    .line 85131319
    return-object p0
.end method

.method public static initialize(Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52297728
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297729
    .line 52297730
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297731
    .line 52297732
    .line 52297733
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297734
    .line 52297735
    .line 52297736
    const-string v1, "/.tmp"

    .line 52297737
    .line 52297738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297739
    .line 52297740
    .line 52297741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297742
    .line 52297743
    .line 52297744
    move-result-object v0

    .line 52297745
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->doInitialize(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 52297746
    .line 52297747
    .line 52297748
    move-result-object p0

    .line 52297749
    return-object p0
.end method

.method public static initialize(Ljava/lang/String;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34537472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537473
    .line 34537474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537478
    .line 34537479
    .line 34537480
    const-string v1, "/.tmp"

    .line 34537481
    .line 34537482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537483
    .line 34537484
    .line 34537485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v0

    .line 34537489
    const/4 v1, 0x0

    .line 34537490
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->doInitialize(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mmkv/MMKV$LibLoader;Lcom/tencent/mmkv/MMKVLogLevel;)Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    return-object p0
.end method

.method public static isFileValid(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-static {p0, v0}, Lcom/tencent/mmkv/MMKV;->isFileValid(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16842754
    .line 16842755
    .line 16842756
    move-result p0

    .line 16842757
    return p0
.end method

.method public static native isFileValid(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native jniInitialize(Ljava/lang/String;Ljava/lang/String;IZ)V
.end method

.method public static logLevel2Int(Lcom/tencent/mmkv/MMKVLogLevel;)I
    .locals 4

    .line 16842752
    sget-object v0, Lcom/tencent/mmkv/MMKV$1;->$SwitchMap$com$tencent$mmkv$MMKVLogLevel:[I

    .line 16842753
    .line 16842754
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p0

    .line 16842758
    aget p0, v0, p0

    .line 16842759
    .line 16842760
    const/4 v0, 0x4

    .line 16842761
    const/4 v1, 0x3

    .line 16842762
    const/4 v2, 0x2

    .line 16842763
    const/4 v3, 0x1

    .line 16842764
    if-eq p0, v3, :cond_2

    .line 16842765
    .line 16842766
    if-eq p0, v2, :cond_1

    .line 16842767
    .line 16842768
    if-eq p0, v1, :cond_0

    .line 16842769
    .line 16842770
    if-eq p0, v0, :cond_3

    .line 16842771
    .line 16842772
    const/4 v0, 0x1

    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_0
    const/4 v0, 0x3

    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    const/4 v0, 0x2

    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_2
    const/4 v0, 0x0

    .line 16842779
    :cond_3
    :goto_0
    return v0
.end method

.method public static mmkvLogImp(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 85131264
    sget-object v0, Lcom/tencent/mmkv/MMKV;->gCallbackHandler:Lcom/tencent/mmkv/MMKVHandler;

    .line 85131265
    .line 85131266
    if-eqz v0, :cond_0

    .line 85131267
    .line 85131268
    sget-boolean v1, Lcom/tencent/mmkv/MMKV;->gWantLogReDirecting:Z

    .line 85131269
    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    sget-object v1, Lcom/tencent/mmkv/MMKV;->index2LogLevel:[Lcom/tencent/mmkv/MMKVLogLevel;

    .line 85131273
    .line 85131274
    aget-object v1, v1, p0

    .line 85131275
    .line 85131276
    move-object v2, p1

    .line 85131277
    move v3, p2

    .line 85131278
    move-object v4, p3

    .line 85131279
    move-object v5, p4

    .line 85131280
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mmkv/MMKVHandler;->mmkvLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 85131281
    .line 85131282
    .line 85131283
    goto :goto_0

    .line 85131284
    :cond_0
    sget-object p1, Lcom/tencent/mmkv/MMKV$1;->$SwitchMap$com$tencent$mmkv$MMKVLogLevel:[I

    .line 85131285
    .line 85131286
    sget-object p2, Lcom/tencent/mmkv/MMKV;->index2LogLevel:[Lcom/tencent/mmkv/MMKVLogLevel;

    .line 85131287
    .line 85131288
    aget-object p0, p2, p0

    .line 85131289
    .line 85131290
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 85131291
    .line 85131292
    .line 85131293
    move-result p0

    .line 85131294
    aget p0, p1, p0

    .line 85131295
    .line 85131296
    :goto_0
    return-void
.end method

.method public static mmkvWithAshmemFD(Ljava/lang/String;IILjava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 68616192
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->getMMKVWithAshmemFD(Ljava/lang/String;IILjava/lang/String;)J

    .line 68616193
    .line 68616194
    .line 68616195
    move-result-wide p1

    .line 68616196
    const-wide/16 v0, 0x0

    .line 68616197
    .line 68616198
    cmp-long v2, p1, v0

    .line 68616199
    .line 68616200
    if-eqz v2, :cond_0

    .line 68616201
    .line 68616202
    new-instance v0, Lcom/tencent/mmkv/MMKV;

    .line 68616203
    .line 68616204
    invoke-direct {v0, p1, p2, p0, p3}, Lcom/tencent/mmkv/MMKV;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 68616205
    .line 68616206
    .line 68616207
    return-object v0

    .line 68616208
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 68616209
    .line 68616210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68616211
    .line 68616212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616213
    .line 68616214
    .line 68616215
    const-string p3, "Fail to create an ashmem MMKV instance ["

    .line 68616216
    .line 68616217
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616218
    .line 68616219
    .line 68616220
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616221
    .line 68616222
    .line 68616223
    const-string p0, "] in JNI"

    .line 68616224
    .line 68616225
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616226
    .line 68616227
    .line 68616228
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object p0

    .line 68616232
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68616233
    .line 68616234
    .line 68616235
    throw p1
.end method

.method public static mmkvWithAshmemID(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 86769664
    sget-object v0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 86769665
    .line 86769666
    if-eqz v0, :cond_5

    .line 86769667
    .line 86769668
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 86769669
    .line 86769670
    .line 86769671
    move-result v0

    .line 86769672
    invoke-static {p0, v0}, Lcom/tencent/mmkv/MMKVContentProvider;->getProcessNameByPID(Landroid/content/Context;I)Ljava/lang/String;

    .line 86769673
    .line 86769674
    .line 86769675
    move-result-object v0

    .line 86769676
    if-eqz v0, :cond_4

    .line 86769677
    .line 86769678
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86769679
    .line 86769680
    .line 86769681
    move-result v1

    .line 86769682
    if-eqz v1, :cond_4

    .line 86769683
    .line 86769684
    const-string v1, ":"

    .line 86769685
    .line 86769686
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86769687
    .line 86769688
    .line 86769689
    move-result v0

    .line 86769690
    if-eqz v0, :cond_2

    .line 86769691
    .line 86769692
    invoke-static {p0}, Lcom/tencent/mmkv/MMKVContentProvider;->contentUri(Landroid/content/Context;)Landroid/net/Uri;

    .line 86769693
    .line 86769694
    .line 86769695
    move-result-object v0

    .line 86769696
    if-eqz v0, :cond_1

    .line 86769697
    .line 86769698
    sget-object v1, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 86769699
    .line 86769700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86769701
    .line 86769702
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769703
    .line 86769704
    .line 86769705
    const-string v3, "getting parcelable mmkv in process, Uri = "

    .line 86769706
    .line 86769707
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769708
    .line 86769709
    .line 86769710
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86769711
    .line 86769712
    .line 86769713
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769714
    .line 86769715
    .line 86769716
    move-result-object v2

    .line 86769717
    invoke-static {v1, v2}, Lcom/tencent/mmkv/MMKV;->simpleLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;)V

    .line 86769718
    .line 86769719
    .line 86769720
    new-instance v2, Landroid/os/Bundle;

    .line 86769721
    .line 86769722
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 86769723
    .line 86769724
    .line 86769725
    const-string v3, "KEY_SIZE"

    .line 86769726
    .line 86769727
    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 86769728
    .line 86769729
    .line 86769730
    const-string v3, "KEY_MODE"

    .line 86769731
    .line 86769732
    invoke-virtual {v2, v3, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 86769733
    .line 86769734
    .line 86769735
    if-eqz p4, :cond_0

    .line 86769736
    .line 86769737
    const-string v3, "KEY_CRYPT"

    .line 86769738
    .line 86769739
    invoke-virtual {v2, v3, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86769740
    .line 86769741
    .line 86769742
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86769743
    .line 86769744
    .line 86769745
    move-result-object p0

    .line 86769746
    const-string v3, "mmkvFromAshmemID"

    .line 86769747
    .line 86769748
    invoke-virtual {p0, v0, v3, p1, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 86769749
    .line 86769750
    .line 86769751
    move-result-object p0

    .line 86769752
    if-eqz p0, :cond_2

    .line 86769753
    .line 86769754
    const-class v0, Lcom/tencent/mmkv/ParcelableMMKV;

    .line 86769755
    .line 86769756
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 86769757
    .line 86769758
    .line 86769759
    move-result-object v0

    .line 86769760
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 86769761
    .line 86769762
    .line 86769763
    const-string v0, "KEY"

    .line 86769764
    .line 86769765
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 86769766
    .line 86769767
    .line 86769768
    move-result-object p0

    .line 86769769
    check-cast p0, Lcom/tencent/mmkv/ParcelableMMKV;

    .line 86769770
    .line 86769771
    if-eqz p0, :cond_2

    .line 86769772
    .line 86769773
    invoke-virtual {p0}, Lcom/tencent/mmkv/ParcelableMMKV;->toMMKV()Lcom/tencent/mmkv/MMKV;

    .line 86769774
    .line 86769775
    .line 86769776
    move-result-object p0

    .line 86769777
    if-eqz p0, :cond_2

    .line 86769778
    .line 86769779
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86769780
    .line 86769781
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769782
    .line 86769783
    .line 86769784
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->mmapID()Ljava/lang/String;

    .line 86769785
    .line 86769786
    .line 86769787
    move-result-object p2

    .line 86769788
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769789
    .line 86769790
    .line 86769791
    const-string p2, " fd = "

    .line 86769792
    .line 86769793
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769794
    .line 86769795
    .line 86769796
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->ashmemFD()I

    .line 86769797
    .line 86769798
    .line 86769799
    move-result p2

    .line 86769800
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86769801
    .line 86769802
    .line 86769803
    const-string p2, ", meta fd = "

    .line 86769804
    .line 86769805
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769806
    .line 86769807
    .line 86769808
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->ashmemMetaFD()I

    .line 86769809
    .line 86769810
    .line 86769811
    move-result p2

    .line 86769812
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86769813
    .line 86769814
    .line 86769815
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769816
    .line 86769817
    .line 86769818
    move-result-object p1

    .line 86769819
    invoke-static {v1, p1}, Lcom/tencent/mmkv/MMKV;->simpleLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;)V

    .line 86769820
    .line 86769821
    .line 86769822
    return-object p0

    .line 86769823
    :cond_1
    const-string p0, "MMKVContentProvider has invalid authority"

    .line 86769824
    .line 86769825
    sget-object p1, Lcom/tencent/mmkv/MMKVLogLevel;->LevelError:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 86769826
    .line 86769827
    invoke-static {p1, p0}, Lcom/tencent/mmkv/MMKV;->simpleLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;)V

    .line 86769828
    .line 86769829
    .line 86769830
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86769831
    .line 86769832
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86769833
    .line 86769834
    .line 86769835
    throw p1

    .line 86769836
    :cond_2
    sget-object p0, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 86769837
    .line 86769838
    const-string v0, "getting mmkv in main process"

    .line 86769839
    .line 86769840
    invoke-static {p0, v0}, Lcom/tencent/mmkv/MMKV;->simpleLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;)V

    .line 86769841
    .line 86769842
    .line 86769843
    or-int/lit8 p0, p3, 0x8

    .line 86769844
    .line 86769845
    invoke-static {p1, p2, p0, p4}, Lcom/tencent/mmkv/MMKV;->getMMKVWithIDAndSize(Ljava/lang/String;IILjava/lang/String;)J

    .line 86769846
    .line 86769847
    .line 86769848
    move-result-wide p2

    .line 86769849
    const-wide/16 v0, 0x0

    .line 86769850
    .line 86769851
    cmp-long p0, p2, v0

    .line 86769852
    .line 86769853
    if-eqz p0, :cond_3

    .line 86769854
    .line 86769855
    new-instance p0, Lcom/tencent/mmkv/MMKV;

    .line 86769856
    .line 86769857
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/tencent/mmkv/MMKV;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 86769858
    .line 86769859
    .line 86769860
    return-object p0

    .line 86769861
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86769862
    .line 86769863
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86769864
    .line 86769865
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769866
    .line 86769867
    .line 86769868
    const-string p3, "Fail to create an Ashmem MMKV instance ["

    .line 86769869
    .line 86769870
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769871
    .line 86769872
    .line 86769873
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769874
    .line 86769875
    .line 86769876
    const-string p1, "]"

    .line 86769877
    .line 86769878
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769879
    .line 86769880
    .line 86769881
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769882
    .line 86769883
    .line 86769884
    move-result-object p1

    .line 86769885
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86769886
    .line 86769887
    .line 86769888
    throw p0

    .line 86769889
    :cond_4
    const-string p0, "process name detect fail, try again later"

    .line 86769890
    .line 86769891
    sget-object p1, Lcom/tencent/mmkv/MMKVLogLevel;->LevelError:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 86769892
    .line 86769893
    invoke-static {p1, p0}, Lcom/tencent/mmkv/MMKV;->simpleLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;)V

    .line 86769894
    .line 86769895
    .line 86769896
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86769897
    .line 86769898
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86769899
    .line 86769900
    .line 86769901
    throw p1

    .line 86769902
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86769903
    .line 86769904
    const-string p1, "You should Call MMKV.initialize() first."

    .line 86769905
    .line 86769906
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86769907
    .line 86769908
    .line 86769909
    throw p0
.end method

.method public static mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 v0, 0x1

    .line 16842757
    const/4 v1, 0x0

    .line 16842758
    invoke-static {p0, v0, v1, v1}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-wide v2

    .line 16842762
    invoke-static {v2, v3, p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object p0

    .line 16842766
    return-object p0

    .line 16842767
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16842768
    .line 16842769
    const-string v0, "You should Call MMKV.initialize() first."

    .line 16842770
    .line 16842771
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    throw p0
.end method

.method public static mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 33751040
    sget-object v0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    invoke-static {p0, p1, v0, v0}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide v1

    .line 33751049
    invoke-static {v1, v2, p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    return-object p0

    .line 33751054
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33751055
    .line 33751056
    const-string p1, "You should Call MMKV.initialize() first."

    .line 33751057
    .line 33751058
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    throw p0
.end method

.method public static mmkvWithID(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 50659328
    sget-object v0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 50659329
    .line 50659330
    if-eqz v0, :cond_0

    .line 50659331
    .line 50659332
    const/4 v0, 0x0

    .line 50659333
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-wide v0

    .line 50659337
    invoke-static {v0, v1, p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object p0

    .line 50659341
    return-object p0

    .line 50659342
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50659343
    .line 50659344
    const-string p1, "You should Call MMKV.initialize() first."

    .line 50659345
    .line 50659346
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50659347
    .line 50659348
    .line 50659349
    throw p0
.end method

.method public static mmkvWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 67108864
    sget-object v0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 67108865
    .line 67108866
    if-eqz v0, :cond_0

    .line 67108867
    .line 67108868
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J

    .line 67108869
    .line 67108870
    .line 67108871
    move-result-wide v0

    .line 67108872
    invoke-static {v0, v1, p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 67108873
    .line 67108874
    .line 67108875
    move-result-object p0

    .line 67108876
    return-object p0

    .line 67108877
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67108878
    .line 67108879
    const-string p1, "You should Call MMKV.initialize() first."

    .line 67108880
    .line 67108881
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67108882
    .line 67108883
    .line 67108884
    throw p0
.end method

.method public static mmkvWithID(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 34340864
    sget-object v0, Lcom/tencent/mmkv/MMKV;->rootDir:Ljava/lang/String;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    const/4 v0, 0x1

    .line 34340869
    const/4 v1, 0x0

    .line 34340870
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-wide v2

    .line 34340874
    invoke-static {v2, v3, p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->checkProcessMode(JLjava/lang/String;ILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p0

    .line 34340878
    return-object p0

    .line 34340879
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34340880
    .line 34340881
    const-string p1, "You should Call MMKV.initialize() first."

    .line 34340882
    .line 34340883
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    throw p0
.end method

.method public static native nativeCount()I
.end method

.method public static onContentChangedByOuterProcess(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    sget-object v0, Lcom/tencent/mmkv/MMKV;->gContentChangeNotify:Lcom/tencent/mmkv/MMKVContentChangeNotification;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-interface {v0, p0}, Lcom/tencent/mmkv/MMKVContentChangeNotification;->onContentChangedByOuterProcess(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    :cond_0
    return-void
.end method

.method public static native onExit()V
.end method

.method public static onMMKVCRCCheckFail(Ljava/lang/String;)I
    .locals 4

    .line 16842752
    sget-object v0, Lcom/tencent/mmkv/MMKVRecoverStrategic;->OnErrorDiscard:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/tencent/mmkv/MMKV;->gCallbackHandler:Lcom/tencent/mmkv/MMKVHandler;

    .line 16842755
    .line 16842756
    if-eqz v1, :cond_0

    .line 16842757
    .line 16842758
    invoke-interface {v1, p0}, Lcom/tencent/mmkv/MMKVHandler;->onMMKVCRCCheckFail(Ljava/lang/String;)Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    :cond_0
    sget-object v1, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 16842763
    .line 16842764
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842765
    .line 16842766
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842767
    .line 16842768
    .line 16842769
    const-string v3, "Recover strategic for "

    .line 16842770
    .line 16842771
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    const-string p0, " is "

    .line 16842778
    .line 16842779
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p0

    .line 16842789
    invoke-static {v1, p0}, Lcom/tencent/mmkv/MMKV;->simpleLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    sget-object p0, Lcom/tencent/mmkv/MMKV;->recoverIndex:Ljava/util/EnumMap;

    .line 16842793
    .line 16842794
    invoke-virtual {p0, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p0

    .line 16842798
    check-cast p0, Ljava/lang/Integer;

    .line 16842799
    .line 16842800
    if-nez p0, :cond_1

    .line 16842801
    .line 16842802
    const/4 p0, 0x0

    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16842805
    .line 16842806
    .line 16842807
    move-result p0

    .line 16842808
    :goto_0
    return p0
.end method

.method public static onMMKVEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    .line 67108864
    sget-object v0, Lcom/tencent/mmkv/MMKV;->gCallbackHandler:Lcom/tencent/mmkv/MMKVHandler;

    .line 67108865
    .line 67108866
    if-eqz v0, :cond_0

    .line 67108867
    .line 67108868
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mmkv/MMKVHandler;->onMMKVEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 67108869
    .line 67108870
    .line 67108871
    :cond_0
    return-void
.end method

.method public static onMMKVFileLengthError(Ljava/lang/String;)I
    .locals 4

    .line 16842752
    sget-object v0, Lcom/tencent/mmkv/MMKVRecoverStrategic;->OnErrorDiscard:Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/tencent/mmkv/MMKV;->gCallbackHandler:Lcom/tencent/mmkv/MMKVHandler;

    .line 16842755
    .line 16842756
    if-eqz v1, :cond_0

    .line 16842757
    .line 16842758
    invoke-interface {v1, p0}, Lcom/tencent/mmkv/MMKVHandler;->onMMKVFileLengthError(Ljava/lang/String;)Lcom/tencent/mmkv/MMKVRecoverStrategic;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    :cond_0
    sget-object v1, Lcom/tencent/mmkv/MMKVLogLevel;->LevelInfo:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 16842763
    .line 16842764
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842765
    .line 16842766
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842767
    .line 16842768
    .line 16842769
    const-string v3, "Recover strategic for "

    .line 16842770
    .line 16842771
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    const-string p0, " is "

    .line 16842778
    .line 16842779
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p0

    .line 16842789
    invoke-static {v1, p0}, Lcom/tencent/mmkv/MMKV;->simpleLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    sget-object p0, Lcom/tencent/mmkv/MMKV;->recoverIndex:Ljava/util/EnumMap;

    .line 16842793
    .line 16842794
    invoke-virtual {p0, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p0

    .line 16842798
    check-cast p0, Ljava/lang/Integer;

    .line 16842799
    .line 16842800
    if-nez p0, :cond_1

    .line 16842801
    .line 16842802
    const/4 p0, 0x0

    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16842805
    .line 16842806
    .line 16842807
    move-result p0

    .line 16842808
    :goto_0
    return p0
.end method

.method public static native pageSize()I
.end method

.method public static registerContentChangeNotify(Lcom/tencent/mmkv/MMKVContentChangeNotification;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/tencent/mmkv/MMKV;->gContentChangeNotify:Lcom/tencent/mmkv/MMKVContentChangeNotification;

    .line 16842753
    .line 16842754
    if-eqz p0, :cond_0

    .line 16842755
    .line 16842756
    const/4 p0, 0x1

    .line 16842757
    goto :goto_0

    .line 16842758
    :cond_0
    const/4 p0, 0x0

    .line 16842759
    :goto_0
    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->setWantsContentChangeNotify(Z)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public static registerHandler(Lcom/tencent/mmkv/MMKVHandler;)V
    .locals 1

    .line 16842752
    sput-object p0, Lcom/tencent/mmkv/MMKV;->gCallbackHandler:Lcom/tencent/mmkv/MMKVHandler;

    .line 16842753
    .line 16842754
    invoke-interface {p0}, Lcom/tencent/mmkv/MMKVHandler;->wantLogRedirecting()Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p0

    .line 16842758
    const/4 v0, 0x1

    .line 16842759
    if-eqz p0, :cond_0

    .line 16842760
    .line 16842761
    invoke-static {v0, v0}, Lcom/tencent/mmkv/MMKV;->setCallbackHandler(ZZ)V

    .line 16842762
    .line 16842763
    .line 16842764
    sput-boolean v0, Lcom/tencent/mmkv/MMKV;->gWantLogReDirecting:Z

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    const/4 p0, 0x0

    .line 16842768
    invoke-static {p0, v0}, Lcom/tencent/mmkv/MMKV;->setCallbackHandler(ZZ)V

    .line 16842769
    .line 16842770
    .line 16842771
    sput-boolean p0, Lcom/tencent/mmkv/MMKV;->gWantLogReDirecting:Z

    .line 16842772
    .line 16842773
    :goto_0
    return-void
.end method

.method public static native restoreAllFromDirectory(Ljava/lang/String;)J
.end method

.method public static native restoreOneMMKVFromDirectory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static native setCallbackHandler(ZZ)V
.end method

.method public static native setLogLevel(I)V
.end method

.method public static setLogLevel(Lcom/tencent/mmkv/MMKVLogLevel;)V
    .locals 0

    .line 16842752
    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->logLevel2Int(Lcom/tencent/mmkv/MMKVLogLevel;)I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result p0

    .line 16842756
    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->setLogLevel(I)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public static native setWantsContentChangeNotify(Z)V
.end method

.method public static simpleLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    array-length v1, v0

    .line 34340873
    add-int/lit8 v1, v1, -0x1

    .line 34340874
    .line 34340875
    aget-object v0, v0, v1

    .line 34340876
    .line 34340877
    sget-object v1, Lcom/tencent/mmkv/MMKV;->logLevel2Index:Ljava/util/EnumMap;

    .line 34340878
    .line 34340879
    invoke-virtual {v1, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p0

    .line 34340883
    check-cast p0, Ljava/lang/Integer;

    .line 34340884
    .line 34340885
    if-nez p0, :cond_0

    .line 34340886
    .line 34340887
    const/4 p0, 0x0

    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p0

    .line 34340893
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v1

    .line 34340897
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v2

    .line 34340901
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v0

    .line 34340905
    invoke-static {p0, v1, v2, v0, p1}, Lcom/tencent/mmkv/MMKV;->mmkvLogImp(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 34340906
    .line 34340907
    .line 34340908
    return-void
.end method

.method public static unregisterContentChangeNotify()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    sput-object v0, Lcom/tencent/mmkv/MMKV;->gContentChangeNotify:Lcom/tencent/mmkv/MMKVContentChangeNotification;

    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->setWantsContentChangeNotify(Z)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public static unregisterHandler()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    sput-object v0, Lcom/tencent/mmkv/MMKV;->gCallbackHandler:Lcom/tencent/mmkv/MMKVHandler;

    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    invoke-static {v0, v0}, Lcom/tencent/mmkv/MMKV;->setCallbackHandler(ZZ)V

    .line 262149
    .line 262150
    .line 262151
    sput-boolean v0, Lcom/tencent/mmkv/MMKV;->gWantLogReDirecting:Z

    .line 262152
    .line 262153
    return-void
.end method

.method public static native version()Ljava/lang/String;
.end method


# virtual methods
.method public actualSize()J
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 262145
    .line 262146
    .line 262147
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 262148
    .line 262149
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->actualSize(J)J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v0

    .line 262153
    return-wide v0
.end method

.method public final native actualSize(J)J
.end method

.method public native allKeys()[Ljava/lang/String;
.end method

.method public apply()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    sget-boolean v0, Lcom/tencent/mmkv/MMKV;->gSyncOpt:Z

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->sync(Z)V

    .line 131078
    .line 131079
    .line 131080
    :cond_0
    return-void
.end method

.method public native ashmemFD()I
.end method

.method public native ashmemMetaFD()I
.end method

.method public async()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->sync(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public final checkAlive()V
    .locals 5

    .line 262144
    iget-boolean v0, p0, Lcom/tencent/mmkv/MMKV;->isClosed:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/tencent/mmkv/MMKV;->mMmapID:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v1, 0x2

    .line 262151
    iget-object v2, p0, Lcom/tencent/mmkv/MMKV;->mCryptKey:Ljava/lang/String;

    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getMMKVWithID(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v0

    .line 262158
    const-wide/16 v2, 0x0

    .line 262159
    .line 262160
    cmp-long v4, v0, v2

    .line 262161
    .line 262162
    if-eqz v4, :cond_0

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-boolean v0, p0, Lcom/tencent/mmkv/MMKV;->isClosed:Z

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262171
    .line 262172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v2, "Fail to create an MMKV instance ["

    .line 262178
    .line 262179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget-object v2, p0, Lcom/tencent/mmkv/MMKV;->mMmapID:Ljava/lang/String;

    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v2, "] in checkAlive()"

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    throw v0

    .line 262200
    :cond_1
    :goto_0
    return-void
.end method

.method public native checkContentChangedByOuterProcess()V
.end method

.method public native checkReSetCryptKey(Ljava/lang/String;)V
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/tencent/mmkv/MMKV;->mMmapID:Ljava/lang/String;

    .line 262148
    .line 262149
    const-string v1, "mmkv_clear"

    .line 262150
    .line 262151
    const-string v2, ""

    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->onMMKVEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    .line 262158
    .line 262159
    .line 262160
    return-object p0
.end method

.method public native clearAll()V
.end method

.method public native clearMemoryCache()V
.end method

.method public native close()V
.end method

.method public close_()V
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->close()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    iput-boolean v0, p0, Lcom/tencent/mmkv/MMKV;->isClosed:Z

    .line 131077
    .line 131078
    return-void
.end method

.method public commit()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    sget-boolean v0, Lcom/tencent/mmkv/MMKV;->gSyncOpt:Z

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    if-nez v0, :cond_0

    .line 131076
    .line 131077
    invoke-virtual {p0, v1}, Lcom/tencent/mmkv/MMKV;->sync(Z)V

    .line 131078
    .line 131079
    .line 131080
    :cond_0
    return v1
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "contains"

    .line 16842756
    .line 16842757
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842758
    .line 16842759
    .line 16842760
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->containsKey(Ljava/lang/String;)Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result p1

    .line 16842764
    return p1
.end method

.method public final native containsKey(JLjava/lang/String;)Z
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 16842753
    .line 16842754
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->containsKey(JLjava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public count()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->count(J)J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public final native count(J)J
.end method

.method public native cryptKey()Ljava/lang/String;
.end method

.method public final native decodeBool(JLjava/lang/String;Z)Z
.end method

.method public decodeBool(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 16842753
    .line 16842754
    const/4 v2, 0x0

    .line 16842755
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mmkv/MMKV;->decodeBool(JLjava/lang/String;Z)Z

    .line 16842756
    .line 16842757
    .line 16842758
    move-result p1

    .line 16842759
    return p1
.end method

.method public decodeBool(Ljava/lang/String;Z)Z
    .locals 2

    .line 33751040
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeBool(JLjava/lang/String;Z)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public final native decodeBytes(JLjava/lang/String;)[B
.end method

.method public decodeBytes(Ljava/lang/String;)[B
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->decodeBytes(Ljava/lang/String;[B)[B

    .line 16842754
    .line 16842755
    .line 16842756
    move-result-object p1

    .line 16842757
    return-object p1
.end method

.method public decodeBytes(Ljava/lang/String;[B)[B
    .locals 2

    .line 33751040
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->decodeBytes(JLjava/lang/String;)[B

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    if-eqz p1, :cond_0

    .line 33751047
    .line 33751048
    move-object p2, p1

    .line 33751049
    :cond_0
    return-object p2
.end method

.method public final native decodeDouble(JLjava/lang/String;D)D
.end method

.method public decodeDouble(Ljava/lang/String;)D
    .locals 6

    .line 16842752
    iget-wide v1, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 16842753
    .line 16842754
    const-wide/16 v4, 0x0

    .line 16842755
    .line 16842756
    move-object v0, p0

    .line 16842757
    move-object v3, p1

    .line 16842758
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->decodeDouble(JLjava/lang/String;D)D

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-wide v0

    .line 16842762
    return-wide v0
.end method

.method public decodeDouble(Ljava/lang/String;D)D
    .locals 6

    .line 33751040
    iget-wide v1, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751041
    .line 33751042
    move-object v0, p0

    .line 33751043
    move-object v3, p1

    .line 33751044
    move-wide v4, p2

    .line 33751045
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->decodeDouble(JLjava/lang/String;D)D

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide p1

    .line 33751049
    return-wide p1
.end method

.method public final native decodeFloat(JLjava/lang/String;F)F
.end method

.method public decodeFloat(Ljava/lang/String;)F
    .locals 3

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 16842753
    .line 16842754
    const/4 v2, 0x0

    .line 16842755
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mmkv/MMKV;->decodeFloat(JLjava/lang/String;F)F

    .line 16842756
    .line 16842757
    .line 16842758
    move-result p1

    .line 16842759
    return p1
.end method

.method public decodeFloat(Ljava/lang/String;F)F
    .locals 2

    .line 33751040
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeFloat(JLjava/lang/String;F)F

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public final native decodeInt(JLjava/lang/String;I)I
.end method

.method public decodeInt(Ljava/lang/String;)I
    .locals 3

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 16842753
    .line 16842754
    const/4 v2, 0x0

    .line 16842755
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mmkv/MMKV;->decodeInt(JLjava/lang/String;I)I

    .line 16842756
    .line 16842757
    .line 16842758
    move-result p1

    .line 16842759
    return p1
.end method

.method public decodeInt(Ljava/lang/String;I)I
    .locals 2

    .line 33751040
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeInt(JLjava/lang/String;I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public final native decodeLong(JLjava/lang/String;J)J
.end method

.method public decodeLong(Ljava/lang/String;)J
    .locals 6

    .line 16842752
    iget-wide v1, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 16842753
    .line 16842754
    const-wide/16 v4, 0x0

    .line 16842755
    .line 16842756
    move-object v0, p0

    .line 16842757
    move-object v3, p1

    .line 16842758
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->decodeLong(JLjava/lang/String;J)J

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-wide v0

    .line 16842762
    return-wide v0
.end method

.method public decodeLong(Ljava/lang/String;J)J
    .locals 6

    .line 33751040
    iget-wide v1, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751041
    .line 33751042
    move-object v0, p0

    .line 33751043
    move-object v3, p1

    .line 33751044
    move-wide v4, p2

    .line 33751045
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->decodeLong(JLjava/lang/String;J)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide p1

    .line 33751049
    return-wide p1
.end method

.method public decodeParcelable(Ljava/lang/String;Ljava/lang/Class;)Landroid/os/Parcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p1

    .line 33751045
    return-object p1
.end method

.method public decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 51445760
    if-nez p2, :cond_0

    .line 51445761
    .line 51445762
    return-object p3

    .line 51445763
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 51445764
    .line 51445765
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->decodeBytes(JLjava/lang/String;)[B

    .line 51445766
    .line 51445767
    .line 51445768
    move-result-object p1

    .line 51445769
    if-nez p1, :cond_1

    .line 51445770
    .line 51445771
    return-object p3

    .line 51445772
    :cond_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v0

    .line 51445776
    array-length v1, p1

    .line 51445777
    const/4 v2, 0x0

    .line 51445778
    invoke-virtual {v0, p1, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 51445779
    .line 51445780
    .line 51445781
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51445782
    .line 51445783
    .line 51445784
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object p1

    .line 51445788
    sget-object v1, Lcom/tencent/mmkv/MMKV;->mCreators:Ljava/util/HashMap;

    .line 51445789
    .line 51445790
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51445791
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object v2

    .line 51445795
    check-cast v2, Landroid/os/Parcelable$Creator;

    .line 51445796
    .line 51445797
    if-nez v2, :cond_2

    .line 51445798
    .line 51445799
    const-string v2, "CREATOR"

    .line 51445800
    .line 51445801
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object p2

    .line 51445805
    const/4 v2, 0x0

    .line 51445806
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object p2

    .line 51445810
    move-object v2, p2

    .line 51445811
    check-cast v2, Landroid/os/Parcelable$Creator;

    .line 51445812
    .line 51445813
    if-eqz v2, :cond_2

    .line 51445814
    .line 51445815
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445816
    .line 51445817
    .line 51445818
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445819
    if-eqz v2, :cond_3

    .line 51445820
    .line 51445821
    :try_start_2
    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object p1

    .line 51445825
    check-cast p1, Landroid/os/Parcelable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51445826
    .line 51445827
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51445828
    .line 51445829
    .line 51445830
    return-object p1

    .line 51445831
    :cond_3
    :try_start_3
    new-instance p2, Ljava/lang/Exception;

    .line 51445832
    .line 51445833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445834
    .line 51445835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445836
    .line 51445837
    .line 51445838
    const-string v2, "Parcelable protocol requires a non-null static Parcelable.Creator object called CREATOR on class "

    .line 51445839
    .line 51445840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445841
    .line 51445842
    .line 51445843
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445844
    .line 51445845
    .line 51445846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object p1

    .line 51445850
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51445851
    .line 51445852
    .line 51445853
    throw p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51445854
    :catchall_0
    move-exception p1

    .line 51445855
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51445856
    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51445857
    :catchall_1
    move-exception p1

    .line 51445858
    goto :goto_0

    .line 51445859
    :catch_0
    move-exception p1

    .line 51445860
    :try_start_6
    sget-object p2, Lcom/tencent/mmkv/MMKVLogLevel;->LevelError:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 51445861
    .line 51445862
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p1

    .line 51445866
    invoke-static {p2, p1}, Lcom/tencent/mmkv/MMKV;->simpleLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 51445867
    .line 51445868
    .line 51445869
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51445870
    .line 51445871
    .line 51445872
    return-object p3

    .line 51445873
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51445874
    .line 51445875
    .line 51445876
    throw p1
.end method

.method public final native decodeString(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public decodeString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 16842753
    .line 16842754
    const/4 v2, 0x0

    .line 16842755
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mmkv/MMKV;->decodeString(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    return-object p1
.end method

.method public decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeString(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public decodeStringSet(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 16842754
    .line 16842755
    .line 16842756
    move-result-object p1

    .line 16842757
    return-object p1
.end method

.method public decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-class v0, Ljava/util/HashSet;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;Ljava/lang/Class;)Ljava/util/Set;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public decodeStringSet(Ljava/lang/String;Ljava/util/Set;Ljava/lang/Class;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/util/Set;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 50659328
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 50659329
    .line 50659330
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->decodeStringSet(JLjava/lang/String;)[Ljava/lang/String;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p1

    .line 50659334
    if-nez p1, :cond_0

    .line 50659335
    .line 50659336
    return-object p2

    .line 50659337
    :cond_0
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-object p3

    .line 50659341
    check-cast p3, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659342
    .line 50659343
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    invoke-interface {p3, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    return-object p3

    .line 50659351
    :catch_0
    return-object p2
.end method

.method public final native decodeStringSet(JLjava/lang/String;)[Ljava/lang/String;
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    return-object p0
.end method

.method public encode(Ljava/lang/String;D)Z
    .locals 6

    .line 33751040
    iget-wide v1, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751041
    .line 33751042
    move-object v0, p0

    .line 33751043
    move-object v3, p1

    .line 33751044
    move-wide v4, p2

    .line 33751045
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->encodeDouble(JLjava/lang/String;D)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public encode(Ljava/lang/String;F)Z
    .locals 2

    .line 34340864
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340865
    .line 34340866
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeFloat(JLjava/lang/String;F)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public encode(Ljava/lang/String;I)Z
    .locals 2

    .line 34471936
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34471937
    .line 34471938
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeInt(JLjava/lang/String;I)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result p1

    .line 34471942
    return p1
.end method

.method public encode(Ljava/lang/String;J)Z
    .locals 6

    .line 34537472
    iget-wide v1, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34537473
    .line 34537474
    move-object v0, p0

    .line 34537475
    move-object v3, p1

    .line 34537476
    move-wide v4, p2

    .line 34537477
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->encodeLong(JLjava/lang/String;J)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result p1

    .line 34537481
    return p1
.end method

.method public encode(Ljava/lang/String;Landroid/os/Parcelable;)Z
    .locals 2

    .line 34603008
    if-nez p2, :cond_0

    .line 34603009
    .line 34603010
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34603011
    .line 34603012
    const/4 p2, 0x0

    .line 34603013
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeBytes(JLjava/lang/String;[B)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result p1

    .line 34603017
    return p1

    .line 34603018
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v0

    .line 34603022
    const/4 v1, 0x0

    .line 34603023
    invoke-interface {p2, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34603024
    .line 34603025
    .line 34603026
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p2

    .line 34603030
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 34603031
    .line 34603032
    .line 34603033
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34603034
    .line 34603035
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeBytes(JLjava/lang/String;[B)Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result p1

    .line 34603039
    return p1
.end method

.method public encode(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 35454976
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 35454977
    .line 35454978
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeString(JLjava/lang/String;Ljava/lang/String;)Z

    .line 35454979
    .line 35454980
    .line 35454981
    move-result p1

    .line 35454982
    return p1
.end method

.method public encode(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 35848192
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 35848193
    .line 35848194
    if-nez p2, :cond_0

    .line 35848195
    .line 35848196
    const/4 p2, 0x0

    .line 35848197
    goto :goto_0

    .line 35848198
    :cond_0
    const/4 v2, 0x0

    .line 35848199
    new-array v2, v2, [Ljava/lang/String;

    .line 35848200
    .line 35848201
    invoke-interface {p2, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35848202
    .line 35848203
    .line 35848204
    move-result-object p2

    .line 35848205
    check-cast p2, [Ljava/lang/String;

    .line 35848206
    .line 35848207
    :goto_0
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeSet(JLjava/lang/String;[Ljava/lang/String;)Z

    .line 35848208
    .line 35848209
    .line 35848210
    move-result p1

    .line 35848211
    return p1
.end method

.method public encode(Ljava/lang/String;Z)Z
    .locals 2

    .line 37289984
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 37289985
    .line 37289986
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeBool(JLjava/lang/String;Z)Z

    .line 37289987
    .line 37289988
    .line 37289989
    move-result p1

    .line 37289990
    return p1
.end method

.method public encode(Ljava/lang/String;[B)Z
    .locals 2

    .line 38010880
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 38010881
    .line 38010882
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeBytes(JLjava/lang/String;[B)Z

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p1

    .line 38010886
    return p1
.end method

.method public final native encodeBool(JLjava/lang/String;Z)Z
.end method

.method public final native encodeBytes(JLjava/lang/String;[B)Z
.end method

.method public final native encodeDouble(JLjava/lang/String;D)Z
.end method

.method public final native encodeFloat(JLjava/lang/String;F)Z
.end method

.method public final native encodeInt(JLjava/lang/String;I)Z
.end method

.method public final native encodeLong(JLjava/lang/String;J)Z
.end method

.method public final native encodeSet(JLjava/lang/String;[Ljava/lang/String;)Z
.end method

.method public final native encodeString(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method public getAll()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 131072
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 131073
    .line 131074
    const-string v1, "Intentionally Not Supported. Use allKeys() instead, getAll() not implement because type-erasure inside mmkv"

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    throw v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 34340864
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-string v0, "get_bool"

    .line 34340868
    .line 34340869
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->shouldCacheKey(Ljava/lang/String;)Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-eqz v0, :cond_1

    .line 34340877
    .line 34340878
    const-class v0, Ljava/lang/Boolean;

    .line 34340879
    .line 34340880
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->getCachedValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    check-cast v0, Ljava/lang/Boolean;

    .line 34340885
    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result p1

    .line 34340892
    return p1

    .line 34340893
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340894
    .line 34340895
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeBool(JLjava/lang/String;Z)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p2

    .line 34340899
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->putCachedValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340904
    .line 34340905
    .line 34340906
    return p2

    .line 34340907
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340908
    .line 34340909
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeBool(JLjava/lang/String;Z)Z

    .line 34340910
    .line 34340911
    .line 34340912
    move-result p1

    .line 34340913
    return p1
.end method

.method public getBytes(Ljava/lang/String;[B)[B
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, "get_bytes"

    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeBytes(Ljava/lang/String;[B)[B

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    return-object p1
.end method

.method public final getCachedValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/tencent/mmkv/MMKV;->kvCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    check-cast p1, Lcom/tencent/mmkv/MMKV$CacheEntry;

    .line 33751047
    .line 33751048
    if-nez p1, :cond_0

    .line 33751049
    .line 33751050
    const/4 p1, 0x0

    .line 33751051
    return-object p1

    .line 33751052
    :cond_0
    iget-object p1, p1, Lcom/tencent/mmkv/MMKV$CacheEntry;->value:Ljava/lang/Object;

    .line 33751053
    .line 33751054
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    return-object p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    .line 34340864
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-string v0, "get_float"

    .line 34340868
    .line 34340869
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->shouldCacheKey(Ljava/lang/String;)Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-eqz v0, :cond_1

    .line 34340877
    .line 34340878
    const-class v0, Ljava/lang/Float;

    .line 34340879
    .line 34340880
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->getCachedValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    check-cast v0, Ljava/lang/Float;

    .line 34340885
    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 34340889
    .line 34340890
    .line 34340891
    move-result p1

    .line 34340892
    return p1

    .line 34340893
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340894
    .line 34340895
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeFloat(JLjava/lang/String;F)F

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p2

    .line 34340899
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->putCachedValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340904
    .line 34340905
    .line 34340906
    return p2

    .line 34340907
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340908
    .line 34340909
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeFloat(JLjava/lang/String;F)F

    .line 34340910
    .line 34340911
    .line 34340912
    move-result p1

    .line 34340913
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 34340864
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-string v0, "get_int"

    .line 34340868
    .line 34340869
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->shouldCacheKey(Ljava/lang/String;)Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-eqz v0, :cond_1

    .line 34340877
    .line 34340878
    const-class v0, Ljava/lang/Integer;

    .line 34340879
    .line 34340880
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->getCachedValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    check-cast v0, Ljava/lang/Integer;

    .line 34340885
    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34340889
    .line 34340890
    .line 34340891
    move-result p1

    .line 34340892
    return p1

    .line 34340893
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340894
    .line 34340895
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeInt(JLjava/lang/String;I)I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p2

    .line 34340899
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->putCachedValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340904
    .line 34340905
    .line 34340906
    return p2

    .line 34340907
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340908
    .line 34340909
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeInt(JLjava/lang/String;I)I

    .line 34340910
    .line 34340911
    .line 34340912
    move-result p1

    .line 34340913
    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 7

    .line 34340864
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-string v0, "get_long"

    .line 34340868
    .line 34340869
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->shouldCacheKey(Ljava/lang/String;)Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-eqz v0, :cond_1

    .line 34340877
    .line 34340878
    const-class v0, Ljava/lang/Long;

    .line 34340879
    .line 34340880
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->getCachedValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    check-cast v0, Ljava/lang/Long;

    .line 34340885
    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-wide p1

    .line 34340892
    return-wide p1

    .line 34340893
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340894
    .line 34340895
    move-object v0, p0

    .line 34340896
    move-object v3, p1

    .line 34340897
    move-wide v4, p2

    .line 34340898
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mmkv/MMKV;->decodeLong(JLjava/lang/String;J)J

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-wide p2

    .line 34340902
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v0

    .line 34340906
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->putCachedValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340907
    .line 34340908
    .line 34340909
    return-wide p2

    .line 34340910
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340911
    .line 34340912
    move-object v1, p0

    .line 34340913
    move-object v4, p1

    .line 34340914
    move-wide v5, p2

    .line 34340915
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mmkv/MMKV;->decodeLong(JLjava/lang/String;J)J

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-wide p1

    .line 34340919
    return-wide p1
.end method

.method public getMmapID()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/mmkv/MMKV;->mMmapID:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34340864
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-string v0, "get_string"

    .line 34340868
    .line 34340869
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->shouldCacheKey(Ljava/lang/String;)Z

    .line 34340873
    .line 34340874
    .line 34340875
    move-result v0

    .line 34340876
    if-eqz v0, :cond_1

    .line 34340877
    .line 34340878
    const-class v0, Ljava/lang/String;

    .line 34340879
    .line 34340880
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->getCachedValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    check-cast v0, Ljava/lang/String;

    .line 34340885
    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    return-object v0

    .line 34340889
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340890
    .line 34340891
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeString(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p2

    .line 34340895
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putCachedValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340896
    .line 34340897
    .line 34340898
    return-object p2

    .line 34340899
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340900
    .line 34340901
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeString(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    return-object p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, "get_string_set"

    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    return-object p1
.end method

.method public getValueActualSize(Ljava/lang/String;)I
    .locals 3

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 16842753
    .line 16842754
    const/4 v2, 0x1

    .line 16842755
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mmkv/MMKV;->valueSize(JLjava/lang/String;Z)I

    .line 16842756
    .line 16842757
    .line 16842758
    move-result p1

    .line 16842759
    return p1
.end method

.method public getValueSize(Ljava/lang/String;)I
    .locals 3

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 16842753
    .line 16842754
    const/4 v2, 0x0

    .line 16842755
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mmkv/MMKV;->valueSize(JLjava/lang/String;Z)I

    .line 16842756
    .line 16842757
    .line 16842758
    move-result p1

    .line 16842759
    return p1
.end method

.method public importFromSharedPreferences(Landroid/content/SharedPreferences;)I
    .locals 9

    .line 17498112
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object p1

    .line 17498116
    if-eqz p1, :cond_b

    .line 17498117
    .line 17498118
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-gtz v0, :cond_0

    .line 17498123
    .line 17498124
    goto/16 :goto_1

    .line 17498125
    .line 17498126
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v0

    .line 17498130
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v0

    .line 17498134
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v1

    .line 17498138
    if-eqz v1, :cond_a

    .line 17498139
    .line 17498140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v1

    .line 17498144
    check-cast v1, Ljava/util/Map$Entry;

    .line 17498145
    .line 17498146
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v2

    .line 17498150
    move-object v6, v2

    .line 17498151
    check-cast v6, Ljava/lang/String;

    .line 17498152
    .line 17498153
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v1

    .line 17498157
    if-eqz v6, :cond_1

    .line 17498158
    .line 17498159
    if-nez v1, :cond_2

    .line 17498160
    .line 17498161
    goto :goto_0

    .line 17498162
    :cond_2
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 17498163
    .line 17498164
    if-eqz v2, :cond_3

    .line 17498165
    .line 17498166
    iget-wide v2, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 17498167
    .line 17498168
    check-cast v1, Ljava/lang/Boolean;

    .line 17498169
    .line 17498170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v1

    .line 17498174
    invoke-virtual {p0, v2, v3, v6, v1}, Lcom/tencent/mmkv/MMKV;->encodeBool(JLjava/lang/String;Z)Z

    .line 17498175
    .line 17498176
    .line 17498177
    goto :goto_0

    .line 17498178
    :cond_3
    instance-of v2, v1, Ljava/lang/Integer;

    .line 17498179
    .line 17498180
    if-eqz v2, :cond_4

    .line 17498181
    .line 17498182
    iget-wide v2, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 17498183
    .line 17498184
    check-cast v1, Ljava/lang/Integer;

    .line 17498185
    .line 17498186
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v1

    .line 17498190
    invoke-virtual {p0, v2, v3, v6, v1}, Lcom/tencent/mmkv/MMKV;->encodeInt(JLjava/lang/String;I)Z

    .line 17498191
    .line 17498192
    .line 17498193
    goto :goto_0

    .line 17498194
    :cond_4
    instance-of v2, v1, Ljava/lang/Long;

    .line 17498195
    .line 17498196
    if-eqz v2, :cond_5

    .line 17498197
    .line 17498198
    iget-wide v4, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 17498199
    .line 17498200
    check-cast v1, Ljava/lang/Long;

    .line 17498201
    .line 17498202
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-wide v7

    .line 17498206
    move-object v3, p0

    .line 17498207
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mmkv/MMKV;->encodeLong(JLjava/lang/String;J)Z

    .line 17498208
    .line 17498209
    .line 17498210
    goto :goto_0

    .line 17498211
    :cond_5
    instance-of v2, v1, Ljava/lang/Float;

    .line 17498212
    .line 17498213
    if-eqz v2, :cond_6

    .line 17498214
    .line 17498215
    iget-wide v2, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 17498216
    .line 17498217
    check-cast v1, Ljava/lang/Float;

    .line 17498218
    .line 17498219
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17498220
    .line 17498221
    .line 17498222
    move-result v1

    .line 17498223
    invoke-virtual {p0, v2, v3, v6, v1}, Lcom/tencent/mmkv/MMKV;->encodeFloat(JLjava/lang/String;F)Z

    .line 17498224
    .line 17498225
    .line 17498226
    goto :goto_0

    .line 17498227
    :cond_6
    instance-of v2, v1, Ljava/lang/Double;

    .line 17498228
    .line 17498229
    if-eqz v2, :cond_7

    .line 17498230
    .line 17498231
    iget-wide v4, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 17498232
    .line 17498233
    check-cast v1, Ljava/lang/Double;

    .line 17498234
    .line 17498235
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-wide v7

    .line 17498239
    move-object v3, p0

    .line 17498240
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mmkv/MMKV;->encodeDouble(JLjava/lang/String;D)Z

    .line 17498241
    .line 17498242
    .line 17498243
    goto :goto_0

    .line 17498244
    :cond_7
    instance-of v2, v1, Ljava/lang/String;

    .line 17498245
    .line 17498246
    if-eqz v2, :cond_8

    .line 17498247
    .line 17498248
    iget-wide v2, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 17498249
    .line 17498250
    check-cast v1, Ljava/lang/String;

    .line 17498251
    .line 17498252
    invoke-virtual {p0, v2, v3, v6, v1}, Lcom/tencent/mmkv/MMKV;->encodeString(JLjava/lang/String;Ljava/lang/String;)Z

    .line 17498253
    .line 17498254
    .line 17498255
    goto :goto_0

    .line 17498256
    :cond_8
    instance-of v2, v1, Ljava/util/Set;

    .line 17498257
    .line 17498258
    if-eqz v2, :cond_9

    .line 17498259
    .line 17498260
    check-cast v1, Ljava/util/Set;

    .line 17498261
    .line 17498262
    invoke-virtual {p0, v6, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/util/Set;)Z

    .line 17498263
    .line 17498264
    .line 17498265
    goto/16 :goto_0

    .line 17498266
    .line 17498267
    :cond_9
    sget-object v2, Lcom/tencent/mmkv/MMKVLogLevel;->LevelError:Lcom/tencent/mmkv/MMKVLogLevel;

    .line 17498268
    .line 17498269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498270
    .line 17498271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498272
    .line 17498273
    .line 17498274
    const-string v4, "unknown type: "

    .line 17498275
    .line 17498276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498277
    .line 17498278
    .line 17498279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498280
    .line 17498281
    .line 17498282
    move-result-object v1

    .line 17498283
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498284
    .line 17498285
    .line 17498286
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498287
    .line 17498288
    .line 17498289
    move-result-object v1

    .line 17498290
    invoke-static {v2, v1}, Lcom/tencent/mmkv/MMKV;->simpleLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;)V

    .line 17498291
    .line 17498292
    .line 17498293
    goto/16 :goto_0

    .line 17498294
    .line 17498295
    :cond_a
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17498296
    .line 17498297
    .line 17498298
    move-result p1

    .line 17498299
    return p1

    .line 17498300
    :cond_b
    :goto_1
    const/4 p1, 0x0

    .line 17498301
    return p1
.end method

.method public isClosed()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tencent/mmkv/MMKV;->isClosed:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public native lock()V
.end method

.method public native mmapID()Ljava/lang/String;
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, "put_bool"

    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751049
    .line 33751050
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeBool(JLjava/lang/String;Z)Z

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->shouldCacheKey(Ljava/lang/String;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    if-eqz v0, :cond_0

    .line 33751058
    .line 33751059
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p2

    .line 33751063
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putCachedValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_0
    return-object p0
.end method

.method public putBytes(Ljava/lang/String;[B)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, "get_bytes"

    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;[B)Z

    .line 33751049
    .line 33751050
    .line 33751051
    return-object p0
.end method

.method public final putCachedValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33751040
    if-eqz p2, :cond_0

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lcom/tencent/mmkv/MMKV;->kvCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751043
    .line 33751044
    new-instance v1, Lcom/tencent/mmkv/MMKV$CacheEntry;

    .line 33751045
    .line 33751046
    invoke-direct {v1, p2}, Lcom/tencent/mmkv/MMKV$CacheEntry;-><init>(Ljava/lang/Object;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    :cond_0
    return-void
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, "put_float"

    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751049
    .line 33751050
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeFloat(JLjava/lang/String;F)Z

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->shouldCacheKey(Ljava/lang/String;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    if-eqz v0, :cond_0

    .line 33751058
    .line 33751059
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p2

    .line 33751063
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putCachedValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_0
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, "put_int"

    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751049
    .line 33751050
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeInt(JLjava/lang/String;I)Z

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->shouldCacheKey(Ljava/lang/String;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    if-eqz v0, :cond_0

    .line 33751058
    .line 33751059
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p2

    .line 33751063
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putCachedValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_0
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 7

    .line 34340864
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-string v0, "put_long"

    .line 34340868
    .line 34340869
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    iget-wide v2, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 34340873
    .line 34340874
    move-object v1, p0

    .line 34340875
    move-object v4, p1

    .line 34340876
    move-wide v5, p2

    .line 34340877
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mmkv/MMKV;->encodeLong(JLjava/lang/String;J)Z

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->shouldCacheKey(Ljava/lang/String;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    if-eqz v0, :cond_0

    .line 34340885
    .line 34340886
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p2

    .line 34340890
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putCachedValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34340891
    .line 34340892
    .line 34340893
    :cond_0
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, "put_string"

    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751049
    .line 33751050
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mmkv/MMKV;->encodeString(JLjava/lang/String;Ljava/lang/String;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->shouldCacheKey(Ljava/lang/String;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    if-eqz v0, :cond_0

    .line 33751058
    .line 33751059
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->putCachedValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_0
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, "put_string_set"

    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/util/Set;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    return-object p0
.end method

.method public native reKey(Ljava/lang/String;)Z
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 16842752
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16842753
    .line 16842754
    const-string v0, "Intentionally Not implement in MMKV"

    .line 16842755
    .line 16842756
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    throw p1
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->checkAlive()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "remove"

    .line 16842756
    .line 16842757
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mmkv/MMKV;->shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842758
    .line 16842759
    .line 16842760
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->removeValueForKey(Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->shouldCacheKey(Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_0

    .line 16842768
    .line 16842769
    invoke-virtual {p0, p1}, Lcom/tencent/mmkv/MMKV;->removeCachedValue(Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_0
    return-object p0
.end method

.method public final removeCachedValue(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/mmkv/MMKV;->kvCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final native removeValueForKey(JLjava/lang/String;)V
.end method

.method public removeValueForKey(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 16842753
    .line 16842754
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->removeValueForKey(JLjava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public native removeValuesForKeys([Ljava/lang/String;)V
.end method

.method public final shouldCacheKey(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    sget-boolean v0, Lcom/tencent/mmkv/MMKV;->enableCacheOpt:Z

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    sget-object v0, Lcom/tencent/mmkv/MMKV;->cacheConfig:Ljava/util/Set;

    .line 16842757
    .line 16842758
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    const/4 p1, 0x1

    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    :goto_0
    return p1
.end method

.method public final shouldMonitor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34340864
    iget v0, p0, Lcom/tencent/mmkv/MMKV;->mCRUDCount:I

    .line 34340865
    .line 34340866
    add-int/lit8 v0, v0, 0x1

    .line 34340867
    .line 34340868
    iput v0, p0, Lcom/tencent/mmkv/MMKV;->mCRUDCount:I

    .line 34340869
    .line 34340870
    sget-boolean v0, Lcom/tencent/mmkv/MMKV;->gHitRecordFreqSample:Z

    .line 34340871
    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    sget-boolean v0, Lcom/tencent/mmkv/MMKV;->gHitLaunchSample:Z

    .line 34340875
    .line 34340876
    if-eqz v0, :cond_0

    .line 34340877
    .line 34340878
    iget-boolean v0, p0, Lcom/tencent/mmkv/MMKV;->mHitSample:Z

    .line 34340879
    .line 34340880
    if-eqz v0, :cond_0

    .line 34340881
    .line 34340882
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-wide v0

    .line 34340886
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 34340887
    .line 34340888
    .line 34340889
    .line 34340890
    .line 34340891
    cmpg-double v4, v0, v2

    .line 34340892
    .line 34340893
    if-gez v4, :cond_0

    .line 34340894
    .line 34340895
    iget-object v0, p0, Lcom/tencent/mmkv/MMKV;->mMmapID:Ljava/lang/String;

    .line 34340896
    .line 34340897
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340903
    .line 34340904
    .line 34340905
    const/16 p1, 0x5f

    .line 34340906
    .line 34340907
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340911
    .line 34340912
    .line 34340913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p1

    .line 34340917
    const/4 p2, 0x0

    .line 34340918
    const-string v1, "mmkv_kv_crud"

    .line 34340919
    .line 34340920
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->onMMKVEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 34340921
    .line 34340922
    .line 34340923
    :cond_0
    return-void
.end method

.method public sync()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    invoke-virtual {p0, v0}, Lcom/tencent/mmkv/MMKV;->sync(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public final native sync(Z)V
.end method

.method public totalSize()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->totalSize(J)J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public final native totalSize(J)J
.end method

.method public native trim()V
.end method

.method public native tryLock()Z
.end method

.method public native unlock()V
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 16842752
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16842753
    .line 16842754
    const-string v0, "Intentionally Not implement in MMKV"

    .line 16842755
    .line 16842756
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    throw p1
.end method

.method public final native valueSize(JLjava/lang/String;Z)I
.end method

.method public final native writeValueToNB(JLjava/lang/String;JI)I
.end method

.method public writeValueToNativeBuffer(Ljava/lang/String;Lcom/tencent/mmkv/NativeBuffer;)I
    .locals 7

    .line 33751040
    iget-wide v1, p0, Lcom/tencent/mmkv/MMKV;->nativeHandle:J

    .line 33751041
    .line 33751042
    iget-wide v4, p2, Lcom/tencent/mmkv/NativeBuffer;->pointer:J

    .line 33751043
    .line 33751044
    iget v6, p2, Lcom/tencent/mmkv/NativeBuffer;->size:I

    .line 33751045
    .line 33751046
    move-object v0, p0

    .line 33751047
    move-object v3, p1

    .line 33751048
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mmkv/MMKV;->writeValueToNB(JLjava/lang/String;JI)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    return p1
.end method
