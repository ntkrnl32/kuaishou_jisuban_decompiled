.class public final Lma7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma7/c;->b(Ljava/lang/String;Lgb7/z;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lma7/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma7/c$a;

    invoke-direct {v0}, Lma7/c$a;-><init>()V

    sput-object v0, Lma7/c$a;->b:Lma7/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 65536
    const-string v0, "tachikoma"

    .line 65537
    .line 65538
    const-class v1, Lma7/c$a;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/c;

    .line 65550
    .line 65551
    invoke-direct {v1}, Lcom/google/gson/c;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    sget-object v3, Lwj0/b;->c:Lwj0/b;

    .line 65555
    .line 65556
    invoke-virtual {v3}, Lwj0/b;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    invoke-virtual {v1, v3}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    instance-of v3, v1, Lcom/google/gson/JsonArray;

    .line 65565
    .line 65566
    if-eqz v3, :cond_5

    .line 65567
    .line 65568
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    sget-object v3, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 65575
    .line 65576
    const-string v4, "jsonObject"

    .line 65577
    .line 65578
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v3, v0, v1}, Lcom/kwai/framework/exceptionhandler/a;->c(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    const-string v3, "jsonObject.toString()"

    .line 65589
    .line 65590
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    sget-object v3, Lr09/a;->a:Lr09/a;

    .line 65594
    .line 65595
    const-class v3, Lr09/a;

    .line 65596
    .line 65597
    const/4 v4, 0x0

    .line 65598
    invoke-static {v0, v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v2

    .line 65602
    if-eqz v2, :cond_1

    .line 65603
    .line 65604
    goto :goto_0

    .line 65605
    :cond_1
    const-string v2, "key"

    .line 65606
    .line 65607
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    const-string v2, "value"

    .line 65611
    .line 65612
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    sget-object v2, Lr09/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65616
    .line 65617
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    :goto_0
    const-string v0, "KDSNativeEngineInfo"

    .line 65621
    .line 65622
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v1

    .line 65626
    invoke-virtual {v1}, Lia7/a;->c()Ljava/util/Map;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v1

    .line 65634
    invoke-static {v0, v1}, Lr09/z;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65635
    .line 65636
    .line 65637
    goto/16 :goto_2

    .line 65638
    .line 65639
    :catchall_0
    move-exception v0

    .line 65640
    const-string v7, ""

    .line 65641
    .line 65642
    const-class v5, Lma7/e;

    .line 65643
    .line 65644
    const/4 v4, 0x0

    .line 65645
    const/4 v2, 0x0

    .line 65646
    const-string v6, "1"

    .line 65647
    .line 65648
    move-object v1, v0

    .line 65649
    move-object v3, v7

    .line 65650
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65651
    .line 65652
    .line 65653
    move-result v1

    .line 65654
    if-eqz v1, :cond_2

    .line 65655
    .line 65656
    goto :goto_2

    .line 65657
    :cond_2
    :try_start_1
    new-instance v11, Ldb7/j;

    .line 65658
    .line 65659
    invoke-static {v0}, Lma7/e;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v3

    .line 65663
    const-string v4, ""

    .line 65664
    .line 65665
    const-string v5, ""

    .line 65666
    .line 65667
    const/4 v6, 0x0

    .line 65668
    const/4 v8, 0x0

    .line 65669
    const-string v9, ""

    .line 65670
    .line 65671
    const-string v10, ""

    .line 65672
    .line 65673
    const-wide/16 v1, -0x1

    .line 65674
    .line 65675
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65676
    .line 65677
    .line 65678
    move-result-object v12

    .line 65679
    move-object v1, v11

    .line 65680
    move-object v2, v7

    .line 65681
    move-object v7, v8

    .line 65682
    move-object v8, v9

    .line 65683
    move-object v9, v10

    .line 65684
    move-object v10, v12

    .line 65685
    invoke-direct/range {v1 .. v10}, Ldb7/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 65686
    .line 65687
    .line 65688
    instance-of v1, v0, Lcom/tachikoma/core/exception/TKJSException;

    .line 65689
    .line 65690
    if-eqz v1, :cond_3

    .line 65691
    .line 65692
    move-object v1, v0

    .line 65693
    check-cast v1, Lcom/tachikoma/core/exception/TKJSException;

    .line 65694
    .line 65695
    invoke-static {v1}, Lma7/e;->d(Lcom/tachikoma/core/exception/TKJSException;)Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v1

    .line 65699
    iput-object v1, v11, Ldb7/j;->errorDetail:Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 65700
    .line 65701
    goto :goto_1

    .line 65702
    :cond_3
    instance-of v1, v0, Lcom/tachikoma/core/exception/TKException;

    .line 65703
    .line 65704
    if-eqz v1, :cond_4

    .line 65705
    .line 65706
    move-object v1, v0

    .line 65707
    check-cast v1, Lcom/tachikoma/core/exception/TKException;

    .line 65708
    .line 65709
    invoke-static {v1}, Lma7/e;->c(Lcom/tachikoma/core/exception/TKException;)Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 65710
    .line 65711
    .line 65712
    move-result-object v1

    .line 65713
    iput-object v1, v11, Ldb7/j;->errorDetail:Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 65714
    .line 65715
    :cond_4
    :goto_1
    invoke-static {v11}, Ldb7/h;->d(Ldb7/j;)V

    .line 65716
    .line 65717
    .line 65718
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65719
    .line 65720
    .line 65721
    move-result-object v1

    .line 65722
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 65723
    .line 65724
    .line 65725
    move-result v1

    .line 65726
    if-eqz v1, :cond_5

    .line 65727
    .line 65728
    const-string v1, "TachikomaException4"

    .line 65729
    .line 65730
    invoke-virtual {v11}, Ldb7/j;->toString()Ljava/lang/String;

    .line 65731
    .line 65732
    .line 65733
    move-result-object v2

    .line 65734
    invoke-static {v1, v2}, Lma7/e;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65735
    .line 65736
    .line 65737
    goto :goto_2

    .line 65738
    :catch_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65739
    .line 65740
    .line 65741
    :cond_5
    :goto_2
    return-void
.end method
