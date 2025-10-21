.class public interface abstract Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$PageStay;,
        Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$AppUsage;
    }
.end annotation


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()V
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation
.end method

.method public abstract c(Landroid/content/Context;)V
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation
.end method

.method public abstract m8(Landroid/app/Activity;)V
.end method

.method public abstract onActivityPaused(Landroid/app/Activity;)V
.end method

.method public abstract onActivityResumed(Landroid/app/Activity;)V
.end method
