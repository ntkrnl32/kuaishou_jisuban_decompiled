.class public final Lcom/kwai/android/register/processor/services/SuicideProcessorService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final remoteCallbackList:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/kwai/android/register/ISuicideCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final seconds:I

.field public final suicideHandler:Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    .line 9
    .line 10
    new-instance v0, Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;-><init>(Lcom/kwai/android/register/processor/services/SuicideProcessorService;Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->suicideHandler:Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    iput v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->seconds:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final cancelDieSchedule$lib_register_release()V
    .locals 3

    .line 0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 1
    .line 2
    const-string v1, "KwaiPushSDK"

    .line 3
    .line 4
    const-string v2, "SuicideProcessorService cancel suicide schedule"

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->suicideHandler:Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 16908288
    new-instance p1, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;

    .line 16908289
    .line 16908290
    invoke-direct {p1, p0}, Lcom/kwai/android/register/processor/impl/SuicideProcessProcessorImpl;-><init>(Lcom/kwai/android/register/processor/services/SuicideProcessorService;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->scheduleToDie$lib_register_release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 4
    .line 5
    const-string v1, "KwaiPushSDK"

    .line 6
    .line 7
    const-string v2, "SuicideProcessorService is onDestroy called"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908289
    .line 16908290
    const-string v1, "KwaiPushSDK"

    .line 16908291
    .line 16908292
    const-string v2, "SuicideProcessorService is died soon..."

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    return p1
.end method

.method public final registerSuicideCallback$lib_register_release(Lcom/kwai/android/register/ISuicideCallback;)V
    .locals 2

    .line 16908288
    const-string v0, "callback"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    .line 16908294
    .line 16908295
    monitor-enter v0

    .line 16908296
    :try_start_0
    iget-object v1, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->remoteCallbackList:Landroid/os/RemoteCallbackList;

    .line 16908297
    .line 16908298
    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908299
    .line 16908300
    .line 16908301
    monitor-exit v0

    .line 16908302
    return-void

    .line 16908303
    :catchall_0
    move-exception p1

    .line 16908304
    monitor-exit v0

    .line 16908305
    throw p1
.end method

.method public final scheduleToDie$lib_register_release()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->suicideHandler:Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "SuicideProcessorService will be dead in "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->seconds:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " seconds."

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "KwaiPushSDK"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->suicideHandler:Lcom/kwai/android/register/processor/services/SuicideProcessorService$suicideHandler$1;

    .line 38
    .line 39
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    iget v2, p0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;->seconds:I

    .line 42
    .line 43
    int-to-long v2, v2

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
