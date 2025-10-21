.class public final Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/manager/CurrentProcessorManager;->commandProcess(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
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

.field public final synthetic $commandData:Ljava/lang/String;

.field public final synthetic $params:[Lkotlin/Pair;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;[Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$commandData:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iput-object p3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$params:[Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->invoke()V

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
    const/4 v0, 0x2

    .line 65537
    :try_start_0
    sget-object v1, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    .line 65538
    .line 65539
    invoke-virtual {v1, v0}, Lcom/kwai/android/register/Processor;->getCommandInterceptorList$lib_register_release(I)Ljava/util/LinkedList;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    new-instance v2, Lcom/kwai/android/register/core/command/CommandChain;

    .line 65544
    .line 65545
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-string v4, "ContextProvider.getContext()"

    .line 65550
    .line 65551
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v4, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$commandData:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-static {v4}, Lcom/kwai/android/common/ext/PushDataExtKt;->parseShellData(Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v4

    .line 65560
    if-eqz v4, :cond_0

    .line 65561
    .line 65562
    check-cast v4, Lcom/kwai/android/common/bean/CommandData;

    .line 65563
    .line 65564
    iget-object v5, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65565
    .line 65566
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/kwai/android/register/core/command/CommandChain;-><init>(Landroid/content/Context;Lcom/kwai/android/common/bean/CommandData;Lcom/kwai/android/common/bean/Channel;Ljava/util/LinkedList;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v2}, Lcom/kwai/android/common/intercept/Chain;->getDeliverParam()Ljava/util/Map;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    iget-object v3, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$params:[Lkotlin/Pair;

    .line 65574
    .line 65575
    invoke-static {v1, v3}, Lwek/t0;->y0(Ljava/util/Map;[Lkotlin/Pair;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v2}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 65583
    .line 65584
    const-string v2, "null cannot be cast to non-null type com.kwai.android.common.bean.CommandData"

    .line 65585
    .line 65586
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65590
    :catchall_0
    move-exception v1

    .line 65591
    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65592
    .line 65593
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    const-string v4, "CurrentProcessorManager commandProcess error!! channelIndex:"

    .line 65599
    .line 65600
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    iget-object v4, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65604
    .line 65605
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 65606
    .line 65607
    .line 65608
    move-result v4

    .line 65609
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    const-string v4, " data:"

    .line 65613
    .line 65614
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    iget-object v4, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$commandData:Ljava/lang/String;

    .line 65618
    .line 65619
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v3

    .line 65626
    const-string v4, "KwaiPushSDK"

    .line 65627
    .line 65628
    invoke-virtual {v2, v4, v3, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65629
    .line 65630
    .line 65631
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v2

    .line 65635
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v3

    .line 65639
    if-eqz v3, :cond_1

    .line 65640
    .line 65641
    goto :goto_0

    .line 65642
    :cond_1
    const-string v3, ""

    .line 65643
    .line 65644
    :goto_0
    const/4 v4, 0x3

    .line 65645
    new-array v4, v4, [Lkotlin/Pair;

    .line 65646
    .line 65647
    const/4 v5, 0x0

    .line 65648
    const-string v6, "method"

    .line 65649
    .line 65650
    const-string v7, "commandProcess"

    .line 65651
    .line 65652
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v6

    .line 65656
    aput-object v6, v4, v5

    .line 65657
    .line 65658
    const/4 v5, 0x1

    .line 65659
    iget-object v6, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 65660
    .line 65661
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 65662
    .line 65663
    .line 65664
    move-result v6

    .line 65665
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v6

    .line 65669
    const-string v7, "channelIndex"

    .line 65670
    .line 65671
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65672
    .line 65673
    .line 65674
    move-result-object v6

    .line 65675
    aput-object v6, v4, v5

    .line 65676
    .line 65677
    iget-object v5, p0, Lcom/kwai/android/register/processor/manager/CurrentProcessorManager$commandProcess$1;->$commandData:Ljava/lang/String;

    .line 65678
    .line 65679
    const-string v6, "data"

    .line 65680
    .line 65681
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v5

    .line 65685
    aput-object v5, v4, v0

    .line 65686
    .line 65687
    const-string v0, "tag_error_aidl_error"

    .line 65688
    .line 65689
    invoke-virtual {v2, v0, v3, v1, v4}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 65690
    .line 65691
    .line 65692
    :goto_1
    return-void
.end method
