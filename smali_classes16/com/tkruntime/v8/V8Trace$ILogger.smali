.class public interface abstract Lcom/tkruntime/v8/V8Trace$ILogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8Trace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ILogger"
.end annotation


# virtual methods
.method public abstract addCommunicationCost(Lcom/tkruntime/v8/V8;F)V
.end method

.method public abstract beginSection(Lcom/tkruntime/v8/V8;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract beginSection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract endSection(Lcom/tkruntime/v8/V8;)V
.end method

.method public abstract endSection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logD(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logI(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setCompileScriptCost(Lcom/tkruntime/v8/V8;F)V
.end method

.method public abstract traceLog(Ljava/lang/String;)V
.end method
