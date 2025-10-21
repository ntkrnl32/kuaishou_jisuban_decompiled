.class public final Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->clickProcess(Ljava/lang/String;ZILjava/util/Map;)V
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
.field public final synthetic $channelIndex:I

.field public final synthetic $data:Ljava/lang/String;

.field public final synthetic $deliverMap:Ljava/util/Map;

.field public final synthetic $isPassThrough:Z

.field public final synthetic this$0:Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;ILjava/lang/String;ZLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->this$0:Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;

    iput p2, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$channelIndex:I

    iput-object p3, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$data:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$isPassThrough:Z

    iput-object p5, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$deliverMap:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->invoke()V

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
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget v1, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$channelIndex:I

    .line 65541
    .line 65542
    aget-object v5, v0, v1

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 65545
    .line 65546
    iget-object v1, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->this$0:Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;

    .line 65547
    .line 65548
    iget v1, v1, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->processFlag:I

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Lcom/kwai/android/register/Processor;->getClickInterceptorList$lib_register_release(I)Ljava/util/LinkedList;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v7

    .line 65554
    new-instance v0, Lcom/kwai/android/register/core/click/ClickChain;

    .line 65555
    .line 65556
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    const-string v1, "ContextProvider.getContext()"

    .line 65561
    .line 65562
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v1, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$data:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v1}, Lcom/kwai/android/common/ext/PushDataExtKt;->parseNotificationFleshData(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    if-eqz v1, :cond_0

    .line 65572
    .line 65573
    move-object v4, v1

    .line 65574
    check-cast v4, Lcom/kwai/android/common/bean/PushData;

    .line 65575
    .line 65576
    iget-boolean v6, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$isPassThrough:Z

    .line 65577
    .line 65578
    move-object v2, v0

    .line 65579
    invoke-direct/range {v2 .. v7}, Lcom/kwai/android/register/core/click/ClickChain;-><init>(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;ZLjava/util/LinkedList;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    iget-object v2, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$deliverMap:Ljava/util/Map;

    .line 65587
    .line 65588
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 65592
    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65596
    .line 65597
    const-string v1, "null cannot be cast to non-null type com.kwai.android.common.bean.PushData"

    .line 65598
    .line 65599
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65603
    :catchall_0
    move-exception v0

    .line 65604
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65605
    .line 65606
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65609
    .line 65610
    .line 65611
    const-string v3, "click call error! channel:"

    .line 65612
    .line 65613
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v3

    .line 65620
    iget v4, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$channelIndex:I

    .line 65621
    .line 65622
    aget-object v3, v3, v4

    .line 65623
    .line 65624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    const-string v3, " json: "

    .line 65628
    .line 65629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    iget-object v3, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$data:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v2

    .line 65641
    const-string v3, "KwaiPushSDK"

    .line 65642
    .line 65643
    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65644
    .line 65645
    .line 65646
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v1

    .line 65650
    iget-object v2, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$data:Ljava/lang/String;

    .line 65651
    .line 65652
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v3

    .line 65656
    iget v4, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$clickProcess$1;->$channelIndex:I

    .line 65657
    .line 65658
    aget-object v3, v3, v4

    .line 65659
    .line 65660
    invoke-virtual {v1, v2, v0, v3}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 65661
    .line 65662
    .line 65663
    :goto_0
    return-void
.end method
