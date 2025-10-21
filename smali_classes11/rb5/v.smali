.class public final synthetic Lrb5/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb5/v;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 65536
    iget-object v0, p0, Lrb5/v;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "10"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    if-eq v5, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v5, Ljava/util/Map;

    .line 65552
    .line 65553
    goto/16 :goto_3

    .line 65554
    .line 65555
    :cond_0
    const-string v5, "this$0"

    .line 65556
    .line 65557
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-string v5, "9"

    .line 65564
    .line 65565
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v5

    .line 65569
    if-eq v5, v1, :cond_1

    .line 65570
    .line 65571
    check-cast v5, Ljava/util/Map;

    .line 65572
    .line 65573
    goto/16 :goto_2

    .line 65574
    .line 65575
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 65576
    .line 65577
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65581
    .line 65582
    if-eqz v0, :cond_5

    .line 65583
    .line 65584
    sget-object v6, Lif1/m;->a:Lif1/m;

    .line 65585
    .line 65586
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65587
    .line 65588
    const/4 v7, 0x1

    .line 65589
    invoke-static {v0, v7}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    const-string v7, "LiveClientLogUtils"

    .line 65597
    .line 65598
    const-class v8, Lif1/m;

    .line 65599
    .line 65600
    const-string v9, "2"

    .line 65601
    .line 65602
    invoke-static {v0, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v9

    .line 65606
    if-eq v9, v1, :cond_2

    .line 65607
    .line 65608
    move-object v3, v9

    .line 65609
    check-cast v3, Ljava/lang/String;

    .line 65610
    .line 65611
    goto/16 :goto_1

    .line 65612
    .line 65613
    :cond_2
    if-nez v0, :cond_3

    .line 65614
    .line 65615
    goto/16 :goto_1

    .line 65616
    .line 65617
    :cond_3
    const/4 v9, 0x0

    .line 65618
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65619
    .line 65620
    .line 65621
    move-result-wide v10

    .line 65622
    const-string v12, "1"

    .line 65623
    .line 65624
    invoke-static {v6, v8, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v6

    .line 65628
    if-eq v6, v1, :cond_4

    .line 65629
    .line 65630
    check-cast v6, Lcom/google/gson/Gson;

    .line 65631
    .line 65632
    goto :goto_0

    .line 65633
    :cond_4
    sget-object v1, Lif1/m;->b:Ltek/u;

    .line 65634
    .line 65635
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v1

    .line 65639
    const-string v6, "<get-mGson>(...)"

    .line 65640
    .line 65641
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    move-object v6, v1

    .line 65645
    check-cast v6, Lcom/google/gson/Gson;

    .line 65646
    .line 65647
    :goto_0
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v1

    .line 65651
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v1

    .line 65655
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v1

    .line 65659
    const-string v6, "entrance_type"

    .line 65660
    .line 65661
    const-class v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveEntranceType;

    .line 65662
    .line 65663
    iget v12, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->entranceType:I

    .line 65664
    .line 65665
    invoke-static {v8, v12}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v8

    .line 65669
    invoke-virtual {v1, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65670
    .line 65671
    .line 65672
    const-string v6, "source_type"

    .line 65673
    .line 65674
    const-class v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$SourceType;

    .line 65675
    .line 65676
    iget v12, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceType:I

    .line 65677
    .line 65678
    invoke-static {v8, v12}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v8

    .line 65682
    invoke-virtual {v1, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65683
    .line 65684
    .line 65685
    const-string v6, "content_type"

    .line 65686
    .line 65687
    const-class v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamContentType;

    .line 65688
    .line 65689
    iget v12, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->contentType:I

    .line 65690
    .line 65691
    invoke-static {v8, v12}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 65692
    .line 65693
    .line 65694
    move-result-object v8

    .line 65695
    invoke-virtual {v1, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65696
    .line 65697
    .line 65698
    const-string v6, "source_type_new"

    .line 65699
    .line 65700
    const-class v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSourceType;

    .line 65701
    .line 65702
    iget v12, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceTypeNew:I

    .line 65703
    .line 65704
    invoke-static {v8, v12}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 65705
    .line 65706
    .line 65707
    move-result-object v8

    .line 65708
    invoke-virtual {v1, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65709
    .line 65710
    .line 65711
    const-string v6, "external_icon"

    .line 65712
    .line 65713
    const-class v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$ExternalIcon;

    .line 65714
    .line 65715
    iget v12, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->externalIcon:I

    .line 65716
    .line 65717
    invoke-static {v8, v12}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 65718
    .line 65719
    .line 65720
    move-result-object v8

    .line 65721
    invoke-virtual {v1, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65722
    .line 65723
    .line 65724
    const-string v6, "live_format"

    .line 65725
    .line 65726
    const-class v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveFormat;

    .line 65727
    .line 65728
    iget v12, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveFormat:I

    .line 65729
    .line 65730
    invoke-static {v8, v12}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 65731
    .line 65732
    .line 65733
    move-result-object v8

    .line 65734
    invoke-virtual {v1, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65735
    .line 65736
    .line 65737
    const-string v6, "refer_live_source_type"

    .line 65738
    .line 65739
    const-class v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveSourceType;

    .line 65740
    .line 65741
    iget v12, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->referLiveSourceType:I

    .line 65742
    .line 65743
    invoke-static {v8, v12}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 65744
    .line 65745
    .line 65746
    move-result-object v8

    .line 65747
    invoke-virtual {v1, v6, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65748
    .line 65749
    .line 65750
    const-string v6, "live_style"

    .line 65751
    .line 65752
    const-class v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage$LiveStyle;

    .line 65753
    .line 65754
    iget v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStyle:I

    .line 65755
    .line 65756
    invoke-static {v8, v0}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 65757
    .line 65758
    .line 65759
    move-result-object v0

    .line 65760
    invoke-virtual {v1, v6, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65761
    .line 65762
    .line 65763
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65764
    .line 65765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65766
    .line 65767
    .line 65768
    const-string v6, "getBridgeLiveStreamPackage cost "

    .line 65769
    .line 65770
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65771
    .line 65772
    .line 65773
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65774
    .line 65775
    .line 65776
    move-result-wide v12

    .line 65777
    sub-long/2addr v12, v10

    .line 65778
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65779
    .line 65780
    .line 65781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65782
    .line 65783
    .line 65784
    move-result-object v0

    .line 65785
    new-array v6, v9, [Ljava/lang/Object;

    .line 65786
    .line 65787
    invoke-static {v7, v0, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65788
    .line 65789
    .line 65790
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65791
    .line 65792
    .line 65793
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65794
    goto :goto_1

    .line 65795
    :catch_0
    move-exception v0

    .line 65796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65797
    .line 65798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65799
    .line 65800
    .line 65801
    const-string v6, "getBridgeLiveStreamPackage error "

    .line 65802
    .line 65803
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65804
    .line 65805
    .line 65806
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65807
    .line 65808
    .line 65809
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65810
    .line 65811
    .line 65812
    move-result-object v0

    .line 65813
    new-array v1, v9, [Ljava/lang/Object;

    .line 65814
    .line 65815
    invoke-static {v7, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65816
    .line 65817
    .line 65818
    :goto_1
    const-string v0, "liveStreamPackage"

    .line 65819
    .line 65820
    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65821
    .line 65822
    .line 65823
    :cond_5
    :goto_2
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65824
    .line 65825
    .line 65826
    :goto_3
    return-object v5
.end method
