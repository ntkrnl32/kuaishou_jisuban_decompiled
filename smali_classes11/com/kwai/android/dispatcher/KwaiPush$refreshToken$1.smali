.class public final Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken(Z)V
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
.field public final synthetic $ignoreRestrict:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;->$ignoreRestrict:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;->invoke()V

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
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "ContextProvider.getContext()"

    .line 65541
    .line 65542
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-nez v0, :cond_0

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 65553
    .line 65554
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->access$isCoreNeedPendingRunning$p(Lcom/kwai/android/dispatcher/KwaiPush;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_1

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->access$getCorePendingRunnableList$p(Lcom/kwai/android/dispatcher/KwaiPush;)Ljava/util/List;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    new-instance v1, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1$1;

    .line 65565
    .line 65566
    invoke-direct {v1, p0}, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1$1;-><init>(Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65570
    .line 65571
    .line 65572
    return-void

    .line 65573
    :cond_1
    invoke-static {v0}, Lcom/kwai/android/dispatcher/KwaiPush;->access$getRegisterInstance$p(Lcom/kwai/android/dispatcher/KwaiPush;)Ljava/util/Map;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    if-eqz v2, :cond_2

    .line 65590
    .line 65591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    check-cast v2, Ljava/util/Map$Entry;

    .line 65596
    .line 65597
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    check-cast v2, Lcom/kwai/android/register/Register;

    .line 65602
    .line 65603
    iget-boolean v3, p0, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;->$ignoreRestrict:Z

    .line 65604
    .line 65605
    invoke-virtual {v2, v3}, Lcom/kwai/android/register/Register;->refreshToken(Z)V

    .line 65606
    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :cond_2
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    new-instance v2, Landroid/content/Intent;

    .line 65614
    .line 65615
    const-string v3, "com.action.kwai.force.refreshToken.ACTION"

    .line 65616
    .line 65617
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    iget-boolean v3, p0, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;->$ignoreRestrict:Z

    .line 65621
    .line 65622
    const-string v4, "ignoreRestrict"

    .line 65623
    .line 65624
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65625
    .line 65626
    .line 65627
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65628
    .line 65629
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65632
    .line 65633
    .line 65634
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v4

    .line 65638
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v1

    .line 65645
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    .line 65648
    const-string v1, ".refreshToken.ALLOW_RECEIVED"

    .line 65649
    .line 65650
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65651
    .line 65652
    .line 65653
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v1

    .line 65657
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 65658
    .line 65659
    .line 65660
    return-void
.end method
