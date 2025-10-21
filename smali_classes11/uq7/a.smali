.class public final Luq7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luq7/a$a;
    }
.end annotation


# static fields
.field public static final a:Luq7/a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luq7/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Luq7/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Luq7/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luq7/a;->a:Luq7/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Luq7/a;->b:Ljava/util/List;

    .line 65549
    .line 65550
    const-class v0, Luq7/a;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    const-string v2, "1"

    .line 65554
    .line 65555
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_0

    .line 65560
    .line 65561
    goto/16 :goto_5

    .line 65562
    .line 65563
    :cond_0
    const-class v0, Ls0d/g1;

    .line 65564
    .line 65565
    const-string v3, "5"

    .line 65566
    .line 65567
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    const-string v4, "100015"

    .line 65572
    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-interface {v0, v4}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-nez v0, :cond_2

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    new-instance v0, Ls0d/f1;

    .line 65588
    .line 65589
    invoke-direct {v0}, Ls0d/f1;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v0}, Luq7/a;->b(Luq7/a$a;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 65596
    .line 65597
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 65598
    .line 65599
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    if-eqz v0, :cond_3

    .line 65604
    .line 65605
    goto :goto_1

    .line 65606
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->g:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

    .line 65607
    .line 65608
    sget-object v3, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;->SPOT:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer$FollowNotifyDataSource;

    .line 65609
    .line 65610
    if-eq v0, v3, :cond_4

    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_4
    new-instance v0, Lfff/e;

    .line 65614
    .line 65615
    invoke-direct {v0}, Lfff/e;-><init>()V

    .line 65616
    .line 65617
    .line 65618
    invoke-static {v0}, Luq7/a;->b(Luq7/a$a;)V

    .line 65619
    .line 65620
    .line 65621
    :goto_1
    const-class v0, Le2g/w;

    .line 65622
    .line 65623
    const-string v3, "3"

    .line 65624
    .line 65625
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65626
    .line 65627
    .line 65628
    move-result v0

    .line 65629
    if-eqz v0, :cond_5

    .line 65630
    .line 65631
    goto :goto_2

    .line 65632
    :cond_5
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    invoke-interface {v0, v4}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v0

    .line 65640
    if-nez v0, :cond_6

    .line 65641
    .line 65642
    goto :goto_2

    .line 65643
    :cond_6
    new-instance v0, Le2g/v;

    .line 65644
    .line 65645
    invoke-direct {v0}, Le2g/v;-><init>()V

    .line 65646
    .line 65647
    .line 65648
    invoke-static {v0}, Luq7/a;->b(Luq7/a$a;)V

    .line 65649
    .line 65650
    .line 65651
    :goto_2
    const-class v0, Lb4g/e;

    .line 65652
    .line 65653
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v0

    .line 65657
    if-eqz v0, :cond_7

    .line 65658
    .line 65659
    goto :goto_3

    .line 65660
    :cond_7
    new-instance v0, Lb4g/d;

    .line 65661
    .line 65662
    invoke-direct {v0}, Lb4g/d;-><init>()V

    .line 65663
    .line 65664
    .line 65665
    invoke-static {v0}, Luq7/a;->b(Luq7/a$a;)V

    .line 65666
    .line 65667
    .line 65668
    :goto_3
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 65669
    .line 65670
    const-class v0, Ljai/d1;

    .line 65671
    .line 65672
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65673
    .line 65674
    .line 65675
    move-result v0

    .line 65676
    if-eqz v0, :cond_8

    .line 65677
    .line 65678
    goto :goto_4

    .line 65679
    :cond_8
    new-instance v0, Ljai/f1;

    .line 65680
    .line 65681
    invoke-direct {v0}, Ljai/f1;-><init>()V

    .line 65682
    .line 65683
    .line 65684
    invoke-static {v0}, Luq7/a;->b(Luq7/a$a;)V

    .line 65685
    .line 65686
    .line 65687
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/i$b;

    .line 65688
    .line 65689
    const-string v2, "2"

    .line 65690
    .line 65691
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65692
    .line 65693
    .line 65694
    move-result v0

    .line 65695
    if-eqz v0, :cond_9

    .line 65696
    .line 65697
    goto :goto_5

    .line 65698
    :cond_9
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 65699
    .line 65700
    .line 65701
    move-result-object v0

    .line 65702
    const-string v1, "100016"

    .line 65703
    .line 65704
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 65705
    .line 65706
    .line 65707
    move-result v0

    .line 65708
    if-nez v0, :cond_a

    .line 65709
    .line 65710
    goto :goto_5

    .line 65711
    :cond_a
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/j;

    .line 65712
    .line 65713
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/container/j;-><init>()V

    .line 65714
    .line 65715
    .line 65716
    invoke-static {v0}, Luq7/a;->b(Luq7/a$a;)V

    .line 65717
    .line 65718
    .line 65719
    :goto_5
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

.method public static final b(Luq7/a$a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Luq7/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "field"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Luq7/a;->b:Ljava/util/List;

    .line 16908306
    .line 16908307
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Luq7/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sget-object v1, Luq7/a;->b:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_3

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Luq7/a$a;

    .line 65573
    .line 65574
    invoke-interface {v2}, Luq7/a$a;->b()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v3

    .line 65578
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v4

    .line 65582
    if-nez v4, :cond_1

    .line 65583
    .line 65584
    invoke-interface {v2}, Luq7/a$a;->c()Ljava/util/Map;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    if-eqz v2, :cond_1

    .line 65589
    .line 65590
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v4

    .line 65594
    if-nez v4, :cond_2

    .line 65595
    .line 65596
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 65597
    .line 65598
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    :cond_2
    check-cast v4, Ljava/util/Map;

    .line 65605
    .line 65606
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 65607
    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65611
    .line 65612
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65613
    .line 65614
    .line 65615
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65624
    .line 65625
    .line 65626
    move-result v2

    .line 65627
    if-eqz v2, :cond_5

    .line 65628
    .line 65629
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v2

    .line 65633
    check-cast v2, Ljava/util/Map$Entry;

    .line 65634
    .line 65635
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v3

    .line 65639
    check-cast v3, Ljava/lang/String;

    .line 65640
    .line 65641
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v2

    .line 65645
    check-cast v2, Ljava/util/Map;

    .line 65646
    .line 65647
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 65648
    .line 65649
    .line 65650
    move-result v4

    .line 65651
    xor-int/lit8 v4, v4, 0x1

    .line 65652
    .line 65653
    if-eqz v4, :cond_4

    .line 65654
    .line 65655
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65656
    .line 65657
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65658
    .line 65659
    .line 65660
    move-result-object v2

    .line 65661
    const-string v4, "KWAI_GSON.toJson(value)"

    .line 65662
    .line 65663
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65664
    .line 65665
    .line 65666
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65667
    .line 65668
    .line 65669
    goto :goto_1

    .line 65670
    :catch_0
    move-exception v2

    .line 65671
    const-string v3, "GuideSpotsApiServiceExt"

    .line 65672
    .line 65673
    const-string v4, "putExtField: Failed"

    .line 65674
    .line 65675
    invoke-static {v3, v4, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65676
    .line 65677
    .line 65678
    goto :goto_1

    .line 65679
    :cond_5
    return-object v1
.end method
