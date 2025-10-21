.class public final synthetic Liof/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Liof/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Liof/j;

    invoke-direct {v0}, Liof/j;-><init>()V

    sput-object v0, Liof/j;->b:Liof/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Liof/k;->a:Liof/k;

    .line 65537
    .line 65538
    const-class v0, Liof/k;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "27"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/HashMap;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    new-instance v3, Liof/k$e;

    .line 65559
    .line 65560
    invoke-direct {v3}, Liof/k$e;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    new-instance v4, Ljava/util/HashMap;

    .line 65568
    .line 65569
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    const-string v5, "personal"

    .line 65573
    .line 65574
    const-string v6, "common_reward_message_drawer_NEBULA_GONGYU_CUFANGWENPYE"

    .line 65575
    .line 65576
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    const-string v6, "common_reward_message_drawer_KUAISHOU_GONGYU_CUFANGWENPYE"

    .line 65580
    .line 65581
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    const-string v5, "like"

    .line 65585
    .line 65586
    const-string v6, "common_reward_message_drawer_NEBULA_GONGYU_CUDIANZAN"

    .line 65587
    .line 65588
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    const-string v6, "common_reward_message_drawer_KUAISHOU_GONGYU_CUDIANZAN"

    .line 65592
    .line 65593
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    const-string v5, "comment"

    .line 65597
    .line 65598
    const-string v6, "common_reward_message_drawer_NEBULA_GONGYU_PINGLUN"

    .line 65599
    .line 65600
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    const-string v6, "common_reward_message_drawer_KUAISHOU_GONGYU_PINGLUN"

    .line 65604
    .line 65605
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    const-string v5, "share"

    .line 65609
    .line 65610
    const-string v6, "common_reward_message_drawer_NEBULA_GONGYU_FENXIANG"

    .line 65611
    .line 65612
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    const-string v6, "common_reward_message_drawer_KUAISHOU_GONGYU_FENXIANG"

    .line 65616
    .line 65617
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    const-string v5, "common_reward_message_drawer_NEBULA_GONGYU_CUGUANZHU"

    .line 65621
    .line 65622
    const-string v6, "follow"

    .line 65623
    .line 65624
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    const-string v5, "common_reward_message_drawer_NEBULA_SOUSUO_CULIUCUN"

    .line 65628
    .line 65629
    const-string v6, "search"

    .line 65630
    .line 65631
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65632
    .line 65633
    .line 65634
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 65635
    .line 65636
    const-string v5, "hulkGuideSceneConfig"

    .line 65637
    .line 65638
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v1

    .line 65642
    const-string v3, "getInstance()\n        .g\u2026UN\", \"search\")\n        })"

    .line 65643
    .line 65644
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65645
    .line 65646
    .line 65647
    check-cast v1, Ljava/util/HashMap;

    .line 65648
    .line 65649
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65650
    .line 65651
    .line 65652
    :goto_0
    return-object v1
.end method
