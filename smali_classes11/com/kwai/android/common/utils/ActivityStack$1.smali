.class public final Lcom/kwai/android/common/utils/ActivityStack$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/common/utils/ActivityStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 33882112
    invoke-static {p1}, Lcom/kwai/android/common/utils/ActivityStack;->pushInstance(Landroid/app/Activity;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 16908288
    invoke-static {p1}, Lcom/kwai/android/common/utils/ActivityStack;->lastIndexOf(Landroid/app/Activity;)I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result p1

    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    invoke-static {p1, v0}, Lcom/kwai/android/common/utils/ActivityStack;->popInstance(IZ)Landroid/app/Activity;

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Lcom/kwai/android/common/utils/ActivityStack;->saveResume(Landroid/app/Activity;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 16908288
    invoke-static {p1}, Lcom/kwai/android/common/utils/ActivityStack;->removeResume(Landroid/app/Activity;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method
