.class public Lcom/tkruntime/v8/V8;
.super Lcom/tkruntime/v8/V8Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/V8$BatchCommitContext;,
        Lcom/tkruntime/v8/V8$BindingObjectCreator;,
        Lcom/tkruntime/v8/V8$RTMethodRunner;,
        Lcom/tkruntime/v8/V8$MethodRunner;,
        Lcom/tkruntime/v8/V8$PropRunner;,
        Lcom/tkruntime/v8/V8$StyleRunner;,
        Lcom/tkruntime/v8/V8$SeqCommandRunner;,
        Lcom/tkruntime/v8/V8$CommandRunner;,
        Lcom/tkruntime/v8/V8$Pair;,
        Lcom/tkruntime/v8/V8$MethodDescriptor;
    }
.end annotation


# static fields
.field public static initialized:Z

.field public static invalid:Ljava/lang/Object;

.field public static volatile isUseNewParamSerializer:Z

.field public static final lock:Ljava/lang/Object;

.field public static nativeLibraryLoaded:Z

.field public static nativeLoadError:Ljava/lang/Error;

.field public static nativeLoadException:Ljava/lang/Exception;

.field public static volatile runtimeCounter:I

.field public static sAsyncHandler:Landroid/os/Handler;

.field public static final sDirectBuffers:[Ljava/nio/ByteBuffer;

.field public static sGlobalEnvInited:Z

.field public static sIsOpenJsonProxyPerformance:Z

.field public static final sPropUnSupported:Lcom/tkruntime/v8/V8ResultUnSupported;

.field public static sSerializerImp:Lcom/tkruntime/v8/serializer/SerializerImp;

.field public static sV8Receiver:Lcom/tkruntime/v8/V8Object;

.field public static undefined:Lcom/tkruntime/v8/V8Value;

.field public static v8Flags:Ljava/lang/String;


# instance fields
.field public bundleId:Ljava/lang/String;

.field public businessName:Ljava/lang/String;

.field public contextName:Ljava/lang/String;

.field public currentState:I

.field public data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public functionRegistry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tkruntime/v8/V8$MethodDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public gcBuffer:Ljava/nio/ByteBuffer;

.field public isPendingReleased:Z

.field public isolatePtr:J

.field public jsCallbackIndex:J

.field public final locker:Lcom/tkruntime/v8/V8Locker;

.field public mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

.field public mFixFunctionRegistryLeak:Z

.field public mIsGcing:Z

.field public mIsJsEngineBound:Z

.field public mJSBatchCommitContext:Lcom/tkruntime/v8/V8$BatchCommitContext;

.field public mJsStackLevel:I

.field public mJsonproxyNotLoad:I

.field public mMainBatchCommitContext:Lcom/tkruntime/v8/V8$BatchCommitContext;

.field public mMapCahce:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tkruntime/v8/V8Object;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingAction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingRemovingObjs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tkruntime/v8/V8Value;",
            ">;"
        }
    .end annotation
.end field

.field public mPropCallCostTime:F

.field public mSessionId:J

.field public mSharedIsolate:Z

.field public mTrackedObjs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tkruntime/v8/V8Value;",
            ">;"
        }
    .end annotation
.end field

.field public objectReferences:J

.field public runtimeRelesed:Z

.field public sessionId:Ljava/lang/String;

.field public v8RuntimePtr:J

.field public v8WeakReferences:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tkruntime/v8/V8Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/tkruntime/v8/V8;->lock:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Lcom/tkruntime/v8/V8Object$Undefined;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/tkruntime/v8/V8Object$Undefined;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/tkruntime/v8/V8;->undefined:Lcom/tkruntime/v8/V8Value;

    .line 262157
    .line 262158
    new-instance v0, Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/tkruntime/v8/V8;->invalid:Ljava/lang/Object;

    .line 262164
    .line 262165
    new-instance v0, Lcom/tkruntime/v8/V8ResultUnSupported;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/tkruntime/v8/V8ResultUnSupported;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/tkruntime/v8/V8;->sPropUnSupported:Lcom/tkruntime/v8/V8ResultUnSupported;

    .line 262171
    .line 262172
    const/16 v0, 0x10

    .line 262173
    .line 262174
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 262175
    .line 262176
    sput-object v0, Lcom/tkruntime/v8/V8;->sDirectBuffers:[Ljava/nio/ByteBuffer;

    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    sput-boolean v0, Lcom/tkruntime/v8/V8;->sGlobalEnvInited:Z

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    sput-object v1, Lcom/tkruntime/v8/V8;->sAsyncHandler:Landroid/os/Handler;

    .line 262183
    .line 262184
    sput-boolean v0, Lcom/tkruntime/v8/V8;->isUseNewParamSerializer:Z

    .line 262185
    .line 262186
    sput-boolean v0, Lcom/tkruntime/v8/V8;->sIsOpenJsonProxyPerformance:Z

    .line 262187
    .line 262188
    return-void
.end method

.method public constructor <init>(JZZ)V
    .locals 6

    .line 50659328
    const/4 v1, 0x0

    .line 50659329
    move-object v0, p0

    .line 50659330
    move-wide v2, p1

    .line 50659331
    move v4, p3

    .line 50659332
    move v5, p4

    .line 50659333
    invoke-direct/range {v0 .. v5}, Lcom/tkruntime/v8/V8;-><init>(Ljava/lang/String;JZZ)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZZ)V
    .locals 7

    .line 68812800
    const/4 v0, 0x0

    .line 68812801
    invoke-direct {p0, v0}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 68812802
    .line 68812803
    .line 68812804
    new-instance v1, Ljava/util/HashMap;

    .line 68812805
    .line 68812806
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68812807
    .line 68812808
    .line 68812809
    iput-object v1, p0, Lcom/tkruntime/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 68812810
    .line 68812811
    iput-object v0, p0, Lcom/tkruntime/v8/V8;->gcBuffer:Ljava/nio/ByteBuffer;

    .line 68812812
    .line 68812813
    iput-object v0, p0, Lcom/tkruntime/v8/V8;->data:Ljava/util/Map;

    .line 68812814
    .line 68812815
    const-wide/16 v0, 0x0

    .line 68812816
    .line 68812817
    iput-wide v0, p0, Lcom/tkruntime/v8/V8;->objectReferences:J

    .line 68812818
    .line 68812819
    iput-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 68812820
    .line 68812821
    iput-wide v0, p0, Lcom/tkruntime/v8/V8;->isolatePtr:J

    .line 68812822
    .line 68812823
    new-instance v2, Ljava/util/HashMap;

    .line 68812824
    .line 68812825
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 68812826
    .line 68812827
    .line 68812828
    iput-object v2, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 68812829
    .line 68812830
    const/4 v2, 0x0

    .line 68812831
    iput v2, p0, Lcom/tkruntime/v8/V8;->mJsStackLevel:I

    .line 68812832
    .line 68812833
    new-instance v3, Ljava/util/ArrayList;

    .line 68812834
    .line 68812835
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68812836
    .line 68812837
    .line 68812838
    iput-object v3, p0, Lcom/tkruntime/v8/V8;->mPendingAction:Ljava/util/List;

    .line 68812839
    .line 68812840
    iput-boolean v2, p0, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 68812841
    .line 68812842
    const-wide/16 v3, 0x1

    .line 68812843
    .line 68812844
    iput-wide v3, p0, Lcom/tkruntime/v8/V8;->mSessionId:J

    .line 68812845
    .line 68812846
    iput-boolean v2, p0, Lcom/tkruntime/v8/V8;->runtimeRelesed:Z

    .line 68812847
    .line 68812848
    iput v2, p0, Lcom/tkruntime/v8/V8;->mJsonproxyNotLoad:I

    .line 68812849
    .line 68812850
    const/4 v3, 0x0

    .line 68812851
    iput v3, p0, Lcom/tkruntime/v8/V8;->mPropCallCostTime:F

    .line 68812852
    .line 68812853
    iput-wide v0, p0, Lcom/tkruntime/v8/V8;->jsCallbackIndex:J

    .line 68812854
    .line 68812855
    iput-boolean v2, p0, Lcom/tkruntime/v8/V8;->mSharedIsolate:Z

    .line 68812856
    .line 68812857
    iput-boolean v2, p0, Lcom/tkruntime/v8/V8;->mFixFunctionRegistryLeak:Z

    .line 68812858
    .line 68812859
    iput-boolean v2, p0, Lcom/tkruntime/v8/V8;->mIsJsEngineBound:Z

    .line 68812860
    .line 68812861
    new-instance v0, Ljava/util/HashMap;

    .line 68812862
    .line 68812863
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68812864
    .line 68812865
    .line 68812866
    iput-object v0, p0, Lcom/tkruntime/v8/V8;->mTrackedObjs:Ljava/util/Map;

    .line 68812867
    .line 68812868
    new-instance v0, Ljava/util/HashMap;

    .line 68812869
    .line 68812870
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68812871
    .line 68812872
    .line 68812873
    iput-object v0, p0, Lcom/tkruntime/v8/V8;->mPendingRemovingObjs:Ljava/util/Map;

    .line 68812874
    .line 68812875
    iput-boolean v2, p0, Lcom/tkruntime/v8/V8;->mIsGcing:Z

    .line 68812876
    .line 68812877
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 68812878
    .line 68812879
    const/16 v1, 0x10

    .line 68812880
    .line 68812881
    const/high16 v3, 0x3f400000    # 0.75f

    .line 68812882
    .line 68812883
    const/4 v4, 0x1

    .line 68812884
    invoke-direct {v0, v1, v3, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 68812885
    .line 68812886
    .line 68812887
    iput-object v0, p0, Lcom/tkruntime/v8/V8;->mMapCahce:Ljava/util/Map;

    .line 68812888
    .line 68812889
    iput-boolean v2, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 68812890
    .line 68812891
    iput-wide p2, p0, Lcom/tkruntime/v8/V8;->isolatePtr:J

    .line 68812892
    .line 68812893
    sget-boolean p2, Lcom/tkruntime/v8/V8;->sGlobalEnvInited:Z

    .line 68812894
    .line 68812895
    if-nez p2, :cond_1

    .line 68812896
    .line 68812897
    const-class p2, Lcom/tkruntime/v8/V8;

    .line 68812898
    .line 68812899
    monitor-enter p2

    .line 68812900
    :try_start_0
    sget-boolean p3, Lcom/tkruntime/v8/V8;->sGlobalEnvInited:Z

    .line 68812901
    .line 68812902
    if-nez p3, :cond_0

    .line 68812903
    .line 68812904
    invoke-static {}, Lcom/tkruntime/v8/V8;->_initGlobalEnv()Z

    .line 68812905
    .line 68812906
    .line 68812907
    sput-boolean v4, Lcom/tkruntime/v8/V8;->sGlobalEnvInited:Z

    .line 68812908
    .line 68812909
    :cond_0
    monitor-exit p2

    .line 68812910
    goto :goto_0

    .line 68812911
    :catchall_0
    move-exception p1

    .line 68812912
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812913
    throw p1

    .line 68812914
    :cond_1
    :goto_0
    iget-wide v2, p0, Lcom/tkruntime/v8/V8;->isolatePtr:J

    .line 68812915
    .line 68812916
    iget-object v4, p0, Lcom/tkruntime/v8/V8;->gcBuffer:Ljava/nio/ByteBuffer;

    .line 68812917
    .line 68812918
    move-object v0, p0

    .line 68812919
    move-object v1, p1

    .line 68812920
    move v5, p4

    .line 68812921
    move v6, p5

    .line 68812922
    invoke-virtual/range {v0 .. v6}, Lcom/tkruntime/v8/V8;->_createRuntime(Ljava/lang/String;JLjava/nio/ByteBuffer;ZZ)J

    .line 68812923
    .line 68812924
    .line 68812925
    move-result-wide p1

    .line 68812926
    iput-wide p1, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 68812927
    .line 68812928
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8;->_getGlobalObject(J)J

    .line 68812929
    .line 68812930
    .line 68812931
    move-result-wide p1

    .line 68812932
    iput-wide p1, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 68812933
    .line 68812934
    new-instance p1, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;

    .line 68812935
    .line 68812936
    iget-wide p2, p0, Lcom/tkruntime/v8/V8;->isolatePtr:J

    .line 68812937
    .line 68812938
    invoke-direct {p1, p2, p3}, Lcom/tkruntime/v8/V8Locker$DeprecatedV8Locker;-><init>(J)V

    .line 68812939
    .line 68812940
    .line 68812941
    iput-object p1, p0, Lcom/tkruntime/v8/V8;->locker:Lcom/tkruntime/v8/V8Locker;

    .line 68812942
    .line 68812943
    return-void
.end method

.method public static native _deleteDynamicEnvs([Ljava/lang/String;I)V
.end method

.method public static native _destroyCodeCache(J)V
.end method

.method public static native _getVersion()Ljava/lang/String;
.end method

.method public static native _initGlobalEnv()Z
.end method

.method public static native _injectSEnv(Ljava/lang/String;)V
.end method

.method public static native _isIsolateInUse(J)Z
.end method

.method public static native _pumpMessageLoop(J)Z
.end method

.method public static native _releaseIsolatePtr(J)J
.end method

.method public static native _releaseSerialData(J)V
.end method

.method public static native _serializeData(Ljava/lang/String;)J
.end method

.method public static _setDByte(Ljava/nio/ByteBuffer;BB)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const/4 v4, 0x0

    .line 50659345
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659346
    .line 50659347
    const-string v6, "108"

    .line 50659348
    .line 50659349
    move-object v1, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v0

    .line 50659361
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p0

    .line 50659365
    const/16 v1, 0x7f

    .line 50659366
    .line 50659367
    aput-byte v1, v0, p0

    .line 50659368
    .line 50659369
    add-int/lit8 v1, p0, 0x1

    .line 50659370
    .line 50659371
    aput-byte p1, v0, v1

    .line 50659372
    .line 50659373
    add-int/lit8 p0, p0, 0x2

    .line 50659374
    .line 50659375
    aput-byte p2, v0, p0

    .line 50659376
    .line 50659377
    return-void
.end method

.method public static _setDDouble(Ljava/nio/ByteBuffer;BD)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const/4 v4, 0x0

    .line 50659345
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659346
    .line 50659347
    const-string v6, "107"

    .line 50659348
    .line 50659349
    move-object v1, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v0

    .line 50659361
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p0

    .line 50659365
    const/16 v1, 0x7f

    .line 50659366
    .line 50659367
    aput-byte v1, v0, p0

    .line 50659368
    .line 50659369
    add-int/lit8 v1, p0, 0x1

    .line 50659370
    .line 50659371
    aput-byte p1, v0, v1

    .line 50659372
    .line 50659373
    add-int/lit8 p0, p0, 0x2

    .line 50659374
    .line 50659375
    invoke-static {v0, p0, p2, p3}, Lcom/tkruntime/v8/V8MemBufferFromJS;->loadDoubleIntoBytes([BID)V

    .line 50659376
    .line 50659377
    .line 50659378
    return-void
.end method

.method public static _setDInt(Ljava/nio/ByteBuffer;BI)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const/4 v4, 0x0

    .line 50659345
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659346
    .line 50659347
    const-string v6, "106"

    .line 50659348
    .line 50659349
    move-object v1, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v0

    .line 50659361
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p0

    .line 50659365
    const/16 v1, 0x7f

    .line 50659366
    .line 50659367
    aput-byte v1, v0, p0

    .line 50659368
    .line 50659369
    add-int/lit8 v1, p0, 0x1

    .line 50659370
    .line 50659371
    aput-byte p1, v0, v1

    .line 50659372
    .line 50659373
    add-int/lit8 p0, p0, 0x2

    .line 50659374
    .line 50659375
    invoke-static {v0, p0, p2}, Lcom/tkruntime/v8/V8MemBufferFromJS;->loadIntIntoBytes([BII)V

    .line 50659376
    .line 50659377
    .line 50659378
    return-void
.end method

.method public static _setDLong(Ljava/nio/ByteBuffer;BJ)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const/4 v4, 0x0

    .line 50659345
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659346
    .line 50659347
    const-string v6, "105"

    .line 50659348
    .line 50659349
    move-object v1, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v0

    .line 50659361
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p0

    .line 50659365
    const/16 v1, 0x7f

    .line 50659366
    .line 50659367
    aput-byte v1, v0, p0

    .line 50659368
    .line 50659369
    add-int/lit8 v1, p0, 0x1

    .line 50659370
    .line 50659371
    aput-byte p1, v0, v1

    .line 50659372
    .line 50659373
    add-int/lit8 p0, p0, 0x2

    .line 50659374
    .line 50659375
    invoke-static {v0, p0, p2, p3}, Lcom/tkruntime/v8/V8MemBufferFromJS;->loadLongIntoBytes([BIJ)V

    .line 50659376
    .line 50659377
    .line 50659378
    return-void
.end method

.method public static native _setFlags(Ljava/lang/String;)V
.end method

.method public static _setUnProcessed(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "104"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v0

    .line 16842768
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p0

    .line 16842772
    const/4 v1, 0x1

    .line 16842773
    aput-byte v1, v0, p0

    .line 16842774
    .line 16842775
    return-void
.end method

.method public static native _syncSerializerToNative(Ljava/nio/ByteBuffer;II)V
.end method

.method public static native _updateDynamicEnv(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public static native _updateDynamicEnvs([Ljava/lang/Object;I)V
.end method

.method public static checkNativeLibraryLoaded()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "12"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-boolean v0, Lcom/tkruntime/v8/V8;->nativeLibraryLoaded:Z

    .line 262157
    .line 262158
    if-nez v0, :cond_3

    .line 262159
    .line 262160
    const-string v0, "tkruntime native library not loaded"

    .line 262161
    .line 262162
    sget-object v1, Lcom/tkruntime/v8/V8;->nativeLoadError:Ljava/lang/Error;

    .line 262163
    .line 262164
    if-nez v1, :cond_2

    .line 262165
    .line 262166
    sget-object v1, Lcom/tkruntime/v8/V8;->nativeLoadException:Ljava/lang/Exception;

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262171
    .line 262172
    sget-object v2, Lcom/tkruntime/v8/V8;->nativeLoadException:Ljava/lang/Exception;

    .line 262173
    .line 262174
    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262175
    .line 262176
    .line 262177
    throw v1

    .line 262178
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262179
    .line 262180
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    throw v1

    .line 262184
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262185
    .line 262186
    sget-object v2, Lcom/tkruntime/v8/V8;->nativeLoadError:Ljava/lang/Error;

    .line 262187
    .line 262188
    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262189
    .line 262190
    .line 262191
    throw v1

    .line 262192
    :cond_3
    return-void
.end method

.method public static checkScript(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "31"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    const-string v0, "Script is null"

    .line 16842765
    .line 16842766
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public static createV8Runtime()Lcom/tkruntime/v8/V8;
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/tkruntime/v8/V8;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {v1, v1}, Lcom/tkruntime/v8/V8;->createV8Runtime(Ljava/lang/String;Ljava/lang/String;)Lcom/tkruntime/v8/V8;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method

.method public static createV8Runtime(Ljava/lang/String;)Lcom/tkruntime/v8/V8;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "9"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/tkruntime/v8/V8;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {p0, v1}, Lcom/tkruntime/v8/V8;->createV8Runtime(Ljava/lang/String;Ljava/lang/String;)Lcom/tkruntime/v8/V8;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    return-object p0
.end method

.method public static createV8Runtime(Ljava/lang/String;Ljava/lang/String;)Lcom/tkruntime/v8/V8;
    .locals 3

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "11"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/tkruntime/v8/V8;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const-wide/16 v0, 0x0

    .line 33751057
    .line 33751058
    const/4 v2, 0x1

    .line 33751059
    invoke-static {p0, p1, v0, v1, v2}, Lcom/tkruntime/v8/V8;->createV8Runtime(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/tkruntime/v8/V8;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p0

    .line 33751063
    return-object p0
.end method

.method public static createV8Runtime(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/tkruntime/v8/V8;
    .locals 8

    .line 68616192
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const/4 v5, 0x0

    .line 68616209
    const-class v6, Lcom/tkruntime/v8/V8;

    .line 68616210
    .line 68616211
    const-string v7, "10"

    .line 68616212
    .line 68616213
    move-object v1, p0

    .line 68616214
    move-object v2, p1

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    check-cast v0, Lcom/tkruntime/v8/V8;

    .line 68616224
    .line 68616225
    return-object v0

    .line 68616226
    :cond_0
    sget-boolean v0, Lcom/tkruntime/v8/V8;->nativeLibraryLoaded:Z

    .line 68616227
    .line 68616228
    if-nez v0, :cond_2

    .line 68616229
    .line 68616230
    sget-object v0, Lcom/tkruntime/v8/V8;->lock:Ljava/lang/Object;

    .line 68616231
    .line 68616232
    monitor-enter v0

    .line 68616233
    :try_start_0
    sget-boolean v1, Lcom/tkruntime/v8/V8;->nativeLibraryLoaded:Z

    .line 68616234
    .line 68616235
    if-nez v1, :cond_1

    .line 68616236
    .line 68616237
    const/4 v1, 0x0

    .line 68616238
    invoke-static {p1, v1}, Lcom/tkruntime/v8/V8;->load(Ljava/lang/String;Lcom/tkruntime/v8/NativeLibraryLoader;)V

    .line 68616239
    .line 68616240
    .line 68616241
    :cond_1
    monitor-exit v0

    .line 68616242
    goto :goto_0

    .line 68616243
    :catchall_0
    move-exception p0

    .line 68616244
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616245
    throw p0

    .line 68616246
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tkruntime/v8/V8;->checkNativeLibraryLoaded()V

    .line 68616247
    .line 68616248
    .line 68616249
    sget-boolean p1, Lcom/tkruntime/v8/V8;->initialized:Z

    .line 68616250
    .line 68616251
    const/4 v0, 0x1

    .line 68616252
    if-nez p1, :cond_4

    .line 68616253
    .line 68616254
    sget-object p1, Lcom/tkruntime/v8/V8;->v8Flags:Ljava/lang/String;

    .line 68616255
    .line 68616256
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616257
    .line 68616258
    .line 68616259
    move-result p1

    .line 68616260
    if-nez p1, :cond_3

    .line 68616261
    .line 68616262
    sget-object p1, Lcom/tkruntime/v8/V8;->v8Flags:Ljava/lang/String;

    .line 68616263
    .line 68616264
    invoke-static {p1}, Lcom/tkruntime/v8/V8;->_setFlags(Ljava/lang/String;)V

    .line 68616265
    .line 68616266
    .line 68616267
    :cond_3
    sput-boolean v0, Lcom/tkruntime/v8/V8;->initialized:Z

    .line 68616268
    .line 68616269
    :cond_4
    new-instance p1, Lcom/tkruntime/v8/V8;

    .line 68616270
    .line 68616271
    const/4 v5, 0x0

    .line 68616272
    move-object v1, p1

    .line 68616273
    move-object v2, p0

    .line 68616274
    move-wide v3, p2

    .line 68616275
    move v6, p4

    .line 68616276
    invoke-direct/range {v1 .. v6}, Lcom/tkruntime/v8/V8;-><init>(Ljava/lang/String;JZZ)V

    .line 68616277
    .line 68616278
    .line 68616279
    sget-object p0, Lcom/tkruntime/v8/V8;->lock:Ljava/lang/Object;

    .line 68616280
    .line 68616281
    monitor-enter p0

    .line 68616282
    :try_start_1
    sget p2, Lcom/tkruntime/v8/V8;->runtimeCounter:I

    .line 68616283
    .line 68616284
    add-int/2addr p2, v0

    .line 68616285
    sput p2, Lcom/tkruntime/v8/V8;->runtimeCounter:I

    .line 68616286
    .line 68616287
    monitor-exit p0

    .line 68616288
    return-object p1

    .line 68616289
    :catchall_1
    move-exception p1

    .line 68616290
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68616291
    throw p1
.end method

.method public static destroyCodeCache(J)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "23"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    invoke-static {p0, p1}, Lcom/tkruntime/v8/V8;->_destroyCodeCache(J)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public static getActiveRuntimes()I
    .locals 1

    .line 131072
    sget v0, Lcom/tkruntime/v8/V8;->runtimeCounter:I

    .line 131073
    .line 131074
    return v0
.end method

.method public static getBuildID()J
    .locals 2

    const-wide/16 v0, 0x3

    return-wide v0
.end method

.method public static getHandler()Landroid/os/Handler;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tkruntime/v8/V8;->sAsyncHandler:Landroid/os/Handler;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getRuntimeVersion()I
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->RUNTIME_VERSION:Ljava/lang/Integer;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public static getUndefined()Lcom/tkruntime/v8/V8Value;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tkruntime/v8/V8;->undefined:Lcom/tkruntime/v8/V8Value;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getV8Receiver()Lcom/tkruntime/v8/V8Object;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tkruntime/v8/V8;->sV8Receiver:Lcom/tkruntime/v8/V8Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getV8Version()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "15"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/tkruntime/v8/V8;->_getVersion()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method

.method public static injectSEnv(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "16"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    invoke-static {p0}, Lcom/tkruntime/v8/V8;->_injectSEnv(Ljava/lang/String;)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public static isLoaded()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/tkruntime/v8/V8;->nativeLibraryLoaded:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static isOpenJsonProxyPerformance()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/tkruntime/v8/V8;->sIsOpenJsonProxyPerformance:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static declared-synchronized load(Ljava/lang/String;Lcom/tkruntime/v8/NativeLibraryLoader;)V
    .locals 4

    .line 38076416
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 38076417
    .line 38076418
    monitor-enter v0

    .line 38076419
    const/4 v1, 0x0

    .line 38076420
    :try_start_0
    const-class v2, Lcom/tkruntime/v8/V8;

    .line 38076421
    .line 38076422
    const-string v3, "7"

    .line 38076423
    .line 38076424
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076425
    .line 38076426
    .line 38076427
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076428
    if-eqz v1, :cond_0

    .line 38076429
    .line 38076430
    monitor-exit v0

    .line 38076431
    return-void

    .line 38076432
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Lcom/tkruntime/v8/LibraryLoader;->loadLibrary(Ljava/lang/String;Lcom/tkruntime/v8/NativeLibraryLoader;)V

    .line 38076433
    .line 38076434
    .line 38076435
    const/4 p0, 0x1

    .line 38076436
    sput-boolean p0, Lcom/tkruntime/v8/V8;->nativeLibraryLoaded:Z
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38076437
    .line 38076438
    monitor-exit v0

    .line 38076439
    return-void

    .line 38076440
    :catch_0
    move-exception p0

    .line 38076441
    :try_start_2
    sput-object p0, Lcom/tkruntime/v8/V8;->nativeLoadException:Ljava/lang/Exception;

    .line 38076442
    .line 38076443
    throw p0

    .line 38076444
    :catch_1
    move-exception p0

    .line 38076445
    sput-object p0, Lcom/tkruntime/v8/V8;->nativeLoadError:Ljava/lang/Error;

    .line 38076446
    .line 38076447
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38076448
    :catchall_0
    move-exception p0

    .line 38076449
    monitor-exit v0

    .line 38076450
    throw p0
.end method

.method public static loadNativeLibraries(Lcom/tkruntime/v8/NativeLibraryLoader;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "97"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    sget-boolean v0, Lcom/tkruntime/v8/V8;->nativeLibraryLoaded:Z

    .line 16842765
    .line 16842766
    if-nez v0, :cond_2

    .line 16842767
    .line 16842768
    sget-object v0, Lcom/tkruntime/v8/V8;->lock:Ljava/lang/Object;

    .line 16842769
    .line 16842770
    monitor-enter v0

    .line 16842771
    :try_start_0
    sget-boolean v1, Lcom/tkruntime/v8/V8;->nativeLibraryLoaded:Z

    .line 16842772
    .line 16842773
    if-nez v1, :cond_1

    .line 16842774
    .line 16842775
    invoke-static {v2, p0}, Lcom/tkruntime/v8/V8;->load(Ljava/lang/String;Lcom/tkruntime/v8/NativeLibraryLoader;)V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_1
    monitor-exit v0

    .line 16842779
    goto :goto_0

    .line 16842780
    :catchall_0
    move-exception p0

    .line 16842781
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842782
    throw p0

    .line 16842783
    :cond_2
    :goto_0
    return-void
.end method

.method public static newDirectBuffer(II)Ljava/nio/ByteBuffer;
    .locals 3

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    if-gez p1, :cond_1

    .line 34340881
    .line 34340882
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    goto :goto_0

    .line 34340887
    :cond_1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    sget-object v1, Lcom/tkruntime/v8/V8;->sDirectBuffers:[Ljava/nio/ByteBuffer;

    .line 34340892
    .line 34340893
    aput-object v0, v1, p1

    .line 34340894
    .line 34340895
    :goto_0
    if-eqz v0, :cond_2

    .line 34340896
    .line 34340897
    return-object v0

    .line 34340898
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 34340899
    .line 34340900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340903
    .line 34340904
    .line 34340905
    const-string v2, "fail to allocate "

    .line 34340906
    .line 34340907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340911
    .line 34340912
    .line 34340913
    const-string p0, " for directbuffer in "

    .line 34340914
    .line 34340915
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p0

    .line 34340925
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34340926
    .line 34340927
    .line 34340928
    throw v0
.end method

.method public static releaseSerializeMap(J)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "63"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    const-wide/16 v0, 0x0

    .line 16842765
    .line 16842766
    cmp-long v2, p0, v0

    .line 16842767
    .line 16842768
    if-nez v2, :cond_1

    .line 16842769
    .line 16842770
    return-void

    .line 16842771
    :cond_1
    invoke-static {p0, p1}, Lcom/tkruntime/v8/V8;->_releaseSerialData(J)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public static serializeMapIntoNative(Ljava/lang/String;)J
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "62"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-wide v0

    .line 16842771
    return-wide v0

    .line 16842772
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tkruntime/v8/V8;->_serializeData(Ljava/lang/String;)J

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842776
    return-wide v0

    .line 16842777
    :catchall_0
    const-wide/16 v0, 0x0

    .line 16842778
    .line 16842779
    return-wide v0
.end method

.method public static setFlags(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/tkruntime/v8/V8;->v8Flags:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const/4 p0, 0x0

    .line 16842755
    sput-boolean p0, Lcom/tkruntime/v8/V8;->initialized:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static setIsOpenJsonProxyPerformance(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/tkruntime/v8/V8;->sIsOpenJsonProxyPerformance:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setLooper(Landroid/os/Looper;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "42"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/V8;->sAsyncHandler:Landroid/os/Handler;

    .line 16842765
    .line 16842766
    if-nez v0, :cond_1

    .line 16842767
    .line 16842768
    new-instance v0, Landroid/os/Handler;

    .line 16842769
    .line 16842770
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16842771
    .line 16842772
    .line 16842773
    sput-object v0, Lcom/tkruntime/v8/V8;->sAsyncHandler:Landroid/os/Handler;

    .line 16842774
    .line 16842775
    :cond_1
    return-void
.end method

.method public static varargs writeParamsBySerializer(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/serializer/SerializerImp;[Ljava/lang/Object;)Z
    .locals 6

    .line 50987008
    const-class v4, Lcom/tkruntime/v8/V8;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "61"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p0

    .line 50987020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p0, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p0, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p0

    .line 50987030
    return p0

    .line 50987031
    :cond_0
    const/4 p0, 0x0

    .line 50987032
    if-nez p1, :cond_1

    .line 50987033
    .line 50987034
    return p0

    .line 50987035
    :cond_1
    invoke-static {}, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;->getInstance()Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v0

    .line 50987039
    invoke-virtual {v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;->getFreeDirectBufferWriter()Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object v0

    .line 50987043
    if-eqz v0, :cond_2

    .line 50987044
    .line 50987045
    invoke-virtual {p1, v0}, Lcom/tkruntime/v8/serializer/SerializerImp;->initBufferWriter(Lcom/tkruntime/v8/serializer/DirectBufferWriter;)V

    .line 50987046
    .line 50987047
    .line 50987048
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/serializer/SerializerImp;->writeValues([Ljava/lang/Object;)Z

    .line 50987049
    .line 50987050
    .line 50987051
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987052
    if-nez p0, :cond_2

    .line 50987053
    .line 50987054
    invoke-virtual {p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->reset()V

    .line 50987055
    .line 50987056
    .line 50987057
    goto :goto_0

    .line 50987058
    :catch_0
    move-exception p0

    .line 50987059
    invoke-virtual {p1}, Lcom/tkruntime/v8/serializer/SerializerImp;->reset()V

    .line 50987060
    .line 50987061
    .line 50987062
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50987063
    .line 50987064
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50987065
    .line 50987066
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987067
    .line 50987068
    .line 50987069
    const-string v0, "write value error: "

    .line 50987070
    .line 50987071
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987072
    .line 50987073
    .line 50987074
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50987075
    .line 50987076
    .line 50987077
    move-result-object v0

    .line 50987078
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987079
    .line 50987080
    .line 50987081
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987082
    .line 50987083
    .line 50987084
    move-result-object p2

    .line 50987085
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987086
    .line 50987087
    .line 50987088
    throw p1

    .line 50987089
    :cond_2
    :goto_0
    return p0
.end method


# virtual methods
.method public final native _add(JJLjava/lang/String;ID)V
.end method

.method public final native _add(JJLjava/lang/String;II)V
.end method

.method public final native _add(JJLjava/lang/String;ILjava/lang/String;I)V
.end method

.method public final native _add(JJLjava/lang/String;IZ)V
.end method

.method public final native _addArrayBooleanItem(JJZ)V
.end method

.method public final native _addArrayDoubleItem(JJD)V
.end method

.method public final native _addArrayIntItem(JJI)V
.end method

.method public final native _addArrayNullItem(JJ)V
.end method

.method public final native _addArrayObjectItem(JJJ)V
.end method

.method public final native _addArrayStringItem(JJLjava/lang/String;)V
.end method

.method public final native _addArrayUndefinedItem(JJ)V
.end method

.method public final native _addNull(JJLjava/lang/String;I)V
.end method

.method public final native _addObject(JJLjava/lang/String;IJ)V
.end method

.method public final native _addUndefined(JJLjava/lang/String;I)V
.end method

.method public final native _bindIsolate(JJI)J
.end method

.method public final native _bindOctorDescriptors(J)V
.end method

.method public final native _buildSnapShot(J)V
.end method

.method public final native _clearWeak(JJ)V
.end method

.method public final native _compileCodeCache(JLjava/lang/String;ZLjava/lang/String;I)J
.end method

.method public final native _createRuntime(Ljava/lang/String;JLjava/nio/ByteBuffer;ZZ)J
.end method

.method public final native _createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;
.end method

.method public final native _equals(JJJ)Z
.end method

.method public final varargs native _executeFunction(JJJJLjava/lang/String;ZI[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final native _executeFunctionBySerializer(JJJJLjava/lang/String;Z[CILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public final native _executeScript(JJILjava/lang/String;Ljava/lang/String;IJ)Ljava/lang/Object;
.end method

.method public final native _get(JIJLjava/lang/String;Z)Ljava/lang/Object;
.end method

.method public final native _getAll(JJ)Ljava/lang/Object;
.end method

.method public final native _getAllQuick(JJZ)Ljava/nio/ByteBuffer;
.end method

.method public final native _getBoolean(JJLjava/lang/String;)Z
.end method

.method public final native _getContextHandle(J)J
.end method

.method public final native _getDouble(JJLjava/lang/String;)D
.end method

.method public final native _getGlobalObject(J)J
.end method

.method public final native _getHeapInfo(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public final native _getInteger(JJLjava/lang/String;)I
.end method

.method public final _getIsolateHandle(J)J
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "93"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, p2, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide p1

    .line 16842770
    return-wide p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBindingIsolatePtr()J

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-wide p1

    .line 16842775
    return-wide p1
.end method

.method public final native _getList(JJ)Ljava/lang/Object;
.end method

.method public final native _getListQuick(JJ)Ljava/nio/ByteBuffer;
.end method

.method public final native _getString(JJLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native _getV8ArrayBufferBackingStore(JJ)Ljava/nio/ByteBuffer;
.end method

.method public final native _identityHash(JJ)I
.end method

.method public final native _initNewV8Array(J)J
.end method

.method public final native _initNewV8ArrayBuffer(JI)J
.end method

.method public final native _initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J
.end method

.method public final native _initNewV8Function(JLjava/lang/String;Z)[J
.end method

.method public final native _initNewV8Map(J)J
.end method

.method public final native _initNewV8Object(JLjava/lang/Object;)J
.end method

.method public final native _initNewV8ObjectProxy(JLjava/lang/Object;IZZZ)J
.end method

.method public final native _initTracing(JLjava/lang/String;)V
.end method

.method public final native _isWeak(JJ)Z
.end method

.method public final native _markReleasing(J)V
.end method

.method public final native _recycleDirectBuffer(I)V
.end method

.method public final native _release(JJ)V
.end method

.method public final native _releaseMethodDescriptor(JJ)V
.end method

.method public final native _releaseRuntime(JZ)V
.end method

.method public final native _removeTransferCache(J[II)V
.end method

.method public final native _setWeak(JJ)V
.end method

.method public final native _startTracing(J)V
.end method

.method public final native _stopTracing(J)V
.end method

.method public final native _toString(JJ)Ljava/lang/String;
.end method

.method public add(JJLjava/lang/String;D)V
    .locals 10

    .line 68616192
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v4

    .line 68616212
    const-class v6, Lcom/tkruntime/v8/V8;

    .line 68616213
    .line 68616214
    const-string v7, "73"

    .line 68616215
    .line 68616216
    move-object v3, p5

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 68616226
    .line 68616227
    .line 68616228
    move-result v7

    .line 68616229
    move-object v1, p0

    .line 68616230
    move-wide v2, p1

    .line 68616231
    move-wide v4, p3

    .line 68616232
    move-object v6, p5

    .line 68616233
    move-wide/from16 v8, p6

    .line 68616234
    .line 68616235
    invoke-virtual/range {v1 .. v9}, Lcom/tkruntime/v8/V8;->_add(JJLjava/lang/String;ID)V

    .line 68616236
    .line 68616237
    .line 68616238
    return-void
.end method

.method public add(JJLjava/lang/String;I)V
    .locals 9

    .line 68812800
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v4

    .line 68812820
    const-class v6, Lcom/tkruntime/v8/V8;

    .line 68812821
    .line 68812822
    const-string v7, "67"

    .line 68812823
    .line 68812824
    move-object v3, p5

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812827
    .line 68812828
    .line 68812829
    move-result v0

    .line 68812830
    if-eqz v0, :cond_0

    .line 68812831
    .line 68812832
    return-void

    .line 68812833
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 68812834
    .line 68812835
    .line 68812836
    move-result v7

    .line 68812837
    move-object v1, p0

    .line 68812838
    move-wide v2, p1

    .line 68812839
    move-wide v4, p3

    .line 68812840
    move-object v6, p5

    .line 68812841
    move v8, p6

    .line 68812842
    invoke-virtual/range {v1 .. v8}, Lcom/tkruntime/v8/V8;->_add(JJLjava/lang/String;II)V

    .line 68812843
    .line 68812844
    .line 68812845
    return-void
.end method

.method public add(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 69140480
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 69140481
    .line 69140482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69140483
    .line 69140484
    .line 69140485
    move-result v0

    .line 69140486
    if-eqz v0, :cond_0

    .line 69140487
    .line 69140488
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69140489
    .line 69140490
    .line 69140491
    move-result-object v1

    .line 69140492
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69140493
    .line 69140494
    .line 69140495
    move-result-object v2

    .line 69140496
    const-class v6, Lcom/tkruntime/v8/V8;

    .line 69140497
    .line 69140498
    const-string v7, "74"

    .line 69140499
    .line 69140500
    move-object v3, p5

    .line 69140501
    move-object/from16 v4, p6

    .line 69140502
    .line 69140503
    move-object v5, p0

    .line 69140504
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69140505
    .line 69140506
    .line 69140507
    move-result v0

    .line 69140508
    if-eqz v0, :cond_0

    .line 69140509
    .line 69140510
    return-void

    .line 69140511
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 69140512
    .line 69140513
    .line 69140514
    move-result v7

    .line 69140515
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 69140516
    .line 69140517
    .line 69140518
    move-result v9

    .line 69140519
    move-object v1, p0

    .line 69140520
    move-wide v2, p1

    .line 69140521
    move-wide v4, p3

    .line 69140522
    move-object v6, p5

    .line 69140523
    move-object/from16 v8, p6

    .line 69140524
    .line 69140525
    invoke-virtual/range {v1 .. v9}, Lcom/tkruntime/v8/V8;->_add(JJLjava/lang/String;ILjava/lang/String;I)V

    .line 69140526
    .line 69140527
    .line 69140528
    return-void
.end method

.method public add(JJLjava/lang/String;Z)V
    .locals 9

    .line 69795840
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v1

    .line 69795852
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v2

    .line 69795856
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795857
    .line 69795858
    .line 69795859
    move-result-object v4

    .line 69795860
    const-class v6, Lcom/tkruntime/v8/V8;

    .line 69795861
    .line 69795862
    const-string v7, "72"

    .line 69795863
    .line 69795864
    move-object v3, p5

    .line 69795865
    move-object v5, p0

    .line 69795866
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795867
    .line 69795868
    .line 69795869
    move-result v0

    .line 69795870
    if-eqz v0, :cond_0

    .line 69795871
    .line 69795872
    return-void

    .line 69795873
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 69795874
    .line 69795875
    .line 69795876
    move-result v7

    .line 69795877
    move-object v1, p0

    .line 69795878
    move-wide v2, p1

    .line 69795879
    move-wide v4, p3

    .line 69795880
    move-object v6, p5

    .line 69795881
    move v8, p6

    .line 69795882
    invoke-virtual/range {v1 .. v8}, Lcom/tkruntime/v8/V8;->_add(JJLjava/lang/String;IZ)V

    .line 69795883
    .line 69795884
    .line 69795885
    return-void
.end method

.method public addArrayBooleanItem(JJZ)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659349
    .line 50659350
    const-string v6, "84"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/tkruntime/v8/V8;->_addArrayBooleanItem(JJZ)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method

.method public addArrayDoubleItem(JJD)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659349
    .line 50659350
    const-string v6, "85"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/tkruntime/v8/V8;->_addArrayDoubleItem(JJD)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method

.method public addArrayIntItem(JJI)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659349
    .line 50659350
    const-string v6, "83"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/tkruntime/v8/V8;->_addArrayIntItem(JJI)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method

.method public addArrayNullItem(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "89"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_addArrayNullItem(JJ)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public addArrayObjectItem(JJJ)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659349
    .line 50659350
    const-string v6, "87"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/tkruntime/v8/V8;->_addArrayObjectItem(JJJ)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method

.method public addArrayStringItem(JJLjava/lang/String;)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659345
    .line 50659346
    const-string v6, "86"

    .line 50659347
    .line 50659348
    move-object v3, p5

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/tkruntime/v8/V8;->_addArrayStringItem(JJLjava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public addArrayUndefinedItem(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "88"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_addArrayUndefinedItem(JJ)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public addJsonNotLoadNum(I)V
    .locals 1

    .line 16842752
    iget v0, p0, Lcom/tkruntime/v8/V8;->mJsonproxyNotLoad:I

    .line 16842753
    .line 16842754
    add-int/2addr v0, p1

    .line 16842755
    iput v0, p0, Lcom/tkruntime/v8/V8;->mJsonproxyNotLoad:I

    .line 16842756
    .line 16842757
    return-void
.end method

.method public addNull(JJLjava/lang/String;)V
    .locals 8

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659345
    .line 50659346
    const-string v6, "76"

    .line 50659347
    .line 50659348
    move-object v3, p5

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 50659358
    .line 50659359
    .line 50659360
    move-result v7

    .line 50659361
    move-object v1, p0

    .line 50659362
    move-wide v2, p1

    .line 50659363
    move-wide v4, p3

    .line 50659364
    move-object v6, p5

    .line 50659365
    invoke-virtual/range {v1 .. v7}, Lcom/tkruntime/v8/V8;->_addNull(JJLjava/lang/String;I)V

    .line 50659366
    .line 50659367
    .line 50659368
    return-void
.end method

.method public addObject(JJLjava/lang/String;J)V
    .locals 10

    .line 68616192
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v4

    .line 68616212
    const-class v6, Lcom/tkruntime/v8/V8;

    .line 68616213
    .line 68616214
    const-string v7, "68"

    .line 68616215
    .line 68616216
    move-object v3, p5

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 68616226
    .line 68616227
    .line 68616228
    move-result v7

    .line 68616229
    move-object v1, p0

    .line 68616230
    move-wide v2, p1

    .line 68616231
    move-wide v4, p3

    .line 68616232
    move-object v6, p5

    .line 68616233
    move-wide/from16 v8, p6

    .line 68616234
    .line 68616235
    invoke-virtual/range {v1 .. v9}, Lcom/tkruntime/v8/V8;->_addObject(JJLjava/lang/String;IJ)V

    .line 68616236
    .line 68616237
    .line 68616238
    return-void
.end method

.method public addPendingAction(Ljava/lang/Runnable;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mPendingAction:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public addPropCallTime(F)V
    .locals 1

    .line 16842752
    iget v0, p0, Lcom/tkruntime/v8/V8;->mPropCallCostTime:F

    .line 16842753
    .line 16842754
    add-float/2addr v0, p1

    .line 16842755
    iput v0, p0, Lcom/tkruntime/v8/V8;->mPropCallCostTime:F

    .line 16842756
    .line 16842757
    return-void
.end method

.method public addTrackedObj(JLcom/tkruntime/v8/V8Value;)V
    .locals 6

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 34340865
    .line 34340866
    const-string v1, "98"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-wide v3, p1

    .line 34340870
    move-object v5, p3

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 34340879
    .line 34340880
    if-eqz v0, :cond_1

    .line 34340881
    .line 34340882
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mPendingRemovingObjs:Ljava/util/Map;

    .line 34340883
    .line 34340884
    monitor-enter v0

    .line 34340885
    :try_start_0
    iget-object v1, p0, Lcom/tkruntime/v8/V8;->mPendingRemovingObjs:Ljava/util/Map;

    .line 34340886
    .line 34340887
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340892
    .line 34340893
    .line 34340894
    monitor-exit v0

    .line 34340895
    return-void

    .line 34340896
    :catchall_0
    move-exception p1

    .line 34340897
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340898
    throw p1

    .line 34340899
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mTrackedObjs:Ljava/util/Map;

    .line 34340900
    .line 34340901
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340906
    .line 34340907
    .line 34340908
    return-void
.end method

.method public addUndefined(JJLjava/lang/String;)V
    .locals 8

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659345
    .line 50659346
    const-string v6, "75"

    .line 50659347
    .line 50659348
    move-object v3, p5

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 50659358
    .line 50659359
    .line 50659360
    move-result v7

    .line 50659361
    move-object v1, p0

    .line 50659362
    move-wide v2, p1

    .line 50659363
    move-wide v4, p3

    .line 50659364
    move-object v6, p5

    .line 50659365
    invoke-virtual/range {v1 .. v7}, Lcom/tkruntime/v8/V8;->_addUndefined(JJLjava/lang/String;I)V

    .line 50659366
    .line 50659367
    .line 50659368
    return-void
.end method

.method public bindJsEngie(JI)J
    .locals 6

    .line 34471936
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 34471937
    .line 34471938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v0

    .line 34471942
    if-eqz v0, :cond_0

    .line 34471943
    .line 34471944
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v0

    .line 34471948
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v1

    .line 34471952
    const-class v2, Lcom/tkruntime/v8/V8;

    .line 34471953
    .line 34471954
    const-string v3, "13"

    .line 34471955
    .line 34471956
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v0

    .line 34471960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471961
    .line 34471962
    if-eq v0, v1, :cond_0

    .line 34471963
    .line 34471964
    check-cast v0, Ljava/lang/Number;

    .line 34471965
    .line 34471966
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-wide p1

    .line 34471970
    return-wide p1

    .line 34471971
    :cond_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8;->mIsJsEngineBound:Z

    .line 34471972
    .line 34471973
    if-eqz v0, :cond_1

    .line 34471974
    .line 34471975
    iget-wide p1, p0, Lcom/tkruntime/v8/V8;->isolatePtr:J

    .line 34471976
    .line 34471977
    return-wide p1

    .line 34471978
    :cond_1
    monitor-enter p0

    .line 34471979
    :try_start_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8;->mIsJsEngineBound:Z

    .line 34471980
    .line 34471981
    if-eqz v0, :cond_2

    .line 34471982
    .line 34471983
    iget-wide p1, p0, Lcom/tkruntime/v8/V8;->isolatePtr:J

    .line 34471984
    .line 34471985
    monitor-exit p0

    .line 34471986
    return-wide p1

    .line 34471987
    :cond_2
    const-wide/16 v0, 0x0

    .line 34471988
    .line 34471989
    cmp-long v2, p1, v0

    .line 34471990
    .line 34471991
    if-nez v2, :cond_3

    .line 34471992
    .line 34471993
    iget-wide p1, p0, Lcom/tkruntime/v8/V8;->isolatePtr:J

    .line 34471994
    .line 34471995
    :cond_3
    move-wide v3, p1

    .line 34471996
    iget-wide v1, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 34471997
    .line 34471998
    move-object v0, p0

    .line 34471999
    move v5, p3

    .line 34472000
    invoke-virtual/range {v0 .. v5}, Lcom/tkruntime/v8/V8;->_bindIsolate(JJI)J

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-wide p1

    .line 34472004
    iput-wide p1, p0, Lcom/tkruntime/v8/V8;->isolatePtr:J

    .line 34472005
    .line 34472006
    const/4 p3, 0x1

    .line 34472007
    iput-boolean p3, p0, Lcom/tkruntime/v8/V8;->mIsJsEngineBound:Z

    .line 34472008
    .line 34472009
    monitor-exit p0

    .line 34472010
    return-wide p1

    .line 34472011
    :catchall_0
    move-exception p1

    .line 34472012
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472013
    throw p1
.end method

.method public bindOctorDescriptors()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "96"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/V8;->_bindOctorDescriptors(J)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public callObjectCreate(ILjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 34340865
    .line 34340866
    const-string v1, "69"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    const/4 v0, 0x0

    .line 34340878
    if-nez p2, :cond_1

    .line 34340879
    .line 34340880
    return-object v0

    .line 34340881
    :cond_1
    const/16 v1, 0x64

    .line 34340882
    .line 34340883
    if-eq p1, v1, :cond_3

    .line 34340884
    .line 34340885
    const/16 v1, 0x65

    .line 34340886
    .line 34340887
    if-eq p1, v1, :cond_2

    .line 34340888
    .line 34340889
    return-object v0

    .line 34340890
    :cond_2
    invoke-static {p2, p0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->obtain(Ljava/nio/ByteBuffer;Lcom/tkruntime/v8/V8;)Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p2

    .line 34340898
    check-cast p2, Lcom/tkruntime/v8/V8Array;

    .line 34340899
    .line 34340900
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p2

    .line 34340904
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->recycle()V

    .line 34340905
    .line 34340906
    .line 34340907
    return-object p2

    .line 34340908
    :cond_3
    invoke-static {p2, p0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->obtain(Ljava/nio/ByteBuffer;Lcom/tkruntime/v8/V8;)Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p2

    .line 34340916
    check-cast p2, Lcom/tkruntime/v8/V8Object;

    .line 34340917
    .line 34340918
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p2

    .line 34340922
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->recycle()V

    .line 34340923
    .line 34340924
    .line 34340925
    return-object p2
.end method

.method public callObjectJavaMethod(JIILcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 85655552
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v0

    .line 85655558
    if-eqz v0, :cond_0

    .line 85655559
    .line 85655560
    const/4 v0, 0x5

    .line 85655561
    new-array v0, v0, [Ljava/lang/Object;

    .line 85655562
    .line 85655563
    const/4 v1, 0x0

    .line 85655564
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655565
    .line 85655566
    .line 85655567
    move-result-object v2

    .line 85655568
    aput-object v2, v0, v1

    .line 85655569
    .line 85655570
    const/4 v1, 0x1

    .line 85655571
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655572
    .line 85655573
    .line 85655574
    move-result-object v2

    .line 85655575
    aput-object v2, v0, v1

    .line 85655576
    .line 85655577
    const/4 v1, 0x2

    .line 85655578
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655579
    .line 85655580
    .line 85655581
    move-result-object v2

    .line 85655582
    aput-object v2, v0, v1

    .line 85655583
    .line 85655584
    const/4 v1, 0x3

    .line 85655585
    aput-object p5, v0, v1

    .line 85655586
    .line 85655587
    const/4 v1, 0x4

    .line 85655588
    aput-object p6, v0, v1

    .line 85655589
    .line 85655590
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 85655591
    .line 85655592
    const-string v2, "38"

    .line 85655593
    .line 85655594
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655595
    .line 85655596
    .line 85655597
    move-result-object v0

    .line 85655598
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85655599
    .line 85655600
    if-eq v0, v1, :cond_0

    .line 85655601
    .line 85655602
    return-object v0

    .line 85655603
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->checkRuntimeRelease()Z

    .line 85655604
    .line 85655605
    .line 85655606
    move-result v0

    .line 85655607
    const/4 v1, 0x0

    .line 85655608
    if-eqz v0, :cond_1

    .line 85655609
    .line 85655610
    return-object v1

    .line 85655611
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 85655612
    .line 85655613
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655614
    .line 85655615
    .line 85655616
    move-result-object v2

    .line 85655617
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655618
    .line 85655619
    .line 85655620
    move-result-object v0

    .line 85655621
    check-cast v0, Lcom/tkruntime/v8/V8$MethodDescriptor;

    .line 85655622
    .line 85655623
    if-nez v0, :cond_3

    .line 85655624
    .line 85655625
    if-ltz p3, :cond_3

    .line 85655626
    .line 85655627
    if-ltz p4, :cond_3

    .line 85655628
    .line 85655629
    invoke-virtual {p0, p3}, Lcom/tkruntime/v8/V8;->getClassDescriptor(I)Ljava/lang/String;

    .line 85655630
    .line 85655631
    .line 85655632
    move-result-object p3

    .line 85655633
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 85655634
    .line 85655635
    move-object v2, p5

    .line 85655636
    check-cast v2, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85655637
    .line 85655638
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 85655639
    .line 85655640
    .line 85655641
    move-result-object v2

    .line 85655642
    invoke-interface {v0, p5, v2, p3, p4}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->onExportMethodCall(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/String;I)Lcom/tkruntime/v8/JavaUnifiedCallback;

    .line 85655643
    .line 85655644
    .line 85655645
    move-result-object v0

    .line 85655646
    check-cast v0, Lcom/tkruntime/v8/JavaCallback;

    .line 85655647
    .line 85655648
    if-eqz v0, :cond_2

    .line 85655649
    .line 85655650
    new-instance p3, Lcom/tkruntime/v8/V8$MethodDescriptor;

    .line 85655651
    .line 85655652
    invoke-direct {p3, p0, v1}, Lcom/tkruntime/v8/V8$MethodDescriptor;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8$1;)V

    .line 85655653
    .line 85655654
    .line 85655655
    iput-object v0, p3, Lcom/tkruntime/v8/V8$MethodDescriptor;->callback:Lcom/tkruntime/v8/JavaCallback;

    .line 85655656
    .line 85655657
    iget-object p4, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 85655658
    .line 85655659
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655660
    .line 85655661
    .line 85655662
    move-result-object p1

    .line 85655663
    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655664
    .line 85655665
    .line 85655666
    move-object v0, p3

    .line 85655667
    goto :goto_0

    .line 85655668
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 85655669
    .line 85655670
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85655671
    .line 85655672
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655673
    .line 85655674
    .line 85655675
    const-string p5, "can\'t find method for "

    .line 85655676
    .line 85655677
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655678
    .line 85655679
    .line 85655680
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655681
    .line 85655682
    .line 85655683
    const-string p3, " with propIndex = "

    .line 85655684
    .line 85655685
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655686
    .line 85655687
    .line 85655688
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655689
    .line 85655690
    .line 85655691
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655692
    .line 85655693
    .line 85655694
    move-result-object p2

    .line 85655695
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85655696
    .line 85655697
    .line 85655698
    throw p1

    .line 85655699
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/tkruntime/v8/V8$MethodDescriptor;->callback:Lcom/tkruntime/v8/JavaCallback;

    .line 85655700
    .line 85655701
    if-eqz p1, :cond_4

    .line 85655702
    .line 85655703
    invoke-interface {p1, p5, p6}, Lcom/tkruntime/v8/JavaCallback;->invoke(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655704
    .line 85655705
    .line 85655706
    move-result-object p1

    .line 85655707
    iget-object p2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 85655708
    .line 85655709
    invoke-static {p2, p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toReturnObjectForV8(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655710
    .line 85655711
    .line 85655712
    move-result-object p1

    .line 85655713
    return-object p1

    .line 85655714
    :cond_4
    return-object v1
.end method

.method public callObjectJavaMethodQuick(JIILjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 8

    .line 68812800
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    const-class v6, Lcom/tkruntime/v8/V8;

    .line 68812821
    .line 68812822
    const-string v7, "37"

    .line 68812823
    .line 68812824
    move-object v4, p5

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812827
    .line 68812828
    .line 68812829
    move-result-object v0

    .line 68812830
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812831
    .line 68812832
    if-eq v0, v1, :cond_0

    .line 68812833
    .line 68812834
    return-object v0

    .line 68812835
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->checkRuntimeRelease()Z

    .line 68812836
    .line 68812837
    .line 68812838
    move-result v0

    .line 68812839
    const/4 v1, 0x0

    .line 68812840
    if-eqz v0, :cond_1

    .line 68812841
    .line 68812842
    return-object v1

    .line 68812843
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 68812844
    .line 68812845
    invoke-static {p5, v0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->obtain(Ljava/nio/ByteBuffer;Lcom/tkruntime/v8/V8;)Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 68812846
    .line 68812847
    .line 68812848
    move-result-object v0

    .line 68812849
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 68812850
    .line 68812851
    .line 68812852
    move-result-object v2

    .line 68812853
    check-cast v2, Lcom/tkruntime/v8/V8Object;

    .line 68812854
    .line 68812855
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->getAllObjects()[Ljava/lang/Object;

    .line 68812856
    .line 68812857
    .line 68812858
    move-result-object v3

    .line 68812859
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->recycle()V

    .line 68812860
    .line 68812861
    .line 68812862
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 68812863
    .line 68812864
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object v4

    .line 68812868
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812869
    .line 68812870
    .line 68812871
    move-result-object v0

    .line 68812872
    check-cast v0, Lcom/tkruntime/v8/V8$MethodDescriptor;

    .line 68812873
    .line 68812874
    if-nez v0, :cond_3

    .line 68812875
    .line 68812876
    if-ltz p3, :cond_3

    .line 68812877
    .line 68812878
    if-ltz p4, :cond_3

    .line 68812879
    .line 68812880
    invoke-virtual {p0, p3}, Lcom/tkruntime/v8/V8;->getClassDescriptor(I)Ljava/lang/String;

    .line 68812881
    .line 68812882
    .line 68812883
    move-result-object p3

    .line 68812884
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 68812885
    .line 68812886
    move-object v4, v2

    .line 68812887
    check-cast v4, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 68812888
    .line 68812889
    invoke-virtual {v4}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 68812890
    .line 68812891
    .line 68812892
    move-result-object v4

    .line 68812893
    invoke-interface {v0, v2, v4, p3, p4}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->onExportMethodCall(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/String;I)Lcom/tkruntime/v8/JavaUnifiedCallback;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object v0

    .line 68812897
    check-cast v0, Lcom/tkruntime/v8/JavaCallback;

    .line 68812898
    .line 68812899
    if-eqz v0, :cond_2

    .line 68812900
    .line 68812901
    new-instance p3, Lcom/tkruntime/v8/V8$MethodDescriptor;

    .line 68812902
    .line 68812903
    invoke-direct {p3, p0, v1}, Lcom/tkruntime/v8/V8$MethodDescriptor;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8$1;)V

    .line 68812904
    .line 68812905
    .line 68812906
    iput-object v0, p3, Lcom/tkruntime/v8/V8$MethodDescriptor;->callback:Lcom/tkruntime/v8/JavaCallback;

    .line 68812907
    .line 68812908
    iget-object p4, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 68812909
    .line 68812910
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812911
    .line 68812912
    .line 68812913
    move-result-object p1

    .line 68812914
    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812915
    .line 68812916
    .line 68812917
    move-object v0, p3

    .line 68812918
    goto :goto_0

    .line 68812919
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 68812920
    .line 68812921
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812922
    .line 68812923
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812924
    .line 68812925
    .line 68812926
    const-string p5, "can\'t find method for "

    .line 68812927
    .line 68812928
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812929
    .line 68812930
    .line 68812931
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812932
    .line 68812933
    .line 68812934
    const-string p3, " with propIndex = "

    .line 68812935
    .line 68812936
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812937
    .line 68812938
    .line 68812939
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812940
    .line 68812941
    .line 68812942
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812943
    .line 68812944
    .line 68812945
    move-result-object p2

    .line 68812946
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68812947
    .line 68812948
    .line 68812949
    throw p1

    .line 68812950
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/tkruntime/v8/V8$MethodDescriptor;->callback:Lcom/tkruntime/v8/JavaCallback;

    .line 68812951
    .line 68812952
    if-eqz p1, :cond_4

    .line 68812953
    .line 68812954
    invoke-interface {p1, v2, v3}, Lcom/tkruntime/v8/JavaCallback;->invoke(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812955
    .line 68812956
    .line 68812957
    move-result-object p1

    .line 68812958
    invoke-virtual {p0, p1, p5}, Lcom/tkruntime/v8/V8;->getQuickReturnObject(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 68812959
    .line 68812960
    .line 68812961
    move-result-object p1

    .line 68812962
    return-object p1

    .line 68812963
    :cond_4
    return-object v1
.end method

.method public callVoidJavaMethod(JIILcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)V
    .locals 3

    .line 85655552
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v0

    .line 85655558
    if-eqz v0, :cond_0

    .line 85655559
    .line 85655560
    const/4 v0, 0x5

    .line 85655561
    new-array v0, v0, [Ljava/lang/Object;

    .line 85655562
    .line 85655563
    const/4 v1, 0x0

    .line 85655564
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655565
    .line 85655566
    .line 85655567
    move-result-object v2

    .line 85655568
    aput-object v2, v0, v1

    .line 85655569
    .line 85655570
    const/4 v1, 0x1

    .line 85655571
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655572
    .line 85655573
    .line 85655574
    move-result-object v2

    .line 85655575
    aput-object v2, v0, v1

    .line 85655576
    .line 85655577
    const/4 v1, 0x2

    .line 85655578
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655579
    .line 85655580
    .line 85655581
    move-result-object v2

    .line 85655582
    aput-object v2, v0, v1

    .line 85655583
    .line 85655584
    const/4 v1, 0x3

    .line 85655585
    aput-object p5, v0, v1

    .line 85655586
    .line 85655587
    const/4 v1, 0x4

    .line 85655588
    aput-object p6, v0, v1

    .line 85655589
    .line 85655590
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 85655591
    .line 85655592
    const-string v2, "40"

    .line 85655593
    .line 85655594
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655595
    .line 85655596
    .line 85655597
    move-result v0

    .line 85655598
    if-eqz v0, :cond_0

    .line 85655599
    .line 85655600
    return-void

    .line 85655601
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->checkRuntimeRelease()Z

    .line 85655602
    .line 85655603
    .line 85655604
    move-result v0

    .line 85655605
    if-eqz v0, :cond_1

    .line 85655606
    .line 85655607
    return-void

    .line 85655608
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 85655609
    .line 85655610
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655611
    .line 85655612
    .line 85655613
    move-result-object v1

    .line 85655614
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655615
    .line 85655616
    .line 85655617
    move-result-object v0

    .line 85655618
    check-cast v0, Lcom/tkruntime/v8/V8$MethodDescriptor;

    .line 85655619
    .line 85655620
    if-nez v0, :cond_3

    .line 85655621
    .line 85655622
    if-ltz p3, :cond_3

    .line 85655623
    .line 85655624
    if-ltz p4, :cond_3

    .line 85655625
    .line 85655626
    invoke-virtual {p0, p3}, Lcom/tkruntime/v8/V8;->getClassDescriptor(I)Ljava/lang/String;

    .line 85655627
    .line 85655628
    .line 85655629
    move-result-object p3

    .line 85655630
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 85655631
    .line 85655632
    move-object v1, p5

    .line 85655633
    check-cast v1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85655634
    .line 85655635
    invoke-virtual {v1}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 85655636
    .line 85655637
    .line 85655638
    move-result-object v1

    .line 85655639
    invoke-interface {v0, p5, v1, p3, p4}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->onExportMethodCall(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/String;I)Lcom/tkruntime/v8/JavaUnifiedCallback;

    .line 85655640
    .line 85655641
    .line 85655642
    move-result-object v0

    .line 85655643
    check-cast v0, Lcom/tkruntime/v8/JavaVoidCallback;

    .line 85655644
    .line 85655645
    if-eqz v0, :cond_2

    .line 85655646
    .line 85655647
    new-instance p3, Lcom/tkruntime/v8/V8$MethodDescriptor;

    .line 85655648
    .line 85655649
    const/4 p4, 0x0

    .line 85655650
    invoke-direct {p3, p0, p4}, Lcom/tkruntime/v8/V8$MethodDescriptor;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8$1;)V

    .line 85655651
    .line 85655652
    .line 85655653
    iput-object v0, p3, Lcom/tkruntime/v8/V8$MethodDescriptor;->voidCallback:Lcom/tkruntime/v8/JavaVoidCallback;

    .line 85655654
    .line 85655655
    iget-object p4, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 85655656
    .line 85655657
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655658
    .line 85655659
    .line 85655660
    move-result-object p1

    .line 85655661
    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655662
    .line 85655663
    .line 85655664
    move-object v0, p3

    .line 85655665
    goto :goto_0

    .line 85655666
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 85655667
    .line 85655668
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85655669
    .line 85655670
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655671
    .line 85655672
    .line 85655673
    const-string p5, "can\'t find method for "

    .line 85655674
    .line 85655675
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655676
    .line 85655677
    .line 85655678
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655679
    .line 85655680
    .line 85655681
    const-string p3, " with propIndex = "

    .line 85655682
    .line 85655683
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655684
    .line 85655685
    .line 85655686
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655687
    .line 85655688
    .line 85655689
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655690
    .line 85655691
    .line 85655692
    move-result-object p2

    .line 85655693
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85655694
    .line 85655695
    .line 85655696
    throw p1

    .line 85655697
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/tkruntime/v8/V8$MethodDescriptor;->voidCallback:Lcom/tkruntime/v8/JavaVoidCallback;

    .line 85655698
    .line 85655699
    if-eqz p1, :cond_4

    .line 85655700
    .line 85655701
    invoke-interface {p1, p5, p6}, Lcom/tkruntime/v8/JavaVoidCallback;->invoke(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)V

    .line 85655702
    .line 85655703
    .line 85655704
    :cond_4
    return-void
.end method

.method public callVoidJavaMethodQuick(JIILjava/nio/ByteBuffer;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    const-class v6, Lcom/tkruntime/v8/V8;

    .line 68616213
    .line 68616214
    const-string v7, "39"

    .line 68616215
    .line 68616216
    move-object v4, p5

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 68616226
    .line 68616227
    invoke-static {p5, v0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->obtain(Ljava/nio/ByteBuffer;Lcom/tkruntime/v8/V8;)Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 68616228
    .line 68616229
    .line 68616230
    move-result-object p5

    .line 68616231
    invoke-virtual {p5}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object v0

    .line 68616235
    move-object v6, v0

    .line 68616236
    check-cast v6, Lcom/tkruntime/v8/V8Object;

    .line 68616237
    .line 68616238
    invoke-virtual {p5}, Lcom/tkruntime/v8/V8MemBufferFromJS;->getAllObjects()[Ljava/lang/Object;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object v7

    .line 68616242
    invoke-virtual {p5}, Lcom/tkruntime/v8/V8MemBufferFromJS;->recycle()V

    .line 68616243
    .line 68616244
    .line 68616245
    move-object v1, p0

    .line 68616246
    move-wide v2, p1

    .line 68616247
    move v4, p3

    .line 68616248
    move v5, p4

    .line 68616249
    invoke-virtual/range {v1 .. v7}, Lcom/tkruntime/v8/V8;->callVoidJavaMethod(JIILcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)V

    .line 68616250
    .line 68616251
    .line 68616252
    return-void
.end method

.method public checkRuntime(Lcom/tkruntime/v8/V8Value;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "29"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_3

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->isUndefined()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getRuntime()Lcom/tkruntime/v8/V8;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    if-eqz p1, :cond_2

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-nez v0, :cond_2

    .line 16842783
    .line 16842784
    if-ne p1, p0, :cond_2

    .line 16842785
    .line 16842786
    return-void

    .line 16842787
    :cond_2
    new-instance p1, Ljava/lang/Error;

    .line 16842788
    .line 16842789
    const-string v0, "Invalid target runtime"

    .line 16842790
    .line 16842791
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    throw p1

    .line 16842795
    :cond_3
    :goto_0
    return-void
.end method

.method public final checkRuntimeRelease()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "132"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8;->mFixFunctionRegistryLeak:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    new-instance v1, Ljava/lang/Throwable;

    .line 262178
    .line 262179
    const-string v2, "runtime is released"

    .line 262180
    .line 262181
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-interface {v0, v1}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->reportException(Ljava/lang/Throwable;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    const/4 v0, 0x1

    .line 262188
    return v0

    .line 262189
    :cond_2
    const/4 v0, 0x0

    .line 262190
    return v0
.end method

.method public checkThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->locker:Lcom/tkruntime/v8/V8Locker;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Locker;->checkThread()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_1
    new-instance v0, Ljava/lang/Error;

    .line 262168
    .line 262169
    const-string v1, "Runtime disposed error"

    .line 262170
    .line 262171
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    throw v0
.end method

.method public clearJsonNotLoadNum()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcom/tkruntime/v8/V8;->mJsonproxyNotLoad:I

    .line 131074
    .line 131075
    return-void
.end method

.method public clearPropCallCostTime()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput v0, p0, Lcom/tkruntime/v8/V8;->mPropCallCostTime:F

    .line 131074
    .line 131075
    return-void
.end method

.method public clearWeak(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "50"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 33751055
    .line 33751056
    if-eqz v0, :cond_1

    .line 33751057
    .line 33751058
    return-void

    .line 33751059
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_clearWeak(JJ)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public close()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/V8;->close(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public close(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x1

    .line 16842764
    invoke-virtual {p0, v0, p1}, Lcom/tkruntime/v8/V8;->release(ZZ)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public commitBatchCommands(Ljava/nio/ByteBuffer;)V
    .locals 13

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 17498113
    .line 17498114
    const-string v1, "112"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-static {p1, p0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->obtain(Ljava/nio/ByteBuffer;Lcom/tkruntime/v8/V8;)Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object p1

    .line 17498127
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->hasRemaining()Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    if-eqz v0, :cond_5

    .line 17498132
    .line 17498133
    const-wide/16 v0, 0x0

    .line 17498134
    .line 17498135
    sget-object v2, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 17498136
    .line 17498137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v2

    .line 17498141
    if-eqz v2, :cond_2

    .line 17498142
    .line 17498143
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-wide v0

    .line 17498147
    :cond_2
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readInt()I

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v2

    .line 17498151
    and-int/lit16 v3, v2, 0xff

    .line 17498152
    .line 17498153
    shr-int/lit8 v5, v2, 0x8

    .line 17498154
    .line 17498155
    const/4 v2, 0x0

    .line 17498156
    const/4 v4, 0x0

    .line 17498157
    packed-switch v3, :pswitch_data_0

    .line 17498158
    .line 17498159
    .line 17498160
    goto/16 :goto_3

    .line 17498161
    .line 17498162
    :pswitch_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readInt()I

    .line 17498163
    .line 17498164
    .line 17498165
    move-result v2

    .line 17498166
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v3

    .line 17498170
    check-cast v3, Ljava/lang/String;

    .line 17498171
    .line 17498172
    invoke-virtual {p0, v5, v2, v3}, Lcom/tkruntime/v8/V8;->execGetProp(IILjava/lang/String;)Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 17498173
    .line 17498174
    .line 17498175
    goto/16 :goto_3

    .line 17498176
    .line 17498177
    :pswitch_1
    const/4 v10, 0x0

    .line 17498178
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readLong()J

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-wide v6

    .line 17498182
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readInt()I

    .line 17498183
    .line 17498184
    .line 17498185
    move-result v8

    .line 17498186
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readInt()I

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v9

    .line 17498190
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readInt()I

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v3

    .line 17498194
    if-lez v3, :cond_3

    .line 17498195
    .line 17498196
    new-array v4, v3, [Ljava/lang/Object;

    .line 17498197
    .line 17498198
    :goto_1
    if-ge v2, v3, :cond_3

    .line 17498199
    .line 17498200
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v11

    .line 17498204
    aput-object v11, v4, v2

    .line 17498205
    .line 17498206
    add-int/lit8 v2, v2, 0x1

    .line 17498207
    .line 17498208
    goto :goto_1

    .line 17498209
    :cond_3
    move-object v11, v4

    .line 17498210
    const/4 v12, 0x1

    .line 17498211
    move-object v4, p0

    .line 17498212
    invoke-virtual/range {v4 .. v12}, Lcom/tkruntime/v8/V8;->execCallMethod(IJIILjava/lang/String;[Ljava/lang/Object;Z)Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 17498213
    .line 17498214
    .line 17498215
    goto :goto_3

    .line 17498216
    :pswitch_2
    const/4 v10, 0x0

    .line 17498217
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readLong()J

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-wide v6

    .line 17498221
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readInt()I

    .line 17498222
    .line 17498223
    .line 17498224
    move-result v8

    .line 17498225
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readInt()I

    .line 17498226
    .line 17498227
    .line 17498228
    move-result v9

    .line 17498229
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readInt()I

    .line 17498230
    .line 17498231
    .line 17498232
    move-result v3

    .line 17498233
    if-lez v3, :cond_4

    .line 17498234
    .line 17498235
    new-array v4, v3, [Ljava/lang/Object;

    .line 17498236
    .line 17498237
    :goto_2
    if-ge v2, v3, :cond_4

    .line 17498238
    .line 17498239
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object v11

    .line 17498243
    aput-object v11, v4, v2

    .line 17498244
    .line 17498245
    add-int/lit8 v2, v2, 0x1

    .line 17498246
    .line 17498247
    goto :goto_2

    .line 17498248
    :cond_4
    move-object v11, v4

    .line 17498249
    const/4 v12, 0x0

    .line 17498250
    move-object v4, p0

    .line 17498251
    invoke-virtual/range {v4 .. v12}, Lcom/tkruntime/v8/V8;->execCallMethod(IJIILjava/lang/String;[Ljava/lang/Object;Z)Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 17498252
    .line 17498253
    .line 17498254
    goto :goto_3

    .line 17498255
    :pswitch_3
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readInt()I

    .line 17498256
    .line 17498257
    .line 17498258
    move-result v2

    .line 17498259
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 17498260
    .line 17498261
    .line 17498262
    move-result-object v3

    .line 17498263
    check-cast v3, Ljava/lang/String;

    .line 17498264
    .line 17498265
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 17498266
    .line 17498267
    .line 17498268
    move-result-object v4

    .line 17498269
    invoke-virtual {p0, v5, v2, v3, v4}, Lcom/tkruntime/v8/V8;->execSetProp(IILjava/lang/String;Ljava/lang/Object;)Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 17498270
    .line 17498271
    .line 17498272
    goto :goto_3

    .line 17498273
    :pswitch_4
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 17498274
    .line 17498275
    .line 17498276
    move-result-object v2

    .line 17498277
    const-string v3, "style"

    .line 17498278
    .line 17498279
    invoke-virtual {p0, v5, v3, v2}, Lcom/tkruntime/v8/V8;->execSetStyle(ILjava/lang/String;Ljava/lang/Object;)Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 17498280
    .line 17498281
    .line 17498282
    goto :goto_3

    .line 17498283
    :pswitch_5
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 17498284
    .line 17498285
    .line 17498286
    move-result-object v2

    .line 17498287
    check-cast v2, Lcom/tkruntime/v8/V8Object;

    .line 17498288
    .line 17498289
    invoke-virtual {p0, v2}, Lcom/tkruntime/v8/V8;->execSetReceiver(Lcom/tkruntime/v8/V8Object;)V

    .line 17498290
    .line 17498291
    .line 17498292
    :goto_3
    sget-object v2, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 17498293
    .line 17498294
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498295
    .line 17498296
    .line 17498297
    move-result v2

    .line 17498298
    if-eqz v2, :cond_1

    .line 17498299
    .line 17498300
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17498301
    .line 17498302
    .line 17498303
    move-result-wide v2

    .line 17498304
    sub-long/2addr v2, v0

    .line 17498305
    long-to-float v0, v2

    .line 17498306
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 17498307
    .line 17498308
    div-float/2addr v0, v1

    .line 17498309
    div-float/2addr v0, v1

    .line 17498310
    const/high16 v1, 0x40000000    # 2.0f

    .line 17498311
    .line 17498312
    mul-float v0, v0, v1

    .line 17498313
    .line 17498314
    invoke-static {p0, v0}, Lcom/tkruntime/v8/V8Trace;->addCommunicationCost(Lcom/tkruntime/v8/V8;F)V

    .line 17498315
    .line 17498316
    .line 17498317
    goto/16 :goto_0

    .line 17498318
    .line 17498319
    :cond_5
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->recycle()V

    .line 17498320
    .line 17498321
    .line 17498322
    return-void

    .line 17498323
    nop

    .line 17498324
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

.method public commitCommand(IIIJIII[Ljava/lang/Object;)V
    .locals 18

    .line 138805248
    move-object/from16 v10, p0

    .line 138805249
    .line 138805250
    move/from16 v11, p2

    .line 138805251
    .line 138805252
    move/from16 v12, p3

    .line 138805253
    .line 138805254
    move/from16 v0, p7

    .line 138805255
    .line 138805256
    move-object/from16 v13, p9

    .line 138805257
    .line 138805258
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 138805259
    .line 138805260
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805261
    .line 138805262
    .line 138805263
    move-result v1

    .line 138805264
    const/4 v14, 0x1

    .line 138805265
    const/4 v2, 0x0

    .line 138805266
    if-eqz v1, :cond_0

    .line 138805267
    .line 138805268
    const/16 v1, 0x8

    .line 138805269
    .line 138805270
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805271
    .line 138805272
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805273
    .line 138805274
    .line 138805275
    move-result-object v3

    .line 138805276
    aput-object v3, v1, v2

    .line 138805277
    .line 138805278
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805279
    .line 138805280
    .line 138805281
    move-result-object v3

    .line 138805282
    aput-object v3, v1, v14

    .line 138805283
    .line 138805284
    const/4 v3, 0x2

    .line 138805285
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805286
    .line 138805287
    .line 138805288
    move-result-object v4

    .line 138805289
    aput-object v4, v1, v3

    .line 138805290
    .line 138805291
    const/4 v3, 0x3

    .line 138805292
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805293
    .line 138805294
    .line 138805295
    move-result-object v4

    .line 138805296
    aput-object v4, v1, v3

    .line 138805297
    .line 138805298
    const/4 v3, 0x4

    .line 138805299
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805300
    .line 138805301
    .line 138805302
    move-result-object v4

    .line 138805303
    aput-object v4, v1, v3

    .line 138805304
    .line 138805305
    const/4 v3, 0x5

    .line 138805306
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805307
    .line 138805308
    .line 138805309
    move-result-object v4

    .line 138805310
    aput-object v4, v1, v3

    .line 138805311
    .line 138805312
    const/4 v3, 0x6

    .line 138805313
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805314
    .line 138805315
    .line 138805316
    move-result-object v4

    .line 138805317
    aput-object v4, v1, v3

    .line 138805318
    .line 138805319
    const/4 v3, 0x7

    .line 138805320
    aput-object v13, v1, v3

    .line 138805321
    .line 138805322
    const-class v3, Lcom/tkruntime/v8/V8;

    .line 138805323
    .line 138805324
    const-string v4, "113"

    .line 138805325
    .line 138805326
    invoke-static {v1, v10, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805327
    .line 138805328
    .line 138805329
    move-result v1

    .line 138805330
    if-eqz v1, :cond_0

    .line 138805331
    .line 138805332
    return-void

    .line 138805333
    :cond_0
    const-wide/16 v3, 0x0

    .line 138805334
    .line 138805335
    sget-object v15, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 138805336
    .line 138805337
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138805338
    .line 138805339
    .line 138805340
    move-result v1

    .line 138805341
    if-eqz v1, :cond_1

    .line 138805342
    .line 138805343
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 138805344
    .line 138805345
    .line 138805346
    move-result-wide v3

    .line 138805347
    :cond_1
    move-wide/from16 v16, v3

    .line 138805348
    .line 138805349
    const/4 v1, 0x0

    .line 138805350
    packed-switch v11, :pswitch_data_0

    .line 138805351
    .line 138805352
    .line 138805353
    goto :goto_0

    .line 138805354
    :pswitch_0
    :try_start_0
    aget-object v1, v13, v2

    .line 138805355
    .line 138805356
    check-cast v1, Ljava/lang/String;

    .line 138805357
    .line 138805358
    invoke-virtual {v10, v12, v0, v1}, Lcom/tkruntime/v8/V8;->execGetProp(IILjava/lang/String;)Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 138805359
    .line 138805360
    .line 138805361
    move-result-object v1

    .line 138805362
    goto :goto_0

    .line 138805363
    :pswitch_1
    const/4 v7, 0x0

    .line 138805364
    const/4 v9, 0x1

    .line 138805365
    move-object/from16 v1, p0

    .line 138805366
    .line 138805367
    move/from16 v2, p3

    .line 138805368
    .line 138805369
    move-wide/from16 v3, p4

    .line 138805370
    .line 138805371
    move/from16 v5, p6

    .line 138805372
    .line 138805373
    move/from16 v6, p7

    .line 138805374
    .line 138805375
    move-object/from16 v8, p9

    .line 138805376
    .line 138805377
    invoke-virtual/range {v1 .. v9}, Lcom/tkruntime/v8/V8;->execCallMethod(IJIILjava/lang/String;[Ljava/lang/Object;Z)Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 138805378
    .line 138805379
    .line 138805380
    move-result-object v1

    .line 138805381
    goto :goto_0

    .line 138805382
    :pswitch_2
    const/4 v7, 0x0

    .line 138805383
    const/4 v9, 0x0

    .line 138805384
    move-object/from16 v1, p0

    .line 138805385
    .line 138805386
    move/from16 v2, p3

    .line 138805387
    .line 138805388
    move-wide/from16 v3, p4

    .line 138805389
    .line 138805390
    move/from16 v5, p6

    .line 138805391
    .line 138805392
    move/from16 v6, p7

    .line 138805393
    .line 138805394
    move-object/from16 v8, p9

    .line 138805395
    .line 138805396
    invoke-virtual/range {v1 .. v9}, Lcom/tkruntime/v8/V8;->execCallMethod(IJIILjava/lang/String;[Ljava/lang/Object;Z)Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 138805397
    .line 138805398
    .line 138805399
    move-result-object v1

    .line 138805400
    goto :goto_0

    .line 138805401
    :pswitch_3
    aget-object v1, v13, v2

    .line 138805402
    .line 138805403
    check-cast v1, Ljava/lang/String;

    .line 138805404
    .line 138805405
    aget-object v2, v13, v14

    .line 138805406
    .line 138805407
    invoke-virtual {v10, v12, v0, v1, v2}, Lcom/tkruntime/v8/V8;->execSetProp(IILjava/lang/String;Ljava/lang/Object;)Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 138805408
    .line 138805409
    .line 138805410
    move-result-object v1

    .line 138805411
    goto :goto_0

    .line 138805412
    :pswitch_4
    const-string v0, "style"

    .line 138805413
    .line 138805414
    aget-object v1, v13, v2

    .line 138805415
    .line 138805416
    invoke-virtual {v10, v12, v0, v1}, Lcom/tkruntime/v8/V8;->execSetStyle(ILjava/lang/String;Ljava/lang/Object;)Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 138805417
    .line 138805418
    .line 138805419
    move-result-object v1

    .line 138805420
    goto :goto_0

    .line 138805421
    :pswitch_5
    aget-object v0, v13, v2

    .line 138805422
    .line 138805423
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 138805424
    .line 138805425
    invoke-virtual {v10, v0}, Lcom/tkruntime/v8/V8;->execSetReceiver(Lcom/tkruntime/v8/V8Object;)V

    .line 138805426
    .line 138805427
    .line 138805428
    goto :goto_0

    .line 138805429
    :catch_0
    move-exception v0

    .line 138805430
    goto :goto_1

    .line 138805431
    :goto_0
    if-eqz v1, :cond_2

    .line 138805432
    .line 138805433
    iput-boolean v14, v1, Lcom/tkruntime/v8/V8$SeqCommandRunner;->isFallbackedCall:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138805434
    .line 138805435
    goto :goto_2

    .line 138805436
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138805437
    .line 138805438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805439
    .line 138805440
    .line 138805441
    const-string v2, "Java ErrorMsg :  fromIndex = "

    .line 138805442
    .line 138805443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805444
    .line 138805445
    .line 138805446
    move/from16 v2, p1

    .line 138805447
    .line 138805448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805449
    .line 138805450
    .line 138805451
    const-string v2, " , "

    .line 138805452
    .line 138805453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805454
    .line 138805455
    .line 138805456
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 138805457
    .line 138805458
    .line 138805459
    move-result-object v2

    .line 138805460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805461
    .line 138805462
    .line 138805463
    const-string v2, " , cmd = "

    .line 138805464
    .line 138805465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805466
    .line 138805467
    .line 138805468
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805469
    .line 138805470
    .line 138805471
    const-string v2, " , seqNum = "

    .line 138805472
    .line 138805473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805474
    .line 138805475
    .line 138805476
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805477
    .line 138805478
    .line 138805479
    const-string v2, " , methid = "

    .line 138805480
    .line 138805481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805482
    .line 138805483
    .line 138805484
    move-wide/from16 v2, p4

    .line 138805485
    .line 138805486
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138805487
    .line 138805488
    .line 138805489
    const-string v2, " ,argLen = "

    .line 138805490
    .line 138805491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805492
    .line 138805493
    .line 138805494
    move/from16 v2, p8

    .line 138805495
    .line 138805496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138805497
    .line 138805498
    .line 138805499
    const-string v2, " , params = "

    .line 138805500
    .line 138805501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805502
    .line 138805503
    .line 138805504
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138805505
    .line 138805506
    .line 138805507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805508
    .line 138805509
    .line 138805510
    move-result-object v1

    .line 138805511
    new-instance v2, Ljava/lang/RuntimeException;

    .line 138805512
    .line 138805513
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138805514
    .line 138805515
    .line 138805516
    throw v2

    .line 138805517
    :cond_2
    :goto_2
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138805518
    .line 138805519
    .line 138805520
    move-result v0

    .line 138805521
    if-eqz v0, :cond_3

    .line 138805522
    .line 138805523
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 138805524
    .line 138805525
    .line 138805526
    move-result-wide v0

    .line 138805527
    sub-long v0, v0, v16

    .line 138805528
    .line 138805529
    long-to-float v0, v0

    .line 138805530
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 138805531
    .line 138805532
    div-float/2addr v0, v1

    .line 138805533
    div-float/2addr v0, v1

    .line 138805534
    const/high16 v1, 0x40000000    # 2.0f

    .line 138805535
    .line 138805536
    mul-float v0, v0, v1

    .line 138805537
    .line 138805538
    invoke-static {v10, v0}, Lcom/tkruntime/v8/V8Trace;->addCommunicationCost(Lcom/tkruntime/v8/V8;F)V

    .line 138805539
    .line 138805540
    .line 138805541
    :cond_3
    return-void

    .line 138805542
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

.method public compileCodeCache(Ljava/lang/String;Ljava/lang/String;Z)J
    .locals 8

    .line 50987008
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50987009
    .line 50987010
    const-string v1, "22"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Ljava/lang/Number;

    .line 50987025
    .line 50987026
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50987027
    .line 50987028
    .line 50987029
    move-result-wide p1

    .line 50987030
    return-wide p1

    .line 50987031
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 50987032
    .line 50987033
    .line 50987034
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8;->mIsJsEngineBound:Z

    .line 50987035
    .line 50987036
    if-eqz v0, :cond_1

    .line 50987037
    .line 50987038
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-wide v2

    .line 50987042
    const/4 v7, 0x0

    .line 50987043
    move-object v1, p0

    .line 50987044
    move-object v4, p1

    .line 50987045
    move v5, p3

    .line 50987046
    move-object v6, p2

    .line 50987047
    invoke-virtual/range {v1 .. v7}, Lcom/tkruntime/v8/V8;->_compileCodeCache(JLjava/lang/String;ZLjava/lang/String;I)J

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-wide p1

    .line 50987051
    return-wide p1

    .line 50987052
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50987053
    .line 50987054
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50987055
    .line 50987056
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987057
    .line 50987058
    .line 50987059
    const-string v0, "invaild compileCodeCache for "

    .line 50987060
    .line 50987061
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987065
    .line 50987066
    .line 50987067
    const-string p2, ", please call bindIsolate first"

    .line 50987068
    .line 50987069
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987070
    .line 50987071
    .line 50987072
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987073
    .line 50987074
    .line 50987075
    move-result-object p2

    .line 50987076
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50987077
    .line 50987078
    .line 50987079
    throw p1
.end method

.method public constructRealObject(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    const-string v5, "124"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 50659346
    .line 50659347
    if-eqz v0, :cond_1

    .line 50659348
    .line 50659349
    invoke-interface {v0, p1, p2, p3}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->constructRealObject(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    return-object p1

    .line 50659354
    :cond_1
    const/4 p1, 0x0

    .line 50659355
    return-object p1
.end method

.method public containJsRef(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "115"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    instance-of v0, p1, Lcom/tkruntime/v8/V8Value;

    .line 16842772
    .line 16842773
    if-nez v0, :cond_1

    .line 16842774
    .line 16842775
    const/4 p1, 0x0

    .line 16842776
    return p1

    .line 16842777
    :cond_1
    instance-of v0, p1, Lcom/tkruntime/v8/IV8RefWatcher;

    .line 16842778
    .line 16842779
    if-eqz v0, :cond_2

    .line 16842780
    .line 16842781
    check-cast p1, Lcom/tkruntime/v8/IV8RefWatcher;

    .line 16842782
    .line 16842783
    invoke-interface {p1}, Lcom/tkruntime/v8/IV8RefWatcher;->hasJsRef()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    return p1

    .line 16842788
    :cond_2
    const/4 p1, 0x1

    .line 16842789
    return p1
.end method

.method public createAndRegisterMethodDescriptor(Lcom/tkruntime/v8/JavaCallback;JLjava/lang/String;)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659341
    .line 50659342
    const-string v6, "32"

    .line 50659343
    .line 50659344
    move-object v1, p1

    .line 50659345
    move-object v3, p4

    .line 50659346
    move-object v4, p0

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_0

    .line 50659352
    .line 50659353
    return-void

    .line 50659354
    :cond_0
    new-instance v0, Lcom/tkruntime/v8/V8$MethodDescriptor;

    .line 50659355
    .line 50659356
    const/4 v1, 0x0

    .line 50659357
    invoke-direct {v0, p0, v1}, Lcom/tkruntime/v8/V8$MethodDescriptor;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8$1;)V

    .line 50659358
    .line 50659359
    .line 50659360
    iput-object p1, v0, Lcom/tkruntime/v8/V8$MethodDescriptor;->callback:Lcom/tkruntime/v8/JavaCallback;

    .line 50659361
    .line 50659362
    iput-object p4, v0, Lcom/tkruntime/v8/V8$MethodDescriptor;->functionName:Ljava/lang/String;

    .line 50659363
    .line 50659364
    iget-object p1, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 50659365
    .line 50659366
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p2

    .line 50659370
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659371
    .line 50659372
    .line 50659373
    return-void
.end method

.method public createAndRegisterVoidMethodDescriptor(Lcom/tkruntime/v8/JavaVoidCallback;JLjava/lang/String;)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659341
    .line 50659342
    const-string v6, "33"

    .line 50659343
    .line 50659344
    move-object v1, p1

    .line 50659345
    move-object v3, p4

    .line 50659346
    move-object v4, p0

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_0

    .line 50659352
    .line 50659353
    return-void

    .line 50659354
    :cond_0
    new-instance v0, Lcom/tkruntime/v8/V8$MethodDescriptor;

    .line 50659355
    .line 50659356
    const/4 v1, 0x0

    .line 50659357
    invoke-direct {v0, p0, v1}, Lcom/tkruntime/v8/V8$MethodDescriptor;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8$1;)V

    .line 50659358
    .line 50659359
    .line 50659360
    iput-object p1, v0, Lcom/tkruntime/v8/V8$MethodDescriptor;->voidCallback:Lcom/tkruntime/v8/JavaVoidCallback;

    .line 50659361
    .line 50659362
    iput-object p4, v0, Lcom/tkruntime/v8/V8$MethodDescriptor;->functionName:Ljava/lang/String;

    .line 50659363
    .line 50659364
    iget-object p1, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 50659365
    .line 50659366
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p2

    .line 50659370
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659371
    .line 50659372
    .line 50659373
    return-void
.end method

.method public createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659349
    .line 50659350
    const-string v6, "79"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659358
    .line 50659359
    if-eq v0, v1, :cond_0

    .line 50659360
    .line 50659361
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 50659362
    .line 50659363
    return-object v0

    .line 50659364
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/tkruntime/v8/V8;->_createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    return-object p1
.end method

.method public disposeMethodID(J)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "36"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 16842764
    .line 16842765
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public enableOptMeasureText()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "41"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/V8;->enableOptMeasureText(J)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final native enableOptMeasureText(J)V
.end method

.method public equals(JJJ)Z
    .locals 0

    cmp-long p1, p3, p5

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final evictUselessCache()V
    .locals 7

    .line 524288
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 524289
    .line 524290
    const-string v1, "111"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget v0, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->flushLevel:I

    .line 524304
    .line 524305
    if-nez v0, :cond_3

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iget v0, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->transferCnt:I

    .line 524312
    .line 524313
    if-lez v0, :cond_3

    .line 524314
    .line 524315
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->isOnMainThread()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-nez v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_1

    .line 524322
    :cond_1
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const/4 v1, 0x0

    .line 524327
    iput v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->transferCnt:I

    .line 524328
    .line 524329
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mMapCahce:Ljava/util/Map;

    .line 524330
    .line 524331
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    add-int/lit8 v0, v0, -0x10

    .line 524336
    .line 524337
    if-lez v0, :cond_3

    .line 524338
    .line 524339
    iget-object v2, p0, Lcom/tkruntime/v8/V8;->mMapCahce:Ljava/util/Map;

    .line 524340
    .line 524341
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v2

    .line 524349
    new-array v3, v0, [I

    .line 524350
    .line 524351
    move v4, v0

    .line 524352
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524353
    .line 524354
    .line 524355
    move-result v5

    .line 524356
    if-eqz v5, :cond_2

    .line 524357
    .line 524358
    if-lez v4, :cond_2

    .line 524359
    .line 524360
    if-ge v1, v0, :cond_2

    .line 524361
    .line 524362
    add-int/lit8 v5, v1, 0x1

    .line 524363
    .line 524364
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v6

    .line 524368
    check-cast v6, Ljava/util/Map$Entry;

    .line 524369
    .line 524370
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v6

    .line 524374
    check-cast v6, Ljava/lang/Integer;

    .line 524375
    .line 524376
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 524377
    .line 524378
    .line 524379
    move-result v6

    .line 524380
    aput v6, v3, v1

    .line 524381
    .line 524382
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 524383
    .line 524384
    .line 524385
    add-int/lit8 v4, v4, -0x1

    .line 524386
    .line 524387
    move v1, v5

    .line 524388
    goto :goto_0

    .line 524389
    :cond_2
    iget-wide v1, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 524390
    .line 524391
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tkruntime/v8/V8;->_removeTransferCache(J[II)V

    .line 524392
    .line 524393
    .line 524394
    :cond_3
    :goto_1
    return-void
.end method

.method public final execCallMethod(IJIILjava/lang/String;[Ljava/lang/Object;Z)Lcom/tkruntime/v8/V8$SeqCommandRunner;
    .locals 5

    .line 119668736
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v0

    .line 119668742
    const/4 v1, 0x0

    .line 119668743
    const/4 v2, 0x1

    .line 119668744
    if-eqz v0, :cond_0

    .line 119668745
    .line 119668746
    const/4 v0, 0x7

    .line 119668747
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668748
    .line 119668749
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668750
    .line 119668751
    .line 119668752
    move-result-object v3

    .line 119668753
    aput-object v3, v0, v1

    .line 119668754
    .line 119668755
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668756
    .line 119668757
    .line 119668758
    move-result-object v3

    .line 119668759
    aput-object v3, v0, v2

    .line 119668760
    .line 119668761
    const/4 v3, 0x2

    .line 119668762
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668763
    .line 119668764
    .line 119668765
    move-result-object v4

    .line 119668766
    aput-object v4, v0, v3

    .line 119668767
    .line 119668768
    const/4 v3, 0x3

    .line 119668769
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668770
    .line 119668771
    .line 119668772
    move-result-object v4

    .line 119668773
    aput-object v4, v0, v3

    .line 119668774
    .line 119668775
    const/4 v3, 0x4

    .line 119668776
    aput-object p6, v0, v3

    .line 119668777
    .line 119668778
    const/4 v3, 0x5

    .line 119668779
    aput-object p7, v0, v3

    .line 119668780
    .line 119668781
    const/4 v3, 0x6

    .line 119668782
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668783
    .line 119668784
    .line 119668785
    move-result-object v4

    .line 119668786
    aput-object v4, v0, v3

    .line 119668787
    .line 119668788
    const-class v3, Lcom/tkruntime/v8/V8;

    .line 119668789
    .line 119668790
    const-string v4, "120"

    .line 119668791
    .line 119668792
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668793
    .line 119668794
    .line 119668795
    move-result-object v0

    .line 119668796
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 119668797
    .line 119668798
    if-eq v0, v3, :cond_0

    .line 119668799
    .line 119668800
    check-cast v0, Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 119668801
    .line 119668802
    return-object v0

    .line 119668803
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 119668804
    .line 119668805
    .line 119668806
    move-result-object v0

    .line 119668807
    iget-object v3, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->receiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 119668808
    .line 119668809
    if-nez v3, :cond_1

    .line 119668810
    .line 119668811
    const/4 p1, 0x0

    .line 119668812
    return-object p1

    .line 119668813
    :cond_1
    if-eqz p8, :cond_2

    .line 119668814
    .line 119668815
    new-instance p8, Lcom/tkruntime/v8/V8$RTMethodRunner;

    .line 119668816
    .line 119668817
    invoke-direct {p8}, Lcom/tkruntime/v8/V8$RTMethodRunner;-><init>()V

    .line 119668818
    .line 119668819
    .line 119668820
    goto :goto_0

    .line 119668821
    :cond_2
    new-instance p8, Lcom/tkruntime/v8/V8$MethodRunner;

    .line 119668822
    .line 119668823
    invoke-direct {p8}, Lcom/tkruntime/v8/V8$MethodRunner;-><init>()V

    .line 119668824
    .line 119668825
    .line 119668826
    :goto_0
    iget-object v3, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->receiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 119668827
    .line 119668828
    iput-object v3, p8, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 119668829
    .line 119668830
    iput p1, p8, Lcom/tkruntime/v8/V8$SeqCommandRunner;->seqNum:I

    .line 119668831
    .line 119668832
    iput-object p7, p8, Lcom/tkruntime/v8/V8$MethodRunner;->args:[Ljava/lang/Object;

    .line 119668833
    .line 119668834
    iput-object p6, p8, Lcom/tkruntime/v8/V8$MethodRunner;->funcName:Ljava/lang/String;

    .line 119668835
    .line 119668836
    iput-wide p2, p8, Lcom/tkruntime/v8/V8$MethodRunner;->methId:J

    .line 119668837
    .line 119668838
    iput p4, p8, Lcom/tkruntime/v8/V8$MethodRunner;->descriptorIndex:I

    .line 119668839
    .line 119668840
    iput p5, p8, Lcom/tkruntime/v8/V8$MethodRunner;->methodIndex:I

    .line 119668841
    .line 119668842
    if-eqz p7, :cond_4

    .line 119668843
    .line 119668844
    :goto_1
    array-length p1, p7

    .line 119668845
    if-ge v1, p1, :cond_4

    .line 119668846
    .line 119668847
    aget-object p1, p7, v1

    .line 119668848
    .line 119668849
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8;->containJsRef(Ljava/lang/Object;)Z

    .line 119668850
    .line 119668851
    .line 119668852
    move-result p1

    .line 119668853
    if-eqz p1, :cond_3

    .line 119668854
    .line 119668855
    iput-boolean v2, p8, Lcom/tkruntime/v8/V8$SeqCommandRunner;->hasRef:Z

    .line 119668856
    .line 119668857
    goto :goto_2

    .line 119668858
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 119668859
    .line 119668860
    goto :goto_1

    .line 119668861
    :cond_4
    :goto_2
    iget-object p1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->cmds:Landroid/util/SparseArray;

    .line 119668862
    .line 119668863
    iget p2, p8, Lcom/tkruntime/v8/V8$SeqCommandRunner;->seqNum:I

    .line 119668864
    .line 119668865
    invoke-virtual {p1, p2, p8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 119668866
    .line 119668867
    .line 119668868
    return-object p8
.end method

.method public final execGetProp(IILjava/lang/String;)Lcom/tkruntime/v8/V8$SeqCommandRunner;
    .locals 6

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    const-string v1, "119"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    iget-object v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->receiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 50659352
    .line 50659353
    if-nez v1, :cond_1

    .line 50659354
    .line 50659355
    const/4 p1, 0x0

    .line 50659356
    return-object p1

    .line 50659357
    :cond_1
    new-instance v1, Lcom/tkruntime/v8/V8$PropRunner;

    .line 50659358
    .line 50659359
    invoke-direct {v1}, Lcom/tkruntime/v8/V8$PropRunner;-><init>()V

    .line 50659360
    .line 50659361
    .line 50659362
    iget-object v2, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->receiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 50659363
    .line 50659364
    iput-object v2, v1, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 50659365
    .line 50659366
    iput p1, v1, Lcom/tkruntime/v8/V8$SeqCommandRunner;->seqNum:I

    .line 50659367
    .line 50659368
    iput-object p3, v1, Lcom/tkruntime/v8/V8$PropRunner;->key:Ljava/lang/String;

    .line 50659369
    .line 50659370
    const/4 p3, 0x1

    .line 50659371
    iput-boolean p3, v1, Lcom/tkruntime/v8/V8$PropRunner;->isGetter:Z

    .line 50659372
    .line 50659373
    iput p2, v1, Lcom/tkruntime/v8/V8$SeqCommandRunner;->propIndex:I

    .line 50659374
    .line 50659375
    const/4 p2, 0x0

    .line 50659376
    iput-boolean p2, v1, Lcom/tkruntime/v8/V8$SeqCommandRunner;->hasRef:Z

    .line 50659377
    .line 50659378
    iget-object p2, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->cmds:Landroid/util/SparseArray;

    .line 50659379
    .line 50659380
    invoke-virtual {p2, p1, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 50659381
    .line 50659382
    .line 50659383
    return-object v1
.end method

.method public final execSetProp(IILjava/lang/String;Ljava/lang/Object;)Lcom/tkruntime/v8/V8$SeqCommandRunner;
    .locals 8

    .line 68616192
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    const-class v6, Lcom/tkruntime/v8/V8;

    .line 68616209
    .line 68616210
    const-string v7, "118"

    .line 68616211
    .line 68616212
    move-object v3, p3

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    check-cast v0, Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 68616224
    .line 68616225
    return-object v0

    .line 68616226
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object v0

    .line 68616230
    iget-object v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->receiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 68616231
    .line 68616232
    if-nez v1, :cond_1

    .line 68616233
    .line 68616234
    const/4 p1, 0x0

    .line 68616235
    return-object p1

    .line 68616236
    :cond_1
    new-instance v1, Lcom/tkruntime/v8/V8$PropRunner;

    .line 68616237
    .line 68616238
    invoke-direct {v1}, Lcom/tkruntime/v8/V8$PropRunner;-><init>()V

    .line 68616239
    .line 68616240
    .line 68616241
    iget-object v2, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->receiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 68616242
    .line 68616243
    iput-object v2, v1, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 68616244
    .line 68616245
    iput p1, v1, Lcom/tkruntime/v8/V8$SeqCommandRunner;->seqNum:I

    .line 68616246
    .line 68616247
    iput-object p3, v1, Lcom/tkruntime/v8/V8$PropRunner;->key:Ljava/lang/String;

    .line 68616248
    .line 68616249
    iput-object p4, v1, Lcom/tkruntime/v8/V8$PropRunner;->value:Ljava/lang/Object;

    .line 68616250
    .line 68616251
    iput p2, v1, Lcom/tkruntime/v8/V8$SeqCommandRunner;->propIndex:I

    .line 68616252
    .line 68616253
    invoke-virtual {p0, p4}, Lcom/tkruntime/v8/V8;->containJsRef(Ljava/lang/Object;)Z

    .line 68616254
    .line 68616255
    .line 68616256
    move-result p1

    .line 68616257
    iput-boolean p1, v1, Lcom/tkruntime/v8/V8$SeqCommandRunner;->hasRef:Z

    .line 68616258
    .line 68616259
    iget-object p1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->cmds:Landroid/util/SparseArray;

    .line 68616260
    .line 68616261
    iget p2, v1, Lcom/tkruntime/v8/V8$SeqCommandRunner;->seqNum:I

    .line 68616262
    .line 68616263
    invoke-virtual {p1, p2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 68616264
    .line 68616265
    .line 68616266
    return-object v1
.end method

.method public final execSetReceiver(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "116"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    const/4 v1, 0x0

    .line 16842768
    iput-object v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->currentStyles:Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 16842769
    .line 16842770
    check-cast p1, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842771
    .line 16842772
    iput-object p1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->receiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public final execSetStyle(ILjava/lang/String;Ljava/lang/Object;)Lcom/tkruntime/v8/V8$SeqCommandRunner;
    .locals 6

    .line 50987008
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50987009
    .line 50987010
    const-string v1, "117"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p2

    .line 50987020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p2, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p2, Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 50987025
    .line 50987026
    return-object p2

    .line 50987027
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object p2

    .line 50987031
    iget-object v0, p2, Lcom/tkruntime/v8/V8$BatchCommitContext;->currentStyles:Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 50987032
    .line 50987033
    if-nez v0, :cond_1

    .line 50987034
    .line 50987035
    new-instance v0, Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 50987036
    .line 50987037
    invoke-direct {v0}, Lcom/tkruntime/v8/utils/AutoExpandedMap;-><init>()V

    .line 50987038
    .line 50987039
    .line 50987040
    iput-object v0, p2, Lcom/tkruntime/v8/V8$BatchCommitContext;->currentStyles:Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 50987041
    .line 50987042
    :cond_1
    if-eqz p3, :cond_2

    .line 50987043
    .line 50987044
    instance-of v0, p3, Lcom/tkruntime/v8/V8Object;

    .line 50987045
    .line 50987046
    if-eqz v0, :cond_2

    .line 50987047
    .line 50987048
    iget-object v0, p2, Lcom/tkruntime/v8/V8$BatchCommitContext;->currentStyles:Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 50987049
    .line 50987050
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 50987051
    .line 50987052
    invoke-virtual {p3}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object p3

    .line 50987056
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 50987057
    .line 50987058
    .line 50987059
    :cond_2
    new-instance p3, Lcom/tkruntime/v8/V8$StyleRunner;

    .line 50987060
    .line 50987061
    invoke-direct {p3}, Lcom/tkruntime/v8/V8$StyleRunner;-><init>()V

    .line 50987062
    .line 50987063
    .line 50987064
    iput p1, p3, Lcom/tkruntime/v8/V8$SeqCommandRunner;->seqNum:I

    .line 50987065
    .line 50987066
    iget-object v0, p2, Lcom/tkruntime/v8/V8$BatchCommitContext;->receiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 50987067
    .line 50987068
    iput-object v0, p3, Lcom/tkruntime/v8/V8$SeqCommandRunner;->mReceiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 50987069
    .line 50987070
    iget-object v0, p2, Lcom/tkruntime/v8/V8$BatchCommitContext;->currentStyles:Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 50987071
    .line 50987072
    iput-object v0, p3, Lcom/tkruntime/v8/V8$StyleRunner;->style:Ljava/util/HashMap;

    .line 50987073
    .line 50987074
    iget-object p2, p2, Lcom/tkruntime/v8/V8$BatchCommitContext;->cmds:Landroid/util/SparseArray;

    .line 50987075
    .line 50987076
    invoke-virtual {p2, p1, p3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 50987077
    .line 50987078
    .line 50987079
    return-object p3
.end method

.method public varargs executeFunction(JJJLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 85131264
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object v2

    .line 85131280
    aput-object v2, v0, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x1

    .line 85131283
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v1, 0x2

    .line 85131290
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v2

    .line 85131294
    aput-object v2, v0, v1

    .line 85131295
    .line 85131296
    const/4 v1, 0x3

    .line 85131297
    aput-object p7, v0, v1

    .line 85131298
    .line 85131299
    const/4 v1, 0x4

    .line 85131300
    aput-object p8, v0, v1

    .line 85131301
    .line 85131302
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 85131303
    .line 85131304
    const-string v2, "58"

    .line 85131305
    .line 85131306
    move-object v12, p0

    .line 85131307
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131308
    .line 85131309
    .line 85131310
    move-result-object v0

    .line 85131311
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131312
    .line 85131313
    if-eq v0, v1, :cond_1

    .line 85131314
    .line 85131315
    return-object v0

    .line 85131316
    :cond_0
    move-object v12, p0

    .line 85131317
    :cond_1
    const/4 v10, 0x1

    .line 85131318
    move-object v2, p0

    .line 85131319
    move-wide v3, p1

    .line 85131320
    move-wide/from16 v5, p3

    .line 85131321
    .line 85131322
    move-wide/from16 v7, p5

    .line 85131323
    .line 85131324
    move-object/from16 v9, p7

    .line 85131325
    .line 85131326
    move-object/from16 v11, p8

    .line 85131327
    .line 85131328
    invoke-virtual/range {v2 .. v11}, Lcom/tkruntime/v8/V8;->executeFunctionInner(JJJLjava/lang/String;Z[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131329
    .line 85131330
    .line 85131331
    move-result-object v0

    .line 85131332
    return-object v0
.end method

.method public final varargs executeFunctionInner(JJJLjava/lang/String;Z[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 105316352
    move-object/from16 v15, p0

    .line 105316353
    .line 105316354
    move-object/from16 v0, p9

    .line 105316355
    .line 105316356
    const-string v14, "executeFunction with expectedType finally exception: "

    .line 105316357
    .line 105316358
    const-string v13, "v8"

    .line 105316359
    .line 105316360
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 105316361
    .line 105316362
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316363
    .line 105316364
    .line 105316365
    move-result v1

    .line 105316366
    const/4 v12, 0x0

    .line 105316367
    if-eqz v1, :cond_0

    .line 105316368
    .line 105316369
    const/4 v1, 0x6

    .line 105316370
    new-array v1, v1, [Ljava/lang/Object;

    .line 105316371
    .line 105316372
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316373
    .line 105316374
    .line 105316375
    move-result-object v2

    .line 105316376
    aput-object v2, v1, v12

    .line 105316377
    .line 105316378
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316379
    .line 105316380
    .line 105316381
    move-result-object v2

    .line 105316382
    const/4 v3, 0x1

    .line 105316383
    aput-object v2, v1, v3

    .line 105316384
    .line 105316385
    const/4 v2, 0x2

    .line 105316386
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316387
    .line 105316388
    .line 105316389
    move-result-object v3

    .line 105316390
    aput-object v3, v1, v2

    .line 105316391
    .line 105316392
    const/4 v2, 0x3

    .line 105316393
    aput-object p7, v1, v2

    .line 105316394
    .line 105316395
    const/4 v2, 0x4

    .line 105316396
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105316397
    .line 105316398
    .line 105316399
    move-result-object v3

    .line 105316400
    aput-object v3, v1, v2

    .line 105316401
    .line 105316402
    const/4 v2, 0x5

    .line 105316403
    aput-object v0, v1, v2

    .line 105316404
    .line 105316405
    const-class v2, Lcom/tkruntime/v8/V8;

    .line 105316406
    .line 105316407
    const-string v3, "60"

    .line 105316408
    .line 105316409
    invoke-static {v1, v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105316410
    .line 105316411
    .line 105316412
    move-result-object v1

    .line 105316413
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 105316414
    .line 105316415
    if-eq v1, v2, :cond_0

    .line 105316416
    .line 105316417
    return-object v1

    .line 105316418
    :cond_0
    iget-boolean v1, v15, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 105316419
    .line 105316420
    if-eqz v1, :cond_1

    .line 105316421
    .line 105316422
    const/4 v0, 0x0

    .line 105316423
    return-object v0

    .line 105316424
    :cond_1
    iget-boolean v1, v15, Lcom/tkruntime/v8/V8;->mIsJsEngineBound:Z

    .line 105316425
    .line 105316426
    if-eqz v1, :cond_b

    .line 105316427
    .line 105316428
    new-instance v1, Ljava/lang/Boolean;

    .line 105316429
    .line 105316430
    invoke-direct {v1, v12}, Ljava/lang/Boolean;-><init>(Z)V

    .line 105316431
    .line 105316432
    .line 105316433
    if-nez p7, :cond_2

    .line 105316434
    .line 105316435
    const-string v2, ""

    .line 105316436
    .line 105316437
    move-object v10, v2

    .line 105316438
    goto :goto_0

    .line 105316439
    :cond_2
    move-object/from16 v10, p7

    .line 105316440
    .line 105316441
    :goto_0
    sget-boolean v2, Lcom/tkruntime/v8/V8;->isUseNewParamSerializer:Z

    .line 105316442
    .line 105316443
    if-eqz v2, :cond_3

    .line 105316444
    .line 105316445
    new-instance v11, Lcom/tkruntime/v8/serializer/SerializerImp;

    .line 105316446
    .line 105316447
    invoke-direct {v11, v15}, Lcom/tkruntime/v8/serializer/SerializerImp;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 105316448
    .line 105316449
    .line 105316450
    invoke-static {v15, v11, v0}, Lcom/tkruntime/v8/V8;->writeParamsBySerializer(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/serializer/SerializerImp;[Ljava/lang/Object;)Z

    .line 105316451
    .line 105316452
    .line 105316453
    move-result v2

    .line 105316454
    if-eqz v2, :cond_3

    .line 105316455
    .line 105316456
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tkruntime/v8/V8;->onEnterStack()V

    .line 105316457
    .line 105316458
    .line 105316459
    iget-wide v2, v15, Lcom/tkruntime/v8/V8;->mSessionId:J

    .line 105316460
    .line 105316461
    invoke-virtual {v11}, Lcom/tkruntime/v8/serializer/SerializerImp;->getStringData()[C

    .line 105316462
    .line 105316463
    .line 105316464
    move-result-object v12

    .line 105316465
    invoke-virtual {v11}, Lcom/tkruntime/v8/serializer/SerializerImp;->getBufferIndex()I

    .line 105316466
    .line 105316467
    .line 105316468
    move-result v13

    .line 105316469
    invoke-virtual {v11}, Lcom/tkruntime/v8/serializer/SerializerImp;->getStringParam1()Ljava/lang/String;

    .line 105316470
    .line 105316471
    .line 105316472
    move-result-object v14

    .line 105316473
    invoke-virtual {v11}, Lcom/tkruntime/v8/serializer/SerializerImp;->getStringParam2()Ljava/lang/String;

    .line 105316474
    .line 105316475
    .line 105316476
    move-result-object v0

    .line 105316477
    invoke-virtual {v11}, Lcom/tkruntime/v8/serializer/SerializerImp;->getStringParams()[Ljava/lang/String;

    .line 105316478
    .line 105316479
    .line 105316480
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105316481
    move-object/from16 v1, p0

    .line 105316482
    .line 105316483
    move-wide/from16 v4, p1

    .line 105316484
    .line 105316485
    move-wide/from16 v6, p3

    .line 105316486
    .line 105316487
    move-wide/from16 v8, p5

    .line 105316488
    .line 105316489
    move-object/from16 v17, v11

    .line 105316490
    .line 105316491
    move/from16 v11, p8

    .line 105316492
    .line 105316493
    move-object v15, v0

    .line 105316494
    :try_start_1
    invoke-virtual/range {v1 .. v16}, Lcom/tkruntime/v8/V8;->_executeFunctionBySerializer(JJJJLjava/lang/String;Z[CILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    .line 105316495
    .line 105316496
    .line 105316497
    move-result-object v0

    .line 105316498
    invoke-virtual/range {p0 .. p0}, Lcom/tkruntime/v8/V8;->onExitStack()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105316499
    .line 105316500
    .line 105316501
    invoke-virtual/range {v17 .. v17}, Lcom/tkruntime/v8/serializer/SerializerImp;->reset()V

    .line 105316502
    .line 105316503
    .line 105316504
    return-object v0

    .line 105316505
    :catchall_0
    move-exception v0

    .line 105316506
    goto :goto_1

    .line 105316507
    :catchall_1
    move-exception v0

    .line 105316508
    move-object/from16 v17, v11

    .line 105316509
    .line 105316510
    :goto_1
    invoke-virtual/range {v17 .. v17}, Lcom/tkruntime/v8/serializer/SerializerImp;->reset()V

    .line 105316511
    .line 105316512
    .line 105316513
    throw v0

    .line 105316514
    :cond_3
    move-object/from16 v15, p0

    .line 105316515
    .line 105316516
    invoke-static {v15, v1, v0}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toReturnArrayForV8(Lcom/tkruntime/v8/V8;Ljava/lang/Boolean;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105316517
    .line 105316518
    .line 105316519
    move-result-object v11

    .line 105316520
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/tkruntime/v8/V8;->onEnterStack()V

    .line 105316521
    .line 105316522
    .line 105316523
    if-nez v11, :cond_4

    .line 105316524
    .line 105316525
    const/4 v0, 0x0

    .line 105316526
    goto :goto_2

    .line 105316527
    :cond_4
    array-length v0, v11

    .line 105316528
    :goto_2
    iget-wide v2, v15, Lcom/tkruntime/v8/V8;->mSessionId:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 105316529
    .line 105316530
    move-object/from16 v1, p0

    .line 105316531
    .line 105316532
    move-wide/from16 v4, p1

    .line 105316533
    .line 105316534
    move-wide/from16 v6, p3

    .line 105316535
    .line 105316536
    move-wide/from16 v8, p5

    .line 105316537
    .line 105316538
    move-object/from16 p1, v11

    .line 105316539
    .line 105316540
    move/from16 v11, p8

    .line 105316541
    .line 105316542
    const/16 v16, 0x0

    .line 105316543
    .line 105316544
    move v12, v0

    .line 105316545
    move-object/from16 v18, v13

    .line 105316546
    .line 105316547
    move-object/from16 v13, p1

    .line 105316548
    .line 105316549
    :try_start_3
    invoke-virtual/range {v1 .. v13}, Lcom/tkruntime/v8/V8;->_executeFunction(JJJJLjava/lang/String;ZI[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105316550
    .line 105316551
    .line 105316552
    move-result-object v1

    .line 105316553
    invoke-virtual/range {p0 .. p0}, Lcom/tkruntime/v8/V8;->onExitStack()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 105316554
    .line 105316555
    .line 105316556
    move-object/from16 v2, p1

    .line 105316557
    .line 105316558
    if-eqz v2, :cond_7

    .line 105316559
    .line 105316560
    :try_start_4
    array-length v0, v2

    .line 105316561
    const/4 v12, 0x0

    .line 105316562
    :goto_3
    if-ge v12, v0, :cond_7

    .line 105316563
    .line 105316564
    aget-object v3, v2, v12

    .line 105316565
    .line 105316566
    instance-of v4, v3, Lcom/tkruntime/v8/V8OneTimeObject;

    .line 105316567
    .line 105316568
    if-eqz v4, :cond_5

    .line 105316569
    .line 105316570
    check-cast v3, Lcom/tkruntime/v8/V8Value;

    .line 105316571
    .line 105316572
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8Value;->close()V

    .line 105316573
    .line 105316574
    .line 105316575
    goto :goto_4

    .line 105316576
    :cond_5
    instance-of v4, v3, Lcom/tkruntime/v8/V8JSONProxy;

    .line 105316577
    .line 105316578
    if-eqz v4, :cond_6

    .line 105316579
    .line 105316580
    check-cast v3, Lcom/tkruntime/v8/V8JSONProxy;

    .line 105316581
    .line 105316582
    invoke-virtual {v15, v3}, Lcom/tkruntime/v8/V8;->weakJSONProxy(Lcom/tkruntime/v8/V8JSONProxy;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105316583
    .line 105316584
    .line 105316585
    :cond_6
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 105316586
    .line 105316587
    goto :goto_3

    .line 105316588
    :catchall_2
    move-exception v0

    .line 105316589
    sget-object v2, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 105316590
    .line 105316591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316592
    .line 105316593
    .line 105316594
    move-result v2

    .line 105316595
    if-eqz v2, :cond_7

    .line 105316596
    .line 105316597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105316598
    .line 105316599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316600
    .line 105316601
    .line 105316602
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316603
    .line 105316604
    .line 105316605
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 105316606
    .line 105316607
    .line 105316608
    move-result-object v0

    .line 105316609
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316610
    .line 105316611
    .line 105316612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316613
    .line 105316614
    .line 105316615
    move-result-object v0

    .line 105316616
    move-object/from16 v3, v18

    .line 105316617
    .line 105316618
    invoke-static {v3, v0}, Lcom/tkruntime/v8/V8Trace;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 105316619
    .line 105316620
    .line 105316621
    :cond_7
    return-object v1

    .line 105316622
    :catchall_3
    move-exception v0

    .line 105316623
    move-object/from16 v2, p1

    .line 105316624
    .line 105316625
    move-object/from16 v3, v18

    .line 105316626
    .line 105316627
    goto :goto_5

    .line 105316628
    :catchall_4
    move-exception v0

    .line 105316629
    move-object v2, v11

    .line 105316630
    move-object v3, v13

    .line 105316631
    const/16 v16, 0x0

    .line 105316632
    .line 105316633
    :goto_5
    move-object v1, v0

    .line 105316634
    if-eqz v2, :cond_a

    .line 105316635
    .line 105316636
    :try_start_5
    array-length v0, v2

    .line 105316637
    const/4 v12, 0x0

    .line 105316638
    :goto_6
    if-ge v12, v0, :cond_a

    .line 105316639
    .line 105316640
    aget-object v4, v2, v12

    .line 105316641
    .line 105316642
    instance-of v5, v4, Lcom/tkruntime/v8/V8OneTimeObject;

    .line 105316643
    .line 105316644
    if-eqz v5, :cond_8

    .line 105316645
    .line 105316646
    check-cast v4, Lcom/tkruntime/v8/V8Value;

    .line 105316647
    .line 105316648
    invoke-virtual {v4}, Lcom/tkruntime/v8/V8Value;->close()V

    .line 105316649
    .line 105316650
    .line 105316651
    goto :goto_7

    .line 105316652
    :cond_8
    instance-of v5, v4, Lcom/tkruntime/v8/V8JSONProxy;

    .line 105316653
    .line 105316654
    if-eqz v5, :cond_9

    .line 105316655
    .line 105316656
    check-cast v4, Lcom/tkruntime/v8/V8JSONProxy;

    .line 105316657
    .line 105316658
    invoke-virtual {v15, v4}, Lcom/tkruntime/v8/V8;->weakJSONProxy(Lcom/tkruntime/v8/V8JSONProxy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 105316659
    .line 105316660
    .line 105316661
    :cond_9
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 105316662
    .line 105316663
    goto :goto_6

    .line 105316664
    :catchall_5
    move-exception v0

    .line 105316665
    sget-object v2, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 105316666
    .line 105316667
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105316668
    .line 105316669
    .line 105316670
    move-result v2

    .line 105316671
    if-eqz v2, :cond_a

    .line 105316672
    .line 105316673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105316674
    .line 105316675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316676
    .line 105316677
    .line 105316678
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316679
    .line 105316680
    .line 105316681
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 105316682
    .line 105316683
    .line 105316684
    move-result-object v0

    .line 105316685
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316686
    .line 105316687
    .line 105316688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316689
    .line 105316690
    .line 105316691
    move-result-object v0

    .line 105316692
    invoke-static {v3, v0}, Lcom/tkruntime/v8/V8Trace;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 105316693
    .line 105316694
    .line 105316695
    :cond_a
    throw v1

    .line 105316696
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 105316697
    .line 105316698
    const-string v1, "invalid call to executeFunction, please call bindIsolate first"

    .line 105316699
    .line 105316700
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105316701
    .line 105316702
    .line 105316703
    throw v0
.end method

.method public executeScript(JILjava/lang/String;Ljava/lang/String;IJ)Ljava/lang/Object;
    .locals 12

    .line 102825984
    move-object v11, p0

    .line 102825985
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 102825986
    .line 102825987
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825988
    .line 102825989
    .line 102825990
    move-result v0

    .line 102825991
    if-eqz v0, :cond_0

    .line 102825992
    .line 102825993
    const/4 v0, 0x6

    .line 102825994
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v1, 0x0

    .line 102825997
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102825998
    .line 102825999
    .line 102826000
    move-result-object v2

    .line 102826001
    aput-object v2, v0, v1

    .line 102826002
    .line 102826003
    const/4 v1, 0x1

    .line 102826004
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826005
    .line 102826006
    .line 102826007
    move-result-object v2

    .line 102826008
    aput-object v2, v0, v1

    .line 102826009
    .line 102826010
    const/4 v1, 0x2

    .line 102826011
    aput-object p4, v0, v1

    .line 102826012
    .line 102826013
    const/4 v1, 0x3

    .line 102826014
    aput-object p5, v0, v1

    .line 102826015
    .line 102826016
    const/4 v1, 0x4

    .line 102826017
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826018
    .line 102826019
    .line 102826020
    move-result-object v2

    .line 102826021
    aput-object v2, v0, v1

    .line 102826022
    .line 102826023
    const/4 v1, 0x5

    .line 102826024
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object v2

    .line 102826028
    aput-object v2, v0, v1

    .line 102826029
    .line 102826030
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 102826031
    .line 102826032
    const-string v2, "47"

    .line 102826033
    .line 102826034
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826035
    .line 102826036
    .line 102826037
    move-result-object v0

    .line 102826038
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826039
    .line 102826040
    if-eq v0, v1, :cond_0

    .line 102826041
    .line 102826042
    return-object v0

    .line 102826043
    :cond_0
    iget-boolean v0, v11, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 102826044
    .line 102826045
    if-eqz v0, :cond_1

    .line 102826046
    .line 102826047
    const/4 v0, 0x0

    .line 102826048
    return-object v0

    .line 102826049
    :cond_1
    iget-boolean v0, v11, Lcom/tkruntime/v8/V8;->mIsJsEngineBound:Z

    .line 102826050
    .line 102826051
    if-eqz v0, :cond_2

    .line 102826052
    .line 102826053
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->onEnterStack()V

    .line 102826054
    .line 102826055
    .line 102826056
    iget-wide v1, v11, Lcom/tkruntime/v8/V8;->mSessionId:J

    .line 102826057
    .line 102826058
    move-object v0, p0

    .line 102826059
    move-wide v3, p1

    .line 102826060
    move v5, p3

    .line 102826061
    move-object/from16 v6, p4

    .line 102826062
    .line 102826063
    move-object/from16 v7, p5

    .line 102826064
    .line 102826065
    move/from16 v8, p6

    .line 102826066
    .line 102826067
    move-wide/from16 v9, p7

    .line 102826068
    .line 102826069
    invoke-virtual/range {v0 .. v10}, Lcom/tkruntime/v8/V8;->_executeScript(JJILjava/lang/String;Ljava/lang/String;IJ)Ljava/lang/Object;

    .line 102826070
    .line 102826071
    .line 102826072
    move-result-object v0

    .line 102826073
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->onExitStack()V

    .line 102826074
    .line 102826075
    .line 102826076
    return-object v0

    .line 102826077
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 102826078
    .line 102826079
    const-string v1, "invaild call to executeScript, please call bindIsolate first"

    .line 102826080
    .line 102826081
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102826082
    .line 102826083
    .line 102826084
    throw v0
.end method

.method public executeScript(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    const/4 v0, 0x0

    .line 16842766
    const/4 v1, 0x0

    .line 16842767
    invoke-virtual {p0, p1, v0, v1}, Lcom/tkruntime/v8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    return-object p1
.end method

.method public executeScript(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    .line 38076416
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 38076417
    .line 38076418
    const-string v1, "24"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    return-object v0

    .line 38076429
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 38076430
    .line 38076431
    .line 38076432
    invoke-static {p1}, Lcom/tkruntime/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 38076433
    .line 38076434
    .line 38076435
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-wide v3

    .line 38076439
    const/4 v5, 0x0

    .line 38076440
    const/4 v8, 0x0

    .line 38076441
    const-wide/16 v9, 0x0

    .line 38076442
    .line 38076443
    move-object v2, p0

    .line 38076444
    move-object v6, p1

    .line 38076445
    move-object v7, p2

    .line 38076446
    invoke-virtual/range {v2 .. v10}, Lcom/tkruntime/v8/V8;->executeScript(JILjava/lang/String;Ljava/lang/String;IJ)Ljava/lang/Object;

    .line 38076447
    .line 38076448
    .line 38076449
    move-result-object p1

    .line 38076450
    return-object p1
.end method

.method public executeScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 11

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    const-string v1, "25"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {p1}, Lcom/tkruntime/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 50659349
    .line 50659350
    .line 50659351
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-wide v3

    .line 50659355
    const/4 v5, 0x0

    .line 50659356
    const-wide/16 v9, 0x0

    .line 50659357
    .line 50659358
    move-object v2, p0

    .line 50659359
    move-object v6, p1

    .line 50659360
    move-object v7, p2

    .line 50659361
    move v8, p3

    .line 50659362
    invoke-virtual/range {v2 .. v10}, Lcom/tkruntime/v8/V8;->executeScript(JILjava/lang/String;Ljava/lang/String;IJ)Ljava/lang/Object;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    return-object p1
.end method

.method public executeScript(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/Object;
    .locals 11

    .line 68616192
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const-class v6, Lcom/tkruntime/v8/V8;

    .line 68616209
    .line 68616210
    const-string v7, "26"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v2, p2

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    return-object v0

    .line 68616224
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 68616225
    .line 68616226
    .line 68616227
    invoke-static {p1}, Lcom/tkruntime/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 68616228
    .line 68616229
    .line 68616230
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-wide v3

    .line 68616234
    const/4 v5, 0x0

    .line 68616235
    move-object v2, p0

    .line 68616236
    move-object v6, p1

    .line 68616237
    move-object v7, p2

    .line 68616238
    move v8, p3

    .line 68616239
    move-wide v9, p4

    .line 68616240
    invoke-virtual/range {v2 .. v10}, Lcom/tkruntime/v8/V8;->executeScript(JILjava/lang/String;Ljava/lang/String;IJ)Ljava/lang/Object;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object v0

    .line 68616244
    return-object v0
.end method

.method public varargs executeVoidFunction(JJJLjava/lang/String;[Ljava/lang/Object;)V
    .locals 13

    .line 85131264
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object v2

    .line 85131280
    aput-object v2, v0, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x1

    .line 85131283
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v1, 0x2

    .line 85131290
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v2

    .line 85131294
    aput-object v2, v0, v1

    .line 85131295
    .line 85131296
    const/4 v1, 0x3

    .line 85131297
    aput-object p7, v0, v1

    .line 85131298
    .line 85131299
    const/4 v1, 0x4

    .line 85131300
    aput-object p8, v0, v1

    .line 85131301
    .line 85131302
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 85131303
    .line 85131304
    const-string v2, "59"

    .line 85131305
    .line 85131306
    move-object v12, p0

    .line 85131307
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131308
    .line 85131309
    .line 85131310
    move-result v0

    .line 85131311
    if-eqz v0, :cond_1

    .line 85131312
    .line 85131313
    return-void

    .line 85131314
    :cond_0
    move-object v12, p0

    .line 85131315
    :cond_1
    const/4 v10, 0x0

    .line 85131316
    move-object v2, p0

    .line 85131317
    move-wide v3, p1

    .line 85131318
    move-wide/from16 v5, p3

    .line 85131319
    .line 85131320
    move-wide/from16 v7, p5

    .line 85131321
    .line 85131322
    move-object/from16 v9, p7

    .line 85131323
    .line 85131324
    move-object/from16 v11, p8

    .line 85131325
    .line 85131326
    invoke-virtual/range {v2 .. v11}, Lcom/tkruntime/v8/V8;->executeFunctionInner(JJJLjava/lang/String;Z[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131327
    .line 85131328
    .line 85131329
    return-void
.end method

.method public executeVoidScript(JLjava/lang/String;Ljava/lang/String;IJ)V
    .locals 12

    .line 85131264
    move-object v11, p0

    .line 85131265
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 85131266
    .line 85131267
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131268
    .line 85131269
    .line 85131270
    move-result v0

    .line 85131271
    if-eqz v0, :cond_0

    .line 85131272
    .line 85131273
    const/4 v0, 0x5

    .line 85131274
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v1, 0x0

    .line 85131277
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131278
    .line 85131279
    .line 85131280
    move-result-object v2

    .line 85131281
    aput-object v2, v0, v1

    .line 85131282
    .line 85131283
    const/4 v1, 0x1

    .line 85131284
    aput-object p3, v0, v1

    .line 85131285
    .line 85131286
    const/4 v1, 0x2

    .line 85131287
    aput-object p4, v0, v1

    .line 85131288
    .line 85131289
    const/4 v1, 0x3

    .line 85131290
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v2

    .line 85131294
    aput-object v2, v0, v1

    .line 85131295
    .line 85131296
    const/4 v1, 0x4

    .line 85131297
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v2

    .line 85131301
    aput-object v2, v0, v1

    .line 85131302
    .line 85131303
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 85131304
    .line 85131305
    const-string v2, "48"

    .line 85131306
    .line 85131307
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131308
    .line 85131309
    .line 85131310
    move-result v0

    .line 85131311
    if-eqz v0, :cond_0

    .line 85131312
    .line 85131313
    return-void

    .line 85131314
    :cond_0
    iget-boolean v0, v11, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 85131315
    .line 85131316
    if-eqz v0, :cond_1

    .line 85131317
    .line 85131318
    return-void

    .line 85131319
    :cond_1
    iget-boolean v0, v11, Lcom/tkruntime/v8/V8;->mIsJsEngineBound:Z

    .line 85131320
    .line 85131321
    if-eqz v0, :cond_2

    .line 85131322
    .line 85131323
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->onEnterStack()V

    .line 85131324
    .line 85131325
    .line 85131326
    iget-wide v1, v11, Lcom/tkruntime/v8/V8;->mSessionId:J

    .line 85131327
    .line 85131328
    const/4 v5, 0x0

    .line 85131329
    move-object v0, p0

    .line 85131330
    move-wide v3, p1

    .line 85131331
    move-object v6, p3

    .line 85131332
    move-object/from16 v7, p4

    .line 85131333
    .line 85131334
    move/from16 v8, p5

    .line 85131335
    .line 85131336
    move-wide/from16 v9, p6

    .line 85131337
    .line 85131338
    invoke-virtual/range {v0 .. v10}, Lcom/tkruntime/v8/V8;->_executeScript(JJILjava/lang/String;Ljava/lang/String;IJ)Ljava/lang/Object;

    .line 85131339
    .line 85131340
    .line 85131341
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->onExitStack()V

    .line 85131342
    .line 85131343
    .line 85131344
    return-void

    .line 85131345
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 85131346
    .line 85131347
    const-string v1, "invaild call to executeVoidScript, please call bindIsolate first"

    .line 85131348
    .line 85131349
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85131350
    .line 85131351
    .line 85131352
    throw v0
.end method

.method public executeVoidScript(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "27"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x0

    .line 16842764
    const/4 v1, 0x0

    .line 16842765
    invoke-virtual {p0, p1, v0, v1}, Lcom/tkruntime/v8/V8;->executeVoidScript(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public executeVoidScript(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    const-string v1, "28"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {p1}, Lcom/tkruntime/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 50659347
    .line 50659348
    .line 50659349
    iget-wide v2, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 50659350
    .line 50659351
    const-wide/16 v7, 0x0

    .line 50659352
    .line 50659353
    move-object v1, p0

    .line 50659354
    move-object v4, p1

    .line 50659355
    move-object v5, p2

    .line 50659356
    move v6, p3

    .line 50659357
    invoke-virtual/range {v1 .. v8}, Lcom/tkruntime/v8/V8;->executeVoidScript(JLjava/lang/String;Ljava/lang/String;IJ)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public flush(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 8

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 17498113
    .line 17498114
    const-string v1, "114"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    return-object v0

    .line 17498125
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v0

    .line 17498129
    iget v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->flushLevel:I

    .line 17498130
    .line 17498131
    add-int/lit8 v1, v1, 0x1

    .line 17498132
    .line 17498133
    iput v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->flushLevel:I

    .line 17498134
    .line 17498135
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8;->commitBatchCommands(Ljava/nio/ByteBuffer;)V

    .line 17498136
    .line 17498137
    .line 17498138
    const/4 v1, 0x0

    .line 17498139
    iput-object v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->currentStyles:Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 17498140
    .line 17498141
    iput-object v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->receiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498142
    .line 17498143
    iget-object v2, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->cmds:Landroid/util/SparseArray;

    .line 17498144
    .line 17498145
    if-nez v2, :cond_1

    .line 17498146
    .line 17498147
    new-instance v2, Landroid/util/SparseArray;

    .line 17498148
    .line 17498149
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 17498150
    .line 17498151
    .line 17498152
    :cond_1
    new-instance v3, Landroid/util/SparseArray;

    .line 17498153
    .line 17498154
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 17498155
    .line 17498156
    .line 17498157
    iput-object v3, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->cmds:Landroid/util/SparseArray;

    .line 17498158
    .line 17498159
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v3

    .line 17498163
    sget-object v4, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 17498164
    .line 17498165
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v4

    .line 17498169
    const-string v5, "V8"

    .line 17498170
    .line 17498171
    if-eqz v4, :cond_2

    .line 17498172
    .line 17498173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498174
    .line 17498175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498176
    .line 17498177
    .line 17498178
    const-string v6, "flush begin >>>>>>>>>>>>>>>>>>>> "

    .line 17498179
    .line 17498180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498181
    .line 17498182
    .line 17498183
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498184
    .line 17498185
    .line 17498186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v4

    .line 17498190
    invoke-static {v5, v4}, Lcom/tkruntime/v8/V8Trace;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498191
    .line 17498192
    .line 17498193
    :cond_2
    const/4 v4, 0x0

    .line 17498194
    move-object v6, v1

    .line 17498195
    move-object v7, v6

    .line 17498196
    :goto_0
    if-ge v4, v3, :cond_4

    .line 17498197
    .line 17498198
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object v6

    .line 17498202
    check-cast v6, Lcom/tkruntime/v8/V8$SeqCommandRunner;

    .line 17498203
    .line 17498204
    iget-object v7, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 17498205
    .line 17498206
    if-eqz v7, :cond_3

    .line 17498207
    .line 17498208
    invoke-interface {v7, v6, p0}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->onFlushCmd(Lcom/tkruntime/v8/V8$SeqCommandRunner;Lcom/tkruntime/v8/V8;)Ljava/lang/Object;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v7

    .line 17498212
    goto :goto_1

    .line 17498213
    :cond_3
    invoke-interface {v6, p0}, Lcom/tkruntime/v8/V8$CommandRunner;->exec(Lcom/tkruntime/v8/V8;)Ljava/lang/Object;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object v7

    .line 17498217
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 17498218
    .line 17498219
    goto :goto_0

    .line 17498220
    :cond_4
    sget-object v2, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 17498221
    .line 17498222
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498223
    .line 17498224
    .line 17498225
    move-result v2

    .line 17498226
    if-eqz v2, :cond_5

    .line 17498227
    .line 17498228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498229
    .line 17498230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498231
    .line 17498232
    .line 17498233
    const-string v4, "flush end <<<<<<<<<<<<<<<<<<<< "

    .line 17498234
    .line 17498235
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498236
    .line 17498237
    .line 17498238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498239
    .line 17498240
    .line 17498241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object v2

    .line 17498245
    invoke-static {v5, v2}, Lcom/tkruntime/v8/V8Trace;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498246
    .line 17498247
    .line 17498248
    :cond_5
    :try_start_0
    instance-of v2, v6, Lcom/tkruntime/v8/V8$RTMethodRunner;

    .line 17498249
    .line 17498250
    if-eqz v2, :cond_6

    .line 17498251
    .line 17498252
    invoke-virtual {p0, v7, p1}, Lcom/tkruntime/v8/V8;->getQuickReturnObject(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object p1

    .line 17498256
    return-object p1

    .line 17498257
    :cond_6
    instance-of v2, v6, Lcom/tkruntime/v8/V8$PropRunner;

    .line 17498258
    .line 17498259
    if-eqz v2, :cond_8

    .line 17498260
    .line 17498261
    check-cast v6, Lcom/tkruntime/v8/V8$PropRunner;

    .line 17498262
    .line 17498263
    iget-boolean v2, v6, Lcom/tkruntime/v8/V8$PropRunner;->isGetter:Z

    .line 17498264
    .line 17498265
    if-eqz v2, :cond_8

    .line 17498266
    .line 17498267
    sget-object v2, Lcom/tkruntime/v8/V8;->sPropUnSupported:Lcom/tkruntime/v8/V8ResultUnSupported;

    .line 17498268
    .line 17498269
    if-ne v7, v2, :cond_7

    .line 17498270
    .line 17498271
    return-object v1

    .line 17498272
    :cond_7
    invoke-virtual {p0, v7, p1}, Lcom/tkruntime/v8/V8;->getQuickReturnObject(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 17498273
    .line 17498274
    .line 17498275
    move-result-object p1

    .line 17498276
    iget v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->flushLevel:I

    .line 17498277
    .line 17498278
    add-int/lit8 v1, v1, -0x1

    .line 17498279
    .line 17498280
    iput v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->flushLevel:I

    .line 17498281
    .line 17498282
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->evictUselessCache()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498283
    .line 17498284
    .line 17498285
    return-object p1

    .line 17498286
    :catch_0
    :cond_8
    iget p1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->flushLevel:I

    .line 17498287
    .line 17498288
    add-int/lit8 p1, p1, -0x1

    .line 17498289
    .line 17498290
    iput p1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->flushLevel:I

    .line 17498291
    .line 17498292
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->evictUselessCache()V

    .line 17498293
    .line 17498294
    .line 17498295
    return-object v7
.end method

.method public get(JIJLjava/lang/String;Z)Ljava/lang/Object;
    .locals 3

    .line 85131264
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object v2

    .line 85131280
    aput-object v2, v0, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x1

    .line 85131283
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v1, 0x2

    .line 85131290
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v2

    .line 85131294
    aput-object v2, v0, v1

    .line 85131295
    .line 85131296
    const/4 v1, 0x3

    .line 85131297
    aput-object p6, v0, v1

    .line 85131298
    .line 85131299
    const/4 v1, 0x4

    .line 85131300
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131301
    .line 85131302
    .line 85131303
    move-result-object v2

    .line 85131304
    aput-object v2, v0, v1

    .line 85131305
    .line 85131306
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 85131307
    .line 85131308
    const-string v2, "57"

    .line 85131309
    .line 85131310
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131311
    .line 85131312
    .line 85131313
    move-result-object v0

    .line 85131314
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131315
    .line 85131316
    if-eq v0, v1, :cond_0

    .line 85131317
    .line 85131318
    return-object v0

    .line 85131319
    :cond_0
    invoke-virtual/range {p0 .. p7}, Lcom/tkruntime/v8/V8;->_get(JIJLjava/lang/String;Z)Ljava/lang/Object;

    .line 85131320
    .line 85131321
    .line 85131322
    move-result-object p1

    .line 85131323
    return-object p1
.end method

.method public getAll(J)Ljava/util/Map;
    .locals 9

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 17498113
    .line 17498114
    const-string v1, "70"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/util/Map;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    const-wide/16 v0, 0x0

    .line 17498128
    .line 17498129
    cmp-long v2, p1, v0

    .line 17498130
    .line 17498131
    if-eqz v2, :cond_5

    .line 17498132
    .line 17498133
    iget-wide v4, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 17498134
    .line 17498135
    const/4 v8, 0x1

    .line 17498136
    move-object v3, p0

    .line 17498137
    move-wide v6, p1

    .line 17498138
    invoke-virtual/range {v3 .. v8}, Lcom/tkruntime/v8/V8;->_getAllQuick(JJZ)Ljava/nio/ByteBuffer;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v0

    .line 17498142
    if-eqz v0, :cond_3

    .line 17498143
    .line 17498144
    const/16 p1, 0x64

    .line 17498145
    .line 17498146
    invoke-virtual {p0, p1, v0}, Lcom/tkruntime/v8/V8;->callObjectCreate(ILjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object p1

    .line 17498150
    check-cast p1, Ljava/util/Map;

    .line 17498151
    .line 17498152
    const/4 p2, 0x0

    .line 17498153
    :goto_0
    const/16 v1, 0x10

    .line 17498154
    .line 17498155
    if-ge p2, v1, :cond_2

    .line 17498156
    .line 17498157
    sget-object v1, Lcom/tkruntime/v8/V8;->sDirectBuffers:[Ljava/nio/ByteBuffer;

    .line 17498158
    .line 17498159
    aget-object v1, v1, p2

    .line 17498160
    .line 17498161
    if-ne v1, v0, :cond_1

    .line 17498162
    .line 17498163
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/V8;->_recycleDirectBuffer(I)V

    .line 17498164
    .line 17498165
    .line 17498166
    goto :goto_1

    .line 17498167
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 17498168
    .line 17498169
    goto :goto_0

    .line 17498170
    :cond_2
    :goto_1
    return-object p1

    .line 17498171
    :cond_3
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 17498172
    .line 17498173
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tkruntime/v8/V8;->_getAll(JJ)Ljava/lang/Object;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object p1

    .line 17498177
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 17498178
    .line 17498179
    if-eqz p1, :cond_4

    .line 17498180
    .line 17498181
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object p1

    .line 17498185
    return-object p1

    .line 17498186
    :cond_4
    new-instance p1, Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 17498187
    .line 17498188
    invoke-direct {p1}, Lcom/tkruntime/v8/utils/AutoExpandedMap;-><init>()V

    .line 17498189
    .line 17498190
    .line 17498191
    return-object p1

    .line 17498192
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498193
    .line 17498194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498195
    .line 17498196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498197
    .line 17498198
    .line 17498199
    const-string v2, "invalid object handle = "

    .line 17498200
    .line 17498201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498205
    .line 17498206
    .line 17498207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object p1

    .line 17498211
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498212
    .line 17498213
    .line 17498214
    throw v0
.end method

.method public getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "133"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->isOnMainThread()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mMainBatchCommitContext:Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 262166
    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    new-instance v0, Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 262170
    .line 262171
    invoke-direct {v0, p0}, Lcom/tkruntime/v8/V8$BatchCommitContext;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/tkruntime/v8/V8;->mMainBatchCommitContext:Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 262175
    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mMainBatchCommitContext:Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 262177
    .line 262178
    return-object v0

    .line 262179
    :cond_2
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mJSBatchCommitContext:Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 262180
    .line 262181
    if-nez v0, :cond_3

    .line 262182
    .line 262183
    new-instance v0, Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 262184
    .line 262185
    invoke-direct {v0, p0}, Lcom/tkruntime/v8/V8$BatchCommitContext;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 262186
    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/tkruntime/v8/V8;->mJSBatchCommitContext:Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 262189
    .line 262190
    :cond_3
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mJSBatchCommitContext:Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 262191
    .line 262192
    return-object v0
.end method

.method public getBindingIsolatePtr()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->isolatePtr:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getBindingObjectCreator()Lcom/tkruntime/v8/V8$BindingObjectCreator;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBoolean(JJLjava/lang/String;)Z
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659345
    .line 50659346
    const-string v6, "54"

    .line 50659347
    .line 50659348
    move-object v3, p5

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659355
    .line 50659356
    if-eq v0, v1, :cond_0

    .line 50659357
    .line 50659358
    check-cast v0, Ljava/lang/Boolean;

    .line 50659359
    .line 50659360
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p1

    .line 50659364
    return p1

    .line 50659365
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/tkruntime/v8/V8;->_getBoolean(JJLjava/lang/String;)Z

    .line 50659366
    .line 50659367
    .line 50659368
    move-result p1

    .line 50659369
    return p1
.end method

.method public getClassDescriptor(I)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "94"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    sget-object v0, Lcom/tachikoma/runtime/TkNativeInjector;->c:Lcom/tachikoma/runtime/TkNativeInjector;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    sget-object v0, Lcom/tachikoma/runtime/TkNativeInjector;->a:[Ljava/lang/String;

    .line 16842773
    .line 16842774
    aget-object p1, v0, p1

    .line 16842775
    .line 16842776
    return-object p1
.end method

.method public getClassDescriptorIndex(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "95"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Integer;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    sget-object v0, Lcom/tachikoma/runtime/TkNativeInjector;->c:Lcom/tachikoma/runtime/TkNativeInjector;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    sget-object v0, Lcom/tachikoma/runtime/TkNativeInjector;->b:Ljava/util/Map;

    .line 16842773
    .line 16842774
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Ljava/lang/Integer;

    .line 16842779
    .line 16842780
    return-object p1
.end method

.method public getContextHandle()J
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "91"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/V8;->_getContextHandle(J)J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public getDouble(JJLjava/lang/String;)D
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659345
    .line 50659346
    const-string v6, "55"

    .line 50659347
    .line 50659348
    move-object v3, p5

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659355
    .line 50659356
    if-eq v0, v1, :cond_0

    .line 50659357
    .line 50659358
    check-cast v0, Ljava/lang/Number;

    .line 50659359
    .line 50659360
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-wide p1

    .line 50659364
    return-wide p1

    .line 50659365
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/tkruntime/v8/V8;->_getDouble(JJLjava/lang/String;)D

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-wide p1

    .line 50659369
    return-wide p1
.end method

.method public getHeapInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "131"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/V8;->_getHeapInfo(J)Ljava/util/Map;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    return-object v0
.end method

.method public getInteger(JJLjava/lang/String;)I
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659345
    .line 50659346
    const-string v6, "53"

    .line 50659347
    .line 50659348
    move-object v3, p5

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659355
    .line 50659356
    if-eq v0, v1, :cond_0

    .line 50659357
    .line 50659358
    check-cast v0, Ljava/lang/Number;

    .line 50659359
    .line 50659360
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p1

    .line 50659364
    return p1

    .line 50659365
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/tkruntime/v8/V8;->_getInteger(JJLjava/lang/String;)I

    .line 50659366
    .line 50659367
    .line 50659368
    move-result p1

    .line 50659369
    return p1
.end method

.method public getIsolateHandle()J
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "92"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 262164
    .line 262165
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/V8;->_getIsolateHandle(J)J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public getJsonNotLoadNum()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/V8;->mJsonproxyNotLoad:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getList(J)Ljava/util/List;
    .locals 3

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 17498113
    .line 17498114
    const-string v1, "71"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/util/List;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    const-wide/16 v0, 0x0

    .line 17498128
    .line 17498129
    cmp-long v2, p1, v0

    .line 17498130
    .line 17498131
    if-eqz v2, :cond_5

    .line 17498132
    .line 17498133
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 17498134
    .line 17498135
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tkruntime/v8/V8;->_getListQuick(JJ)Ljava/nio/ByteBuffer;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v0

    .line 17498139
    if-eqz v0, :cond_3

    .line 17498140
    .line 17498141
    const/16 p1, 0x65

    .line 17498142
    .line 17498143
    invoke-virtual {p0, p1, v0}, Lcom/tkruntime/v8/V8;->callObjectCreate(ILjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object p1

    .line 17498147
    check-cast p1, Ljava/util/List;

    .line 17498148
    .line 17498149
    const/4 p2, 0x0

    .line 17498150
    :goto_0
    const/16 v1, 0x10

    .line 17498151
    .line 17498152
    if-ge p2, v1, :cond_2

    .line 17498153
    .line 17498154
    sget-object v1, Lcom/tkruntime/v8/V8;->sDirectBuffers:[Ljava/nio/ByteBuffer;

    .line 17498155
    .line 17498156
    aget-object v1, v1, p2

    .line 17498157
    .line 17498158
    if-ne v1, v0, :cond_1

    .line 17498159
    .line 17498160
    invoke-virtual {p0, p2}, Lcom/tkruntime/v8/V8;->_recycleDirectBuffer(I)V

    .line 17498161
    .line 17498162
    .line 17498163
    goto :goto_1

    .line 17498164
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 17498165
    .line 17498166
    goto :goto_0

    .line 17498167
    :cond_2
    :goto_1
    return-object p1

    .line 17498168
    :cond_3
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 17498169
    .line 17498170
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tkruntime/v8/V8;->_getList(JJ)Ljava/lang/Object;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object p1

    .line 17498174
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 17498175
    .line 17498176
    if-eqz p1, :cond_4

    .line 17498177
    .line 17498178
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object p1

    .line 17498182
    return-object p1

    .line 17498183
    :cond_4
    new-instance p1, Lcom/tkruntime/v8/utils/AutoExpandedList;

    .line 17498184
    .line 17498185
    invoke-direct {p1}, Lcom/tkruntime/v8/utils/AutoExpandedList;-><init>()V

    .line 17498186
    .line 17498187
    .line 17498188
    return-object p1

    .line 17498189
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17498190
    .line 17498191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498192
    .line 17498193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498194
    .line 17498195
    .line 17498196
    const-string v2, "invalid object handle = "

    .line 17498197
    .line 17498198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498199
    .line 17498200
    .line 17498201
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object p1

    .line 17498208
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498209
    .line 17498210
    .line 17498211
    throw v0
.end method

.method public getLocker()Lcom/tkruntime/v8/V8Locker;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->locker:Lcom/tkruntime/v8/V8Locker;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getObjectReferenceCount()J
    .locals 4

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->objectReferences:J

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/tkruntime/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 262166
    .line 262167
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    int-to-long v2, v2

    .line 262172
    sub-long/2addr v0, v2

    .line 262173
    return-wide v0
.end method

.method public getPropCallCostTime()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/V8;->mPropCallCostTime:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getQuickReturnObject(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 5

    .line 35454976
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 35454977
    .line 35454978
    const-string v1, "103"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454981
    .line 35454982
    .line 35454983
    move-result-object v0

    .line 35454984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35454985
    .line 35454986
    if-eq v0, v1, :cond_0

    .line 35454987
    .line 35454988
    return-object v0

    .line 35454989
    :cond_0
    const/4 v0, 0x0

    .line 35454990
    if-nez p2, :cond_1

    .line 35454991
    .line 35454992
    return-object v0

    .line 35454993
    :cond_1
    if-nez p1, :cond_2

    .line 35454994
    .line 35454995
    const/4 p1, 0x0

    .line 35454996
    invoke-static {p2, p1, p1}, Lcom/tkruntime/v8/V8;->_setDByte(Ljava/nio/ByteBuffer;BB)V

    .line 35454997
    .line 35454998
    .line 35454999
    return-object v0

    .line 35455000
    :cond_2
    instance-of v1, p1, Ljava/lang/Integer;

    .line 35455001
    .line 35455002
    if-eqz v1, :cond_3

    .line 35455003
    .line 35455004
    const/4 v1, 0x1

    .line 35455005
    check-cast p1, Ljava/lang/Integer;

    .line 35455006
    .line 35455007
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35455008
    .line 35455009
    .line 35455010
    move-result p1

    .line 35455011
    invoke-static {p2, v1, p1}, Lcom/tkruntime/v8/V8;->_setDInt(Ljava/nio/ByteBuffer;BI)V

    .line 35455012
    .line 35455013
    .line 35455014
    return-object v0

    .line 35455015
    :cond_3
    instance-of v1, p1, Ljava/lang/Double;

    .line 35455016
    .line 35455017
    const/4 v2, 0x2

    .line 35455018
    if-eqz v1, :cond_4

    .line 35455019
    .line 35455020
    check-cast p1, Ljava/lang/Double;

    .line 35455021
    .line 35455022
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 35455023
    .line 35455024
    .line 35455025
    move-result-wide v3

    .line 35455026
    invoke-static {p2, v2, v3, v4}, Lcom/tkruntime/v8/V8;->_setDDouble(Ljava/nio/ByteBuffer;BD)V

    .line 35455027
    .line 35455028
    .line 35455029
    return-object v0

    .line 35455030
    :cond_4
    instance-of v1, p1, Ljava/lang/Float;

    .line 35455031
    .line 35455032
    if-eqz v1, :cond_5

    .line 35455033
    .line 35455034
    check-cast p1, Ljava/lang/Float;

    .line 35455035
    .line 35455036
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 35455037
    .line 35455038
    .line 35455039
    move-result-wide v3

    .line 35455040
    invoke-static {p2, v2, v3, v4}, Lcom/tkruntime/v8/V8;->_setDDouble(Ljava/nio/ByteBuffer;BD)V

    .line 35455041
    .line 35455042
    .line 35455043
    return-object v0

    .line 35455044
    :cond_5
    instance-of v1, p1, Ljava/lang/Long;

    .line 35455045
    .line 35455046
    if-eqz v1, :cond_6

    .line 35455047
    .line 35455048
    const/16 v1, 0x17

    .line 35455049
    .line 35455050
    check-cast p1, Ljava/lang/Long;

    .line 35455051
    .line 35455052
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35455053
    .line 35455054
    .line 35455055
    move-result-wide v2

    .line 35455056
    invoke-static {p2, v1, v2, v3}, Lcom/tkruntime/v8/V8;->_setDLong(Ljava/nio/ByteBuffer;BJ)V

    .line 35455057
    .line 35455058
    .line 35455059
    return-object v0

    .line 35455060
    :cond_6
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 35455061
    .line 35455062
    if-eqz v1, :cond_7

    .line 35455063
    .line 35455064
    check-cast p1, Ljava/lang/Boolean;

    .line 35455065
    .line 35455066
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455067
    .line 35455068
    .line 35455069
    move-result p1

    .line 35455070
    const/4 v1, 0x3

    .line 35455071
    invoke-static {p2, v1, p1}, Lcom/tkruntime/v8/V8;->_setDByte(Ljava/nio/ByteBuffer;BB)V

    .line 35455072
    .line 35455073
    .line 35455074
    return-object v0

    .line 35455075
    :cond_7
    instance-of v1, p1, Ljava/lang/String;

    .line 35455076
    .line 35455077
    if-eqz v1, :cond_8

    .line 35455078
    .line 35455079
    invoke-static {p2}, Lcom/tkruntime/v8/V8;->_setUnProcessed(Ljava/nio/ByteBuffer;)V

    .line 35455080
    .line 35455081
    .line 35455082
    return-object p1

    .line 35455083
    :cond_8
    instance-of v1, p1, Lcom/tkruntime/v8/V8OneTimeObject;

    .line 35455084
    .line 35455085
    const/16 v2, 0x13

    .line 35455086
    .line 35455087
    if-eqz v1, :cond_9

    .line 35455088
    .line 35455089
    check-cast p1, Lcom/tkruntime/v8/V8OneTimeObject;

    .line 35455090
    .line 35455091
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 35455092
    .line 35455093
    .line 35455094
    move-result-wide v3

    .line 35455095
    invoke-static {p2, v2, v3, v4}, Lcom/tkruntime/v8/V8;->_setDLong(Ljava/nio/ByteBuffer;BJ)V

    .line 35455096
    .line 35455097
    .line 35455098
    return-object v0

    .line 35455099
    :cond_9
    instance-of v1, p1, Lcom/tkruntime/v8/V8Value;

    .line 35455100
    .line 35455101
    const/16 v3, 0x12

    .line 35455102
    .line 35455103
    if-eqz v1, :cond_a

    .line 35455104
    .line 35455105
    check-cast p1, Lcom/tkruntime/v8/V8Value;

    .line 35455106
    .line 35455107
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 35455108
    .line 35455109
    .line 35455110
    move-result-wide v1

    .line 35455111
    invoke-static {p2, v3, v1, v2}, Lcom/tkruntime/v8/V8;->_setDLong(Ljava/nio/ByteBuffer;BJ)V

    .line 35455112
    .line 35455113
    .line 35455114
    return-object v0

    .line 35455115
    :cond_a
    instance-of v1, p1, Lcom/tkruntime/v8/utils/TypedArray;

    .line 35455116
    .line 35455117
    if-eqz v1, :cond_b

    .line 35455118
    .line 35455119
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 35455120
    .line 35455121
    check-cast p1, Lcom/tkruntime/v8/utils/TypedArray;

    .line 35455122
    .line 35455123
    invoke-static {v1, p1, v0}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8TypedArray(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/TypedArray;Ljava/util/Map;)Lcom/tkruntime/v8/V8TypedArray;

    .line 35455124
    .line 35455125
    .line 35455126
    move-result-object p1

    .line 35455127
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 35455128
    .line 35455129
    .line 35455130
    move-result-wide v1

    .line 35455131
    invoke-static {p2, v3, v1, v2}, Lcom/tkruntime/v8/V8;->_setDLong(Ljava/nio/ByteBuffer;BJ)V

    .line 35455132
    .line 35455133
    .line 35455134
    return-object v0

    .line 35455135
    :cond_b
    instance-of v1, p1, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 35455136
    .line 35455137
    if-eqz v1, :cond_c

    .line 35455138
    .line 35455139
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 35455140
    .line 35455141
    check-cast p1, Lcom/tkruntime/v8/utils/ArrayBuffer;

    .line 35455142
    .line 35455143
    invoke-static {v1, p1, v0}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8ArrayBuffer(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/utils/ArrayBuffer;Ljava/util/Map;)Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 35455144
    .line 35455145
    .line 35455146
    move-result-object p1

    .line 35455147
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 35455148
    .line 35455149
    .line 35455150
    move-result-wide v1

    .line 35455151
    invoke-static {p2, v3, v1, v2}, Lcom/tkruntime/v8/V8;->_setDLong(Ljava/nio/ByteBuffer;BJ)V

    .line 35455152
    .line 35455153
    .line 35455154
    return-object v0

    .line 35455155
    :cond_c
    instance-of v1, p1, Ljava/util/Map;

    .line 35455156
    .line 35455157
    if-eqz v1, :cond_d

    .line 35455158
    .line 35455159
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 35455160
    .line 35455161
    check-cast p1, Ljava/util/Map;

    .line 35455162
    .line 35455163
    invoke-static {v1, p1, v0}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8Object(Lcom/tkruntime/v8/V8;Ljava/util/Map;Ljava/util/Map;)Lcom/tkruntime/v8/V8Object;

    .line 35455164
    .line 35455165
    .line 35455166
    move-result-object p1

    .line 35455167
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 35455168
    .line 35455169
    .line 35455170
    move-result-wide v3

    .line 35455171
    invoke-static {p2, v2, v3, v4}, Lcom/tkruntime/v8/V8;->_setDLong(Ljava/nio/ByteBuffer;BJ)V

    .line 35455172
    .line 35455173
    .line 35455174
    return-object v0

    .line 35455175
    :cond_d
    instance-of v1, p1, Ljava/util/List;

    .line 35455176
    .line 35455177
    if-eqz v1, :cond_e

    .line 35455178
    .line 35455179
    iget-object v1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 35455180
    .line 35455181
    check-cast p1, Ljava/util/List;

    .line 35455182
    .line 35455183
    invoke-static {v1, p1, v0}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->toV8Array(Lcom/tkruntime/v8/V8;Ljava/util/List;Ljava/util/Map;)Lcom/tkruntime/v8/V8Array;

    .line 35455184
    .line 35455185
    .line 35455186
    move-result-object p1

    .line 35455187
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 35455188
    .line 35455189
    .line 35455190
    move-result-wide v3

    .line 35455191
    invoke-static {p2, v2, v3, v4}, Lcom/tkruntime/v8/V8;->_setDLong(Ljava/nio/ByteBuffer;BJ)V

    .line 35455192
    .line 35455193
    .line 35455194
    return-object v0

    .line 35455195
    :cond_e
    invoke-static {p2}, Lcom/tkruntime/v8/V8;->_setUnProcessed(Ljava/nio/ByteBuffer;)V

    .line 35455196
    .line 35455197
    .line 35455198
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35455199
    .line 35455200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455201
    .line 35455202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455203
    .line 35455204
    .line 35455205
    const-string v1, "Unsupported return object "

    .line 35455206
    .line 35455207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455208
    .line 35455209
    .line 35455210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455211
    .line 35455212
    .line 35455213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455214
    .line 35455215
    .line 35455216
    move-result-object p1

    .line 35455217
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35455218
    .line 35455219
    .line 35455220
    throw p2
.end method

.method public getString(JJLjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659345
    .line 50659346
    const-string v6, "56"

    .line 50659347
    .line 50659348
    move-object v3, p5

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659355
    .line 50659356
    if-eq v0, v1, :cond_0

    .line 50659357
    .line 50659358
    check-cast v0, Ljava/lang/String;

    .line 50659359
    .line 50659360
    return-object v0

    .line 50659361
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/tkruntime/v8/V8;->_getString(JJLjava/lang/String;)Ljava/lang/String;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p1

    .line 50659365
    return-object p1
.end method

.method public getTraceTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/String;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->businessName:Ljava/lang/String;

    .line 33751056
    .line 33751057
    iget-object v1, p0, Lcom/tkruntime/v8/V8;->bundleId:Ljava/lang/String;

    .line 33751058
    .line 33751059
    iget-object v2, p0, Lcom/tkruntime/v8/V8;->sessionId:Ljava/lang/String;

    .line 33751060
    .line 33751061
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tkruntime/v8/V8Trace;->createTraceTag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    return-object p1
.end method

.method public getTrackedObj(J)Ljava/lang/Object;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "101"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 16842766
    .line 16842767
    cmp-long v2, p1, v0

    .line 16842768
    .line 16842769
    if-nez v2, :cond_1

    .line 16842770
    .line 16842771
    return-object p0

    .line 16842772
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mTrackedObjs:Ljava/util/Map;

    .line 16842773
    .line 16842774
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    return-object p1
.end method

.method public getTrackedObjOrCreate(JJIZLjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 85655552
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v0

    .line 85655558
    if-eqz v0, :cond_0

    .line 85655559
    .line 85655560
    const/4 v0, 0x5

    .line 85655561
    new-array v0, v0, [Ljava/lang/Object;

    .line 85655562
    .line 85655563
    const/4 v1, 0x0

    .line 85655564
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655565
    .line 85655566
    .line 85655567
    move-result-object v2

    .line 85655568
    aput-object v2, v0, v1

    .line 85655569
    .line 85655570
    const/4 v1, 0x1

    .line 85655571
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655572
    .line 85655573
    .line 85655574
    move-result-object v2

    .line 85655575
    aput-object v2, v0, v1

    .line 85655576
    .line 85655577
    const/4 v1, 0x2

    .line 85655578
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655579
    .line 85655580
    .line 85655581
    move-result-object v2

    .line 85655582
    aput-object v2, v0, v1

    .line 85655583
    .line 85655584
    const/4 v1, 0x3

    .line 85655585
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655586
    .line 85655587
    .line 85655588
    move-result-object v2

    .line 85655589
    aput-object v2, v0, v1

    .line 85655590
    .line 85655591
    const/4 v1, 0x4

    .line 85655592
    aput-object p7, v0, v1

    .line 85655593
    .line 85655594
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 85655595
    .line 85655596
    const-string v2, "102"

    .line 85655597
    .line 85655598
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655599
    .line 85655600
    .line 85655601
    move-result-object v0

    .line 85655602
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85655603
    .line 85655604
    if-eq v0, v1, :cond_0

    .line 85655605
    .line 85655606
    return-object v0

    .line 85655607
    :cond_0
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 85655608
    .line 85655609
    cmp-long v2, p1, v0

    .line 85655610
    .line 85655611
    if-nez v2, :cond_1

    .line 85655612
    .line 85655613
    return-object p0

    .line 85655614
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mTrackedObjs:Ljava/util/Map;

    .line 85655615
    .line 85655616
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85655617
    .line 85655618
    .line 85655619
    move-result-object v1

    .line 85655620
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655621
    .line 85655622
    .line 85655623
    move-result-object v0

    .line 85655624
    if-nez v0, :cond_9

    .line 85655625
    .line 85655626
    const/4 v1, 0x7

    .line 85655627
    if-eq p5, v1, :cond_8

    .line 85655628
    .line 85655629
    const/16 v1, 0x8

    .line 85655630
    .line 85655631
    if-eq p5, v1, :cond_7

    .line 85655632
    .line 85655633
    const/16 v1, 0xa

    .line 85655634
    .line 85655635
    if-eq p5, v1, :cond_6

    .line 85655636
    .line 85655637
    const/16 v1, 0x11

    .line 85655638
    .line 85655639
    if-eq p5, v1, :cond_4

    .line 85655640
    .line 85655641
    const/16 p1, 0x1a

    .line 85655642
    .line 85655643
    if-eq p5, p1, :cond_3

    .line 85655644
    .line 85655645
    const/16 p1, 0x1b

    .line 85655646
    .line 85655647
    if-eq p5, p1, :cond_2

    .line 85655648
    .line 85655649
    goto :goto_0

    .line 85655650
    :cond_2
    new-instance p1, Lcom/tkruntime/v8/V8Array;

    .line 85655651
    .line 85655652
    check-cast p7, [Ljava/lang/Object;

    .line 85655653
    .line 85655654
    invoke-direct {p1, p0, p6, p7}, Lcom/tkruntime/v8/V8Array;-><init>(Lcom/tkruntime/v8/V8;Z[Ljava/lang/Object;)V

    .line 85655655
    .line 85655656
    .line 85655657
    return-object p1

    .line 85655658
    :cond_3
    new-instance p1, Lcom/tkruntime/v8/V8Object;

    .line 85655659
    .line 85655660
    check-cast p7, [Ljava/lang/Object;

    .line 85655661
    .line 85655662
    invoke-direct {p1, p0, p6, p7}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;Z[Ljava/lang/Object;)V

    .line 85655663
    .line 85655664
    .line 85655665
    return-object p1

    .line 85655666
    :cond_4
    const-wide/16 p5, 0x0

    .line 85655667
    .line 85655668
    cmp-long p7, p3, p5

    .line 85655669
    .line 85655670
    if-gez p7, :cond_5

    .line 85655671
    .line 85655672
    new-instance p3, Lcom/tkruntime/v8/V8Object;

    .line 85655673
    .line 85655674
    invoke-direct {p3, p0, p1, p2}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 85655675
    .line 85655676
    .line 85655677
    return-object p3

    .line 85655678
    :cond_5
    new-instance p5, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85655679
    .line 85655680
    const/4 v6, 0x0

    .line 85655681
    move-object v0, p5

    .line 85655682
    move-object v1, p0

    .line 85655683
    move-wide v2, p1

    .line 85655684
    move-wide v4, p3

    .line 85655685
    invoke-direct/range {v0 .. v6}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;JJ[Ljava/lang/Object;)V

    .line 85655686
    .line 85655687
    .line 85655688
    return-object p5

    .line 85655689
    :cond_6
    new-instance p3, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 85655690
    .line 85655691
    check-cast p7, Ljava/nio/ByteBuffer;

    .line 85655692
    .line 85655693
    invoke-direct {p3, p0, p1, p2, p7}, Lcom/tkruntime/v8/V8ArrayBuffer;-><init>(Lcom/tkruntime/v8/V8;JLjava/nio/ByteBuffer;)V

    .line 85655694
    .line 85655695
    .line 85655696
    return-object p3

    .line 85655697
    :cond_7
    new-instance p3, Lcom/tkruntime/v8/V8TypedArray;

    .line 85655698
    .line 85655699
    invoke-direct {p3, p0, p1, p2}, Lcom/tkruntime/v8/V8TypedArray;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 85655700
    .line 85655701
    .line 85655702
    return-object p3

    .line 85655703
    :cond_8
    new-instance p3, Lcom/tkruntime/v8/V8Function;

    .line 85655704
    .line 85655705
    invoke-direct {p3, p0, p1, p2}, Lcom/tkruntime/v8/V8Function;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 85655706
    .line 85655707
    .line 85655708
    return-object p3

    .line 85655709
    :cond_9
    :goto_0
    return-object v0
.end method

.method public getV8ArrayBufferBackingStore(JJ)Ljava/nio/ByteBuffer;
    .locals 7

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "80"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751052
    .line 33751053
    if-eq v0, v1, :cond_0

    .line 33751054
    .line 33751055
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751056
    .line 33751057
    return-object v0

    .line 33751058
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_getV8ArrayBufferBackingStore(JJ)Ljava/nio/ByteBuffer;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    return-object p1
.end method

.method public getV8ObjectCache(I)Lcom/tkruntime/v8/V8Object;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "109"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mMapCahce:Ljava/util/Map;

    .line 16842768
    .line 16842769
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 16842778
    .line 16842779
    if-eqz p1, :cond_1

    .line 16842780
    .line 16842781
    iget v0, p1, Lcom/tkruntime/v8/V8Object;->reuseCnt:I

    .line 16842782
    .line 16842783
    add-int/lit8 v0, v0, 0x1

    .line 16842784
    .line 16842785
    iput v0, p1, Lcom/tkruntime/v8/V8Object;->reuseCnt:I

    .line 16842786
    .line 16842787
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    iget v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->transferCnt:I

    .line 16842792
    .line 16842793
    add-int/lit8 v1, v1, 0x1

    .line 16842794
    .line 16842795
    iput v1, v0, Lcom/tkruntime/v8/V8$BatchCommitContext;->transferCnt:I

    .line 16842796
    .line 16842797
    :cond_1
    return-object p1
.end method

.method public getV8RuntimePtr()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public identityHash(JJ)I
    .locals 7

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "66"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751052
    .line 33751053
    if-eq v0, v1, :cond_0

    .line 33751054
    .line 33751055
    check-cast v0, Ljava/lang/Number;

    .line 33751056
    .line 33751057
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p1

    .line 33751061
    return p1

    .line 33751062
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_identityHash(JJ)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p1

    .line 33751066
    return p1
.end method

.method public initNewV8Array(J)J
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "81"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide p1

    .line 16842770
    return-wide p1

    .line 16842771
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8;->_initNewV8Array(J)J

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-wide p1

    .line 16842775
    return-wide p1
.end method

.method public initNewV8ArrayBuffer(JI)J
    .locals 4

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    const-class v2, Lcom/tkruntime/v8/V8;

    .line 34340881
    .line 34340882
    const-string v3, "78"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340889
    .line 34340890
    if-eq v0, v1, :cond_0

    .line 34340891
    .line 34340892
    check-cast v0, Ljava/lang/Number;

    .line 34340893
    .line 34340894
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-wide p1

    .line 34340898
    return-wide p1

    .line 34340899
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tkruntime/v8/V8;->_initNewV8ArrayBuffer(JI)J

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-wide p1

    .line 34340903
    return-wide p1
.end method

.method public initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659345
    .line 50659346
    const-string v6, "77"

    .line 50659347
    .line 50659348
    move-object v2, p3

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659355
    .line 50659356
    if-eq v0, v1, :cond_0

    .line 50659357
    .line 50659358
    check-cast v0, Ljava/lang/Number;

    .line 50659359
    .line 50659360
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-wide p1

    .line 50659364
    return-wide p1

    .line 50659365
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-wide p1

    .line 50659369
    return-wide p1
.end method

.method public initNewV8Function(JLjava/lang/String;Z)[J
    .locals 7

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/tkruntime/v8/V8;

    .line 50659345
    .line 50659346
    const-string v6, "82"

    .line 50659347
    .line 50659348
    move-object v2, p3

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659355
    .line 50659356
    if-eq v0, v1, :cond_0

    .line 50659357
    .line 50659358
    check-cast v0, [J

    .line 50659359
    .line 50659360
    return-object v0

    .line 50659361
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_initNewV8Function(JLjava/lang/String;Z)[J

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    return-object p1
.end method

.method public initNewV8Map(J)J
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "45"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide p1

    .line 16842770
    return-wide p1

    .line 16842771
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8;->_initNewV8Map(J)J

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-wide p1

    .line 16842775
    return-wide p1
.end method

.method public initNewV8Object(JLjava/lang/Object;)J
    .locals 6

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "44"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-object v5, p3

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751052
    .line 33751053
    if-eq v0, v1, :cond_0

    .line 33751054
    .line 33751055
    check-cast v0, Ljava/lang/Number;

    .line 33751056
    .line 33751057
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-wide p1

    .line 33751061
    return-wide p1

    .line 33751062
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tkruntime/v8/V8;->_initNewV8Object(JLjava/lang/Object;)J

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-wide p1

    .line 33751066
    return-wide p1
.end method

.method public initNewV8ObjectProxy(JLjava/lang/Object;IZZZ)J
    .locals 3

    .line 102825984
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    if-eqz v0, :cond_0

    .line 102825991
    .line 102825992
    const/4 v0, 0x6

    .line 102825993
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v1, 0x0

    .line 102825996
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102825997
    .line 102825998
    .line 102825999
    move-result-object v2

    .line 102826000
    aput-object v2, v0, v1

    .line 102826001
    .line 102826002
    const/4 v1, 0x1

    .line 102826003
    aput-object p3, v0, v1

    .line 102826004
    .line 102826005
    const/4 v1, 0x2

    .line 102826006
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v2

    .line 102826010
    aput-object v2, v0, v1

    .line 102826011
    .line 102826012
    const/4 v1, 0x3

    .line 102826013
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826014
    .line 102826015
    .line 102826016
    move-result-object v2

    .line 102826017
    aput-object v2, v0, v1

    .line 102826018
    .line 102826019
    const/4 v1, 0x4

    .line 102826020
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826021
    .line 102826022
    .line 102826023
    move-result-object v2

    .line 102826024
    aput-object v2, v0, v1

    .line 102826025
    .line 102826026
    const/4 v1, 0x5

    .line 102826027
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826028
    .line 102826029
    .line 102826030
    move-result-object v2

    .line 102826031
    aput-object v2, v0, v1

    .line 102826032
    .line 102826033
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 102826034
    .line 102826035
    const-string v2, "46"

    .line 102826036
    .line 102826037
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826038
    .line 102826039
    .line 102826040
    move-result-object v0

    .line 102826041
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826042
    .line 102826043
    if-eq v0, v1, :cond_0

    .line 102826044
    .line 102826045
    check-cast v0, Ljava/lang/Number;

    .line 102826046
    .line 102826047
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 102826048
    .line 102826049
    .line 102826050
    move-result-wide p1

    .line 102826051
    return-wide p1

    .line 102826052
    :cond_0
    invoke-virtual/range {p0 .. p7}, Lcom/tkruntime/v8/V8;->_initNewV8ObjectProxy(JLjava/lang/Object;IZZZ)J

    .line 102826053
    .line 102826054
    .line 102826055
    move-result-wide p1

    .line 102826056
    return-wide p1
.end method

.method public initTracing(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "128"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-wide v0

    .line 16842775
    invoke-virtual {p0, v0, v1, p1}, Lcom/tkruntime/v8/V8;->_initTracing(JLjava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_1
    return-void
.end method

.method public isJsEngineBound()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8;->mIsJsEngineBound:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isOnMainThread()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "134"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    if-ne v0, v1, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public isWeak(JJ)Z
    .locals 7

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "51"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751052
    .line 33751053
    if-eq v0, v1, :cond_0

    .line 33751054
    .line 33751055
    check-cast v0, Ljava/lang/Boolean;

    .line 33751056
    .line 33751057
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p1

    .line 33751061
    return p1

    .line 33751062
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_isWeak(JJ)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p1

    .line 33751066
    return p1
.end method

.method public final notifyReleaseHandlers(Lcom/tkruntime/v8/V8;)V
    .locals 0

    return-void
.end method

.method public final onEnterStack()V
    .locals 5

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget v0, p0, Lcom/tkruntime/v8/V8;->mJsStackLevel:I

    .line 262146
    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    iget-wide v1, p0, Lcom/tkruntime/v8/V8;->mSessionId:J

    .line 262150
    .line 262151
    const-wide/16 v3, 0x1

    .line 262152
    .line 262153
    add-long/2addr v1, v3

    .line 262154
    iput-wide v1, p0, Lcom/tkruntime/v8/V8;->mSessionId:J

    .line 262155
    .line 262156
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 262157
    .line 262158
    iput v0, p0, Lcom/tkruntime/v8/V8;->mJsStackLevel:I

    .line 262159
    .line 262160
    monitor-exit p0

    .line 262161
    return-void

    .line 262162
    :catchall_0
    move-exception v0

    .line 262163
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v0
.end method

.method public final onExitStack()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    monitor-enter p0

    .line 262156
    :try_start_0
    iget v0, p0, Lcom/tkruntime/v8/V8;->mJsStackLevel:I

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    sub-int/2addr v0, v1

    .line 262160
    iput v0, p0, Lcom/tkruntime/v8/V8;->mJsStackLevel:I

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v1, 0x0

    .line 262167
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    if-eqz v1, :cond_2

    .line 262169
    .line 262170
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 262171
    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 262175
    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    :goto_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mPendingAction:Ljava/util/List;

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-nez v0, :cond_2

    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mPendingAction:Ljava/util/List;

    .line 262187
    .line 262188
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    check-cast v0, Ljava/lang/Runnable;

    .line 262193
    .line 262194
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_2
    return-void

    .line 262199
    :catchall_0
    move-exception v0

    .line 262200
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262201
    throw v0
.end method

.method public onJsRefDestroy(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "127"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    const/4 v1, 0x1

    .line 16842768
    invoke-interface {v0, p1, v1}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->onJsRefDestroy(Ljava/lang/Object;Z)V

    .line 16842769
    .line 16842770
    .line 16842771
    :cond_1
    return-void
.end method

.method public onPropCall(JZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 85131264
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object v2

    .line 85131280
    aput-object v2, v0, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x1

    .line 85131283
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v1, 0x2

    .line 85131290
    aput-object p4, v0, v1

    .line 85131291
    .line 85131292
    const/4 v1, 0x3

    .line 85131293
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v2

    .line 85131297
    aput-object v2, v0, v1

    .line 85131298
    .line 85131299
    const/4 v1, 0x4

    .line 85131300
    aput-object p6, v0, v1

    .line 85131301
    .line 85131302
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 85131303
    .line 85131304
    const-string v2, "122"

    .line 85131305
    .line 85131306
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131307
    .line 85131308
    .line 85131309
    move-result-object v0

    .line 85131310
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131311
    .line 85131312
    if-eq v0, v1, :cond_0

    .line 85131313
    .line 85131314
    return-object v0

    .line 85131315
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8;->getTrackedObj(J)Ljava/lang/Object;

    .line 85131316
    .line 85131317
    .line 85131318
    move-result-object p1

    .line 85131319
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 85131320
    .line 85131321
    if-nez p4, :cond_1

    .line 85131322
    .line 85131323
    if-ltz p5, :cond_1

    .line 85131324
    .line 85131325
    move-object p2, p1

    .line 85131326
    check-cast p2, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85131327
    .line 85131328
    iget-object p4, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 85131329
    .line 85131330
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 85131331
    .line 85131332
    .line 85131333
    move-result-object v0

    .line 85131334
    invoke-interface {p4, p2, v0, p5}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->getPropNameByIndex(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;I)Ljava/lang/String;

    .line 85131335
    .line 85131336
    .line 85131337
    move-result-object p4

    .line 85131338
    :cond_1
    invoke-virtual {p1, p3, p4, p6}, Lcom/tkruntime/v8/V8Object;->onPropCall(ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131339
    .line 85131340
    .line 85131341
    move-result-object p1

    .line 85131342
    if-eqz p3, :cond_2

    .line 85131343
    .line 85131344
    sget-object p2, Lcom/tkruntime/v8/V8;->sPropUnSupported:Lcom/tkruntime/v8/V8ResultUnSupported;

    .line 85131345
    .line 85131346
    if-ne p1, p2, :cond_2

    .line 85131347
    .line 85131348
    const/4 p1, 0x0

    .line 85131349
    :cond_2
    return-object p1
.end method

.method public onPropCall(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 102825984
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    if-eqz v0, :cond_0

    .line 102825991
    .line 102825992
    const/4 v0, 0x6

    .line 102825993
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v1, 0x0

    .line 102825996
    aput-object p1, v0, v1

    .line 102825997
    .line 102825998
    const/4 v1, 0x1

    .line 102825999
    aput-object p2, v0, v1

    .line 102826000
    .line 102826001
    const/4 v1, 0x2

    .line 102826002
    aput-object p3, v0, v1

    .line 102826003
    .line 102826004
    const/4 v1, 0x3

    .line 102826005
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826006
    .line 102826007
    .line 102826008
    move-result-object v2

    .line 102826009
    aput-object v2, v0, v1

    .line 102826010
    .line 102826011
    const/4 v1, 0x4

    .line 102826012
    aput-object p5, v0, v1

    .line 102826013
    .line 102826014
    const/4 v1, 0x5

    .line 102826015
    aput-object p6, v0, v1

    .line 102826016
    .line 102826017
    const-class v1, Lcom/tkruntime/v8/V8;

    .line 102826018
    .line 102826019
    const-string v2, "125"

    .line 102826020
    .line 102826021
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826022
    .line 102826023
    .line 102826024
    move-result-object v0

    .line 102826025
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826026
    .line 102826027
    if-eq v0, v1, :cond_0

    .line 102826028
    .line 102826029
    return-object v0

    .line 102826030
    :cond_0
    iget-object v2, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 102826031
    .line 102826032
    if-eqz v2, :cond_1

    .line 102826033
    .line 102826034
    move-object v3, p1

    .line 102826035
    move-object v4, p2

    .line 102826036
    move-object v5, p3

    .line 102826037
    move v6, p4

    .line 102826038
    move-object v7, p5

    .line 102826039
    move-object v8, p6

    .line 102826040
    invoke-interface/range {v2 .. v8}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->onPropCall(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102826041
    .line 102826042
    .line 102826043
    move-result-object p1

    .line 102826044
    return-object p1

    .line 102826045
    :cond_1
    const/4 p1, 0x0

    .line 102826046
    return-object p1
.end method

.method public onPropCallQuick(JZILjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 8

    .line 68812800
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    const-class v6, Lcom/tkruntime/v8/V8;

    .line 68812821
    .line 68812822
    const-string v7, "121"

    .line 68812823
    .line 68812824
    move-object v4, p5

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812827
    .line 68812828
    .line 68812829
    move-result-object v0

    .line 68812830
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812831
    .line 68812832
    if-eq v0, v1, :cond_0

    .line 68812833
    .line 68812834
    return-object v0

    .line 68812835
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 68812836
    .line 68812837
    invoke-static {p5, v0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->obtain(Ljava/nio/ByteBuffer;Lcom/tkruntime/v8/V8;)Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 68812838
    .line 68812839
    .line 68812840
    move-result-object v0

    .line 68812841
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8;->getTrackedObj(J)Ljava/lang/Object;

    .line 68812842
    .line 68812843
    .line 68812844
    move-result-object p1

    .line 68812845
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 68812846
    .line 68812847
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 68812848
    .line 68812849
    .line 68812850
    move-result-object p2

    .line 68812851
    check-cast p2, Ljava/lang/String;

    .line 68812852
    .line 68812853
    if-nez p2, :cond_1

    .line 68812854
    .line 68812855
    if-ltz p4, :cond_1

    .line 68812856
    .line 68812857
    move-object p2, p1

    .line 68812858
    check-cast p2, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 68812859
    .line 68812860
    iget-object v1, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 68812861
    .line 68812862
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8ObjectProxy;->getOriginClzzName()Ljava/lang/String;

    .line 68812863
    .line 68812864
    .line 68812865
    move-result-object v2

    .line 68812866
    invoke-interface {v1, p2, v2, p4}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->getPropNameByIndex(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;I)Ljava/lang/String;

    .line 68812867
    .line 68812868
    .line 68812869
    move-result-object p2

    .line 68812870
    :cond_1
    const/4 p4, 0x0

    .line 68812871
    if-nez p3, :cond_2

    .line 68812872
    .line 68812873
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 68812874
    .line 68812875
    .line 68812876
    move-result-object v1

    .line 68812877
    goto :goto_0

    .line 68812878
    :cond_2
    move-object v1, p4

    .line 68812879
    :goto_0
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->recycle()V

    .line 68812880
    .line 68812881
    .line 68812882
    if-eqz p3, :cond_4

    .line 68812883
    .line 68812884
    invoke-virtual {p1, p3, p2, v1}, Lcom/tkruntime/v8/V8Object;->onPropCall(ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812885
    .line 68812886
    .line 68812887
    move-result-object p1

    .line 68812888
    sget-object p2, Lcom/tkruntime/v8/V8;->sPropUnSupported:Lcom/tkruntime/v8/V8ResultUnSupported;

    .line 68812889
    .line 68812890
    if-ne p1, p2, :cond_3

    .line 68812891
    .line 68812892
    return-object p4

    .line 68812893
    :cond_3
    invoke-virtual {p0, p1, p5}, Lcom/tkruntime/v8/V8;->getQuickReturnObject(Ljava/lang/Object;Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p1

    .line 68812897
    return-object p1

    .line 68812898
    :cond_4
    invoke-virtual {p1, p3, p2, v1}, Lcom/tkruntime/v8/V8Object;->onPropCall(ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812899
    .line 68812900
    .line 68812901
    move-result-object p1

    .line 68812902
    return-object p1
.end method

.method public onPropEnumerator(J)[Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "123"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, [Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mTrackedObjs:Ljava/util/Map;

    .line 16842768
    .line 16842769
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 16842778
    .line 16842779
    if-nez p1, :cond_1

    .line 16842780
    .line 16842781
    const/4 p1, 0x0

    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Object;->onPropEnumerator()[Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    :goto_0
    return-object p1
.end method

.method public onPropEnumerator(Lcom/tkruntime/v8/V8ObjectProxy;)[Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 17170433
    .line 17170434
    const-string v1, "126"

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
    check-cast v0, [Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->onPropEnumerator(Lcom/tkruntime/v8/V8ObjectProxy;)[Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    return-object p1
.end method

.method public pumpMessageLoop()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "43"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/tkruntime/v8/V8;->_pumpMessageLoop(J)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public putV8ObjectCache(ILcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 34340865
    .line 34340866
    const-string v1, "110"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-nez p2, :cond_1

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_1
    iget v0, p2, Lcom/tkruntime/v8/V8Object;->reuseCnt:I

    .line 34340879
    .line 34340880
    add-int/lit8 v0, v0, 0x1

    .line 34340881
    .line 34340882
    iput v0, p2, Lcom/tkruntime/v8/V8Object;->reuseCnt:I

    .line 34340883
    .line 34340884
    iput p1, p2, Lcom/tkruntime/v8/V8Object;->transferId:I

    .line 34340885
    .line 34340886
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mMapCahce:Ljava/util/Map;

    .line 34340887
    .line 34340888
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getBatchCommitContext()Lcom/tkruntime/v8/V8$BatchCommitContext;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    iget p2, p1, Lcom/tkruntime/v8/V8$BatchCommitContext;->transferCnt:I

    .line 34340900
    .line 34340901
    add-int/lit8 p2, p2, 0x1

    .line 34340902
    .line 34340903
    iput p2, p1, Lcom/tkruntime/v8/V8$BatchCommitContext;->transferCnt:I

    .line 34340904
    .line 34340905
    return-void
.end method

.method public registerInternalFunction(JLcom/tkruntime/v8/JavaCallback;)V
    .locals 6

    .line 38076416
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 38076417
    .line 38076418
    const-string v1, "34"

    .line 38076419
    .line 38076420
    move-object v2, p0

    .line 38076421
    move-wide v3, p1

    .line 38076422
    move-object v5, p3

    .line 38076423
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result v0

    .line 38076427
    if-eqz v0, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    new-instance v0, Lcom/tkruntime/v8/V8$MethodDescriptor;

    .line 38076431
    .line 38076432
    const/4 v1, 0x0

    .line 38076433
    invoke-direct {v0, p0, v1}, Lcom/tkruntime/v8/V8$MethodDescriptor;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8$1;)V

    .line 38076434
    .line 38076435
    .line 38076436
    iput-object p3, v0, Lcom/tkruntime/v8/V8$MethodDescriptor;->callback:Lcom/tkruntime/v8/JavaCallback;

    .line 38076437
    .line 38076438
    iget-object p3, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 38076439
    .line 38076440
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38076441
    .line 38076442
    .line 38076443
    move-result-object p1

    .line 38076444
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076445
    .line 38076446
    .line 38076447
    return-void
.end method

.method public registerInternalFunction(JLcom/tkruntime/v8/JavaVoidCallback;)V
    .locals 6

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 34340865
    .line 34340866
    const-string v1, "35"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-wide v3, p1

    .line 34340870
    move-object v5, p3

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance v0, Lcom/tkruntime/v8/V8$MethodDescriptor;

    .line 34340879
    .line 34340880
    const/4 v1, 0x0

    .line 34340881
    invoke-direct {v0, p0, v1}, Lcom/tkruntime/v8/V8$MethodDescriptor;-><init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8$1;)V

    .line 34340882
    .line 34340883
    .line 34340884
    iput-object p3, v0, Lcom/tkruntime/v8/V8$MethodDescriptor;->voidCallback:Lcom/tkruntime/v8/JavaVoidCallback;

    .line 34340885
    .line 34340886
    iget-object p3, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 34340887
    .line 34340888
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    return-void
.end method

.method public release()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    const/4 v0, 0x1

    .line 131073
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/V8;->close(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public release(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "52"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_release(JJ)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public release(ZZ)V
    .locals 9

    .line 35848192
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 35848193
    .line 35848194
    const-string v1, "19"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p1

    .line 35848200
    if-eqz p1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 35848204
    .line 35848205
    .line 35848206
    move-result p1

    .line 35848207
    if-eqz p1, :cond_1

    .line 35848208
    .line 35848209
    return-void

    .line 35848210
    :cond_1
    iget-boolean p1, p0, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 35848211
    .line 35848212
    if-eqz p1, :cond_2

    .line 35848213
    .line 35848214
    return-void

    .line 35848215
    :cond_2
    monitor-enter p0

    .line 35848216
    :try_start_0
    iget-boolean p1, p0, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 35848217
    .line 35848218
    if-eqz p1, :cond_3

    .line 35848219
    .line 35848220
    monitor-exit p0

    .line 35848221
    return-void

    .line 35848222
    :cond_3
    const/4 p1, 0x1

    .line 35848223
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 35848224
    .line 35848225
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 35848226
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-wide v0

    .line 35848230
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/V8;->_markReleasing(J)V

    .line 35848231
    .line 35848232
    .line 35848233
    const/4 v0, 0x0

    .line 35848234
    const-wide/16 v1, 0x0

    .line 35848235
    .line 35848236
    :try_start_1
    invoke-virtual {p0, p0}, Lcom/tkruntime/v8/V8;->notifyReleaseHandlers(Lcom/tkruntime/v8/V8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35848237
    .line 35848238
    .line 35848239
    iget-object v3, p0, Lcom/tkruntime/v8/V8;->mPendingAction:Ljava/util/List;

    .line 35848240
    .line 35848241
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 35848242
    .line 35848243
    .line 35848244
    sget-object v3, Lcom/tkruntime/v8/V8;->lock:Ljava/lang/Object;

    .line 35848245
    .line 35848246
    monitor-enter v3

    .line 35848247
    :try_start_2
    sget v4, Lcom/tkruntime/v8/V8;->runtimeCounter:I

    .line 35848248
    .line 35848249
    sub-int/2addr v4, p1

    .line 35848250
    sput v4, Lcom/tkruntime/v8/V8;->runtimeCounter:I

    .line 35848251
    .line 35848252
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35848253
    iget-object v3, p0, Lcom/tkruntime/v8/V8;->mTrackedObjs:Ljava/util/Map;

    .line 35848254
    .line 35848255
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35848256
    .line 35848257
    .line 35848258
    move-result-object v3

    .line 35848259
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object v3

    .line 35848263
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848264
    .line 35848265
    .line 35848266
    move-result v4

    .line 35848267
    if-eqz v4, :cond_6

    .line 35848268
    .line 35848269
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848270
    .line 35848271
    .line 35848272
    move-result-object v4

    .line 35848273
    check-cast v4, Lcom/tkruntime/v8/V8Value;

    .line 35848274
    .line 35848275
    invoke-virtual {v4}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 35848276
    .line 35848277
    .line 35848278
    move-result v5

    .line 35848279
    if-nez v5, :cond_4

    .line 35848280
    .line 35848281
    iget-object v5, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 35848282
    .line 35848283
    if-eqz v5, :cond_5

    .line 35848284
    .line 35848285
    instance-of v5, v4, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 35848286
    .line 35848287
    if-eqz v5, :cond_5

    .line 35848288
    .line 35848289
    move-object v5, v4

    .line 35848290
    check-cast v5, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 35848291
    .line 35848292
    invoke-virtual {v5}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 35848293
    .line 35848294
    .line 35848295
    move-result-object v5

    .line 35848296
    iget-object v6, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 35848297
    .line 35848298
    invoke-interface {v6, v5, v0}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->onJsRefDestroy(Ljava/lang/Object;Z)V

    .line 35848299
    .line 35848300
    .line 35848301
    :cond_5
    iput-boolean p1, v4, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 35848302
    .line 35848303
    iput-wide v1, v4, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 35848304
    .line 35848305
    goto :goto_0

    .line 35848306
    :cond_6
    iget-object v4, p0, Lcom/tkruntime/v8/V8;->mPendingRemovingObjs:Ljava/util/Map;

    .line 35848307
    .line 35848308
    monitor-enter v4

    .line 35848309
    :try_start_3
    iget-object v3, p0, Lcom/tkruntime/v8/V8;->mPendingRemovingObjs:Ljava/util/Map;

    .line 35848310
    .line 35848311
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v3

    .line 35848315
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35848316
    .line 35848317
    .line 35848318
    move-result-object v3

    .line 35848319
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848320
    .line 35848321
    .line 35848322
    move-result v5

    .line 35848323
    if-eqz v5, :cond_9

    .line 35848324
    .line 35848325
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848326
    .line 35848327
    .line 35848328
    move-result-object v5

    .line 35848329
    check-cast v5, Lcom/tkruntime/v8/V8Value;

    .line 35848330
    .line 35848331
    invoke-virtual {v5}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 35848332
    .line 35848333
    .line 35848334
    move-result v6

    .line 35848335
    if-nez v6, :cond_7

    .line 35848336
    .line 35848337
    iget-object v6, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 35848338
    .line 35848339
    if-eqz v6, :cond_8

    .line 35848340
    .line 35848341
    instance-of v7, v5, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 35848342
    .line 35848343
    if-eqz v7, :cond_8

    .line 35848344
    .line 35848345
    move-object v7, v5

    .line 35848346
    check-cast v7, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 35848347
    .line 35848348
    invoke-virtual {v7}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object v7

    .line 35848352
    invoke-interface {v6, v7, v0}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->onJsRefDestroy(Ljava/lang/Object;Z)V

    .line 35848353
    .line 35848354
    .line 35848355
    :cond_8
    iput-boolean p1, v5, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 35848356
    .line 35848357
    iput-wide v1, v5, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 35848358
    .line 35848359
    goto :goto_1

    .line 35848360
    :cond_9
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35848361
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 35848362
    .line 35848363
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35848364
    .line 35848365
    .line 35848366
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mTrackedObjs:Ljava/util/Map;

    .line 35848367
    .line 35848368
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35848369
    .line 35848370
    .line 35848371
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 35848372
    .line 35848373
    if-nez v0, :cond_b

    .line 35848374
    .line 35848375
    if-eqz p2, :cond_a

    .line 35848376
    .line 35848377
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->releaseRuntime()V

    .line 35848378
    .line 35848379
    .line 35848380
    :cond_a
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 35848381
    .line 35848382
    :cond_b
    iget-boolean p1, p0, Lcom/tkruntime/v8/V8;->mFixFunctionRegistryLeak:Z

    .line 35848383
    .line 35848384
    if-eqz p1, :cond_c

    .line 35848385
    .line 35848386
    iget-object p1, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 35848387
    .line 35848388
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 35848389
    .line 35848390
    .line 35848391
    :cond_c
    return-void

    .line 35848392
    :catchall_0
    move-exception p1

    .line 35848393
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35848394
    throw p1

    .line 35848395
    :catchall_1
    move-exception p1

    .line 35848396
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35848397
    throw p1

    .line 35848398
    :catchall_2
    move-exception v3

    .line 35848399
    iget-object v4, p0, Lcom/tkruntime/v8/V8;->mPendingAction:Ljava/util/List;

    .line 35848400
    .line 35848401
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 35848402
    .line 35848403
    .line 35848404
    sget-object v4, Lcom/tkruntime/v8/V8;->lock:Ljava/lang/Object;

    .line 35848405
    .line 35848406
    monitor-enter v4

    .line 35848407
    :try_start_6
    sget v5, Lcom/tkruntime/v8/V8;->runtimeCounter:I

    .line 35848408
    .line 35848409
    sub-int/2addr v5, p1

    .line 35848410
    sput v5, Lcom/tkruntime/v8/V8;->runtimeCounter:I

    .line 35848411
    .line 35848412
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 35848413
    iget-object v4, p0, Lcom/tkruntime/v8/V8;->mTrackedObjs:Ljava/util/Map;

    .line 35848414
    .line 35848415
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object v4

    .line 35848419
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35848420
    .line 35848421
    .line 35848422
    move-result-object v4

    .line 35848423
    :cond_d
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35848424
    .line 35848425
    .line 35848426
    move-result v5

    .line 35848427
    if-eqz v5, :cond_f

    .line 35848428
    .line 35848429
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848430
    .line 35848431
    .line 35848432
    move-result-object v5

    .line 35848433
    check-cast v5, Lcom/tkruntime/v8/V8Value;

    .line 35848434
    .line 35848435
    invoke-virtual {v5}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 35848436
    .line 35848437
    .line 35848438
    move-result v6

    .line 35848439
    if-nez v6, :cond_d

    .line 35848440
    .line 35848441
    iget-object v6, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 35848442
    .line 35848443
    if-eqz v6, :cond_e

    .line 35848444
    .line 35848445
    instance-of v6, v5, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 35848446
    .line 35848447
    if-eqz v6, :cond_e

    .line 35848448
    .line 35848449
    move-object v6, v5

    .line 35848450
    check-cast v6, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 35848451
    .line 35848452
    invoke-virtual {v6}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 35848453
    .line 35848454
    .line 35848455
    move-result-object v6

    .line 35848456
    iget-object v7, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 35848457
    .line 35848458
    invoke-interface {v7, v6, v0}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->onJsRefDestroy(Ljava/lang/Object;Z)V

    .line 35848459
    .line 35848460
    .line 35848461
    :cond_e
    iput-boolean p1, v5, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 35848462
    .line 35848463
    iput-wide v1, v5, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 35848464
    .line 35848465
    goto :goto_2

    .line 35848466
    :cond_f
    iget-object v5, p0, Lcom/tkruntime/v8/V8;->mPendingRemovingObjs:Ljava/util/Map;

    .line 35848467
    .line 35848468
    monitor-enter v5

    .line 35848469
    :try_start_7
    iget-object v4, p0, Lcom/tkruntime/v8/V8;->mPendingRemovingObjs:Ljava/util/Map;

    .line 35848470
    .line 35848471
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object v4

    .line 35848475
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35848476
    .line 35848477
    .line 35848478
    move-result-object v4

    .line 35848479
    :cond_10
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35848480
    .line 35848481
    .line 35848482
    move-result v6

    .line 35848483
    if-eqz v6, :cond_12

    .line 35848484
    .line 35848485
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848486
    .line 35848487
    .line 35848488
    move-result-object v6

    .line 35848489
    check-cast v6, Lcom/tkruntime/v8/V8Value;

    .line 35848490
    .line 35848491
    invoke-virtual {v6}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 35848492
    .line 35848493
    .line 35848494
    move-result v7

    .line 35848495
    if-nez v7, :cond_10

    .line 35848496
    .line 35848497
    iget-object v7, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 35848498
    .line 35848499
    if-eqz v7, :cond_11

    .line 35848500
    .line 35848501
    instance-of v8, v6, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 35848502
    .line 35848503
    if-eqz v8, :cond_11

    .line 35848504
    .line 35848505
    move-object v8, v6

    .line 35848506
    check-cast v8, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 35848507
    .line 35848508
    invoke-virtual {v8}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 35848509
    .line 35848510
    .line 35848511
    move-result-object v8

    .line 35848512
    invoke-interface {v7, v8, v0}, Lcom/tkruntime/v8/V8$BindingObjectCreator;->onJsRefDestroy(Ljava/lang/Object;Z)V

    .line 35848513
    .line 35848514
    .line 35848515
    :cond_11
    iput-boolean p1, v6, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 35848516
    .line 35848517
    iput-wide v1, v6, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 35848518
    .line 35848519
    goto :goto_3

    .line 35848520
    :cond_12
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 35848521
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 35848522
    .line 35848523
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35848524
    .line 35848525
    .line 35848526
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mTrackedObjs:Ljava/util/Map;

    .line 35848527
    .line 35848528
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35848529
    .line 35848530
    .line 35848531
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 35848532
    .line 35848533
    if-nez v0, :cond_14

    .line 35848534
    .line 35848535
    if-eqz p2, :cond_13

    .line 35848536
    .line 35848537
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->releaseRuntime()V

    .line 35848538
    .line 35848539
    .line 35848540
    :cond_13
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 35848541
    .line 35848542
    :cond_14
    iget-boolean p1, p0, Lcom/tkruntime/v8/V8;->mFixFunctionRegistryLeak:Z

    .line 35848543
    .line 35848544
    if-eqz p1, :cond_15

    .line 35848545
    .line 35848546
    iget-object p1, p0, Lcom/tkruntime/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 35848547
    .line 35848548
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 35848549
    .line 35848550
    .line 35848551
    :cond_15
    throw v3

    .line 35848552
    :catchall_3
    move-exception p1

    .line 35848553
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 35848554
    throw p1

    .line 35848555
    :catchall_4
    move-exception p1

    .line 35848556
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 35848557
    throw p1

    .line 35848558
    :catchall_5
    move-exception p1

    .line 35848559
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 35848560
    throw p1
.end method

.method public releaseMethodDescriptor(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "90"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_releaseMethodDescriptor(JJ)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public releaseRuntime()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8;->runtimeRelesed:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 262160
    .line 262161
    iget-boolean v2, p0, Lcom/tkruntime/v8/V8;->mSharedIsolate:Z

    .line 262162
    .line 262163
    invoke-virtual {p0, v0, v1, v2}, Lcom/tkruntime/v8/V8;->_releaseRuntime(JZ)V

    .line 262164
    .line 262165
    .line 262166
    const-wide/16 v0, 0x0

    .line 262167
    .line 262168
    iput-wide v0, p0, Lcom/tkruntime/v8/V8;->v8RuntimePtr:J

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8;->runtimeRelesed:Z

    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public removePendingAction(Ljava/lang/Runnable;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mPendingAction:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public removeTrackedObj(J)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "99"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 16842772
    .line 16842773
    const/4 v1, 0x0

    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    return v1

    .line 16842777
    :cond_1
    iget-object v0, p0, Lcom/tkruntime/v8/V8;->mTrackedObjs:Ljava/util/Map;

    .line 16842778
    .line 16842779
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    check-cast p1, Lcom/tkruntime/v8/V8Value;

    .line 16842788
    .line 16842789
    if-eqz p1, :cond_2

    .line 16842790
    .line 16842791
    const/4 p2, 0x1

    .line 16842792
    iput-boolean p2, p1, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 16842793
    .line 16842794
    const-wide/16 v0, 0x0

    .line 16842795
    .line 16842796
    iput-wide v0, p1, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 16842797
    .line 16842798
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->onJsRefDestroy()V

    .line 16842799
    .line 16842800
    .line 16842801
    return p2

    .line 16842802
    :cond_2
    return v1
.end method

.method public removeTrackedObjs(Ljava/nio/ByteBuffer;I)V
    .locals 7

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 34340865
    .line 34340866
    const-string v1, "100"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 v0, 0x1

    .line 34340876
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8;->mIsGcing:Z

    .line 34340877
    .line 34340878
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v1

    .line 34340882
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p1

    .line 34340886
    const/4 v2, 0x0

    .line 34340887
    const/4 v3, 0x0

    .line 34340888
    :goto_0
    if-ge v3, p2, :cond_2

    .line 34340889
    .line 34340890
    mul-int/lit8 v4, v3, 0x8

    .line 34340891
    .line 34340892
    add-int/2addr v4, p1

    .line 34340893
    invoke-static {v1, v4}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readLong([BI)J

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-wide v4

    .line 34340897
    iget-object v6, p0, Lcom/tkruntime/v8/V8;->mTrackedObjs:Ljava/util/Map;

    .line 34340898
    .line 34340899
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v4

    .line 34340903
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v4

    .line 34340907
    check-cast v4, Lcom/tkruntime/v8/V8Value;

    .line 34340908
    .line 34340909
    if-eqz v4, :cond_1

    .line 34340910
    .line 34340911
    iput-boolean v0, v4, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 34340912
    .line 34340913
    const-wide/16 v5, 0x0

    .line 34340914
    .line 34340915
    iput-wide v5, v4, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 34340916
    .line 34340917
    invoke-virtual {v4}, Lcom/tkruntime/v8/V8Value;->onJsRefDestroy()V

    .line 34340918
    .line 34340919
    .line 34340920
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34340921
    .line 34340922
    goto :goto_0

    .line 34340923
    :cond_2
    iput-boolean v2, p0, Lcom/tkruntime/v8/V8;->mIsGcing:Z

    .line 34340924
    .line 34340925
    return-void
.end method

.method public setBindingObjectCreator(Lcom/tkruntime/v8/V8$BindingObjectCreator;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tkruntime/v8/V8;->mBindingObjectCreator:Lcom/tkruntime/v8/V8$BindingObjectCreator;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFixFunctionRegistryLeak(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8;->mFixFunctionRegistryLeak:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUseSharedIsolate(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8;->mSharedIsolate:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setWeak(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "49"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iget-boolean v0, p0, Lcom/tkruntime/v8/V8;->isPendingReleased:Z

    .line 33751055
    .line 33751056
    if-eqz v0, :cond_1

    .line 33751057
    .line 33751058
    return-void

    .line 33751059
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_setWeak(JJ)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public startTracing()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "129"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/V8;->_startTracing(J)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public stopTracing()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 262145
    .line 262146
    const-string v1, "130"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/tkruntime/v8/BuildConfig;->ENABLE_ANALYZE_PERFORMANCE:Ljava/lang/Boolean;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    invoke-virtual {p0, v0, v1}, Lcom/tkruntime/v8/V8;->_stopTracing(J)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public strictEquals(JJJ)Z
    .locals 0

    cmp-long p1, p3, p5

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public toString(JJ)Ljava/lang/String;
    .locals 7

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 33751041
    .line 33751042
    const-string v1, "65"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751052
    .line 33751053
    if-eq v0, v1, :cond_0

    .line 33751054
    .line 33751055
    check-cast v0, Ljava/lang/String;

    .line 33751056
    .line 33751057
    return-object v0

    .line 33751058
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tkruntime/v8/V8;->_toString(JJ)Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    return-object p1
.end method

.method public weakJSONProxy(Lcom/tkruntime/v8/V8JSONProxy;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    const-string v1, "64"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_2

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;

    .line 16842773
    .line 16842774
    .line 16842775
    :cond_2
    :goto_0
    return-void
.end method
