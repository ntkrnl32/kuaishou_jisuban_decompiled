.class public final Lcom/kwai/android/dispatcher/KwaiPush;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

.field public static final coreInitBlock:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Landroid/app/Application;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public static final corePendingRunnableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile initTimeStamp:J

.field public static volatile isCoreNeedPendingRunning:Z

.field public static volatile registerInstance:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/register/Register;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/dispatcher/KwaiPush;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/dispatcher/KwaiPush;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/kwai/android/dispatcher/KwaiPush;->isCoreNeedPendingRunning:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->registerInstance:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->corePendingRunnableList:Ljava/util/List;

    .line 23
    .line 24
    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;

    .line 25
    .line 26
    sput-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->coreInitBlock:Lqfk/p;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$getCoreInitBlock$p(Lcom/kwai/android/dispatcher/KwaiPush;)Lqfk/p;
    .locals 0

    .line 16908288
    sget-object p0, Lcom/kwai/android/dispatcher/KwaiPush;->coreInitBlock:Lqfk/p;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static final synthetic access$getCorePendingRunnableList$p(Lcom/kwai/android/dispatcher/KwaiPush;)Ljava/util/List;
    .locals 0

    .line 16908288
    sget-object p0, Lcom/kwai/android/dispatcher/KwaiPush;->corePendingRunnableList:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static final synthetic access$getRegisterInstance$p(Lcom/kwai/android/dispatcher/KwaiPush;)Ljava/util/Map;
    .locals 0

    .line 16908288
    sget-object p0, Lcom/kwai/android/dispatcher/KwaiPush;->registerInstance:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static final synthetic access$isCoreNeedPendingRunning$p(Lcom/kwai/android/dispatcher/KwaiPush;)Z
    .locals 0

    .line 16908288
    sget-boolean p0, Lcom/kwai/android/dispatcher/KwaiPush;->isCoreNeedPendingRunning:Z

    .line 16908289
    .line 16908290
    return p0
.end method

.method public static final synthetic access$setCoreNeedPendingRunning$p(Lcom/kwai/android/dispatcher/KwaiPush;Z)V
    .locals 0

    .line 33882112
    sput-boolean p1, Lcom/kwai/android/dispatcher/KwaiPush;->isCoreNeedPendingRunning:Z

    .line 33882113
    .line 33882114
    return-void
.end method

.method public static final synthetic access$setRegisterInstance$p(Lcom/kwai/android/dispatcher/KwaiPush;Ljava/util/Map;)V
    .locals 0

    .line 33882112
    sput-object p1, Lcom/kwai/android/dispatcher/KwaiPush;->registerInstance:Ljava/util/Map;

    .line 33882113
    .line 33882114
    return-void
.end method

.method public static final varargs addClickInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/click/ClickChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "interceptors"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getClickNotificationInterceptors()Ljava/util/List;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    invoke-static {v0, p0}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public static final varargs addCommandInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/command/CommandChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "interceptors"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getCommandInterceptors()Ljava/util/List;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    invoke-static {v0, p0}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public static final varargs addProcessInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/notification/NotificationChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "interceptors"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getParseNotificationInterceptors()Ljava/util/List;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    invoke-static {v0, p0}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public static final createChannel(Landroid/content/Context;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908294
    .line 16908295
    const/16 v1, 0x1a

    .line 16908296
    .line 16908297
    if-lt v0, v1, :cond_1

    .line 16908298
    .line 16908299
    new-instance v1, Landroid/app/NotificationChannel;

    .line 16908300
    .line 16908301
    const-string v2, "default_push_sdk_notify_channel"

    .line 16908302
    .line 16908303
    const-string v3, "\u63a8\u9001\u901a\u77e5"

    .line 16908304
    .line 16908305
    const/4 v4, 0x4

    .line 16908306
    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v2, 0x1

    .line 16908310
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/16 v3, 0x1d

    .line 16908320
    .line 16908321
    if-lt v0, v3, :cond_0

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setAllowBubbles(Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_0
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v0, "notification"

    .line 16908333
    .line 16908334
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p0

    .line 16908338
    check-cast p0, Landroid/app/NotificationManager;

    .line 16908339
    .line 16908340
    if-eqz p0, :cond_1

    .line 16908341
    .line 16908342
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :catch_0
    move-exception p0

    .line 16908347
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908348
    .line 16908349
    const-string v1, "KwaiPushSDK"

    .line 16908350
    .line 16908351
    const-string v2, "push sdk createChannel fatal"

    .line 16908352
    .line 16908353
    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_1
    :goto_0
    return-void
.end method

.method public static final createChannelForChannelPush(Landroid/content/Context;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908294
    .line 16908295
    const/16 v1, 0x1a

    .line 16908296
    .line 16908297
    if-lt v0, v1, :cond_1

    .line 16908298
    .line 16908299
    new-instance v1, Landroid/app/NotificationChannel;

    .line 16908300
    .line 16908301
    const-string v2, "push_sdk_notify_channel_no_limit"

    .line 16908302
    .line 16908303
    const-string v3, "\u6e20\u9053\u63a8\u9001\u901a\u77e5"

    .line 16908304
    .line 16908305
    const/4 v4, 0x4

    .line 16908306
    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v2, 0x1

    .line 16908310
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/16 v3, 0x1d

    .line 16908320
    .line 16908321
    if-lt v0, v3, :cond_0

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setAllowBubbles(Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_0
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    .line 16908330
    .line 16908331
    .line 16908332
    const-string v0, "notification"

    .line 16908333
    .line 16908334
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p0

    .line 16908338
    check-cast p0, Landroid/app/NotificationManager;

    .line 16908339
    .line 16908340
    if-eqz p0, :cond_1

    .line 16908341
    .line 16908342
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :catch_0
    move-exception p0

    .line 16908347
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908348
    .line 16908349
    const-string v1, "KwaiPushSDK"

    .line 16908350
    .line 16908351
    const-string v2, "push sdk createChannelForChannelPush fatal"

    .line 16908352
    .line 16908353
    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/android/common/bean/Channel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ljj7/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68222976
    sget-object v0, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    .line 68222977
    .line 68222978
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->isInit()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68222979
    .line 68222980
    .line 68222981
    move-result-object v0

    .line 68222982
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68222983
    .line 68222984
    .line 68222985
    move-result v0

    .line 68222986
    if-nez v0, :cond_0

    .line 68222987
    .line 68222988
    const/4 p0, 0x0

    .line 68222989
    return-object p0

    .line 68222990
    :cond_0
    sget-object v0, Lcom/kwai/android/api/PushApi;->INSTANCE:Lcom/kwai/android/api/PushApi;

    .line 68222991
    .line 68222992
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/android/api/PushApi;->fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;

    .line 68222993
    .line 68222994
    .line 68222995
    move-result-object p0

    .line 68222996
    return-object p0
.end method

.method public static synthetic fetchInitiativePush$default(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Ldfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 101253120
    and-int/lit8 p4, p4, 0x4

    .line 101253121
    .line 101253122
    if-eqz p4, :cond_0

    .line 101253123
    .line 101253124
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 101253125
    .line 101253126
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101253127
    .line 101253128
    .line 101253129
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/android/dispatcher/KwaiPush;->fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;

    .line 101253130
    .line 101253131
    .line 101253132
    move-result-object p0

    .line 101253133
    return-object p0
.end method

.method public static final getPushChannel(Landroid/app/Activity;)Lcom/kwai/android/common/bean/Channel;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "activity"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {p0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    const/4 v1, 0x0

    .line 16908298
    if-nez v0, :cond_0

    .line 16908299
    .line 16908300
    return-object v1

    .line 16908301
    :cond_0
    :try_start_0
    instance-of v0, p0, Lcom/kwai/android/common/bean/ActivityChannelProvider;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    check-cast p0, Lcom/kwai/android/common/bean/ActivityChannelProvider;

    .line 16908306
    .line 16908307
    invoke-interface {p0}, Lcom/kwai/android/common/bean/ActivityChannelProvider;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    :goto_0
    move-object v1, p0

    .line 16908312
    goto :goto_3

    .line 16908313
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    const-string v0, "provider"

    .line 16908318
    .line 16908319
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    if-eqz p0, :cond_3

    .line 16908324
    .line 16908325
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    if-eqz v0, :cond_2

    .line 16908330
    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_2
    const/4 v0, 0x0

    .line 16908333
    goto :goto_2

    .line 16908334
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 16908335
    :goto_2
    if-nez v0, :cond_5

    .line 16908336
    .line 16908337
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16908338
    .line 16908339
    const-string v2, "Locale.ROOT"

    .line 16908340
    .line 16908341
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    if-eqz p0, :cond_4

    .line 16908345
    .line 16908346
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p0

    .line 16908350
    const-string v0, "(this as java.lang.String).toUpperCase(locale)"

    .line 16908351
    .line 16908352
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-static {p0}, Lcom/kwai/android/common/bean/Channel;->valueOf(Ljava/lang/String;)Lcom/kwai/android/common/bean/Channel;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p0

    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 16908361
    .line 16908362
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 16908363
    .line 16908364
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908368
    :catch_0
    move-exception p0

    .line 16908369
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908370
    .line 16908371
    const-string v2, "KwaiPushSDK"

    .line 16908372
    .line 16908373
    const-string v3, "push sdk getPushChannel fatal"

    .line 16908374
    .line 16908375
    invoke-virtual {v0, v2, v3, p0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_5
    :goto_3
    return-object v1
.end method

.method public static final initialize(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lcom/kwai/android/dispatcher/KwaiPush;->initialize$default(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lqfk/l;ILjava/lang/Object;)V

    return-void
.end method

.method public static final initialize(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Lqfk/l<",
            "-",
            "Lqfk/p<",
            "-",
            "Landroid/app/Application;",
            "-",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50855936
    const-string v0, "application"

    .line 50855937
    .line 50855938
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "config"

    .line 50855942
    .line 50855943
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "coreInit"

    .line 50855947
    .line 50855948
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    new-instance v0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;

    .line 50855952
    .line 50855953
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;-><init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lqfk/l;)V

    .line 50855954
    .line 50855955
    .line 50855956
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->waitingInitLock(Lqfk/a;)V

    .line 50855957
    .line 50855958
    .line 50855959
    return-void
.end method

.method public static synthetic initialize$default(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lqfk/l;ILjava/lang/Object;)V
    .locals 0

    .line 84344832
    and-int/lit8 p3, p3, 0x4

    .line 84344833
    .line 84344834
    if-eqz p3, :cond_0

    .line 84344835
    .line 84344836
    new-instance p2, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;

    .line 84344837
    .line 84344838
    invoke-direct {p2, p0, p1}, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;-><init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 84344839
    .line 84344840
    .line 84344841
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/android/dispatcher/KwaiPush;->initialize(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lqfk/l;)V

    .line 84344842
    .line 84344843
    .line 84344844
    return-void
.end method

.method public static final refreshToken()V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final removeClickInterceptor(Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/click/ClickChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "interceptor"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getClickNotificationInterceptors()Ljava/util/List;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public static final removeClickInterceptorAll()V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getClickNotificationInterceptors()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final removeCommandInterceptor(Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/command/CommandChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "interceptor"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getCommandInterceptors()Ljava/util/List;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public static final removeCommandInterceptorAll()V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getCommandInterceptors()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final removeProcessInterceptor(Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/notification/NotificationChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-string v0, "interceptor"

    .line 16908289
    .line 16908290
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getParseNotificationInterceptors()Ljava/util/List;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public static final removeProcessInterceptorAll()V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getParseNotificationInterceptors()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic sinkChannelVersionToSdk$default(Lcom/kwai/android/dispatcher/KwaiPush;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 68091904
    and-int/lit8 p2, p2, 0x1

    .line 68091905
    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68091909
    .line 68091910
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68091911
    .line 68091912
    .line 68091913
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/android/dispatcher/KwaiPush;->sinkChannelVersionToSdk(Ljava/util/Map;)V

    .line 68091914
    .line 68091915
    .line 68091916
    return-void
.end method


# virtual methods
.method public final baseInitInternal(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 2

    .line 33947648
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-wide v0

    .line 33947652
    sput-wide v0, Lcom/kwai/android/dispatcher/KwaiPush;->initTimeStamp:J

    .line 33947653
    .line 33947654
    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->createChannel(Landroid/content/Context;)V

    .line 33947655
    .line 33947656
    .line 33947657
    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->createChannelForChannelPush(Landroid/content/Context;)V

    .line 33947658
    .line 33947659
    .line 33947660
    invoke-static {p1}, Lcom/kwai/android/common/utils/ActivityStack;->init(Landroid/app/Application;)V

    .line 33947661
    .line 33947662
    .line 33947663
    const/4 v0, 0x0

    .line 33947664
    const/4 v1, 0x1

    .line 33947665
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/android/dispatcher/KwaiPush;->sinkChannelVersionToSdk$default(Lcom/kwai/android/dispatcher/KwaiPush;Ljava/util/Map;ILjava/lang/Object;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Lcom/kwai/android/dispatcher/KwaiPush;->staticConfigIsGoodToGo()V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {p0, p2}, Lcom/kwai/android/dispatcher/KwaiPush;->sinkConfigToConfigManger(Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p0}, Lcom/kwai/android/dispatcher/KwaiPush;->logSystemInfo()V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p2}, Lcom/kwai/android/dispatcher/PushConfig;->getLaunchPushV3ProcessManually()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p2

    .line 33947681
    if-nez p2, :cond_0

    .line 33947682
    .line 33947683
    invoke-virtual {p0, p1}, Lcom/kwai/android/dispatcher/KwaiPush;->launchPushV3Process(Landroid/app/Application;)V

    .line 33947684
    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_0
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947688
    .line 33947689
    const-string p2, "KwaiPushSDK"

    .line 33947690
    .line 33947691
    const-string v0, "push v3 process launch manually and push sdk not launch it!"

    .line 33947692
    .line 33947693
    invoke-virtual {p1, p2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :goto_0
    return-void
.end method

.method public final synthetic coreInitInternal(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Ldfk/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51183616
    instance-of v0, p3, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;

    .line 51183617
    .line 51183618
    if-eqz v0, :cond_0

    .line 51183619
    .line 51183620
    move-object v0, p3

    .line 51183621
    check-cast v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;

    .line 51183622
    .line 51183623
    iget v1, v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;->label:I

    .line 51183624
    .line 51183625
    const/high16 v2, -0x80000000

    .line 51183626
    .line 51183627
    and-int v3, v1, v2

    .line 51183628
    .line 51183629
    if-eqz v3, :cond_0

    .line 51183630
    .line 51183631
    sub-int/2addr v1, v2

    .line 51183632
    iput v1, v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;->label:I

    .line 51183633
    .line 51183634
    goto :goto_0

    .line 51183635
    :cond_0
    new-instance v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;

    .line 51183636
    .line 51183637
    invoke-direct {v0, p0, p3}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;-><init>(Lcom/kwai/android/dispatcher/KwaiPush;Ldfk/c;)V

    .line 51183638
    .line 51183639
    .line 51183640
    :goto_0
    iget-object p3, v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;->result:Ljava/lang/Object;

    .line 51183641
    .line 51183642
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object v1

    .line 51183646
    iget v2, v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;->label:I

    .line 51183647
    .line 51183648
    const/4 v3, 0x0

    .line 51183649
    const/4 v4, 0x1

    .line 51183650
    const-string v5, "KwaiPushSDK"

    .line 51183651
    .line 51183652
    if-eqz v2, :cond_2

    .line 51183653
    .line 51183654
    if-ne v2, v4, :cond_1

    .line 51183655
    .line 51183656
    :try_start_0
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183657
    .line 51183658
    .line 51183659
    goto :goto_1

    .line 51183660
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51183661
    .line 51183662
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51183663
    .line 51183664
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51183665
    .line 51183666
    .line 51183667
    throw p1

    .line 51183668
    :cond_2
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51183669
    .line 51183670
    .line 51183671
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51183672
    .line 51183673
    sget-object p3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51183674
    .line 51183675
    const-string v2, "push core init is beginning..."

    .line 51183676
    .line 51183677
    invoke-virtual {p3, v5, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183678
    .line 51183679
    .line 51183680
    sget-object v2, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 51183681
    .line 51183682
    invoke-virtual {v2}, Lcom/kwai/android/dispatcher/KwaiPush;->dynamicConfigIsGoodToGo()V

    .line 51183683
    .line 51183684
    .line 51183685
    const-string v6, "push sdk is register..."

    .line 51183686
    .line 51183687
    invoke-virtual {p3, v5, v6}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183688
    .line 51183689
    .line 51183690
    new-instance v6, Lcom/kwai/android/register/RegisterLoader;

    .line 51183691
    .line 51183692
    sget-wide v7, Lcom/kwai/android/dispatcher/KwaiPush;->initTimeStamp:J

    .line 51183693
    .line 51183694
    invoke-virtual {p2}, Lcom/kwai/android/dispatcher/PushConfig;->getInitRegisterInterceptors()[Lcom/kwai/android/register/core/register/BaseChannelInterceptor;

    .line 51183695
    .line 51183696
    .line 51183697
    move-result-object p2

    .line 51183698
    invoke-static {p2}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 51183699
    .line 51183700
    .line 51183701
    move-result-object p2

    .line 51183702
    invoke-direct {v6, p1, v7, v8, p2}, Lcom/kwai/android/register/RegisterLoader;-><init>(Landroid/app/Application;JLjava/util/List;)V

    .line 51183703
    .line 51183704
    .line 51183705
    invoke-virtual {v6}, Lcom/kwai/android/register/RegisterLoader;->getRegisterInstances()Ljava/util/Map;

    .line 51183706
    .line 51183707
    .line 51183708
    move-result-object p1

    .line 51183709
    sput-object p1, Lcom/kwai/android/dispatcher/KwaiPush;->registerInstance:Ljava/util/Map;

    .line 51183710
    .line 51183711
    sget-object p1, Lcom/kwai/android/dispatcher/KwaiPush;->registerInstance:Ljava/util/Map;

    .line 51183712
    .line 51183713
    invoke-virtual {v2, p1}, Lcom/kwai/android/dispatcher/KwaiPush;->sinkChannelVersionToSdk(Ljava/util/Map;)V

    .line 51183714
    .line 51183715
    .line 51183716
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51183717
    .line 51183718
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183719
    .line 51183720
    .line 51183721
    const-string p2, "push sdk are registered version is "

    .line 51183722
    .line 51183723
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183724
    .line 51183725
    .line 51183726
    sget-object p2, Lcom/kwai/android/pushlog/PushLogger;->h:Lcom/kwai/android/pushlog/PushLogger;

    .line 51183727
    .line 51183728
    invoke-virtual {p2}, Lcom/kwai/android/pushlog/PushLogger;->f()Ljava/util/Map;

    .line 51183729
    .line 51183730
    .line 51183731
    move-result-object p2

    .line 51183732
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183733
    .line 51183734
    .line 51183735
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183736
    .line 51183737
    .line 51183738
    move-result-object p1

    .line 51183739
    invoke-virtual {p3, v5, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183740
    .line 51183741
    .line 51183742
    sget-object p1, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->INSTANCE:Lcom/kwai/android/dispatcher/SystemPushStateReporter;

    .line 51183743
    .line 51183744
    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->init()V

    .line 51183745
    .line 51183746
    .line 51183747
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 51183748
    .line 51183749
    .line 51183750
    move-result-object p1

    .line 51183751
    new-instance p2, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$2$1;

    .line 51183752
    .line 51183753
    const/4 p3, 0x0

    .line 51183754
    invoke-direct {p2, p3}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$2$1;-><init>(Ldfk/c;)V

    .line 51183755
    .line 51183756
    .line 51183757
    iput v4, v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;->label:I

    .line 51183758
    .line 51183759
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 51183760
    .line 51183761
    .line 51183762
    move-result-object p1

    .line 51183763
    if-ne p1, v1, :cond_3

    .line 51183764
    .line 51183765
    return-object v1

    .line 51183766
    :cond_3
    :goto_1
    sget-object p1, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 51183767
    .line 51183768
    invoke-virtual {p1, v3}, Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken(Z)V

    .line 51183769
    .line 51183770
    .line 51183771
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51183772
    .line 51183773
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183774
    .line 51183775
    .line 51183776
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51183777
    goto :goto_2

    .line 51183778
    :catchall_0
    move-exception p1

    .line 51183779
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51183780
    .line 51183781
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51183782
    .line 51183783
    .line 51183784
    move-result-object p1

    .line 51183785
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183786
    .line 51183787
    .line 51183788
    move-result-object p1

    .line 51183789
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51183790
    .line 51183791
    .line 51183792
    move-result-object p1

    .line 51183793
    if-eqz p1, :cond_4

    .line 51183794
    .line 51183795
    sget-object p2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 51183796
    .line 51183797
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51183798
    .line 51183799
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183800
    .line 51183801
    .line 51183802
    const-string v0, "push core init fatal!!! "

    .line 51183803
    .line 51183804
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183805
    .line 51183806
    .line 51183807
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51183808
    .line 51183809
    .line 51183810
    move-result-object v1

    .line 51183811
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183812
    .line 51183813
    .line 51183814
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183815
    .line 51183816
    .line 51183817
    move-result-object p3

    .line 51183818
    invoke-virtual {p2, v5, p3, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183819
    .line 51183820
    .line 51183821
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 51183822
    .line 51183823
    .line 51183824
    move-result-object p2

    .line 51183825
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51183826
    .line 51183827
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183828
    .line 51183829
    .line 51183830
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183831
    .line 51183832
    .line 51183833
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51183834
    .line 51183835
    .line 51183836
    move-result-object v0

    .line 51183837
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183838
    .line 51183839
    .line 51183840
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183841
    .line 51183842
    .line 51183843
    move-result-object p3

    .line 51183844
    new-array v0, v3, [Lkotlin/Pair;

    .line 51183845
    .line 51183846
    const-string v1, "tag_error_init_sdk"

    .line 51183847
    .line 51183848
    invoke-virtual {p2, v1, p3, p1, v0}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 51183849
    .line 51183850
    .line 51183851
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51183852
    .line 51183853
    return-object p1
.end method

.method public final dynamicConfigIsGoodToGo()V
    .locals 9

    .line 0
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->dynamicConfigIsGoodToGo()Lkotlin/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v1, "\u52a8\u6001\u914d\u7f6e\u4e0d\u6b63\u786e,\u8bf7\u914d\u7f6e\u9ed8\u8ba4\u56fe\u6807 see{@link PushConfig#notificationSmallIcon}"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    new-array v6, v1, [Lkotlin/Pair;

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    const/4 v8, 0x0

    .line 48
    const-string v3, "initOnMainProcess"

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    invoke-static/range {v2 .. v8}, Ldk7/f;->g(Ldk7/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 63
    .line 64
    const-string v2, "KwaiPushSDK"

    .line 65
    .line 66
    const-string v3, "push sdk dynamicConfigIsGoodToGo is wrong"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    throw v0

    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public final launchPushV3Process(Landroid/app/Application;)V
    .locals 3

    .line 16908288
    const-string v0, "application"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Landroid/content/Intent;

    .line 16908294
    .line 16908295
    const-class v1, Lcom/kwai/android/dispatcher/PushV3ProcessLauncherService;

    .line 16908296
    .line 16908297
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908298
    .line 16908299
    .line 16908300
    new-instance v1, Lcom/kwai/android/dispatcher/KwaiPush$launchPushV3Process$1;

    .line 16908301
    .line 16908302
    invoke-direct {v1}, Lcom/kwai/android/dispatcher/KwaiPush$launchPushV3Process$1;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final logSystemInfo()V
    .locals 6

    .line 65536
    :try_start_0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65537
    .line 65538
    const-string v1, "KwaiPushSDK"

    .line 65539
    .line 65540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65541
    .line 65542
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    const-string v3, "azeroth info appVersion: "

    .line 65546
    .line 65547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    sget-object v3, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 65551
    .line 65552
    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->getAppVersion()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v4

    .line 65556
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    const/16 v4, 0x20

    .line 65560
    .line 65561
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    const-string v5, "deviceId: "

    .line 65565
    .line 65566
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->getDeviceId()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v5

    .line 65573
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    const-string v5, "globalId: "

    .line 65580
    .line 65581
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->getGlobalId()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v5

    .line 65588
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v5, "uid: "

    .line 65595
    .line 65596
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->getUserId()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v5

    .line 65603
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    const-string v5, "model: "

    .line 65610
    .line 65611
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->getManufacturerAndModel()Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v5

    .line 65618
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    const-string v5, "SystemVersion: "

    .line 65625
    .line 65626
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->getSysRelease()Ljava/lang/String;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v3

    .line 65633
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65634
    .line 65635
    .line 65636
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65637
    .line 65638
    .line 65639
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v2

    .line 65643
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65644
    .line 65645
    .line 65646
    :catch_0
    return-void
.end method

.method public final refreshToken(Z)V
    .locals 1

    .line 16908288
    new-instance v0, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p1}, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;-><init>(Z)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public final runPending()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/kwai/android/dispatcher/KwaiPush;->isCoreNeedPendingRunning:Z

    .line 2
    .line 3
    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->corePendingRunnableList:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Runnable;

    .line 24
    .line 25
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38
    .line 39
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->corePendingRunnableList:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final sinkChannelVersionToSdk(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/register/Register;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908312
    .line 16908313
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    check-cast v2, Lcom/kwai/android/common/bean/Channel;

    .line 16908318
    .line 16908319
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    check-cast v1, Lcom/kwai/android/register/Register;

    .line 16908324
    .line 16908325
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    invoke-virtual {v1}, Lcom/kwai/android/register/Register;->sdkVersion()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_0
    const-string p1, "LIB_DISPATCHER"

    .line 16908338
    .line 16908339
    const-string v1, "3.17.3"

    .line 16908340
    .line 16908341
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    const-string p1, "LIB_REGISTER"

    .line 16908345
    .line 16908346
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    const-string p1, "LIB_COMMON"

    .line 16908350
    .line 16908351
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    const-string p1, "LIB_API"

    .line 16908355
    .line 16908356
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    sget-object p1, Lcom/kwai/android/pushlog/PushLogger;->h:Lcom/kwai/android/pushlog/PushLogger;

    .line 16908360
    .line 16908361
    invoke-virtual {p1}, Lcom/kwai/android/pushlog/PushLogger;->f()Ljava/util/Map;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {p1}, Lcom/kwai/android/pushlog/PushLogger;->f()Ljava/util/Map;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p1

    .line 16908372
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16908373
    .line 16908374
    .line 16908375
    return-void
.end method

.method public final sinkConfigToConfigManger(Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 4

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v1

    .line 16908294
    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getPushDataSubClass()Ljava/lang/Class;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    const-string v3, "notificationDataSubClass"

    .line 16908299
    .line 16908300
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getCommandDataSubClass()Ljava/lang/Class;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    const-string v3, "commandDataSubClass"

    .line 16908312
    .line 16908313
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getStartSuicideProcessToProcess()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v2

    .line 16908324
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    const-string v3, "startSuicideProcessToProcess"

    .line 16908329
    .line 16908330
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getNotificationSmallIcon()Lcom/kwai/android/common/bean/NotificationSmallIcon;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    const-string v3, "notificationSmallIcon"

    .line 16908342
    .line 16908343
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v2

    .line 16908354
    const-string v3, "coroutineDispatcher"

    .line 16908355
    .line 16908356
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v0

    .line 16908363
    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getApiBuilder()Ld5a/c;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    const-string v1, "apiBuilder"

    .line 16908368
    .line 16908369
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908370
    .line 16908371
    .line 16908372
    return-void
.end method

.method public final staticConfigIsGoodToGo()V
    .locals 8

    .line 0
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->staticConfigIsGoodToGo()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "\u9759\u6001\u914d\u7f6e\u4e0d\u6b63\u786e,\u53ef\u80fd\u662f\u6587\u4ef6\u4e22\u5931,\u6216\u8005\u7248\u672c\u8fc7\u4f4e,PushSdk\u652f\u6301\u914d\u7f6e\u6700\u4f4e\u7248\u672c\u4e3a:1, \u9700\u8981\u4ece\u670d\u52a1\u5668\u91cd\u65b0\u6309\u4e1a\u52a1\u7ebf\u4e0b\u8f7d!"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v5, v2, [Lkotlin/Pair;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    const-string v2, "initOnMainProcess"

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    invoke-static/range {v1 .. v7}, Ldk7/f;->g(Ldk7/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 40
    .line 41
    const-string v2, "KwaiPushSDK"

    .line 42
    .line 43
    const-string v3, "push sdk staticConfigIsGoodToGo is wrong"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    throw v0

    .line 50
    :cond_1
    :goto_0
    return-void
.end method
