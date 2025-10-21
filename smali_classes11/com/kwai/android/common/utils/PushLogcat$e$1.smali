.class public final Lcom/kwai/android/common/utils/PushLogcat$e$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
.field public final synthetic $msg:Ljava/lang/String;

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/common/utils/PushLogcat$e$1;->$tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/common/utils/PushLogcat$e$1;->$msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/android/common/utils/PushLogcat$e$1;->$throwable:Ljava/lang/Throwable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/common/utils/PushLogcat$e$1;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 65536
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushLogcat;->getLogPropertiesSwitcher()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    const/16 v2, 0x5f

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushLogcat;->access$getLogE$p(Lcom/kwai/android/common/utils/PushLogcat;)Lqfk/q;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v4, p0, Lcom/kwai/android/common/utils/PushLogcat$e$1;->$tag:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushLogcat;->getTailProcessName()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    iget-object v4, p0, Lcom/kwai/android/common/utils/PushLogcat$e$1;->$msg:Ljava/lang/String;

    .line 65575
    .line 65576
    iget-object v5, p0, Lcom/kwai/android/common/utils/PushLogcat$e$1;->$throwable:Ljava/lang/Throwable;

    .line 65577
    .line 65578
    invoke-interface {v1, v3, v4, v5}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    :cond_0
    sget-object v1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 65582
    .line 65583
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    iget-object v4, p0, Lcom/kwai/android/common/utils/PushLogcat$e$1;->$tag:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushLogcat;->getTailProcessName()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    const/16 v3, 0x20

    .line 65613
    .line 65614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    iget-object v3, p0, Lcom/kwai/android/common/utils/PushLogcat$e$1;->$msg:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kwai/android/common/utils/PushLogcat$e$1;->$throwable:Ljava/lang/Throwable;

    .line 65627
    .line 65628
    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65629
    .line 65630
    .line 65631
    return-void
.end method
