.class public final Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;->clickNotification(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V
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

.field public final synthetic $isPassThrough:Z

.field public final synthetic $params:[Lkotlin/Pair;

.field public final synthetic $pushData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Z[Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$pushData:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iput-boolean p3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$isPassThrough:Z

    iput-object p4, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$params:[Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 65536
    :try_start_0
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    invoke-virtual {v0, v1}, Lcom/kwai/android/register/Processor;->getClickInterceptorList$lib_register_release(I)Ljava/util/LinkedList;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v7

    .line 65543
    new-instance v0, Lcom/kwai/android/register/core/click/ClickChain;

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
    iget-object v1, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$pushData:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->parseNotificationFleshData(Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v5, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65566
    .line 65567
    iget-boolean v6, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$isPassThrough:Z

    .line 65568
    .line 65569
    move-object v2, v0

    .line 65570
    invoke-direct/range {v2 .. v7}, Lcom/kwai/android/register/core/click/ClickChain;-><init>(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;ZLjava/util/LinkedList;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    iget-object v2, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$params:[Lkotlin/Pair;

    .line 65578
    .line 65579
    invoke-static {v1, v2}, Lwek/t0;->y0(Ljava/util/Map;[Lkotlin/Pair;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65587
    .line 65588
    const-string v1, "null cannot be cast to non-null type com.kwai.android.common.bean.PushData"

    .line 65589
    .line 65590
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65594
    :catchall_0
    move-exception v0

    .line 65595
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65596
    .line 65597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    const-string v3, "CurrentProcessorManager click call error! channel:"

    .line 65603
    .line 65604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    iget-object v3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65608
    .line 65609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    const-string v3, " json: "

    .line 65613
    .line 65614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    iget-object v3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$pushData:Ljava/lang/String;

    .line 65618
    .line 65619
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v2

    .line 65626
    const-string v3, "KwaiPushSDK"

    .line 65627
    .line 65628
    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65629
    .line 65630
    .line 65631
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v1

    .line 65635
    iget-object v2, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$pushData:Ljava/lang/String;

    .line 65636
    .line 65637
    iget-object v3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$clickNotification$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65638
    .line 65639
    invoke-virtual {v1, v2, v0, v3}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 65640
    .line 65641
    .line 65642
    :goto_0
    return-void
.end method
