.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc7/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Labb/f;

.field public final synthetic b:Ltab/g;

.field public final synthetic c:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

.field public final synthetic d:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;


# direct methods
.method public constructor <init>(Labb/f;Ltab/g;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->a:Labb/f;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->b:Ltab/g;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->c:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->d:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a()V
    .locals 28

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->d:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;->e()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->d:Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;

    .line 65555
    .line 65556
    iget-object v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->c:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 65557
    .line 65558
    iget-object v4, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->a:Labb/f;

    .line 65559
    .line 65560
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-class v5, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler;

    .line 65564
    .line 65565
    invoke-static {v3, v4, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    const/4 v2, 0x2

    .line 65570
    const/4 v5, 0x0

    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    goto/16 :goto_4

    .line 65574
    .line 65575
    :cond_1
    :try_start_0
    const-class v1, Ljava/util/HashMap;

    .line 65576
    .line 65577
    const-string v6, "EXTRA_CONTEXT_MAP"

    .line 65578
    .line 65579
    invoke-virtual {v4, v1, v6, v5}, Labb/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    instance-of v6, v1, Ljava/util/HashMap;

    .line 65584
    .line 65585
    if-eqz v6, :cond_2

    .line 65586
    .line 65587
    check-cast v1, Ljava/util/HashMap;

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_2
    move-object v1, v5

    .line 65591
    :goto_0
    if-eqz v1, :cond_3

    .line 65592
    .line 65593
    const-string v6, "QPhoto"

    .line 65594
    .line 65595
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    goto :goto_1

    .line 65600
    :cond_3
    move-object v1, v5

    .line 65601
    :goto_1
    instance-of v6, v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65602
    .line 65603
    if-eqz v6, :cond_4

    .line 65604
    .line 65605
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65606
    .line 65607
    goto :goto_2

    .line 65608
    :cond_4
    move-object v1, v5

    .line 65609
    :goto_2
    new-instance v6, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    .line 65610
    .line 65611
    new-instance v7, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 65612
    .line 65613
    const/4 v8, 0x0

    .line 65614
    const/4 v9, 0x0

    .line 65615
    const/4 v10, 0x0

    .line 65616
    const/4 v11, 0x0

    .line 65617
    const/4 v12, 0x0

    .line 65618
    const-wide/16 v13, 0x0

    .line 65619
    .line 65620
    const-wide/16 v15, 0x0

    .line 65621
    .line 65622
    const/16 v17, 0x0

    .line 65623
    .line 65624
    const/16 v18, 0x0

    .line 65625
    .line 65626
    const/16 v19, 0x0

    .line 65627
    .line 65628
    const/16 v20, 0x0

    .line 65629
    .line 65630
    const/16 v21, 0x0

    .line 65631
    .line 65632
    const/16 v22, 0x0

    .line 65633
    .line 65634
    const/16 v23, 0x0

    .line 65635
    .line 65636
    const/16 v24, 0x0

    .line 65637
    .line 65638
    const/16 v25, 0x7fff

    .line 65639
    .line 65640
    const/16 v26, 0x0

    .line 65641
    .line 65642
    move-object/from16 v27, v7

    .line 65643
    .line 65644
    invoke-direct/range {v7 .. v26}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;-><init>(Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;IIIIIILjava/lang/String;ILrfk/u;)V

    .line 65645
    .line 65646
    .line 65647
    invoke-direct {v6, v3, v7}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;-><init>(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;)V

    .line 65648
    .line 65649
    .line 65650
    invoke-static {v6, v1}, Lmc7/a;->b(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/Map;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v6

    .line 65654
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65655
    .line 65656
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65657
    .line 65658
    .line 65659
    if-eqz v1, :cond_5

    .line 65660
    .line 65661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v1

    .line 65665
    goto :goto_3

    .line 65666
    :cond_5
    move-object v1, v5

    .line 65667
    :goto_3
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65668
    .line 65669
    .line 65670
    const/16 v1, 0x5f

    .line 65671
    .line 65672
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65673
    .line 65674
    .line 65675
    invoke-virtual {v3}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->getBizType()I

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65680
    .line 65681
    .line 65682
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v1

    .line 65686
    const-string v3, "source_uri"

    .line 65687
    .line 65688
    invoke-virtual {v4}, Labb/a;->g()Landroid/net/Uri;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v7

    .line 65692
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65693
    .line 65694
    .line 65695
    move-result-object v7

    .line 65696
    const-string v8, "request.uri.toString()"

    .line 65697
    .line 65698
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65699
    .line 65700
    .line 65701
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65702
    .line 65703
    .line 65704
    const v3, -0x679852e3

    .line 65705
    .line 65706
    .line 65707
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 65708
    .line 65709
    .line 65710
    move-result-object v3

    .line 65711
    check-cast v3, Lmc7/n;

    .line 65712
    .line 65713
    const/4 v7, 0x6

    .line 65714
    invoke-interface {v3, v7, v1, v6}, Lmc7/n;->ai0(ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65715
    .line 65716
    .line 65717
    goto :goto_4

    .line 65718
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65719
    .line 65720
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65721
    .line 65722
    .line 65723
    const-string v3, "uploadPluginError sourceUri:"

    .line 65724
    .line 65725
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65726
    .line 65727
    .line 65728
    invoke-virtual {v4}, Labb/a;->g()Landroid/net/Uri;

    .line 65729
    .line 65730
    .line 65731
    move-result-object v3

    .line 65732
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65733
    .line 65734
    .line 65735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65736
    .line 65737
    .line 65738
    move-result-object v1

    .line 65739
    invoke-static {v1, v5, v2, v5}, Lqc7/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65740
    .line 65741
    .line 65742
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65743
    .line 65744
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65745
    .line 65746
    .line 65747
    const-string v3, "\u63d2\u4ef6\u52a0\u8f7d\u5931\u8d25! sourceUri:"

    .line 65748
    .line 65749
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65750
    .line 65751
    .line 65752
    iget-object v3, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->a:Labb/f;

    .line 65753
    .line 65754
    invoke-virtual {v3}, Labb/a;->g()Landroid/net/Uri;

    .line 65755
    .line 65756
    .line 65757
    move-result-object v3

    .line 65758
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65759
    .line 65760
    .line 65761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65762
    .line 65763
    .line 65764
    move-result-object v1

    .line 65765
    invoke-static {v1, v5, v2, v5}, Lqc7/a;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65766
    .line 65767
    .line 65768
    iget-object v1, v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->b:Ltab/g;

    .line 65769
    .line 65770
    new-instance v2, Lbbb/a;

    .line 65771
    .line 65772
    const/16 v3, 0x19b

    .line 65773
    .line 65774
    invoke-direct {v2, v3}, Lbbb/a;-><init>(I)V

    .line 65775
    .line 65776
    .line 65777
    invoke-interface {v1, v2}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 65778
    .line 65779
    .line 65780
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x3e184ca4

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lmc7/g;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->a:Labb/f;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->b:Ltab/g;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/router/CodHostRouterHandler$a;->c:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Lmc7/g;->gJ0(Labb/f;Ltab/g;Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
