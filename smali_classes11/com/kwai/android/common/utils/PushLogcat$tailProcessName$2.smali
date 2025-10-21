.class public final Lcom/kwai/android/common/utils/PushLogcat$tailProcessName$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/common/utils/PushLogcat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/common/utils/PushLogcat$tailProcessName$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/common/utils/PushLogcat$tailProcessName$2;

    invoke-direct {v0}, Lcom/kwai/android/common/utils/PushLogcat$tailProcessName$2;-><init>()V

    sput-object v0, Lcom/kwai/android/common/utils/PushLogcat$tailProcessName$2;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat$tailProcessName$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/common/utils/PushLogcat$tailProcessName$2;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 9

    .line 65536
    :try_start_0
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lcom/kwai/android/common/utils/ProcessUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    const-string v2, "ContextProvider.getContext()"

    .line 65549
    .line 65550
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_0

    .line 65562
    .line 65563
    const-string v0, "MainProcess"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65564
    .line 65565
    goto :goto_1

    .line 65566
    :cond_0
    const/16 v7, 0x29

    .line 65567
    .line 65568
    const-string v8, "SubProcess("

    .line 65569
    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    :try_start_1
    const-string v2, ":"

    .line 65573
    .line 65574
    const/4 v3, 0x0

    .line 65575
    const/4 v4, 0x0

    .line 65576
    const/4 v5, 0x6

    .line 65577
    const/4 v6, 0x0

    .line 65578
    move-object v1, v0

    .line 65579
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    const/4 v2, -0x1

    .line 65584
    if-eq v1, v2, :cond_1

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    goto :goto_1

    .line 65606
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 65607
    .line 65608
    const-string v1, ":"

    .line 65609
    .line 65610
    const/4 v2, 0x2

    .line 65611
    const/4 v3, 0x0

    .line 65612
    invoke-static {v0, v1, v3, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    if-eqz v1, :cond_3

    .line 65617
    .line 65618
    move-object v0, v1

    .line 65619
    goto :goto_1

    .line 65620
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65638
    goto :goto_1

    .line 65639
    :catchall_0
    move-exception v0

    .line 65640
    sget v1, Lhjd/b;->a:I

    .line 65641
    .line 65642
    if-eqz v1, :cond_4

    .line 65643
    .line 65644
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65645
    .line 65646
    .line 65647
    :cond_4
    const-string v0, "None"

    .line 65648
    .line 65649
    :goto_1
    return-object v0
.end method
