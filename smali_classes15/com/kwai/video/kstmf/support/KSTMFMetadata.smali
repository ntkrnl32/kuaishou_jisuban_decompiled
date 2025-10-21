.class public Lcom/kwai/video/kstmf/support/KSTMFMetadata;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static getDuration(Ljava/lang/String;)D
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFMetadata;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/lang/Number;

    .line 24117262
    .line 24117263
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-wide v0

    .line 24117267
    return-wide v0

    .line 24117268
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/kstmf/support/KSTMFMetadata;->nativeGetDuration(Ljava/lang/String;)D

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-wide v0

    .line 24117272
    return-wide v0
.end method

.method public static getDurationWithOptimization(Ljava/lang/String;)D
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFMetadata;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "4"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/lang/Number;

    .line 24117262
    .line 24117263
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-wide v0

    .line 24117267
    return-wide v0

    .line 24117268
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/kstmf/support/KSTMFMetadata;->nativeGetDurationWithOptimization(Ljava/lang/String;)D

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-wide v0

    .line 24117272
    return-wide v0
.end method

.method public static getDurationWithProbeSize(Ljava/lang/String;J)D
    .locals 6

    .line 41091072
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFMetadata;

    .line 41091073
    .line 41091074
    const-string v1, "3"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    move-object v3, p0

    .line 41091078
    move-wide v4, p1

    .line 41091079
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    move-result-object v0

    .line 41091083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091084
    .line 41091085
    if-eq v0, v1, :cond_0

    .line 41091086
    .line 41091087
    check-cast v0, Ljava/lang/Number;

    .line 41091088
    .line 41091089
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 41091090
    .line 41091091
    .line 41091092
    move-result-wide p0

    .line 41091093
    return-wide p0

    .line 41091094
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/video/kstmf/support/KSTMFMetadata;->nativeGetDurationWithProbesize(Ljava/lang/String;J)D

    .line 41091095
    .line 41091096
    .line 41091097
    move-result-wide p0

    .line 41091098
    return-wide p0
.end method

.method public static getVideoLocation(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/kstmf/support/KSTMFMetadata;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/lang/String;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/kstmf/support/KSTMFMetadata;->nativeGetVideoLocation(Ljava/lang/String;)Ljava/lang/String;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    return-object p0
.end method

.method public static native nativeGetDuration(Ljava/lang/String;)D
.end method

.method public static native nativeGetDurationWithOptimization(Ljava/lang/String;)D
.end method

.method public static native nativeGetDurationWithProbesize(Ljava/lang/String;J)D
.end method

.method public static native nativeGetVideoLocation(Ljava/lang/String;)Ljava/lang/String;
.end method
