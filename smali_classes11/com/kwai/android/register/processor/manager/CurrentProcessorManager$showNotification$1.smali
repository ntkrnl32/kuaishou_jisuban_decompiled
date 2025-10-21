.class public final Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;->showNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $channel:Lcom/kwai/android/common/bean/Channel;

.field public final synthetic $params:[Lkotlin/Pair;

.field public final synthetic $pushData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;->$pushData:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iput-object p3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;->$params:[Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 65536
    :try_start_0
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    invoke-virtual {v0, v1}, Lcom/kwai/android/register/Processor;->getNotificationInterceptorList$lib_register_release(I)Ljava/util/LinkedList;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v7

    .line 65543
    new-instance v0, Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 65544
    .line 65545
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-string v1, "ContextProvider.getContext()"

    .line 65550
    .line 65551
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;->$pushData:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->parseShellData(Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eqz v1, :cond_0

    .line 65561
    .line 65562
    move-object v4, v1

    .line 65563
    check-cast v4, Lcom/kwai/android/common/bean/PushData;

    .line 65564
    .line 65565
    iget-object v5, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65566
    .line 65567
    const/4 v6, 0x0

    .line 65568
    const/16 v8, 0x8

    .line 65569
    .line 65570
    const/4 v9, 0x0

    .line 65571
    move-object v2, v0

    .line 65572
    invoke-direct/range {v2 .. v9}, Lcom/kwai/android/register/core/notification/NotificationChain;-><init>(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;Landroidx/core/app/NotificationCompat$Builder;Ljava/util/LinkedList;ILrfk/u;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    iget-object v2, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;->$params:[Lkotlin/Pair;

    .line 65580
    .line 65581
    invoke-static {v1, v2}, Lwek/t0;->y0(Ljava/util/Map;[Lkotlin/Pair;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65589
    .line 65590
    const-string v1, "null cannot be cast to non-null type com.kwai.android.common.bean.PushData"

    .line 65591
    .line 65592
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65596
    :catchall_0
    move-exception v0

    .line 65597
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    iget-object v2, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;->$pushData:Ljava/lang/String;

    .line 65602
    .line 65603
    iget-object v3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65604
    .line 65605
    invoke-virtual {v1, v2, v0, v3}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 65606
    .line 65607
    .line 65608
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65609
    .line 65610
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65613
    .line 65614
    .line 65615
    const-string v3, "CurrentProcessorManager notificationProcess error! channel:"

    .line 65616
    .line 65617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    iget-object v3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65621
    .line 65622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    const-string v3, " json: "

    .line 65626
    .line 65627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    iget-object v3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$showNotification$1;->$pushData:Ljava/lang/String;

    .line 65631
    .line 65632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v2

    .line 65639
    const-string v3, "KwaiPushSDK"

    .line 65640
    .line 65641
    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65642
    .line 65643
    .line 65644
    :goto_0
    return-void
.end method
