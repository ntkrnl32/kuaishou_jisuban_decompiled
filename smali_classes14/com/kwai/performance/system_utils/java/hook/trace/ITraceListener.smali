.class public interface abstract Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener$ListenerMode;
    }
.end annotation


# virtual methods
.method public abstract onMethodEntered(Ljava/lang/Object;Ljava/lang/reflect/Member;)V
.end method

.method public abstract onMethodExited(Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/Object;)V
.end method
