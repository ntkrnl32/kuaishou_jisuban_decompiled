.class public Lcom/facebook/react/bridge/ReactBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile sDidInit:Z

.field public static volatile sLoadEndTime:J

.field public static volatile sLoadStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getLoadEndTime()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/facebook/react/bridge/ReactBridge;->sLoadEndTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static getLoadStartTime()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/facebook/react/bridge/ReactBridge;->sLoadStartTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static isInitialized()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/react/bridge/ReactBridge;->sDidInit:Z

    .line 1
    .line 2
    return v0
.end method

.method public static declared-synchronized staticInit()V
    .locals 6

    .line 262144
    const-class v0, Lcom/facebook/react/bridge/ReactBridge;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-boolean v1, Lcom/facebook/react/bridge/ReactBridge;->sDidInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    monitor-exit v0

    .line 262152
    return-void

    .line 262153
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v1

    .line 262157
    sput-wide v1, Lcom/facebook/react/bridge/ReactBridge;->sLoadStartTime:J

    .line 262158
    .line 262159
    const-string v1, "ReactBridge.staticInit::load:reactnativejni"

    .line 262160
    .line 262161
    const-wide/16 v2, 0x0

    .line 262162
    .line 262163
    invoke-static {v2, v3, v1}, Lgk/a;->a(JLjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_REACT_NATIVE_SO_FILE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262167
    .line 262168
    invoke-static {v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    sget-object v4, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->LOAD_SO_REACTNATIVEJNI:Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;

    .line 262176
    .line 262177
    invoke-virtual {v4}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 262178
    .line 262179
    .line 262180
    move-result v5

    .line 262181
    invoke-virtual {v1, v5}, Lcom/facebook/react/ReactPerformanceLogger;->d(I)V

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "reactnativejni"

    .line 262185
    .line 262186
    invoke-static {v1}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 262187
    .line 262188
    .line 262189
    invoke-static {}, Lcom/facebook/react/ReactPerformanceLogger;->a()Lcom/facebook/react/ReactPerformanceLogger;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-virtual {v4}, Lcom/facebook/react/ReactPerformanceLogger$ReactPLTag;->getValue()I

    .line 262194
    .line 262195
    .line 262196
    move-result v4

    .line 262197
    invoke-virtual {v1, v4}, Lcom/facebook/react/ReactPerformanceLogger;->e(I)V

    .line 262198
    .line 262199
    .line 262200
    sget-object v1, Lcom/facebook/react/bridge/ReactMarkerConstants;->LOAD_REACT_NATIVE_SO_FILE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 262201
    .line 262202
    invoke-static {v1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 262203
    .line 262204
    .line 262205
    const-string v1, "ReactBridge.staticInit::load:reactnativejni"

    .line 262206
    .line 262207
    invoke-static {v2, v3, v1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262211
    .line 262212
    .line 262213
    move-result-wide v1

    .line 262214
    sput-wide v1, Lcom/facebook/react/bridge/ReactBridge;->sLoadEndTime:J

    .line 262215
    .line 262216
    const/4 v1, 0x1

    .line 262217
    sput-boolean v1, Lcom/facebook/react/bridge/ReactBridge;->sDidInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262218
    .line 262219
    monitor-exit v0

    .line 262220
    return-void

    .line 262221
    :catchall_0
    move-exception v1

    .line 262222
    monitor-exit v0

    .line 262223
    throw v1
.end method
