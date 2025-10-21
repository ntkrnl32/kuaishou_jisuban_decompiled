.class public Lcom/facebook/base/profiler/CpuProfilerWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


# static fields
.field public static volatile b:Z


# instance fields
.field public final a:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/base/profiler/CpuProfilerWrapper;->a:Lcom/facebook/jni/HybridData;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 5

    .line 262144
    const-class v0, Lcom/facebook/base/profiler/CpuProfilerWrapper;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-boolean v1, Lcom/facebook/base/profiler/CpuProfilerWrapper;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    :try_start_1
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    sget-object v2, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_CPU_PROFILE_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 262158
    .line 262159
    .line 262160
    move-result v3

    .line 262161
    invoke-virtual {v1, v3}, Lcom/facebook/react/ReactPerformanceLogger;->d(I)V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "reactnativejni"

    .line 262165
    .line 262166
    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v2}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    sput-boolean v1, Lcom/facebook/base/profiler/CpuProfilerWrapper;->b:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :catch_0
    move-exception v1

    .line 262185
    :try_start_2
    const-string v2, "CpuProfilerWrapper"

    .line 262186
    .line 262187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v4, "staticInit failed "

    .line 262193
    .line 262194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-static {v2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262209
    .line 262210
    .line 262211
    :cond_0
    :goto_0
    monitor-exit v0

    .line 262212
    return-void

    .line 262213
    :catchall_0
    move-exception v1

    .line 262214
    monitor-exit v0

    .line 262215
    throw v1
.end method

.method public static native jniGetCpuTimeUs(J)J
.end method
