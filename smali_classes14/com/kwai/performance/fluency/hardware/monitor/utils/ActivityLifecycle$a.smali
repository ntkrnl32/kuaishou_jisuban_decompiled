.class public interface abstract Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract onActivityPostResumed(Landroid/app/Activity;)V
.end method

.method public abstract onActivityPrePaused(Landroid/app/Activity;)V
.end method
