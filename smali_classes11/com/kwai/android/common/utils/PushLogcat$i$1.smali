.class public final Lcom/kwai/android/common/utils/PushLogcat$i$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/common/utils/PushLogcat$i$1;->$tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/common/utils/PushLogcat$i$1;->$msg:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/common/utils/PushLogcat$i$1;->invoke()V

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
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushLogcat;->access$getLogI$p(Lcom/kwai/android/common/utils/PushLogcat;)Lqfk/p;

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
    iget-object v4, p0, Lcom/kwai/android/common/utils/PushLogcat$i$1;->$tag:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kwai/android/common/utils/PushLogcat$i$1;->$msg:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-interface {v1, v3, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    :cond_0
    sget-object v1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 65580
    .line 65581
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    iget-object v4, p0, Lcom/kwai/android/common/utils/PushLogcat$i$1;->$tag:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushLogcat;->getTailProcessName()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    const/16 v3, 0x20

    .line 65611
    .line 65612
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    iget-object v3, p0, Lcom/kwai/android/common/utils/PushLogcat$i$1;->$msg:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v2

    .line 65624
    invoke-virtual {v1, v0, v2}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    return-void
.end method
