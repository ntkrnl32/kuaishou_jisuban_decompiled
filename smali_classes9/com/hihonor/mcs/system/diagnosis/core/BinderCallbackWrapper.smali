.class public Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;
.super Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload$Stub;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mCompletion:Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;

.field public mExecutor:Ljava/util/concurrent/Executor;

.field public pressureCallback:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressureCallback;

.field public pressurePayload:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

.field public type:Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;

    const-string v0, "BinderCallbackWrapper"

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressureCallback;)V
    .locals 1

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/IPressureCallbackPayload$Stub;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->pressureCallback:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressureCallback;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->pressurePayload:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->pressureCallback:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressureCallback;

    sget-object p1, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;->PRESSURE:Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->type:Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    return-void
.end method


# virtual methods
.method public receivePayloadData(Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;)V
    .locals 2

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$1;->$SwitchMap$com$hihonor$mcs$system$diagnosis$core$BinderCallbackWrapper$ClassType:[I

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->type:Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/PressureCallbackPayload;->getPressurePayload()Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->pressurePayload:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->mCompletion:Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;

    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    const-string p2, "dqn0ikiqoqs0net0t{tvfo/fjchppuju/eptf0CkofftDcmnccdmXtbrqgs"

    invoke-static {p1, p0, p2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$1;->$SwitchMap$com$hihonor$mcs$system$diagnosis$core$BinderCallbackWrapper$ClassType:[I

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->type:Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper$ClassType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->pressureCallback:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressureCallback;

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->pressurePayload:Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;

    invoke-interface {v0, v1}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressureCallback;->onPressureReported(Lcom/hihonor/mcs/system/diagnosis/core/pressure/PressurePayload;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->mCompletion:Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;->doPayloadComplete(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->mCompletion:Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;

    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Lcom/hihonor/mcs/system/diagnosis/core/IDoPlayloadComplete;->doPayloadComplete(Landroid/os/IBinder;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    sget v2, Lhjd/b;->a:I

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_1
    throw v0
.end method

.method public setExecutor(Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/BinderCallbackWrapper;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method
