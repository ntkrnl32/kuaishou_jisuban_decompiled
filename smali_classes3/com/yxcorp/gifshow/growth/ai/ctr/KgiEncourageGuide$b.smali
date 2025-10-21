.class public final Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$b;
.super Lsmf/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmf/i<",
        "Lumf/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lumf/a;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lumf/a;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v1, "KgiEncourageGuideSwitch"

    .line 33751041
    .line 33751042
    const-string v3, "KgiEnGuide"

    .line 33751043
    .line 33751044
    const-string v5, "KEY_KGI_EN_GUIDE_SWITCH_CONFIG"

    .line 33751045
    .line 33751046
    move-object v0, p0

    .line 33751047
    move-object v2, p1

    .line 33751048
    move-object v4, p2

    .line 33751049
    invoke-direct/range {v0 .. v5}, Lsmf/i;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65553
    .line 65554
    const-string v2, "10"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v2, "onSwitchConfigChanged :"

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const-string v2, " switch = "

    .line 65574
    .line 65575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i()Lumf/a;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    const/4 v2, 0x4

    .line 65590
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65591
    .line 65592
    .line 65593
    sget-boolean v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->c:Z

    .line 65594
    .line 65595
    if-eqz v1, :cond_2

    .line 65596
    .line 65597
    sget-boolean v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->d:Z

    .line 65598
    .line 65599
    if-nez v1, :cond_2

    .line 65600
    .line 65601
    const-string v1, "onSwitchConfigChanged : checkRequestWhenLaunch -> "

    .line 65602
    .line 65603
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j(Ljava/lang/String;I)V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->b()V

    .line 65607
    .line 65608
    .line 65609
    :cond_2
    :goto_0
    return-void
.end method
