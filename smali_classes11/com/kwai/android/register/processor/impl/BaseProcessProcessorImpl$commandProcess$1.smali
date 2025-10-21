.class public final Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->commandProcess(Ljava/lang/String;ILjava/util/Map;)V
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

.field public final synthetic this$0:Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->this$0:Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;

    iput p2, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->$channelIndex:I

    iput-object p3, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->$data:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->$deliverMap:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 65536
    :try_start_0
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget v1, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->$channelIndex:I

    .line 65541
    .line 65542
    aget-object v0, v0, v1

    .line 65543
    .line 65544
    sget-object v1, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 65545
    .line 65546
    iget-object v2, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->this$0:Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;

    .line 65547
    .line 65548
    iget v2, v2, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl;->processFlag:I

    .line 65549
    .line 65550
    invoke-virtual {v1, v2}, Lcom/kwai/android/register/Processor;->getCommandInterceptorList$lib_register_release(I)Ljava/util/LinkedList;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    new-instance v2, Lcom/kwai/android/register/core/command/CommandChain;

    .line 65555
    .line 65556
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    const-string v4, "ContextProvider.getContext()"

    .line 65561
    .line 65562
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v4, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->$data:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v4}, Lcom/kwai/android/common/ext/PushDataExtKt;->parseShellData(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v4

    .line 65571
    if-eqz v4, :cond_0

    .line 65572
    .line 65573
    check-cast v4, Lcom/kwai/android/common/bean/CommandData;

    .line 65574
    .line 65575
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/kwai/android/register/core/command/CommandChain;-><init>(Landroid/content/Context;Lcom/kwai/android/common/bean/CommandData;Lcom/kwai/android/common/bean/Channel;Ljava/util/LinkedList;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v2}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    iget-object v1, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->$deliverMap:Ljava/util/Map;

    .line 65583
    .line 65584
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v2}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 65588
    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65592
    .line 65593
    const-string v1, "null cannot be cast to non-null type com.kwai.android.common.bean.CommandData"

    .line 65594
    .line 65595
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65599
    :catchall_0
    move-exception v0

    .line 65600
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    iget-object v2, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->$data:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    iget v4, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->$channelIndex:I

    .line 65611
    .line 65612
    aget-object v3, v3, v4

    .line 65613
    .line 65614
    invoke-virtual {v1, v2, v0, v3}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 65615
    .line 65616
    .line 65617
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65618
    .line 65619
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65622
    .line 65623
    .line 65624
    const-string v3, "deserialize protocol error! channel:"

    .line 65625
    .line 65626
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65627
    .line 65628
    .line 65629
    invoke-static {}, Lcom/kwai/android/common/bean/Channel;->values()[Lcom/kwai/android/common/bean/Channel;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v3

    .line 65633
    iget v4, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->$channelIndex:I

    .line 65634
    .line 65635
    aget-object v3, v3, v4

    .line 65636
    .line 65637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    .line 65640
    const-string v3, " json: "

    .line 65641
    .line 65642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65643
    .line 65644
    .line 65645
    iget-object v3, p0, Lcom/kwai/android/register/processor/impl/BaseProcessProcessorImpl$commandProcess$1;->$data:Ljava/lang/String;

    .line 65646
    .line 65647
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65648
    .line 65649
    .line 65650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v2

    .line 65654
    const-string v3, "KwaiPushSDK"

    .line 65655
    .line 65656
    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65657
    .line 65658
    .line 65659
    :goto_0
    return-void
.end method
