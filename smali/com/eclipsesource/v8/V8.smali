.class public Lcom/eclipsesource/v8/V8;
.super Lcom/eclipsesource/v8/V8Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;,
        Lcom/eclipsesource/v8/V8$MethodDescriptor;
    }
.end annotation


# static fields
.field public static initialized:Z

.field public static invalid:Ljava/lang/Object;

.field public static final lock:Ljava/lang/Object;

.field public static nativeLibraryLoaded:Z

.field public static nativeLoadError:Ljava/lang/Error;

.field public static nativeLoadException:Ljava/lang/Exception;

.field public static volatile runtimeCounter:I

.field public static sV8Receiver:Lcom/eclipsesource/v8/V8Object;

.field public static undefined:Lcom/eclipsesource/v8/V8Value;

.field public static v8Flags:Ljava/lang/String;


# instance fields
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

.field public executors:Lcom/eclipsesource/v8/utils/V8Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/eclipsesource/v8/utils/V8Map<",
            "Lcom/eclipsesource/v8/utils/V8Executor;",
            ">;"
        }
    .end annotation
.end field

.field public externals:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/eclipsesource/v8/V8ExternalObject;",
            ">;"
        }
    .end annotation
.end field

.field public forceTerminateExecutors:Z

.field public functionRegistry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/eclipsesource/v8/V8$MethodDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public final locker:Lcom/eclipsesource/v8/V8Locker;

.field public methodId:J

.field public objectReferences:J

.field public propertyAccessorRegistry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public referenceHandlers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/eclipsesource/v8/ReferenceHandler;",
            ">;"
        }
    .end annotation
.end field

.field public releaseHandlers:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/eclipsesource/v8/utils/V8Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/eclipsesource/v8/Releasable;",
            ">;"
        }
    .end annotation
.end field

.field public signatureProvider:Lcom/eclipsesource/v8/SignatureProvider;

.field public v8RuntimePtr:J

.field public v8WeakReferences:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/eclipsesource/v8/V8Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/eclipsesource/v8/V8;->lock:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Lcom/eclipsesource/v8/V8Object$Undefined;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/eclipsesource/v8/V8Object$Undefined;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/eclipsesource/v8/V8;->undefined:Lcom/eclipsesource/v8/V8Value;

    .line 65549
    .line 65550
    new-instance v0, Ljava/lang/Object;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lcom/eclipsesource/v8/V8;->invalid:Ljava/lang/Object;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/eclipsesource/v8/V8;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    invoke-direct {p0, v0}, Lcom/eclipsesource/v8/V8Object;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 21889026
    .line 21889027
    .line 21889028
    new-instance v1, Ljava/util/HashMap;

    .line 21889029
    .line 21889030
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21889031
    .line 21889032
    .line 21889033
    iput-object v1, p0, Lcom/eclipsesource/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 21889034
    .line 21889035
    iput-object v0, p0, Lcom/eclipsesource/v8/V8;->data:Ljava/util/Map;

    .line 21889036
    .line 21889037
    iput-object v0, p0, Lcom/eclipsesource/v8/V8;->signatureProvider:Lcom/eclipsesource/v8/SignatureProvider;

    .line 21889038
    .line 21889039
    const-wide/16 v1, 0x0

    .line 21889040
    .line 21889041
    iput-wide v1, p0, Lcom/eclipsesource/v8/V8;->objectReferences:J

    .line 21889042
    .line 21889043
    iput-wide v1, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 21889044
    .line 21889045
    iput-object v0, p0, Lcom/eclipsesource/v8/V8;->resources:Ljava/util/List;

    .line 21889046
    .line 21889047
    iput-object v0, p0, Lcom/eclipsesource/v8/V8;->executors:Lcom/eclipsesource/v8/utils/V8Map;

    .line 21889048
    .line 21889049
    const/4 v0, 0x0

    .line 21889050
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8;->forceTerminateExecutors:Z

    .line 21889051
    .line 21889052
    new-instance v1, Ljava/util/HashMap;

    .line 21889053
    .line 21889054
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21889055
    .line 21889056
    .line 21889057
    iput-object v1, p0, Lcom/eclipsesource/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 21889058
    .line 21889059
    new-instance v1, Ljava/util/HashMap;

    .line 21889060
    .line 21889061
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21889062
    .line 21889063
    .line 21889064
    iput-object v1, p0, Lcom/eclipsesource/v8/V8;->propertyAccessorRegistry:Ljava/util/Map;

    .line 21889065
    .line 21889066
    new-instance v1, Ljava/util/LinkedList;

    .line 21889067
    .line 21889068
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21889069
    .line 21889070
    .line 21889071
    iput-object v1, p0, Lcom/eclipsesource/v8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 21889072
    .line 21889073
    new-instance v1, Ljava/util/LinkedList;

    .line 21889074
    .line 21889075
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21889076
    .line 21889077
    .line 21889078
    iput-object v1, p0, Lcom/eclipsesource/v8/V8;->releaseHandlers:Ljava/util/LinkedList;

    .line 21889079
    .line 21889080
    new-instance v1, Ljava/util/HashMap;

    .line 21889081
    .line 21889082
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21889083
    .line 21889084
    .line 21889085
    iput-object v1, p0, Lcom/eclipsesource/v8/V8;->externals:Ljava/util/Map;

    .line 21889086
    .line 21889087
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 21889088
    .line 21889089
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8;->_createIsolate(Ljava/lang/String;)J

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-wide v0

    .line 21889093
    iput-wide v0, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 21889094
    .line 21889095
    new-instance p1, Lcom/eclipsesource/v8/V8Locker;

    .line 21889096
    .line 21889097
    invoke-direct {p1, p0}, Lcom/eclipsesource/v8/V8Locker;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 21889098
    .line 21889099
    .line 21889100
    iput-object p1, p0, Lcom/eclipsesource/v8/V8;->locker:Lcom/eclipsesource/v8/V8Locker;

    .line 21889101
    .line 21889102
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 21889103
    .line 21889104
    .line 21889105
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 21889106
    .line 21889107
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8;->_getGlobalObject(J)J

    .line 21889108
    .line 21889109
    .line 21889110
    move-result-wide v0

    .line 21889111
    iput-wide v0, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 21889112
    .line 21889113
    return-void
.end method

.method public static native _getBuildID()J
.end method

.method public static native _getVersion()Ljava/lang/String;
.end method

.method public static native _isNodeCompatible()Z
.end method

.method public static native _isRunning(J)Z
.end method

.method public static native _pumpMessageLoop(J)Z
.end method

.method public static native _setFlags(Ljava/lang/String;)V
.end method

.method public static native _startNodeJS(JLjava/lang/String;)V
.end method

.method public static checkNativeLibraryLoaded()V
    .locals 4

    .line 262144
    sget-boolean v0, Lcom/eclipsesource/v8/V8;->nativeLibraryLoaded:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_2

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    invoke-static {v0}, Lcom/eclipsesource/v8/LibraryLoader;->computeLibraryShortName(Z)Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-static {v1}, Lcom/eclipsesource/v8/LibraryLoader;->computeLibraryShortName(Z)Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    const-string v3, "J2V8 native library not loaded ("

    .line 262164
    .line 262165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "/"

    .line 262172
    .line 262173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v0, ")"

    .line 262180
    .line 262181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sget-object v1, Lcom/eclipsesource/v8/V8;->nativeLoadError:Ljava/lang/Error;

    .line 262189
    .line 262190
    if-nez v1, :cond_1

    .line 262191
    .line 262192
    sget-object v1, Lcom/eclipsesource/v8/V8;->nativeLoadException:Ljava/lang/Exception;

    .line 262193
    .line 262194
    if-eqz v1, :cond_0

    .line 262195
    .line 262196
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262197
    .line 262198
    sget-object v2, Lcom/eclipsesource/v8/V8;->nativeLoadException:Ljava/lang/Exception;

    .line 262199
    .line 262200
    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262201
    .line 262202
    .line 262203
    throw v1

    .line 262204
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262205
    .line 262206
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    throw v1

    .line 262210
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262211
    .line 262212
    sget-object v2, Lcom/eclipsesource/v8/V8;->nativeLoadError:Ljava/lang/Error;

    .line 262213
    .line 262214
    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262215
    .line 262216
    .line 262217
    throw v1

    .line 262218
    :cond_2
    return-void
.end method

.method public static checkScript(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "Script is null"

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static createV8Runtime()Lcom/eclipsesource/v8/V8;
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0, v0}, Lcom/eclipsesource/v8/V8;->createV8Runtime(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    return-object v0
.end method

.method public static createV8Runtime(Ljava/lang/String;)Lcom/eclipsesource/v8/V8;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, v0}, Lcom/eclipsesource/v8/V8;->createV8Runtime(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0

    .line 17170437
    return-object p0
.end method

.method public static createV8Runtime(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8;
    .locals 2

    .line 38207488
    sget-boolean v0, Lcom/eclipsesource/v8/V8;->nativeLibraryLoaded:Z

    .line 38207489
    .line 38207490
    if-nez v0, :cond_1

    .line 38207491
    .line 38207492
    sget-object v0, Lcom/eclipsesource/v8/V8;->lock:Ljava/lang/Object;

    .line 38207493
    .line 38207494
    monitor-enter v0

    .line 38207495
    :try_start_0
    sget-boolean v1, Lcom/eclipsesource/v8/V8;->nativeLibraryLoaded:Z

    .line 38207496
    .line 38207497
    if-nez v1, :cond_0

    .line 38207498
    .line 38207499
    const/4 v1, 0x0

    .line 38207500
    invoke-static {p1, v1}, Lcom/eclipsesource/v8/V8;->load(Ljava/lang/String;Lcom/eclipsesource/v8/NativeLibraryLoader;)V

    .line 38207501
    .line 38207502
    .line 38207503
    :cond_0
    monitor-exit v0

    .line 38207504
    goto :goto_0

    .line 38207505
    :catchall_0
    move-exception p0

    .line 38207506
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207507
    throw p0

    .line 38207508
    :cond_1
    :goto_0
    invoke-static {}, Lcom/eclipsesource/v8/V8;->checkNativeLibraryLoaded()V

    .line 38207509
    .line 38207510
    .line 38207511
    sget-boolean p1, Lcom/eclipsesource/v8/V8;->initialized:Z

    .line 38207512
    .line 38207513
    const/4 v0, 0x1

    .line 38207514
    if-nez p1, :cond_2

    .line 38207515
    .line 38207516
    sget-object p1, Lcom/eclipsesource/v8/V8;->v8Flags:Ljava/lang/String;

    .line 38207517
    .line 38207518
    invoke-static {p1}, Lcom/eclipsesource/v8/V8;->_setFlags(Ljava/lang/String;)V

    .line 38207519
    .line 38207520
    .line 38207521
    sput-boolean v0, Lcom/eclipsesource/v8/V8;->initialized:Z

    .line 38207522
    .line 38207523
    :cond_2
    new-instance p1, Lcom/eclipsesource/v8/V8;

    .line 38207524
    .line 38207525
    invoke-direct {p1, p0}, Lcom/eclipsesource/v8/V8;-><init>(Ljava/lang/String;)V

    .line 38207526
    .line 38207527
    .line 38207528
    sget-object p0, Lcom/eclipsesource/v8/V8;->lock:Ljava/lang/Object;

    .line 38207529
    .line 38207530
    monitor-enter p0

    .line 38207531
    :try_start_1
    sget v1, Lcom/eclipsesource/v8/V8;->runtimeCounter:I

    .line 38207532
    .line 38207533
    add-int/2addr v1, v0

    .line 38207534
    sput v1, Lcom/eclipsesource/v8/V8;->runtimeCounter:I

    .line 38207535
    .line 38207536
    monitor-exit p0

    .line 38207537
    return-object p1

    .line 38207538
    :catchall_1
    move-exception p1

    .line 38207539
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38207540
    throw p1
.end method

.method public static getActiveRuntimes()I
    .locals 1

    .line 0
    sget v0, Lcom/eclipsesource/v8/V8;->runtimeCounter:I

    .line 1
    .line 2
    return v0
.end method

.method public static getBuildID()J
    .locals 2

    .line 0
    invoke-static {}, Lcom/eclipsesource/v8/V8;->_getBuildID()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public static getSCMRevision()Ljava/lang/String;
    .locals 1

    const-string v0, "Unknown revision ID"

    return-object v0
.end method

.method public static getUndefined()Lcom/eclipsesource/v8/V8Value;
    .locals 1

    .line 0
    sget-object v0, Lcom/eclipsesource/v8/V8;->undefined:Lcom/eclipsesource/v8/V8Value;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getV8Receiver()Lcom/eclipsesource/v8/V8Object;
    .locals 1

    .line 0
    sget-object v0, Lcom/eclipsesource/v8/V8;->sV8Receiver:Lcom/eclipsesource/v8/V8Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getV8Version()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lcom/eclipsesource/v8/V8;->_getVersion()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public static isLoaded()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/eclipsesource/v8/V8;->nativeLibraryLoaded:Z

    .line 1
    .line 2
    return v0
.end method

.method public static isNodeCompatible()Z
    .locals 2

    .line 65536
    sget-boolean v0, Lcom/eclipsesource/v8/V8;->nativeLibraryLoaded:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    sget-object v0, Lcom/eclipsesource/v8/V8;->lock:Ljava/lang/Object;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    sget-boolean v1, Lcom/eclipsesource/v8/V8;->nativeLibraryLoaded:Z

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    invoke-static {v1, v1}, Lcom/eclipsesource/v8/V8;->load(Ljava/lang/String;Lcom/eclipsesource/v8/NativeLibraryLoader;)V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    monitor-exit v0

    .line 65552
    goto :goto_0

    .line 65553
    :catchall_0
    move-exception v1

    .line 65554
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    throw v1

    .line 65556
    :cond_1
    :goto_0
    invoke-static {}, Lcom/eclipsesource/v8/V8;->_isNodeCompatible()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public static declared-synchronized load(Ljava/lang/String;Lcom/eclipsesource/v8/NativeLibraryLoader;)V
    .locals 1

    .line 35520512
    const-class v0, Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    invoke-static {p0, p1}, Lcom/eclipsesource/v8/LibraryLoader;->loadLibrary(Ljava/lang/String;Lcom/eclipsesource/v8/NativeLibraryLoader;)V

    .line 35520516
    .line 35520517
    .line 35520518
    const/4 p0, 0x1

    .line 35520519
    sput-boolean p0, Lcom/eclipsesource/v8/V8;->nativeLibraryLoaded:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520520
    .line 35520521
    monitor-exit v0

    .line 35520522
    return-void

    .line 35520523
    :catchall_0
    move-exception p0

    .line 35520524
    goto :goto_0

    .line 35520525
    :catch_0
    move-exception p0

    .line 35520526
    :try_start_1
    sput-object p0, Lcom/eclipsesource/v8/V8;->nativeLoadException:Ljava/lang/Exception;

    .line 35520527
    .line 35520528
    throw p0

    .line 35520529
    :catch_1
    move-exception p0

    .line 35520530
    sput-object p0, Lcom/eclipsesource/v8/V8;->nativeLoadError:Ljava/lang/Error;

    .line 35520531
    .line 35520532
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35520533
    :goto_0
    monitor-exit v0

    .line 35520534
    throw p0
.end method

.method public static loadNativeLibraries(Lcom/eclipsesource/v8/NativeLibraryLoader;)V
    .locals 2

    .line 19070976
    sget-boolean v0, Lcom/eclipsesource/v8/V8;->nativeLibraryLoaded:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    sget-object v0, Lcom/eclipsesource/v8/V8;->lock:Ljava/lang/Object;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    sget-boolean v1, Lcom/eclipsesource/v8/V8;->nativeLibraryLoaded:Z

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    invoke-static {v1, p0}, Lcom/eclipsesource/v8/V8;->load(Ljava/lang/String;Lcom/eclipsesource/v8/NativeLibraryLoader;)V

    .line 19070989
    .line 19070990
    .line 19070991
    :cond_0
    monitor-exit v0

    .line 19070992
    goto :goto_0

    .line 19070993
    :catchall_0
    move-exception p0

    .line 19070994
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070995
    throw p0

    .line 19070996
    :cond_1
    :goto_0
    return-void
.end method

.method public static setFlags(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/eclipsesource/v8/V8;->v8Flags:Ljava/lang/String;

    .line 17170433
    .line 17170434
    const/4 p0, 0x0

    .line 17170435
    sput-boolean p0, Lcom/eclipsesource/v8/V8;->initialized:Z

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final native _acquireLock(J)V
.end method

.method public final native _add(JJLjava/lang/String;D)V
.end method

.method public final native _add(JJLjava/lang/String;I)V
.end method

.method public final native _add(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _add(JJLjava/lang/String;Z)V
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

.method public final native _addNull(JJLjava/lang/String;)V
.end method

.method public final native _addObject(JJLjava/lang/String;J)V
.end method

.method public final native _addUndefined(JJLjava/lang/String;)V
.end method

.method public final native _arrayGet(JIJI)Ljava/lang/Object;
.end method

.method public final native _arrayGetBoolean(JJI)Z
.end method

.method public final native _arrayGetBooleans(JJII[Z)I
.end method

.method public final native _arrayGetBooleans(JJII)[Z
.end method

.method public final native _arrayGetByte(JJI)B
.end method

.method public final native _arrayGetBytes(JJII[B)I
.end method

.method public final native _arrayGetBytes(JJII)[B
.end method

.method public final native _arrayGetDouble(JJI)D
.end method

.method public final native _arrayGetDoubles(JJII[D)I
.end method

.method public final native _arrayGetDoubles(JJII)[D
.end method

.method public final native _arrayGetInteger(JJI)I
.end method

.method public final native _arrayGetIntegers(JJII[I)I
.end method

.method public final native _arrayGetIntegers(JJII)[I
.end method

.method public final native _arrayGetSize(JJ)I
.end method

.method public final native _arrayGetString(JJI)Ljava/lang/String;
.end method

.method public final native _arrayGetStrings(JJII[Ljava/lang/String;)I
.end method

.method public final native _arrayGetStrings(JJII)[Ljava/lang/String;
.end method

.method public final native _clearWeak(JJ)V
.end method

.method public final native _contains(JJLjava/lang/String;)Z
.end method

.method public final native _createInspector(JLcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)J
.end method

.method public final native _createIsolate(Ljava/lang/String;)J
.end method

.method public final native _createTwin(JJJ)V
.end method

.method public final native _createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;
.end method

.method public final native _dispatchProtocolMessage(JJLjava/lang/String;)V
.end method

.method public final native _equals(JJJ)Z
.end method

.method public final native _executeBooleanFunction(JJLjava/lang/String;J)Z
.end method

.method public final native _executeBooleanScript(JLjava/lang/String;Ljava/lang/String;I)Z
.end method

.method public final native _executeDoubleFunction(JJLjava/lang/String;J)D
.end method

.method public final native _executeDoubleScript(JLjava/lang/String;Ljava/lang/String;I)D
.end method

.method public final native _executeFunction(JIJLjava/lang/String;J)Ljava/lang/Object;
.end method

.method public final native _executeFunction(JJJJ)Ljava/lang/Object;
.end method

.method public final native _executeIntegerFunction(JJLjava/lang/String;J)I
.end method

.method public final native _executeIntegerScript(JLjava/lang/String;Ljava/lang/String;I)I
.end method

.method public final native _executeScript(JILjava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
.end method

.method public final native _executeStringFunction(JJLjava/lang/String;J)Ljava/lang/String;
.end method

.method public final native _executeStringScript(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public final native _executeVoidFunction(JJLjava/lang/String;J)V
.end method

.method public final native _executeVoidScript(JLjava/lang/String;Ljava/lang/String;I)V
.end method

.method public final native _get(JIJLjava/lang/String;)Ljava/lang/Object;
.end method

.method public final native _getArrayType(JJ)I
.end method

.method public final native _getBoolean(JJLjava/lang/String;)Z
.end method

.method public final native _getConstructorName(JJ)Ljava/lang/String;
.end method

.method public final native _getDouble(JJLjava/lang/String;)D
.end method

.method public final native _getGlobalObject(J)J
.end method

.method public final native _getInteger(JJLjava/lang/String;)I
.end method

.method public final native _getKeys(JJ)[Ljava/lang/String;
.end method

.method public final native _getString(JJLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native _getType(JJ)I
.end method

.method public final native _getType(JJI)I
.end method

.method public final native _getType(JJII)I
.end method

.method public final native _getType(JJLjava/lang/String;)I
.end method

.method public final native _identityHash(JJ)I
.end method

.method public final native _initEmptyContainer(J)J
.end method

.method public final native _initNewV8Array(J)J
.end method

.method public final native _initNewV8ArrayBuffer(JI)J
.end method

.method public final native _initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J
.end method

.method public final native _initNewV8Float32Array(JJII)J
.end method

.method public final native _initNewV8Float64Array(JJII)J
.end method

.method public final native _initNewV8Function(J)[J
.end method

.method public final native _initNewV8Int16Array(JJII)J
.end method

.method public final native _initNewV8Int32Array(JJII)J
.end method

.method public final native _initNewV8Int8Array(JJII)J
.end method

.method public final native _initNewV8Object(J)J
.end method

.method public final native _initNewV8UInt16Array(JJII)J
.end method

.method public final native _initNewV8UInt32Array(JJII)J
.end method

.method public final native _initNewV8UInt8Array(JJII)J
.end method

.method public final native _initNewV8UInt8ClampedArray(JJII)J
.end method

.method public final native _isWeak(JJ)Z
.end method

.method public final native _lowMemoryNotification(J)V
.end method

.method public final native _registerJavaMethod(JJLjava/lang/String;Z)J
.end method

.method public final native _registerPropertyAccessor(JJLjava/lang/String;ZZ)V
.end method

.method public final native _release(JJ)V
.end method

.method public final native _releaseLock(J)V
.end method

.method public final native _releaseMethodDescriptor(JJ)V
.end method

.method public final native _releaseRuntime(J)V
.end method

.method public final native _sameValue(JJJ)Z
.end method

.method public final native _schedulePauseOnNextStatement(JJLjava/lang/String;)V
.end method

.method public final native _setPrototype(JJJ)V
.end method

.method public final native _setWeak(JJ)V
.end method

.method public final native _strictEquals(JJJ)Z
.end method

.method public final native _terminateExecution(J)V
.end method

.method public final native _toString(JJ)Ljava/lang/String;
.end method

.method public acquireLock(J)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8;->_acquireLock(J)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public add(JJLjava/lang/String;D)V
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_add(JJLjava/lang/String;D)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public add(JJLjava/lang/String;I)V
    .locals 0

    .line 67698688
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_add(JJLjava/lang/String;I)V

    .line 67698689
    .line 67698690
    .line 67698691
    return-void
.end method

.method public add(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68681728
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_add(JJLjava/lang/String;Ljava/lang/String;)V

    .line 68681729
    .line 68681730
    .line 68681731
    return-void
.end method

.method public add(JJLjava/lang/String;Z)V
    .locals 0

    .line 68943872
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_add(JJLjava/lang/String;Z)V

    .line 68943873
    .line 68943874
    .line 68943875
    return-void
.end method

.method public addArrayBooleanItem(JJZ)V
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_addArrayBooleanItem(JJZ)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public addArrayDoubleItem(JJD)V
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_addArrayDoubleItem(JJD)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public addArrayIntItem(JJI)V
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_addArrayIntItem(JJI)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public addArrayNullItem(JJ)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_addArrayNullItem(JJ)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public addArrayObjectItem(JJJ)V
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_addArrayObjectItem(JJJ)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public addArrayStringItem(JJLjava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_addArrayStringItem(JJLjava/lang/String;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public addArrayUndefinedItem(JJ)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_addArrayUndefinedItem(JJ)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public addNull(JJLjava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_addNull(JJLjava/lang/String;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public addObjRef(Lcom/eclipsesource/v8/V8Value;)V
    .locals 4

    .line 19070976
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8;->objectReferences:J

    .line 19070977
    .line 19070978
    const-wide/16 v2, 0x1

    .line 19070979
    .line 19070980
    add-long/2addr v0, v2

    .line 19070981
    iput-wide v0, p0, Lcom/eclipsesource/v8/V8;->objectReferences:J

    .line 19070982
    .line 19070983
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 19070984
    .line 19070985
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    if-nez v0, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8;->notifyReferenceCreated(Lcom/eclipsesource/v8/V8Value;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public addObject(JJLjava/lang/String;J)V
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_addObject(JJLjava/lang/String;J)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public addReferenceHandler(Lcom/eclipsesource/v8/ReferenceHandler;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {v0, v1, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public addReleaseHandler(Lcom/eclipsesource/v8/utils/V8Runnable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->releaseHandlers:Ljava/util/LinkedList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addUndefined(JJLjava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_addUndefined(JJLjava/lang/String;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public arrayGet(JIJI)Ljava/lang/Object;
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_arrayGet(JIJI)Ljava/lang/Object;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method

.method public arrayGetBoolean(JJI)Z
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_arrayGetBoolean(JJI)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public arrayGetBooleans(JJII[Z)I
    .locals 0

    .line 84606976
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_arrayGetBooleans(JJII[Z)I

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    return p1
.end method

.method public arrayGetBooleans(JJII)[Z
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_arrayGetBooleans(JJII)[Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method

.method public arrayGetByte(JJI)B
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_arrayGetByte(JJI)B

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public arrayGetBytes(JJII[B)I
    .locals 0

    .line 84606976
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_arrayGetBytes(JJII[B)I

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    return p1
.end method

.method public arrayGetBytes(JJII)[B
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_arrayGetBytes(JJII)[B

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method

.method public arrayGetDouble(JJI)D
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_arrayGetDouble(JJI)D

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-wide p1

    .line 52363268
    return-wide p1
.end method

.method public arrayGetDoubles(JJII[D)I
    .locals 0

    .line 84606976
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_arrayGetDoubles(JJII[D)I

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    return p1
.end method

.method public arrayGetDoubles(JJII)[D
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_arrayGetDoubles(JJII)[D

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method

.method public arrayGetInteger(JJI)I
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_arrayGetInteger(JJI)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public arrayGetIntegers(JJII[I)I
    .locals 0

    .line 84606976
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_arrayGetIntegers(JJII[I)I

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    return p1
.end method

.method public arrayGetIntegers(JJII)[I
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_arrayGetIntegers(JJII)[I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method

.method public arrayGetSize(JJ)I
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_arrayGetSize(JJ)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    return p1
.end method

.method public arrayGetString(JJI)Ljava/lang/String;
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_arrayGetString(JJI)Ljava/lang/String;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    return-object p1
.end method

.method public arrayGetStrings(JJII[Ljava/lang/String;)I
    .locals 0

    .line 84606976
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_arrayGetStrings(JJII[Ljava/lang/String;)I

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    return p1
.end method

.method public arrayGetStrings(JJII)[Ljava/lang/String;
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_arrayGetStrings(JJII)[Ljava/lang/String;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method

.method public callGetter(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 37945344
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->propertyAccessorRegistry:Ljava/util/Map;

    .line 37945345
    .line 37945346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945347
    .line 37945348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945349
    .line 37945350
    .line 37945351
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37945352
    .line 37945353
    .line 37945354
    const-string p1, "_"

    .line 37945355
    .line 37945356
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945357
    .line 37945358
    .line 37945359
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945360
    .line 37945361
    .line 37945362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object p1

    .line 37945366
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object p1

    .line 37945370
    check-cast p1, Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;

    .line 37945371
    .line 37945372
    iget-object p2, p1, Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;->getterMethod:Ljava/lang/reflect/Method;

    .line 37945373
    .line 37945374
    if-eqz p2, :cond_0

    .line 37945375
    .line 37945376
    :try_start_0
    iget-object p1, p1, Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;->object:Ljava/lang/Object;

    .line 37945377
    .line 37945378
    const/4 p3, 0x0

    .line 37945379
    new-array p3, p3, [Ljava/lang/Object;

    .line 37945380
    .line 37945381
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object p1

    .line 37945385
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8;->checkResult(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945389
    return-object p1

    .line 37945390
    :catch_0
    move-exception p1

    .line 37945391
    throw p1

    .line 37945392
    :catch_1
    move-exception p1

    .line 37945393
    throw p1

    .line 37945394
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37945395
    .line 37945396
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37945397
    .line 37945398
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945399
    .line 37945400
    .line 37945401
    const-string v0, "not register getter accessor but called: "

    .line 37945402
    .line 37945403
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945407
    .line 37945408
    .line 37945409
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-object p2

    .line 37945413
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37945414
    .line 37945415
    .line 37945416
    throw p1
.end method

.method public callObjectJavaMethod(JLcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 55771137
    .line 55771138
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p1

    .line 55771142
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object p1

    .line 55771146
    check-cast p1, Lcom/eclipsesource/v8/V8$MethodDescriptor;

    .line 55771147
    .line 55771148
    iget-object p2, p1, Lcom/eclipsesource/v8/V8$MethodDescriptor;->callback:Lcom/eclipsesource/v8/JavaCallback;

    .line 55771149
    .line 55771150
    if-eqz p2, :cond_0

    .line 55771151
    .line 55771152
    invoke-interface {p2, p3, p4}, Lcom/eclipsesource/v8/JavaCallback;->invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p1

    .line 55771156
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8;->checkResult(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object p1

    .line 55771160
    return-object p1

    .line 55771161
    :cond_0
    iget-object p2, p1, Lcom/eclipsesource/v8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 55771162
    .line 55771163
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isVarArgs()Z

    .line 55771164
    .line 55771165
    .line 55771166
    move-result p2

    .line 55771167
    invoke-virtual {p0, p3, p1, p4, p2}, Lcom/eclipsesource/v8/V8;->getArgs(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8$MethodDescriptor;Lcom/eclipsesource/v8/V8Array;Z)[Ljava/lang/Object;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object p4

    .line 55771171
    invoke-virtual {p0, p4}, Lcom/eclipsesource/v8/V8;->checkArgs([Ljava/lang/Object;)V

    .line 55771172
    .line 55771173
    .line 55771174
    const/4 v0, 0x0

    .line 55771175
    :try_start_0
    sput-object p3, Lcom/eclipsesource/v8/V8;->sV8Receiver:Lcom/eclipsesource/v8/V8Object;

    .line 55771176
    .line 55771177
    iget-object p3, p1, Lcom/eclipsesource/v8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 55771178
    .line 55771179
    iget-object p1, p1, Lcom/eclipsesource/v8/V8$MethodDescriptor;->object:Ljava/lang/Object;

    .line 55771180
    .line 55771181
    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-object p1

    .line 55771185
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8;->checkResult(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771189
    sput-object v0, Lcom/eclipsesource/v8/V8;->sV8Receiver:Lcom/eclipsesource/v8/V8Object;

    .line 55771190
    .line 55771191
    invoke-virtual {p0, p4, p2}, Lcom/eclipsesource/v8/V8;->releaseArguments([Ljava/lang/Object;Z)V

    .line 55771192
    .line 55771193
    .line 55771194
    return-object p1

    .line 55771195
    :catchall_0
    move-exception p1

    .line 55771196
    goto :goto_0

    .line 55771197
    :catch_0
    move-exception p1

    .line 55771198
    :try_start_1
    throw p1

    .line 55771199
    :catch_1
    move-exception p1

    .line 55771200
    throw p1

    .line 55771201
    :catch_2
    move-exception p1

    .line 55771202
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 55771203
    .line 55771204
    .line 55771205
    move-result-object p1

    .line 55771206
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771207
    :goto_0
    sput-object v0, Lcom/eclipsesource/v8/V8;->sV8Receiver:Lcom/eclipsesource/v8/V8Object;

    .line 55771208
    .line 55771209
    invoke-virtual {p0, p4, p2}, Lcom/eclipsesource/v8/V8;->releaseArguments([Ljava/lang/Object;Z)V

    .line 55771210
    .line 55771211
    .line 55771212
    throw p1
.end method

.method public callSetter(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->propertyAccessorRegistry:Ljava/util/Map;

    .line 55771137
    .line 55771138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771139
    .line 55771140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771141
    .line 55771142
    .line 55771143
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55771144
    .line 55771145
    .line 55771146
    const-string p1, "_"

    .line 55771147
    .line 55771148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    .line 55771154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p1

    .line 55771158
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object p1

    .line 55771162
    check-cast p1, Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;

    .line 55771163
    .line 55771164
    iget-object p2, p1, Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;->setterMethod:Ljava/lang/reflect/Method;

    .line 55771165
    .line 55771166
    if-eqz p2, :cond_0

    .line 55771167
    .line 55771168
    const/4 p3, 0x1

    .line 55771169
    const/4 v0, 0x0

    .line 55771170
    :try_start_0
    iget-object p1, p1, Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;->object:Ljava/lang/Object;

    .line 55771171
    .line 55771172
    new-array v1, p3, [Ljava/lang/Object;

    .line 55771173
    .line 55771174
    aput-object p4, v1, v0

    .line 55771175
    .line 55771176
    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771177
    .line 55771178
    .line 55771179
    new-array p1, p3, [Ljava/lang/Object;

    .line 55771180
    .line 55771181
    aput-object p4, p1, v0

    .line 55771182
    .line 55771183
    invoke-virtual {p0, p1, v0}, Lcom/eclipsesource/v8/V8;->releaseArguments([Ljava/lang/Object;Z)V

    .line 55771184
    .line 55771185
    .line 55771186
    return-void

    .line 55771187
    :catchall_0
    move-exception p1

    .line 55771188
    goto :goto_0

    .line 55771189
    :catch_0
    move-exception p1

    .line 55771190
    :try_start_1
    throw p1

    .line 55771191
    :catch_1
    move-exception p1

    .line 55771192
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771193
    :goto_0
    new-array p2, p3, [Ljava/lang/Object;

    .line 55771194
    .line 55771195
    aput-object p4, p2, v0

    .line 55771196
    .line 55771197
    invoke-virtual {p0, p2, v0}, Lcom/eclipsesource/v8/V8;->releaseArguments([Ljava/lang/Object;Z)V

    .line 55771198
    .line 55771199
    .line 55771200
    throw p1

    .line 55771201
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55771202
    .line 55771203
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55771204
    .line 55771205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771206
    .line 55771207
    .line 55771208
    const-string p4, "not register setter accessor but called: "

    .line 55771209
    .line 55771210
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771211
    .line 55771212
    .line 55771213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771214
    .line 55771215
    .line 55771216
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771217
    .line 55771218
    .line 55771219
    move-result-object p2

    .line 55771220
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55771221
    .line 55771222
    .line 55771223
    throw p1
.end method

.method public callVoidJavaMethod(JLcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 55771137
    .line 55771138
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p1

    .line 55771142
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object p1

    .line 55771146
    check-cast p1, Lcom/eclipsesource/v8/V8$MethodDescriptor;

    .line 55771147
    .line 55771148
    iget-object p2, p1, Lcom/eclipsesource/v8/V8$MethodDescriptor;->voidCallback:Lcom/eclipsesource/v8/JavaVoidCallback;

    .line 55771149
    .line 55771150
    if-eqz p2, :cond_0

    .line 55771151
    .line 55771152
    invoke-interface {p2, p3, p4}, Lcom/eclipsesource/v8/JavaVoidCallback;->invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)V

    .line 55771153
    .line 55771154
    .line 55771155
    return-void

    .line 55771156
    :cond_0
    iget-object p2, p1, Lcom/eclipsesource/v8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 55771157
    .line 55771158
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isVarArgs()Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result p2

    .line 55771162
    invoke-virtual {p0, p3, p1, p4, p2}, Lcom/eclipsesource/v8/V8;->getArgs(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8$MethodDescriptor;Lcom/eclipsesource/v8/V8Array;Z)[Ljava/lang/Object;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p4

    .line 55771166
    invoke-virtual {p0, p4}, Lcom/eclipsesource/v8/V8;->checkArgs([Ljava/lang/Object;)V

    .line 55771167
    .line 55771168
    .line 55771169
    const/4 v0, 0x0

    .line 55771170
    :try_start_0
    sput-object p3, Lcom/eclipsesource/v8/V8;->sV8Receiver:Lcom/eclipsesource/v8/V8Object;

    .line 55771171
    .line 55771172
    iget-object p3, p1, Lcom/eclipsesource/v8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 55771173
    .line 55771174
    iget-object p1, p1, Lcom/eclipsesource/v8/V8$MethodDescriptor;->object:Ljava/lang/Object;

    .line 55771175
    .line 55771176
    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771177
    .line 55771178
    .line 55771179
    :goto_0
    sput-object v0, Lcom/eclipsesource/v8/V8;->sV8Receiver:Lcom/eclipsesource/v8/V8Object;

    .line 55771180
    .line 55771181
    invoke-virtual {p0, p4, p2}, Lcom/eclipsesource/v8/V8;->releaseArguments([Ljava/lang/Object;Z)V

    .line 55771182
    .line 55771183
    .line 55771184
    goto :goto_1

    .line 55771185
    :catchall_0
    move-exception p1

    .line 55771186
    goto :goto_2

    .line 55771187
    :catch_0
    move-exception p1

    .line 55771188
    :try_start_1
    invoke-static {}, Lcom/eclipsesource/v8/V8Plugins;->getJSBindingErrorHandler()Lcom/eclipsesource/v8/V8Plugins$ErrorHandler;

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771192
    if-eqz p3, :cond_2

    .line 55771193
    .line 55771194
    :try_start_2
    invoke-static {}, Lcom/eclipsesource/v8/V8Plugins;->getJSBindingErrorHandler()Lcom/eclipsesource/v8/V8Plugins$ErrorHandler;

    .line 55771195
    .line 55771196
    .line 55771197
    move-result-object p3

    .line 55771198
    invoke-interface {p3, p1}, Lcom/eclipsesource/v8/V8Plugins$ErrorHandler;->onExceptionCaptured(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55771199
    .line 55771200
    .line 55771201
    goto :goto_0

    .line 55771202
    :goto_1
    return-void

    .line 55771203
    :catchall_1
    :try_start_3
    instance-of p3, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 55771204
    .line 55771205
    if-eqz p3, :cond_1

    .line 55771206
    .line 55771207
    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    .line 55771208
    .line 55771209
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 55771210
    .line 55771211
    .line 55771212
    move-result-object p1

    .line 55771213
    :cond_1
    throw p1

    .line 55771214
    :cond_2
    instance-of p3, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 55771215
    .line 55771216
    if-eqz p3, :cond_3

    .line 55771217
    .line 55771218
    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    .line 55771219
    .line 55771220
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 55771221
    .line 55771222
    .line 55771223
    move-result-object p1

    .line 55771224
    :cond_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55771225
    :goto_2
    sput-object v0, Lcom/eclipsesource/v8/V8;->sV8Receiver:Lcom/eclipsesource/v8/V8Object;

    .line 55771226
    .line 55771227
    invoke-virtual {p0, p4, p2}, Lcom/eclipsesource/v8/V8;->releaseArguments([Ljava/lang/Object;Z)V

    .line 55771228
    .line 55771229
    .line 55771230
    throw p1
.end method

.method public final checkArgs([Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    array-length v0, p1

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070979
    .line 19070980
    aget-object v2, p1, v1

    .line 19070981
    .line 19070982
    sget-object v3, Lcom/eclipsesource/v8/V8;->invalid:Ljava/lang/Object;

    .line 19070983
    .line 19070984
    if-eq v2, v3, :cond_0

    .line 19070985
    .line 19070986
    add-int/lit8 v1, v1, 0x1

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19070990
    .line 19070991
    const-string v0, "argument type mismatch"

    .line 19070992
    .line 19070993
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    throw p1

    .line 19070997
    :cond_1
    return-void
.end method

.method public final checkResult(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 21889024
    if-nez p1, :cond_0

    .line 21889025
    .line 21889026
    return-object p1

    .line 21889027
    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    .line 21889028
    .line 21889029
    if-eqz v0, :cond_1

    .line 21889030
    .line 21889031
    check-cast p1, Ljava/lang/Float;

    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-wide v0

    .line 21889037
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object p1

    .line 21889041
    return-object p1

    .line 21889042
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 21889043
    .line 21889044
    if-nez v0, :cond_5

    .line 21889045
    .line 21889046
    instance-of v0, p1, Ljava/lang/Double;

    .line 21889047
    .line 21889048
    if-nez v0, :cond_5

    .line 21889049
    .line 21889050
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 21889051
    .line 21889052
    if-nez v0, :cond_5

    .line 21889053
    .line 21889054
    instance-of v0, p1, Ljava/lang/String;

    .line 21889055
    .line 21889056
    if-eqz v0, :cond_2

    .line 21889057
    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_2
    instance-of v0, p1, Lcom/eclipsesource/v8/V8Value;

    .line 21889060
    .line 21889061
    if-eqz v0, :cond_4

    .line 21889062
    .line 21889063
    move-object v0, p1

    .line 21889064
    check-cast v0, Lcom/eclipsesource/v8/V8Value;

    .line 21889065
    .line 21889066
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v0

    .line 21889070
    if-nez v0, :cond_3

    .line 21889071
    .line 21889072
    return-object p1

    .line 21889073
    :cond_3
    new-instance p1, Lcom/eclipsesource/v8/V8RuntimeException;

    .line 21889074
    .line 21889075
    const-string v0, "V8Value already released"

    .line 21889076
    .line 21889077
    invoke-direct {p1, v0}, Lcom/eclipsesource/v8/V8RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21889078
    .line 21889079
    .line 21889080
    throw p1

    .line 21889081
    :cond_4
    new-instance v0, Lcom/eclipsesource/v8/V8RuntimeException;

    .line 21889082
    .line 21889083
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889086
    .line 21889087
    .line 21889088
    const-string v2, "Unknown return type: "

    .line 21889089
    .line 21889090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p1

    .line 21889097
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object p1

    .line 21889104
    invoke-direct {v0, p1}, Lcom/eclipsesource/v8/V8RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21889105
    .line 21889106
    .line 21889107
    throw v0

    .line 21889108
    :cond_5
    :goto_0
    return-object p1
.end method

.method public checkRuntime(Lcom/eclipsesource/v8/V8Value;)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_2

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    if-eqz p1, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-nez v0, :cond_1

    .line 19070996
    .line 19070997
    if-ne p1, p0, :cond_1

    .line 19070998
    .line 19070999
    return-void

    .line 19071000
    :cond_1
    new-instance p1, Ljava/lang/Error;

    .line 19071001
    .line 19071002
    const-string v0, "Invalid target runtime"

    .line 19071003
    .line 19071004
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 19071005
    .line 19071006
    .line 19071007
    throw p1

    .line 19071008
    :cond_2
    :goto_0
    return-void
.end method

.method public checkThread()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->locker:Lcom/eclipsesource/v8/V8Locker;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Locker;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Ljava/lang/Error;

    .line 65549
    .line 65550
    const-string v1, "Runtime disposed error"

    .line 65551
    .line 65552
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    throw v0
.end method

.method public clearWeak(JJ)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_clearWeak(JJ)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public close()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/V8;->release(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public contains(JJLjava/lang/String;)Z
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_contains(JJLjava/lang/String;)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public createAndRegisterMethodDescriptor(Lcom/eclipsesource/v8/JavaCallback;J)V
    .locals 2

    .line 35520512
    new-instance v0, Lcom/eclipsesource/v8/V8$MethodDescriptor;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/v8/V8$MethodDescriptor;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8$1;)V

    .line 35520516
    .line 35520517
    .line 35520518
    iput-object p1, v0, Lcom/eclipsesource/v8/V8$MethodDescriptor;->callback:Lcom/eclipsesource/v8/JavaCallback;

    .line 35520519
    .line 35520520
    iget-object p1, p0, Lcom/eclipsesource/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 35520521
    .line 35520522
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public createInspector(Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)J
    .locals 2

    .line 34340864
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 34340865
    .line 34340866
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/eclipsesource/v8/V8;->_createInspector(JLcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)J

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-wide p1

    .line 34340870
    return-wide p1
.end method

.method public createNodeRuntime(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/eclipsesource/v8/V8;->_startNodeJS(JLjava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public createTwin(JJJ)V
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_createTwin(JJJ)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public createTwin(Lcom/eclipsesource/v8/V8Value;Lcom/eclipsesource/v8/V8Value;)V
    .locals 7

    .line 35520512
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-wide v1, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 35520516
    .line 35520517
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-wide v3

    .line 35520521
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-wide v5

    .line 35520525
    move-object v0, p0

    .line 35520526
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->createTwin(JJJ)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_createV8ArrayBufferBackingStore(JJI)Ljava/nio/ByteBuffer;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    return-object p1
.end method

.method public dispatchProtocolMessage(JLjava/lang/String;)V
    .locals 6

    .line 37617664
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 37617665
    .line 37617666
    .line 37617667
    iget-wide v1, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 37617668
    .line 37617669
    move-object v0, p0

    .line 37617670
    move-wide v3, p1

    .line 37617671
    move-object v5, p3

    .line 37617672
    invoke-virtual/range {v0 .. v5}, Lcom/eclipsesource/v8/V8;->_dispatchProtocolMessage(JJLjava/lang/String;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method

.method public disposeMethodID(J)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public equals(JJJ)Z
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_equals(JJJ)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public executeArrayScript(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8;->executeArrayScript(Ljava/lang/String;Ljava/lang/String;I)Lcom/eclipsesource/v8/V8Array;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public executeArrayScript(Ljava/lang/String;Ljava/lang/String;I)Lcom/eclipsesource/v8/V8Array;
    .locals 0

    .line 52953088
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-virtual {p0, p1, p2, p3}, Lcom/eclipsesource/v8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 52953092
    .line 52953093
    .line 52953094
    move-result-object p1

    .line 52953095
    instance-of p2, p1, Lcom/eclipsesource/v8/V8Array;

    .line 52953096
    .line 52953097
    if-eqz p2, :cond_0

    .line 52953098
    .line 52953099
    check-cast p1, Lcom/eclipsesource/v8/V8Array;

    .line 52953100
    .line 52953101
    return-object p1

    .line 52953102
    :cond_0
    new-instance p1, Lcom/eclipsesource/v8/V8ResultUndefined;

    .line 52953103
    .line 52953104
    invoke-direct {p1}, Lcom/eclipsesource/v8/V8ResultUndefined;-><init>()V

    .line 52953105
    .line 52953106
    .line 52953107
    throw p1
.end method

.method public executeBooleanFunction(JJLjava/lang/String;J)Z
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_executeBooleanFunction(JJLjava/lang/String;J)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    return p1
.end method

.method public executeBooleanScript(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_executeBooleanScript(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    return p1
.end method

.method public executeBooleanScript(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8;->executeBooleanScript(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public executeBooleanScript(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    .line 52953088
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p1}, Lcom/eclipsesource/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 52953092
    .line 52953093
    .line 52953094
    iget-wide v1, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 52953095
    .line 52953096
    move-object v0, p0

    .line 52953097
    move-object v3, p1

    .line 52953098
    move-object v4, p2

    .line 52953099
    move v5, p3

    .line 52953100
    invoke-virtual/range {v0 .. v5}, Lcom/eclipsesource/v8/V8;->executeBooleanScript(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 52953101
    .line 52953102
    .line 52953103
    move-result p1

    .line 52953104
    return p1
.end method

.method public executeDoubleFunction(JJLjava/lang/String;J)D
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_executeDoubleFunction(JJLjava/lang/String;J)D

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public executeDoubleScript(JLjava/lang/String;Ljava/lang/String;I)D
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_executeDoubleScript(JLjava/lang/String;Ljava/lang/String;I)D

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public executeDoubleScript(Ljava/lang/String;)D
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8;->executeDoubleScript(Ljava/lang/String;Ljava/lang/String;I)D

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide v0

    .line 17170438
    return-wide v0
.end method

.method public executeDoubleScript(Ljava/lang/String;Ljava/lang/String;I)D
    .locals 6

    .line 52953088
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p1}, Lcom/eclipsesource/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 52953092
    .line 52953093
    .line 52953094
    iget-wide v1, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 52953095
    .line 52953096
    move-object v0, p0

    .line 52953097
    move-object v3, p1

    .line 52953098
    move-object v4, p2

    .line 52953099
    move v5, p3

    .line 52953100
    invoke-virtual/range {v0 .. v5}, Lcom/eclipsesource/v8/V8;->executeDoubleScript(JLjava/lang/String;Ljava/lang/String;I)D

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-wide p1

    .line 52953104
    return-wide p1
.end method

.method public executeFunction(JIJLjava/lang/String;J)Ljava/lang/Object;
    .locals 0

    .line 84606976
    invoke-virtual/range {p0 .. p8}, Lcom/eclipsesource/v8/V8;->_executeFunction(JIJLjava/lang/String;J)Ljava/lang/Object;

    .line 84606977
    .line 84606978
    .line 84606979
    move-result-object p1

    .line 84606980
    return-object p1
.end method

.method public executeFunction(JJJJ)Ljava/lang/Object;
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p8}, Lcom/eclipsesource/v8/V8;->_executeFunction(JJJJ)Ljava/lang/Object;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method

.method public executeIntegerFunction(JJLjava/lang/String;J)I
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_executeIntegerFunction(JJLjava/lang/String;J)I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    return p1
.end method

.method public executeIntegerScript(JLjava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_executeIntegerScript(JLjava/lang/String;Ljava/lang/String;I)I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    return p1
.end method

.method public executeIntegerScript(Ljava/lang/String;)I
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8;->executeIntegerScript(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public executeIntegerScript(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 52953088
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p1}, Lcom/eclipsesource/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 52953092
    .line 52953093
    .line 52953094
    iget-wide v1, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 52953095
    .line 52953096
    move-object v0, p0

    .line 52953097
    move-object v3, p1

    .line 52953098
    move-object v4, p2

    .line 52953099
    move v5, p3

    .line 52953100
    invoke-virtual/range {v0 .. v5}, Lcom/eclipsesource/v8/V8;->executeIntegerScript(JLjava/lang/String;Ljava/lang/String;I)I

    .line 52953101
    .line 52953102
    .line 52953103
    move-result p1

    .line 52953104
    return p1
.end method

.method public executeModule(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 67633152
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-static {p1}, Lcom/eclipsesource/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 67633156
    .line 67633157
    .line 67633158
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-wide v1

    .line 67633162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67633163
    .line 67633164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633165
    .line 67633166
    .line 67633167
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633168
    .line 67633169
    .line 67633170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633171
    .line 67633172
    .line 67633173
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633174
    .line 67633175
    .line 67633176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-object v4

    .line 67633180
    const/4 v3, 0x0

    .line 67633181
    const/4 v6, 0x0

    .line 67633182
    move-object v0, p0

    .line 67633183
    move-object v5, p4

    .line 67633184
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->executeScript(JILjava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 67633185
    .line 67633186
    .line 67633187
    move-result-object p1

    .line 67633188
    return-object p1
.end method

.method public executeObjectScript(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8;->executeObjectScript(Ljava/lang/String;Ljava/lang/String;I)Lcom/eclipsesource/v8/V8Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public executeObjectScript(Ljava/lang/String;Ljava/lang/String;I)Lcom/eclipsesource/v8/V8Object;
    .locals 0

    .line 52953088
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-virtual {p0, p1, p2, p3}, Lcom/eclipsesource/v8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 52953092
    .line 52953093
    .line 52953094
    move-result-object p1

    .line 52953095
    instance-of p2, p1, Lcom/eclipsesource/v8/V8Object;

    .line 52953096
    .line 52953097
    if-eqz p2, :cond_0

    .line 52953098
    .line 52953099
    check-cast p1, Lcom/eclipsesource/v8/V8Object;

    .line 52953100
    .line 52953101
    return-object p1

    .line 52953102
    :cond_0
    new-instance p1, Lcom/eclipsesource/v8/V8ResultUndefined;

    .line 52953103
    .line 52953104
    invoke-direct {p1}, Lcom/eclipsesource/v8/V8ResultUndefined;-><init>()V

    .line 52953105
    .line 52953106
    .line 52953107
    throw p1
.end method

.method public executeScript(JILjava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0

    .line 84606976
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_executeScript(JILjava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 84606977
    .line 84606978
    .line 84606979
    move-result-object p1

    .line 84606980
    return-object p1
.end method

.method public executeScript(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public executeScript(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 35520512
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {p1}, Lcom/eclipsesource/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 35520516
    .line 35520517
    .line 35520518
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-wide v1

    .line 35520522
    const/4 v3, 0x0

    .line 35520523
    const/4 v6, 0x0

    .line 35520524
    move-object v0, p0

    .line 35520525
    move-object v4, p1

    .line 35520526
    move-object v5, p2

    .line 35520527
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->executeScript(JILjava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p1

    .line 35520531
    return-object p1
.end method

.method public executeScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 7

    .line 52953088
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p1}, Lcom/eclipsesource/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 52953092
    .line 52953093
    .line 52953094
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-wide v1

    .line 52953098
    const/4 v3, 0x0

    .line 52953099
    move-object v0, p0

    .line 52953100
    move-object v4, p1

    .line 52953101
    move-object v5, p2

    .line 52953102
    move v6, p3

    .line 52953103
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->executeScript(JILjava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object p1

    .line 52953107
    return-object p1
.end method

.method public executeStringFunction(JJLjava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_executeStringFunction(JJLjava/lang/String;J)Ljava/lang/String;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method

.method public executeStringScript(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_executeStringScript(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method

.method public executeStringScript(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8;->executeStringScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public executeStringScript(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 52953088
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p1}, Lcom/eclipsesource/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 52953092
    .line 52953093
    .line 52953094
    iget-wide v1, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 52953095
    .line 52953096
    move-object v0, p0

    .line 52953097
    move-object v3, p1

    .line 52953098
    move-object v4, p2

    .line 52953099
    move v5, p3

    .line 52953100
    invoke-virtual/range {v0 .. v5}, Lcom/eclipsesource/v8/V8;->executeStringScript(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object p1

    .line 52953104
    return-object p1
.end method

.method public executeVoidFunction(JJLjava/lang/String;J)V
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_executeVoidFunction(JJLjava/lang/String;J)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public executeVoidScript(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_executeVoidScript(JLjava/lang/String;Ljava/lang/String;I)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public executeVoidScript(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-virtual {p0, p1, v0, v1}, Lcom/eclipsesource/v8/V8;->executeVoidScript(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public executeVoidScript(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 52953088
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p1}, Lcom/eclipsesource/v8/V8;->checkScript(Ljava/lang/String;)V

    .line 52953092
    .line 52953093
    .line 52953094
    iget-wide v1, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 52953095
    .line 52953096
    move-object v0, p0

    .line 52953097
    move-object v3, p1

    .line 52953098
    move-object v4, p2

    .line 52953099
    move v5, p3

    .line 52953100
    invoke-virtual/range {v0 .. v5}, Lcom/eclipsesource/v8/V8;->executeVoidScript(JLjava/lang/String;Ljava/lang/String;I)V

    .line 52953101
    .line 52953102
    .line 52953103
    return-void
.end method

.method public get(JIJLjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_get(JIJLjava/lang/String;)Ljava/lang/Object;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method

.method public final getArgs(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8$MethodDescriptor;Lcom/eclipsesource/v8/V8Array;Z)[Ljava/lang/Object;
    .locals 8

    .line 67698688
    iget-object v0, p2, Lcom/eclipsesource/v8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 67698689
    .line 67698690
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object v0

    .line 67698694
    array-length v0, v0

    .line 67698695
    if-eqz p4, :cond_0

    .line 67698696
    .line 67698697
    add-int/lit8 v1, v0, -0x1

    .line 67698698
    .line 67698699
    goto :goto_0

    .line 67698700
    :cond_0
    move v1, v0

    .line 67698701
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 67698702
    .line 67698703
    iget-object v2, p2, Lcom/eclipsesource/v8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 67698704
    .line 67698705
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object v2

    .line 67698709
    iget-boolean v3, p2, Lcom/eclipsesource/v8/V8$MethodDescriptor;->includeReceiver:Z

    .line 67698710
    .line 67698711
    invoke-virtual {p0, v0, v2, p1, v3}, Lcom/eclipsesource/v8/V8;->setDefaultValues([Ljava/lang/Object;[Ljava/lang/Class;Lcom/eclipsesource/v8/V8Object;Z)[Ljava/lang/Object;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p1

    .line 67698715
    new-instance v0, Ljava/util/ArrayList;

    .line 67698716
    .line 67698717
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67698718
    .line 67698719
    .line 67698720
    iget-boolean v7, p2, Lcom/eclipsesource/v8/V8$MethodDescriptor;->includeReceiver:Z

    .line 67698721
    .line 67698722
    move-object v2, p0

    .line 67698723
    move-object v3, p3

    .line 67698724
    move v4, v1

    .line 67698725
    move-object v5, p1

    .line 67698726
    move-object v6, v0

    .line 67698727
    invoke-virtual/range {v2 .. v7}, Lcom/eclipsesource/v8/V8;->populateParamters(Lcom/eclipsesource/v8/V8Array;I[Ljava/lang/Object;Ljava/util/List;Z)V

    .line 67698728
    .line 67698729
    .line 67698730
    if-eqz p4, :cond_1

    .line 67698731
    .line 67698732
    iget-object p2, p2, Lcom/eclipsesource/v8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 67698733
    .line 67698734
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object p2

    .line 67698738
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67698739
    .line 67698740
    .line 67698741
    move-result p3

    .line 67698742
    invoke-virtual {p0, p2, p3}, Lcom/eclipsesource/v8/V8;->getVarArgContainer([Ljava/lang/Class;I)Ljava/lang/Object;

    .line 67698743
    .line 67698744
    .line 67698745
    move-result-object p2

    .line 67698746
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p3

    .line 67698750
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67698751
    .line 67698752
    .line 67698753
    move-result p4

    .line 67698754
    const/4 v0, 0x0

    .line 67698755
    invoke-static {p3, v0, p2, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67698756
    .line 67698757
    .line 67698758
    aput-object p2, p1, v1

    .line 67698759
    .line 67698760
    :cond_1
    return-object p1
.end method

.method public final getArrayItem(Lcom/eclipsesource/v8/V8Array;I)Ljava/lang/Object;
    .locals 2

    .line 37945344
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->getType(I)I

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    const/16 v1, 0xa

    .line 37945349
    .line 37945350
    if-eq v0, v1, :cond_1

    .line 37945351
    .line 37945352
    const/16 v1, 0x63

    .line 37945353
    .line 37945354
    if-eq v0, v1, :cond_0

    .line 37945355
    .line 37945356
    packed-switch v0, :pswitch_data_0

    .line 37945357
    .line 37945358
    .line 37945359
    goto :goto_0

    .line 37945360
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->getObject(I)Lcom/eclipsesource/v8/V8Object;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object p1

    .line 37945364
    return-object p1

    .line 37945365
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->getObject(I)Lcom/eclipsesource/v8/V8Object;

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-object p1

    .line 37945369
    return-object p1

    .line 37945370
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->getArray(I)Lcom/eclipsesource/v8/V8Array;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object p1

    .line 37945374
    return-object p1

    .line 37945375
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->getString(I)Ljava/lang/String;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object p1

    .line 37945379
    return-object p1

    .line 37945380
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->getBoolean(I)Z

    .line 37945381
    .line 37945382
    .line 37945383
    move-result p1

    .line 37945384
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object p1

    .line 37945388
    return-object p1

    .line 37945389
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->getDouble(I)D

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-wide p1

    .line 37945393
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object p1

    .line 37945397
    return-object p1

    .line 37945398
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->getInteger(I)I

    .line 37945399
    .line 37945400
    .line 37945401
    move-result p1

    .line 37945402
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object p1

    .line 37945406
    return-object p1

    .line 37945407
    :cond_0
    invoke-static {}, Lcom/eclipsesource/v8/V8;->getUndefined()Lcom/eclipsesource/v8/V8Value;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object p1

    .line 37945411
    return-object p1

    .line 37945412
    :cond_1
    invoke-virtual {p1, p2}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p1
    :try_end_0
    .catch Lcom/eclipsesource/v8/V8ResultUndefined; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945416
    return-object p1

    .line 37945417
    :catch_0
    :goto_0
    const/4 p1, 0x0

    .line 37945418
    return-object p1

    .line 37945419
    nop

    .line 37945420
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public getArrayType(JJ)I
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_getArrayType(JJ)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    return p1
.end method

.method public getBoolean(JJLjava/lang/String;)Z
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_getBoolean(JJLjava/lang/String;)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public getConstructorName(JJ)Ljava/lang/String;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_getConstructorName(JJ)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public getData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->data:Ljava/util/Map;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return-object p1

    .line 17235974
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method

.method public final getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/eclipsesource/v8/V8Object;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    new-instance p1, Lcom/eclipsesource/v8/V8Object$Undefined;

    .line 19070985
    .line 19070986
    invoke-direct {p1}, Lcom/eclipsesource/v8/V8Object$Undefined;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    return-object p1

    .line 19070990
    :cond_0
    const-class v0, Lcom/eclipsesource/v8/V8Array;

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-eqz p1, :cond_1

    .line 19070997
    .line 19070998
    new-instance p1, Lcom/eclipsesource/v8/V8Array$Undefined;

    .line 19070999
    .line 19071000
    invoke-direct {p1}, Lcom/eclipsesource/v8/V8Array$Undefined;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    return-object p1

    .line 19071004
    :cond_1
    sget-object p1, Lcom/eclipsesource/v8/V8;->invalid:Ljava/lang/Object;

    .line 19071005
    .line 19071006
    return-object p1
.end method

.method public getDouble(JJLjava/lang/String;)D
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_getDouble(JJLjava/lang/String;)D

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-wide p1

    .line 52363268
    return-wide p1
.end method

.method public getExecutor(Lcom/eclipsesource/v8/V8Object;)Lcom/eclipsesource/v8/utils/V8Executor;
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->executors:Lcom/eclipsesource/v8/utils/V8Map;

    .line 18546692
    .line 18546693
    if-nez v0, :cond_0

    .line 18546694
    .line 18546695
    const/4 p1, 0x0

    .line 18546696
    return-object p1

    .line 18546697
    :cond_0
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/utils/V8Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    check-cast p1, Lcom/eclipsesource/v8/utils/V8Executor;

    .line 18546702
    .line 18546703
    return-object p1
.end method

.method public getExternalObjectByKey(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    invoke-static {p1}, Lcom/eclipsesource/v8/V8ExternalObject;->isExternalObject(Ljava/lang/String;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    return-object v1

    .line 19070984
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->externals:Ljava/util/Map;

    .line 19070985
    .line 19070986
    monitor-enter v0

    .line 19070987
    :try_start_0
    iget-object v2, p0, Lcom/eclipsesource/v8/V8;->externals:Ljava/util/Map;

    .line 19070988
    .line 19070989
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    check-cast p1, Lcom/eclipsesource/v8/V8ExternalObject;

    .line 19070994
    .line 19070995
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    if-nez p1, :cond_1

    .line 19070997
    .line 19070998
    return-object v1

    .line 19070999
    :cond_1
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8ExternalObject;->getValue()Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    return-object p1

    .line 19071004
    :catchall_0
    move-exception p1

    .line 19071005
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071006
    throw p1
.end method

.method public getInteger(JJLjava/lang/String;)I
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_getInteger(JJLjava/lang/String;)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public getKeys(JJ)[Ljava/lang/String;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_getKeys(JJ)[Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public getLocker()Lcom/eclipsesource/v8/V8Locker;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->locker:Lcom/eclipsesource/v8/V8Locker;

    .line 1
    .line 2
    return-object v0
.end method

.method public getObjectReferenceCount()J
    .locals 4

    .line 65536
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8;->objectReferences:J

    .line 65537
    .line 65538
    iget-object v2, p0, Lcom/eclipsesource/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 65539
    .line 65540
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    int-to-long v2, v2

    .line 65545
    sub-long/2addr v0, v2

    .line 65546
    return-wide v0
.end method

.method public getString(JJLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_getString(JJLjava/lang/String;)Ljava/lang/String;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    return-object p1
.end method

.method public getType(JJ)I
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_getType(JJ)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    return p1
.end method

.method public getType(JJI)I
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_getType(JJI)I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public getType(JJII)I
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_getType(JJII)I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    return p1
.end method

.method public getType(JJLjava/lang/String;)I
    .locals 0

    .line 54525952
    invoke-virtual/range {p0 .. p5}, Lcom/eclipsesource/v8/V8;->_getType(JJLjava/lang/String;)I

    .line 54525953
    .line 54525954
    .line 54525955
    move-result p1

    .line 54525956
    return p1
.end method

.method public getV8RuntimePtr()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getVarArgContainer([Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35520512
    array-length v0, p1

    .line 35520513
    add-int/lit8 v0, v0, -0x1

    .line 35520514
    .line 35520515
    aget-object p1, p1, v0

    .line 35520516
    .line 35520517
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-eqz v0, :cond_0

    .line 35520522
    .line 35520523
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p1

    .line 35520531
    return-object p1
.end method

.method public identityHash(JJ)I
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_identityHash(JJ)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    return p1
.end method

.method public initEmptyContainer(J)J
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8;->_initEmptyContainer(J)J

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-wide p1

    .line 17170436
    return-wide p1
.end method

.method public initNewV8Array(J)J
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8;->_initNewV8Array(J)J

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-wide p1

    .line 17170436
    return-wide p1
.end method

.method public initNewV8ArrayBuffer(JI)J
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3}, Lcom/eclipsesource/v8/V8;->_initNewV8ArrayBuffer(JI)J

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-wide p1

    .line 34340868
    return-wide p1
.end method

.method public initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_initNewV8ArrayBuffer(JLjava/nio/ByteBuffer;I)J

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-wide p1

    .line 52363268
    return-wide p1
.end method

.method public initNewV8Float32Array(JJII)J
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_initNewV8Float32Array(JJII)J

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public initNewV8Float64Array(JJII)J
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_initNewV8Float64Array(JJII)J

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public initNewV8Function(J)[J
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8;->_initNewV8Function(J)[J

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p1

    .line 17170439
    return-object p1
.end method

.method public initNewV8Int16Array(JJII)J
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_initNewV8Int16Array(JJII)J

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public initNewV8Int32Array(JJII)J
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_initNewV8Int32Array(JJII)J

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public initNewV8Int8Array(JJII)J
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_initNewV8Int8Array(JJII)J

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public initNewV8Object(J)J
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8;->_initNewV8Object(J)J

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-wide p1

    .line 17170436
    return-wide p1
.end method

.method public initNewV8UInt16Array(JJII)J
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_initNewV8UInt16Array(JJII)J

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public initNewV8UInt32Array(JJII)J
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_initNewV8UInt32Array(JJII)J

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public initNewV8UInt8Array(JJII)J
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_initNewV8UInt8Array(JJII)J

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public initNewV8UInt8ClampedArray(JJII)J
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_initNewV8UInt8ClampedArray(JJII)J

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public isRunning()Z
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/eclipsesource/v8/V8;->_isRunning(J)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final isVoidMethod(Ljava/lang/reflect/Method;)Z
    .locals 1

    .line 18546688
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 18546693
    .line 18546694
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1

    .line 18546698
    if-eqz p1, :cond_0

    .line 18546699
    .line 18546700
    const/4 p1, 0x1

    .line 18546701
    return p1

    .line 18546702
    :cond_0
    const/4 p1, 0x0

    .line 18546703
    return p1
.end method

.method public isWeak(JJ)Z
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_isWeak(JJ)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    return p1
.end method

.method public lowMemoryNotification()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65540
    .line 65541
    .line 65542
    move-result-wide v0

    .line 65543
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8;->lowMemoryNotification(J)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public lowMemoryNotification(J)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8;->_lowMemoryNotification(J)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public makeExternalObject(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    return-object p1

    .line 19070980
    :cond_0
    new-instance v0, Lcom/eclipsesource/v8/V8ExternalObject;

    .line 19070981
    .line 19070982
    invoke-direct {v0, p0, p1}, Lcom/eclipsesource/v8/V8ExternalObject;-><init>(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8ExternalObject;->getKey()Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    iget-object v1, p0, Lcom/eclipsesource/v8/V8;->externals:Ljava/util/Map;

    .line 19070990
    .line 19070991
    monitor-enter v1

    .line 19070992
    :try_start_0
    iget-object v2, p0, Lcom/eclipsesource/v8/V8;->externals:Ljava/util/Map;

    .line 19070993
    .line 19070994
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8ExternalObject;->getKey()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    return-object p1

    .line 19071003
    :catchall_0
    move-exception p1

    .line 19071004
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071005
    throw p1
.end method

.method public final notifyReferenceCreated(Lcom/eclipsesource/v8/V8Value;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Lcom/eclipsesource/v8/ReferenceHandler;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Lcom/eclipsesource/v8/ReferenceHandler;->v8HandleCreated(Lcom/eclipsesource/v8/V8Value;)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void
.end method

.method public final notifyReferenceDisposed(Lcom/eclipsesource/v8/V8Value;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Lcom/eclipsesource/v8/ReferenceHandler;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Lcom/eclipsesource/v8/ReferenceHandler;->v8HandleDisposed(Lcom/eclipsesource/v8/V8Value;)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void
.end method

.method public final notifyReleaseHandlers(Lcom/eclipsesource/v8/V8;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->releaseHandlers:Ljava/util/LinkedList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Lcom/eclipsesource/v8/utils/V8Runnable;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Lcom/eclipsesource/v8/utils/V8Runnable;->run(Lcom/eclipsesource/v8/V8;)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void
.end method

.method public peekExternalObjectByKey(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    invoke-static {p1}, Lcom/eclipsesource/v8/V8ExternalObject;->isExternalObject(Ljava/lang/String;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    return-object v1

    .line 19070984
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->externals:Ljava/util/Map;

    .line 19070985
    .line 19070986
    monitor-enter v0

    .line 19070987
    :try_start_0
    iget-object v2, p0, Lcom/eclipsesource/v8/V8;->externals:Ljava/util/Map;

    .line 19070988
    .line 19070989
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    check-cast p1, Lcom/eclipsesource/v8/V8ExternalObject;

    .line 19070994
    .line 19070995
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    if-nez p1, :cond_1

    .line 19070997
    .line 19070998
    return-object v1

    .line 19070999
    :cond_1
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8ExternalObject;->getValue()Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    return-object p1

    .line 19071004
    :catchall_0
    move-exception p1

    .line 19071005
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071006
    throw p1
.end method

.method public final populateParamters(Lcom/eclipsesource/v8/V8Array;I[Ljava/lang/Object;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/eclipsesource/v8/V8Array;",
            "I[",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 84869120
    move v0, p5

    .line 84869121
    :goto_0
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Array;->length()I

    .line 84869122
    .line 84869123
    .line 84869124
    move-result v1

    .line 84869125
    add-int/2addr v1, p5

    .line 84869126
    if-ge v0, v1, :cond_1

    .line 84869127
    .line 84869128
    if-lt v0, p2, :cond_0

    .line 84869129
    .line 84869130
    sub-int v1, v0, p5

    .line 84869131
    .line 84869132
    invoke-virtual {p0, p1, v1}, Lcom/eclipsesource/v8/V8;->getArrayItem(Lcom/eclipsesource/v8/V8Array;I)Ljava/lang/Object;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object v1

    .line 84869136
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84869137
    .line 84869138
    .line 84869139
    goto :goto_1

    .line 84869140
    :cond_0
    sub-int v1, v0, p5

    .line 84869141
    .line 84869142
    invoke-virtual {p0, p1, v1}, Lcom/eclipsesource/v8/V8;->getArrayItem(Lcom/eclipsesource/v8/V8Array;I)Ljava/lang/Object;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v1

    .line 84869146
    aput-object v1, p3, v0

    .line 84869147
    .line 84869148
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 84869149
    .line 84869150
    goto :goto_0

    .line 84869151
    :cond_1
    return-void
.end method

.method public pumpMessageLoop()Z
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/eclipsesource/v8/V8;->_pumpMessageLoop(J)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public registerCallback(Lcom/eclipsesource/v8/JavaCallback;JLjava/lang/String;)V
    .locals 7

    .line 52953088
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-wide v1

    .line 52953092
    const/4 v6, 0x0

    .line 52953093
    move-object v0, p0

    .line 52953094
    move-wide v3, p2

    .line 52953095
    move-object v5, p4

    .line 52953096
    invoke-virtual/range {v0 .. v6}, Lcom/eclipsesource/v8/V8;->registerJavaMethod(JJLjava/lang/String;Z)J

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-wide p2

    .line 52953100
    invoke-virtual {p0, p1, p2, p3}, Lcom/eclipsesource/v8/V8;->createAndRegisterMethodDescriptor(Lcom/eclipsesource/v8/JavaCallback;J)V

    .line 52953101
    .line 52953102
    .line 52953103
    return-void
.end method

.method public registerCallback(Ljava/lang/Object;Ljava/lang/reflect/Method;JLjava/lang/String;Z)V
    .locals 9

    .line 84869120
    new-instance v0, Lcom/eclipsesource/v8/V8$MethodDescriptor;

    .line 84869121
    .line 84869122
    const/4 v1, 0x0

    .line 84869123
    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/v8/V8$MethodDescriptor;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8$1;)V

    .line 84869124
    .line 84869125
    .line 84869126
    iput-object p1, v0, Lcom/eclipsesource/v8/V8$MethodDescriptor;->object:Ljava/lang/Object;

    .line 84869127
    .line 84869128
    iput-object p2, v0, Lcom/eclipsesource/v8/V8$MethodDescriptor;->method:Ljava/lang/reflect/Method;

    .line 84869129
    .line 84869130
    iput-boolean p6, v0, Lcom/eclipsesource/v8/V8$MethodDescriptor;->includeReceiver:Z

    .line 84869131
    .line 84869132
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-wide v3

    .line 84869136
    invoke-virtual {p0, p2}, Lcom/eclipsesource/v8/V8;->isVoidMethod(Ljava/lang/reflect/Method;)Z

    .line 84869137
    .line 84869138
    .line 84869139
    move-result v8

    .line 84869140
    move-object v2, p0

    .line 84869141
    move-wide v5, p3

    .line 84869142
    move-object v7, p5

    .line 84869143
    invoke-virtual/range {v2 .. v8}, Lcom/eclipsesource/v8/V8;->registerJavaMethod(JJLjava/lang/String;Z)J

    .line 84869144
    .line 84869145
    .line 84869146
    move-result-wide p1

    .line 84869147
    iput-wide p1, p0, Lcom/eclipsesource/v8/V8;->methodId:J

    .line 84869148
    .line 84869149
    iget-object p3, p0, Lcom/eclipsesource/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 84869150
    .line 84869151
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869152
    .line 84869153
    .line 84869154
    move-result-object p1

    .line 84869155
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869156
    .line 84869157
    .line 84869158
    return-void
.end method

.method public registerJavaMethod(JJLjava/lang/String;Z)J
    .locals 0

    .line 67633152
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_registerJavaMethod(JJLjava/lang/String;Z)J

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide p1

    .line 67633156
    return-wide p1
.end method

.method public registerPropertyAccessor(JJLjava/lang/String;ZZ)V
    .locals 0

    .line 84606976
    invoke-virtual/range {p0 .. p7}, Lcom/eclipsesource/v8/V8;->_registerPropertyAccessor(JJLjava/lang/String;ZZ)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public registerPropertyAccessorInternal(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;J)V
    .locals 11

    .line 85065728
    move-object v0, p3

    .line 85065729
    move-object v1, p4

    .line 85065730
    new-instance v2, Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;

    .line 85065731
    .line 85065732
    const/4 v3, 0x0

    .line 85065733
    invoke-direct {v2, v3}, Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;-><init>(Lcom/eclipsesource/v8/V8$1;)V

    .line 85065734
    .line 85065735
    .line 85065736
    move-object v3, p1

    .line 85065737
    iput-object v3, v2, Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;->object:Ljava/lang/Object;

    .line 85065738
    .line 85065739
    iput-object v0, v2, Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;->getterMethod:Ljava/lang/reflect/Method;

    .line 85065740
    .line 85065741
    iput-object v1, v2, Lcom/eclipsesource/v8/V8$PropertyAccessorDescriptor;->setterMethod:Ljava/lang/reflect/Method;

    .line 85065742
    .line 85065743
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-wide v4

    .line 85065747
    const/4 v3, 0x1

    .line 85065748
    const/4 v6, 0x0

    .line 85065749
    if-eqz v0, :cond_0

    .line 85065750
    .line 85065751
    const/4 v9, 0x1

    .line 85065752
    goto :goto_0

    .line 85065753
    :cond_0
    const/4 v9, 0x0

    .line 85065754
    :goto_0
    if-eqz v1, :cond_1

    .line 85065755
    .line 85065756
    const/4 v10, 0x1

    .line 85065757
    goto :goto_1

    .line 85065758
    :cond_1
    const/4 v10, 0x0

    .line 85065759
    :goto_1
    move-object v3, p0

    .line 85065760
    move-wide/from16 v6, p5

    .line 85065761
    .line 85065762
    move-object v8, p2

    .line 85065763
    invoke-virtual/range {v3 .. v10}, Lcom/eclipsesource/v8/V8;->registerPropertyAccessor(JJLjava/lang/String;ZZ)V

    .line 85065764
    .line 85065765
    .line 85065766
    move-object v0, p0

    .line 85065767
    iget-object v1, v0, Lcom/eclipsesource/v8/V8;->propertyAccessorRegistry:Ljava/util/Map;

    .line 85065768
    .line 85065769
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85065770
    .line 85065771
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065772
    .line 85065773
    .line 85065774
    move-wide/from16 v4, p5

    .line 85065775
    .line 85065776
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85065777
    .line 85065778
    .line 85065779
    const-string v4, "_"

    .line 85065780
    .line 85065781
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065782
    .line 85065783
    .line 85065784
    move-object v4, p2

    .line 85065785
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065786
    .line 85065787
    .line 85065788
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065789
    .line 85065790
    .line 85065791
    move-result-object v3

    .line 85065792
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065793
    .line 85065794
    .line 85065795
    return-void
.end method

.method public registerResource(Lcom/eclipsesource/v8/Releasable;)V
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->resources:Ljava/util/List;

    .line 19070980
    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    new-instance v0, Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Lcom/eclipsesource/v8/V8;->resources:Ljava/util/List;

    .line 19070989
    .line 19070990
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->resources:Ljava/util/List;

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public registerV8Executor(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/utils/V8Executor;)V
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->executors:Lcom/eclipsesource/v8/utils/V8Map;

    .line 35520516
    .line 35520517
    if-nez v0, :cond_0

    .line 35520518
    .line 35520519
    new-instance v0, Lcom/eclipsesource/v8/utils/V8Map;

    .line 35520520
    .line 35520521
    invoke-direct {v0}, Lcom/eclipsesource/v8/utils/V8Map;-><init>()V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object v0, p0, Lcom/eclipsesource/v8/V8;->executors:Lcom/eclipsesource/v8/utils/V8Map;

    .line 35520525
    .line 35520526
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->executors:Lcom/eclipsesource/v8/utils/V8Map;

    .line 35520527
    .line 35520528
    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/v8/utils/V8Map;->put(Lcom/eclipsesource/v8/V8Value;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method

.method public registerVoidCallback(Lcom/eclipsesource/v8/JavaVoidCallback;JLjava/lang/String;)V
    .locals 9

    .line 55771136
    new-instance v0, Lcom/eclipsesource/v8/V8$MethodDescriptor;

    .line 55771137
    .line 55771138
    const/4 v1, 0x0

    .line 55771139
    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/v8/V8$MethodDescriptor;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8$1;)V

    .line 55771140
    .line 55771141
    .line 55771142
    iput-object p1, v0, Lcom/eclipsesource/v8/V8$MethodDescriptor;->voidCallback:Lcom/eclipsesource/v8/JavaVoidCallback;

    .line 55771143
    .line 55771144
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-wide v3

    .line 55771148
    const/4 v8, 0x1

    .line 55771149
    move-object v2, p0

    .line 55771150
    move-wide v5, p2

    .line 55771151
    move-object v7, p4

    .line 55771152
    invoke-virtual/range {v2 .. v8}, Lcom/eclipsesource/v8/V8;->registerJavaMethod(JJLjava/lang/String;Z)J

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-wide p1

    .line 55771156
    iget-object p3, p0, Lcom/eclipsesource/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 55771157
    .line 55771158
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object p1

    .line 55771162
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771163
    .line 55771164
    .line 55771165
    return-void
.end method

.method public release()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/eclipsesource/v8/V8;->release(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release(JJ)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_release(JJ)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public release(Z)V
    .locals 6

    .line 21757952
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 21757960
    .line 21757961
    .line 21757962
    const-wide/16 v0, 0x0

    .line 21757963
    .line 21757964
    const/4 v2, 0x1

    .line 21757965
    :try_start_0
    invoke-virtual {p0, p0}, Lcom/eclipsesource/v8/V8;->notifyReleaseHandlers(Lcom/eclipsesource/v8/V8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757966
    .line 21757967
    .line 21757968
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->releaseResources()V

    .line 21757969
    .line 21757970
    .line 21757971
    iget-boolean v3, p0, Lcom/eclipsesource/v8/V8;->forceTerminateExecutors:Z

    .line 21757972
    .line 21757973
    invoke-virtual {p0, v3}, Lcom/eclipsesource/v8/V8;->shutdownExecutors(Z)V

    .line 21757974
    .line 21757975
    .line 21757976
    iget-object v3, p0, Lcom/eclipsesource/v8/V8;->executors:Lcom/eclipsesource/v8/utils/V8Map;

    .line 21757977
    .line 21757978
    if-eqz v3, :cond_1

    .line 21757979
    .line 21757980
    invoke-virtual {v3}, Lcom/eclipsesource/v8/utils/V8Map;->clear()V

    .line 21757981
    .line 21757982
    .line 21757983
    :cond_1
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->releaseNativeMethodDescriptors()V

    .line 21757984
    .line 21757985
    .line 21757986
    sget-object v3, Lcom/eclipsesource/v8/V8;->lock:Ljava/lang/Object;

    .line 21757987
    .line 21757988
    monitor-enter v3

    .line 21757989
    :try_start_1
    sget v4, Lcom/eclipsesource/v8/V8;->runtimeCounter:I

    .line 21757990
    .line 21757991
    sub-int/2addr v4, v2

    .line 21757992
    sput v4, Lcom/eclipsesource/v8/V8;->runtimeCounter:I

    .line 21757993
    .line 21757994
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21757995
    iget-wide v3, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 21757996
    .line 21757997
    invoke-virtual {p0, v3, v4}, Lcom/eclipsesource/v8/V8;->_releaseRuntime(J)V

    .line 21757998
    .line 21757999
    .line 21758000
    iput-wide v0, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 21758001
    .line 21758002
    iput-boolean v2, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 21758003
    .line 21758004
    if-eqz p1, :cond_3

    .line 21758005
    .line 21758006
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getObjectReferenceCount()J

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-wide v2

    .line 21758010
    cmp-long p1, v2, v0

    .line 21758011
    .line 21758012
    if-gtz p1, :cond_2

    .line 21758013
    .line 21758014
    goto :goto_0

    .line 21758015
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21758016
    .line 21758017
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758020
    .line 21758021
    .line 21758022
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getObjectReferenceCount()J

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-wide v1

    .line 21758026
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758027
    .line 21758028
    .line 21758029
    const-string v1, " Object(s) still exist in runtime"

    .line 21758030
    .line 21758031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v0

    .line 21758038
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758039
    .line 21758040
    .line 21758041
    throw p1

    .line 21758042
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/eclipsesource/v8/V8;->externals:Ljava/util/Map;

    .line 21758043
    .line 21758044
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 21758045
    .line 21758046
    .line 21758047
    return-void

    .line 21758048
    :catchall_0
    move-exception p1

    .line 21758049
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758050
    throw p1

    .line 21758051
    :catchall_1
    move-exception v3

    .line 21758052
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->releaseResources()V

    .line 21758053
    .line 21758054
    .line 21758055
    iget-boolean v4, p0, Lcom/eclipsesource/v8/V8;->forceTerminateExecutors:Z

    .line 21758056
    .line 21758057
    invoke-virtual {p0, v4}, Lcom/eclipsesource/v8/V8;->shutdownExecutors(Z)V

    .line 21758058
    .line 21758059
    .line 21758060
    iget-object v4, p0, Lcom/eclipsesource/v8/V8;->executors:Lcom/eclipsesource/v8/utils/V8Map;

    .line 21758061
    .line 21758062
    if-eqz v4, :cond_4

    .line 21758063
    .line 21758064
    iget-object v4, p0, Lcom/eclipsesource/v8/V8;->executors:Lcom/eclipsesource/v8/utils/V8Map;

    .line 21758065
    .line 21758066
    invoke-virtual {v4}, Lcom/eclipsesource/v8/utils/V8Map;->clear()V

    .line 21758067
    .line 21758068
    .line 21758069
    :cond_4
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->releaseNativeMethodDescriptors()V

    .line 21758070
    .line 21758071
    .line 21758072
    sget-object v4, Lcom/eclipsesource/v8/V8;->lock:Ljava/lang/Object;

    .line 21758073
    .line 21758074
    monitor-enter v4

    .line 21758075
    :try_start_3
    sget v5, Lcom/eclipsesource/v8/V8;->runtimeCounter:I

    .line 21758076
    .line 21758077
    sub-int/2addr v5, v2

    .line 21758078
    sput v5, Lcom/eclipsesource/v8/V8;->runtimeCounter:I

    .line 21758079
    .line 21758080
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 21758081
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 21758082
    .line 21758083
    invoke-virtual {p0, v4, v5}, Lcom/eclipsesource/v8/V8;->_releaseRuntime(J)V

    .line 21758084
    .line 21758085
    .line 21758086
    iput-wide v0, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 21758087
    .line 21758088
    iput-boolean v2, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 21758089
    .line 21758090
    if-eqz p1, :cond_5

    .line 21758091
    .line 21758092
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getObjectReferenceCount()J

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-wide v4

    .line 21758096
    cmp-long p1, v4, v0

    .line 21758097
    .line 21758098
    if-lez p1, :cond_5

    .line 21758099
    .line 21758100
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21758101
    .line 21758102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758103
    .line 21758104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758105
    .line 21758106
    .line 21758107
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->getObjectReferenceCount()J

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-wide v1

    .line 21758111
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758112
    .line 21758113
    .line 21758114
    const-string v1, " Object(s) still exist in runtime"

    .line 21758115
    .line 21758116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758117
    .line 21758118
    .line 21758119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v0

    .line 21758123
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758124
    .line 21758125
    .line 21758126
    throw p1

    .line 21758127
    :cond_5
    iget-object p1, p0, Lcom/eclipsesource/v8/V8;->externals:Ljava/util/Map;

    .line 21758128
    .line 21758129
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 21758130
    .line 21758131
    .line 21758132
    throw v3

    .line 21758133
    :catchall_2
    move-exception p1

    .line 21758134
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21758135
    throw p1
.end method

.method public final releaseArguments([Ljava/lang/Object;Z)V
    .locals 5

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-eqz p2, :cond_1

    .line 38207490
    .line 38207491
    array-length p2, p1

    .line 38207492
    if-lez p2, :cond_1

    .line 38207493
    .line 38207494
    array-length p2, p1

    .line 38207495
    add-int/lit8 p2, p2, -0x1

    .line 38207496
    .line 38207497
    aget-object p2, p1, p2

    .line 38207498
    .line 38207499
    instance-of p2, p2, [Ljava/lang/Object;

    .line 38207500
    .line 38207501
    if-eqz p2, :cond_1

    .line 38207502
    .line 38207503
    array-length p2, p1

    .line 38207504
    add-int/lit8 p2, p2, -0x1

    .line 38207505
    .line 38207506
    aget-object p2, p1, p2

    .line 38207507
    .line 38207508
    check-cast p2, [Ljava/lang/Object;

    .line 38207509
    .line 38207510
    array-length v1, p2

    .line 38207511
    const/4 v2, 0x0

    .line 38207512
    :goto_0
    if-ge v2, v1, :cond_1

    .line 38207513
    .line 38207514
    aget-object v3, p2, v2

    .line 38207515
    .line 38207516
    instance-of v4, v3, Lcom/eclipsesource/v8/V8Value;

    .line 38207517
    .line 38207518
    if-eqz v4, :cond_0

    .line 38207519
    .line 38207520
    check-cast v3, Lcom/eclipsesource/v8/V8Value;

    .line 38207521
    .line 38207522
    invoke-virtual {v3}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38207523
    .line 38207524
    .line 38207525
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38207526
    .line 38207527
    goto :goto_0

    .line 38207528
    :cond_1
    array-length p2, p1

    .line 38207529
    :goto_1
    if-ge v0, p2, :cond_3

    .line 38207530
    .line 38207531
    aget-object v1, p1, v0

    .line 38207532
    .line 38207533
    instance-of v2, v1, Lcom/eclipsesource/v8/V8Value;

    .line 38207534
    .line 38207535
    if-eqz v2, :cond_2

    .line 38207536
    .line 38207537
    check-cast v1, Lcom/eclipsesource/v8/V8Value;

    .line 38207538
    .line 38207539
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 38207540
    .line 38207541
    .line 38207542
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38207543
    .line 38207544
    goto :goto_1

    .line 38207545
    :cond_3
    return-void
.end method

.method public releaseLock(J)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8;->_releaseLock(J)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public releaseMethodDescriptor(JJ)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_releaseMethodDescriptor(JJ)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public final releaseNativeMethodDescriptors()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->functionRegistry:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-eqz v1, :cond_0

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Ljava/lang/Long;

    .line 65557
    .line 65558
    iget-wide v2, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 65559
    .line 65560
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v4

    .line 65564
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/eclipsesource/v8/V8;->releaseMethodDescriptor(JJ)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    return-void
.end method

.method public releaseObjRef(Lcom/eclipsesource/v8/V8Value;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8;->notifyReferenceDisposed(Lcom/eclipsesource/v8/V8Value;)V

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8;->objectReferences:J

    .line 19070988
    .line 19070989
    const-wide/16 v2, 0x1

    .line 19070990
    .line 19070991
    sub-long/2addr v0, v2

    .line 19070992
    iput-wide v0, p0, Lcom/eclipsesource/v8/V8;->objectReferences:J

    .line 19070993
    .line 19070994
    return-void
.end method

.method public final releaseResources()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->resources:Ljava/util/List;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lcom/eclipsesource/v8/Releasable;

    .line 65555
    .line 65556
    invoke-interface {v1}, Lcom/eclipsesource/v8/Releasable;->release()V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->resources:Ljava/util/List;

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    iput-object v0, p0, Lcom/eclipsesource/v8/V8;->resources:Ljava/util/List;

    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public removeExecutor(Lcom/eclipsesource/v8/V8Object;)Lcom/eclipsesource/v8/utils/V8Executor;
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->executors:Lcom/eclipsesource/v8/utils/V8Map;

    .line 18546692
    .line 18546693
    if-nez v0, :cond_0

    .line 18546694
    .line 18546695
    const/4 p1, 0x0

    .line 18546696
    return-object p1

    .line 18546697
    :cond_0
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/utils/V8Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object p1

    .line 18546701
    check-cast p1, Lcom/eclipsesource/v8/utils/V8Executor;

    .line 18546702
    .line 18546703
    return-object p1
.end method

.method public removeReferenceHandler(Lcom/eclipsesource/v8/ReferenceHandler;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->referenceHandlers:Ljava/util/LinkedList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeReleaseHandler(Lcom/eclipsesource/v8/utils/V8Runnable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->releaseHandlers:Ljava/util/LinkedList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public sameValue(JJJ)Z
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_sameValue(JJJ)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public schedulePauseOnNextStatement(JLjava/lang/String;)V
    .locals 6

    .line 37617664
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 37617665
    .line 37617666
    .line 37617667
    iget-wide v1, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 37617668
    .line 37617669
    move-object v0, p0

    .line 37617670
    move-wide v3, p1

    .line 37617671
    move-object v5, p3

    .line 37617672
    invoke-virtual/range {v0 .. v5}, Lcom/eclipsesource/v8/V8;->_schedulePauseOnNextStatement(JJLjava/lang/String;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method

.method public declared-synchronized setData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 35520512
    monitor-enter p0

    .line 35520513
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->data:Ljava/util/Map;

    .line 35520514
    .line 35520515
    if-nez v0, :cond_0

    .line 35520516
    .line 35520517
    new-instance v0, Ljava/util/HashMap;

    .line 35520518
    .line 35520519
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35520520
    .line 35520521
    .line 35520522
    iput-object v0, p0, Lcom/eclipsesource/v8/V8;->data:Ljava/util/Map;

    .line 35520523
    .line 35520524
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->data:Ljava/util/Map;

    .line 35520525
    .line 35520526
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520527
    .line 35520528
    .line 35520529
    monitor-exit p0

    .line 35520530
    return-void

    .line 35520531
    :catchall_0
    move-exception p1

    .line 35520532
    monitor-exit p0

    .line 35520533
    throw p1
.end method

.method public final setDefaultValues([Ljava/lang/Object;[Ljava/lang/Class;Lcom/eclipsesource/v8/V8Object;Z)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/eclipsesource/v8/V8Object;",
            "Z)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67633152
    const/4 v0, 0x0

    .line 67633153
    if-eqz p4, :cond_0

    .line 67633154
    .line 67633155
    aput-object p3, p1, v0

    .line 67633156
    .line 67633157
    const/4 v0, 0x1

    .line 67633158
    :cond_0
    :goto_0
    array-length p3, p1

    .line 67633159
    if-ge v0, p3, :cond_1

    .line 67633160
    .line 67633161
    aget-object p3, p2, v0

    .line 67633162
    .line 67633163
    invoke-virtual {p0, p3}, Lcom/eclipsesource/v8/V8;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p3

    .line 67633167
    aput-object p3, p1, v0

    .line 67633168
    .line 67633169
    add-int/lit8 v0, v0, 0x1

    .line 67633170
    .line 67633171
    goto :goto_0

    .line 67633172
    :cond_1
    return-object p1
.end method

.method public setPrototype(JJJ)V
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_setPrototype(JJJ)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public setSignatureProvider(Lcom/eclipsesource/v8/SignatureProvider;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/eclipsesource/v8/V8;->signatureProvider:Lcom/eclipsesource/v8/SignatureProvider;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setWeak(JJ)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_setWeak(JJ)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public shutdownExecutors(Z)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->executors:Lcom/eclipsesource/v8/utils/V8Map;

    .line 19070980
    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/utils/V8Map;->values()Ljava/util/Collection;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-eqz v1, :cond_2

    .line 19070997
    .line 19070998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    check-cast v1, Lcom/eclipsesource/v8/utils/V8Executor;

    .line 19071003
    .line 19071004
    if-eqz p1, :cond_1

    .line 19071005
    .line 19071006
    invoke-virtual {v1}, Lcom/eclipsesource/v8/utils/V8Executor;->forceTermination()V

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_1
    invoke-virtual {v1}, Lcom/eclipsesource/v8/utils/V8Executor;->shutdown()V

    .line 19071011
    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_2
    return-void
.end method

.method public strictEquals(JJJ)Z
    .locals 0

    .line 52363264
    invoke-virtual/range {p0 .. p6}, Lcom/eclipsesource/v8/V8;->_strictEquals(JJJ)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public terminateExecution()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/eclipsesource/v8/V8;->forceTerminateExecutors:Z

    .line 65538
    .line 65539
    iget-wide v0, p0, Lcom/eclipsesource/v8/V8;->v8RuntimePtr:J

    .line 65540
    .line 65541
    invoke-virtual {p0, v0, v1}, Lcom/eclipsesource/v8/V8;->terminateExecution(J)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public terminateExecution(J)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8;->_terminateExecution(J)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public toString(JJ)Ljava/lang/String;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/eclipsesource/v8/V8;->_toString(JJ)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public weakReferenceReleased(J)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 19070977
    .line 19070978
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Lcom/eclipsesource/v8/V8Value;

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    iget-object v1, p0, Lcom/eclipsesource/v8/V8;->v8WeakReferences:Ljava/util/Map;

    .line 19070991
    .line 19070992
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    :try_start_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071000
    .line 19071001
    .line 19071002
    :catch_0
    :cond_0
    return-void
.end method
