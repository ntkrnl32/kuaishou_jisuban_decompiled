.class public Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/handoff/HandoffPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;

.field public static final isHonorAvailable$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final isHonorHandoffEnabled$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final isHyperOSAvailable$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final isXiaomiHandoffEnabled$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;

    .line 65543
    .line 65544
    sget-object v0, Lcom/yxcorp/gifshow/handoff/c;->b:Lcom/yxcorp/gifshow/handoff/c;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;->isHonorHandoffEnabled$delegate:Ltek/u;

    .line 65551
    .line 65552
    sget-object v0, Lcom/yxcorp/gifshow/handoff/e;->b:Lcom/yxcorp/gifshow/handoff/e;

    .line 65553
    .line 65554
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;->isXiaomiHandoffEnabled$delegate:Ltek/u;

    .line 65559
    .line 65560
    sget-object v0, Lcom/yxcorp/gifshow/handoff/b;->b:Lcom/yxcorp/gifshow/handoff/b;

    .line 65561
    .line 65562
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;->isHonorAvailable$delegate:Ltek/u;

    .line 65567
    .line 65568
    sget-object v0, Lcom/yxcorp/gifshow/handoff/d;->b:Lcom/yxcorp/gifshow/handoff/d;

    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sput-object v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;->isHyperOSAvailable$delegate:Ltek/u;

    .line 65575
    .line 65576
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final isHonorAvailable_delegate$lambda$2()Z
    .locals 11

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;->isHonorHandoffEnabled()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v3, 0x0

    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    const/4 v4, 0x1

    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v5

    .line 65577
    const-string v1, "getVersion()"

    .line 65578
    .line 65579
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    const-string v1, "_"

    .line 65583
    .line 65584
    filled-new-array {v1}, [Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v6

    .line 65588
    const/4 v7, 0x0

    .line 65589
    const/4 v8, 0x0

    .line 65590
    const/4 v9, 0x6

    .line 65591
    const/4 v10, 0x0

    .line 65592
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    move-object v5, v1

    .line 65601
    check-cast v5, Ljava/lang/String;

    .line 65602
    .line 65603
    new-array v6, v4, [C

    .line 65604
    .line 65605
    const/16 v1, 0x2e

    .line 65606
    .line 65607
    aput-char v1, v6, v3

    .line 65608
    .line 65609
    const/4 v7, 0x0

    .line 65610
    const/4 v8, 0x0

    .line 65611
    const/4 v9, 0x6

    .line 65612
    const/4 v10, 0x0

    .line 65613
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    check-cast v1, Ljava/lang/String;

    .line 65622
    .line 65623
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65624
    .line 65625
    .line 65626
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65627
    const/4 v5, 0x7

    .line 65628
    if-lt v1, v5, :cond_2

    .line 65629
    .line 65630
    const/4 v3, 0x1

    .line 65631
    goto :goto_0

    .line 65632
    :catch_0
    move-exception v1

    .line 65633
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 65634
    .line 65635
    .line 65636
    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    return v3
.end method

.method public static final isHonorHandoffEnabled_delegate$lambda$0()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;->isForbidAppHandoff()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v3, 0x0

    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const-string v4, "appHandoffEnable"

    .line 65570
    .line 65571
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-eqz v1, :cond_1

    .line 65576
    .line 65577
    const/4 v3, 0x1

    .line 65578
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    return v3
.end method

.method public static final isHyperOSAvailable_delegate$lambda$3()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;->isXiaomiHandoffEnabled()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65565
    .line 65566
    invoke-static {v1}, Lcom/xiaomi/dist/handoff/sdk/Handoff;->isSupport(Landroid/content/Context;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    const/4 v1, 0x1

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v1, 0x0

    .line 65575
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    return v1
.end method

.method public static final isXiaomiHandoffEnabled_delegate$lambda$1()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;->isForbidAppHandoff()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v3, 0x0

    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const-string v4, "xiaomiAppHandoffEnable"

    .line 65570
    .line 65571
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-eqz v1, :cond_1

    .line 65576
    .line 65577
    const/4 v3, 0x1

    .line 65578
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    return v3
.end method


# virtual methods
.method public checkHandoff(Landroidx/activity/ComponentActivity;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "activity"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 17563665
    .line 17563666
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;->getHandoffDataContent()Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v1

    .line 17563670
    if-nez v1, :cond_1

    .line 17563671
    .line 17563672
    return-void

    .line 17563673
    :cond_1
    const/4 v2, 0x0

    .line 17563674
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;->setHandoffDataContent(Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;)V

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    if-nez v0, :cond_2

    .line 17563682
    .line 17563683
    new-instance v0, Landroid/content/Intent;

    .line 17563684
    .line 17563685
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 17563689
    .line 17563690
    .line 17563691
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    if-eqz v0, :cond_3

    .line 17563696
    .line 17563697
    const-string v2, "dataContent"

    .line 17563698
    .line 17563699
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;->uid:Ljava/lang/String;

    .line 17563703
    .line 17563704
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563705
    .line 17563706
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    const/4 v2, 0x0

    .line 17563715
    const-string v3, "HandoffPluginImpl"

    .line 17563716
    .line 17563717
    if-nez v0, :cond_4

    .line 17563718
    .line 17563719
    sget-object v0, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17563720
    .line 17563721
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v5, "checkOpen() uid not match, dataContent uid = "

    .line 17563727
    .line 17563728
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    iget-object v5, v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;->uid:Ljava/lang/String;

    .line 17563732
    .line 17563733
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    const-string v5, ", current uid = "

    .line 17563737
    .line 17563738
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563742
    .line 17563743
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v5

    .line 17563747
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v4

    .line 17563754
    new-array v5, v2, [Ljava/lang/Object;

    .line 17563755
    .line 17563756
    invoke-virtual {v0, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_4
    iget-object v0, v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;->deepLink:Ljava/lang/String;

    .line 17563760
    .line 17563761
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    if-nez v0, :cond_5

    .line 17563766
    .line 17563767
    iget-object v0, v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;->deepLink:Ljava/lang/String;

    .line 17563768
    .line 17563769
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p1

    .line 17563773
    sget-object v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$checkHandoff$1;->INSTANCE:Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$checkHandoff$1;

    .line 17563774
    .line 17563775
    invoke-static {p1, v0}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 17563776
    .line 17563777
    .line 17563778
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17563779
    .line 17563780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    const-string v4, "checkOpen() dataContent.deepLink: "

    .line 17563786
    .line 17563787
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    iget-object v1, v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;->deepLink:Ljava/lang/String;

    .line 17563791
    .line 17563792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563800
    .line 17563801
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563802
    .line 17563803
    .line 17563804
    goto :goto_0

    .line 17563805
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17563806
    .line 17563807
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563808
    .line 17563809
    const-string v1, "checkOpen() dataContent is empty"

    .line 17563810
    .line 17563811
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563812
    .line 17563813
    .line 17563814
    :goto_0
    return-void
.end method

.method public createHandoffProcessor(Landroidx/activity/ComponentActivity;)Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "activity"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;->isHonorAvailable()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    new-instance v0, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    const-string v1, "activity.applicationContext"

    .line 17367075
    .line 17367076
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/handoff/MagicOSHandoffProcessor;-><init>(Landroid/content/Context;)V

    .line 17367080
    .line 17367081
    .line 17367082
    return-object v0

    .line 17367083
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;->isHyperOSAvailable()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    new-instance p1, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;

    .line 17367090
    .line 17367091
    invoke-direct {p1}, Lcom/yxcorp/gifshow/handoff/HyperOSHandoffProcessor;-><init>()V

    .line 17367092
    .line 17367093
    .line 17367094
    return-object p1

    .line 17367095
    :cond_2
    const/4 p1, 0x0

    .line 17367096
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isHandoffAvailable(Landroidx/activity/ComponentActivity;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "activity"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    instance-of p1, p1, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 17367065
    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    return v0

    .line 17367070
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;->isHonorAvailable()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-nez v1, :cond_2

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/handoff/HandoffPluginImpl$Companion;->isHyperOSAvailable()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    if-eqz p1, :cond_3

    .line 17367083
    .line 17367084
    :cond_2
    const/4 v0, 0x1

    .line 17367085
    :cond_3
    return v0
.end method
