.class public final Lcom/kwai/android/dispatcher/PushConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public apiBuilder:Ld5a/c;

.field public commandDataSubClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/android/common/bean/CommandData;",
            ">;"
        }
    .end annotation
.end field

.field public coroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public initRegisterInterceptors:[Lcom/kwai/android/register/core/register/BaseChannelInterceptor;

.field public launchPushV3ProcessManually:Z

.field public notificationSmallIcon:Lcom/kwai/android/common/bean/NotificationSmallIcon;

.field public pushDataSubClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/android/common/bean/PushData;",
            ">;"
        }
    .end annotation
.end field

.field public startSuicideProcessToProcess:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Lcom/kwai/android/register/core/register/BaseChannelInterceptor;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->initRegisterInterceptors:[Lcom/kwai/android/register/core/register/BaseChannelInterceptor;

    .line 7
    .line 8
    new-instance v0, Lkj7/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lkj7/a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->apiBuilder:Ld5a/c;

    .line 14
    .line 15
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->coroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 20
    .line 21
    const-class v0, Lcom/kwai/android/common/bean/PushData;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->pushDataSubClass:Ljava/lang/Class;

    .line 24
    .line 25
    const-class v0, Lcom/kwai/android/common/bean/CommandData;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->commandDataSubClass:Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v0, Lcom/kwai/android/dispatcher/PushConfig$notificationSmallIcon$1;->INSTANCE:Lcom/kwai/android/dispatcher/PushConfig$notificationSmallIcon$1;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->notificationSmallIcon:Lcom/kwai/android/common/bean/NotificationSmallIcon;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getApiBuilder()Ld5a/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->apiBuilder:Ld5a/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCommandDataSubClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/android/common/bean/CommandData;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->commandDataSubClass:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->coroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInitRegisterInterceptors()[Lcom/kwai/android/register/core/register/BaseChannelInterceptor;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->initRegisterInterceptors:[Lcom/kwai/android/register/core/register/BaseChannelInterceptor;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLaunchPushV3ProcessManually()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->launchPushV3ProcessManually:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getNotificationSmallIcon()Lcom/kwai/android/common/bean/NotificationSmallIcon;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->notificationSmallIcon:Lcom/kwai/android/common/bean/NotificationSmallIcon;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPushDataSubClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/android/common/bean/PushData;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->pushDataSubClass:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStartSuicideProcessToProcess()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/android/dispatcher/PushConfig;->startSuicideProcessToProcess:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setApiBuilder(Ld5a/c;)V
    .locals 1

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/dispatcher/PushConfig;->apiBuilder:Ld5a/c;

    .line 16908294
    .line 16908295
    return-void
.end method

.method public final setCommandDataSubClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/android/common/bean/CommandData;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/dispatcher/PushConfig;->commandDataSubClass:Ljava/lang/Class;

    .line 16908294
    .line 16908295
    return-void
.end method

.method public final setCoroutineDispatcher(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/dispatcher/PushConfig;->coroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16908294
    .line 16908295
    return-void
.end method

.method public final setInitRegisterInterceptors([Lcom/kwai/android/register/core/register/BaseChannelInterceptor;)V
    .locals 1

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/dispatcher/PushConfig;->initRegisterInterceptors:[Lcom/kwai/android/register/core/register/BaseChannelInterceptor;

    .line 16908294
    .line 16908295
    return-void
.end method

.method public final setLaunchPushV3ProcessManually(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/android/dispatcher/PushConfig;->launchPushV3ProcessManually:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setNotificationSmallIcon(Lcom/kwai/android/common/bean/NotificationSmallIcon;)V
    .locals 1

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/dispatcher/PushConfig;->notificationSmallIcon:Lcom/kwai/android/common/bean/NotificationSmallIcon;

    .line 16908294
    .line 16908295
    return-void
.end method

.method public final setPushDataSubClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/android/common/bean/PushData;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/dispatcher/PushConfig;->pushDataSubClass:Ljava/lang/Class;

    .line 16908294
    .line 16908295
    return-void
.end method

.method public final setStartSuicideProcessToProcess(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/android/dispatcher/PushConfig;->startSuicideProcessToProcess:Z

    .line 16908289
    .line 16908290
    return-void
.end method
