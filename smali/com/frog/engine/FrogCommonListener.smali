.class public interface abstract Lcom/frog/engine/FrogCommonListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract m3SplitReportCalledFunctions([B)V
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract m3SplitReportMissedFunctions([Ljava/lang/String;)V
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract onDebugWSAllowRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/frog/engine/FrogCommonCallback;)Z
    .param p6    # Lcom/frog/engine/FrogCommonCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract onDebugWSAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract onJSException(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onLog(Ljava/lang/String;Lorg/json/JSONArray;)V
.end method

.method public abstract onReport(Lcom/frog/engine/jsobject/FrogLoggerObject;)V
.end method

.method public abstract onReportPerformanceWithKey(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onReportToBiz(Ljava/lang/String;Ljava/util/Map;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onStateTimestampCall(IJ)V
.end method

.method public abstract onStateTimestampCall(IJZ)V
.end method
