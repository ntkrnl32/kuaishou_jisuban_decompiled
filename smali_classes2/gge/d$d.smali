.class public final Lgge/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgge/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgge/d;


# direct methods
.method public constructor <init>(Lgge/d;)V
    .locals 0

    iput-object p1, p0, Lgge/d$d;->b:Lgge/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 13

    .line 18284544
    const-class v0, Lgge/d$d;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lgge/d$d;->b:Lgge/d;

    .line 18284556
    .line 18284557
    invoke-virtual {p1}, Lgge/d;->h()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object p1

    .line 18284561
    instance-of v0, p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18284562
    .line 18284563
    const/4 v2, 0x0

    .line 18284564
    if-eqz v0, :cond_1

    .line 18284565
    .line 18284566
    check-cast p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 18284567
    .line 18284568
    goto :goto_0

    .line 18284569
    :cond_1
    move-object p1, v2

    .line 18284570
    :goto_0
    if-eqz p1, :cond_c

    .line 18284571
    .line 18284572
    iget-object v0, p0, Lgge/d$d;->b:Lgge/d;

    .line 18284573
    .line 18284574
    sget-object v3, Lkge/b;->a:Lkge/b;

    .line 18284575
    .line 18284576
    iget-object v0, v0, Lgge/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284577
    .line 18284578
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    const-class v4, Lkge/b;

    .line 18284582
    .line 18284583
    invoke-static {p1, v0, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v1

    .line 18284587
    if-eqz v1, :cond_2

    .line 18284588
    .line 18284589
    goto/16 :goto_5

    .line 18284590
    .line 18284591
    :cond_2
    invoke-static {}, Leye/u4;->u()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v1

    .line 18284595
    if-nez v1, :cond_3

    .line 18284596
    .line 18284597
    goto/16 :goto_5

    .line 18284598
    .line 18284599
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v1

    .line 18284607
    if-eqz v1, :cond_c

    .line 18284608
    .line 18284609
    const/4 v5, 0x0

    .line 18284610
    const/4 v6, 0x0

    .line 18284611
    const/4 v7, 0x0

    .line 18284612
    const/16 v8, 0xe

    .line 18284613
    .line 18284614
    const/4 v9, 0x0

    .line 18284615
    const-string v4, "bg_quality_reduce"

    .line 18284616
    .line 18284617
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284618
    .line 18284619
    .line 18284620
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getQualityList()Ljava/util/List;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v1

    .line 18284624
    if-nez v1, :cond_4

    .line 18284625
    .line 18284626
    goto/16 :goto_5

    .line 18284627
    .line 18284628
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getRealRepresentationId()I

    .line 18284629
    .line 18284630
    .line 18284631
    move-result p1

    .line 18284632
    const/16 v4, -0x64

    .line 18284633
    .line 18284634
    const/4 v5, 0x0

    .line 18284635
    const-string v6, "BackgroundPlayQualityHelper"

    .line 18284636
    .line 18284637
    if-ne p1, v4, :cond_5

    .line 18284638
    .line 18284639
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object p1

    .line 18284643
    new-array v0, v5, [Ljava/lang/Object;

    .line 18284644
    .line 18284645
    const-string v1, "\u540e\u53f0\u6863\u4f4dcheck, \u5f53\u524d\u662f\u81ea\u52a8\u6863\u4f4d SwitchCode_Auto"

    .line 18284646
    .line 18284647
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284648
    .line 18284649
    .line 18284650
    const/4 v8, 0x0

    .line 18284651
    const/4 v9, 0x0

    .line 18284652
    const/4 v10, 0x0

    .line 18284653
    const/16 v11, 0xe

    .line 18284654
    .line 18284655
    const/4 v12, 0x0

    .line 18284656
    const-string v7, "bg_quality_reduce_failed"

    .line 18284657
    .line 18284658
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284659
    .line 18284660
    .line 18284661
    goto/16 :goto_5

    .line 18284662
    .line 18284663
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object p1

    .line 18284667
    invoke-virtual {v3, v1, p1}, Lkge/b;->a(Ljava/util/List;Ljava/lang/Integer;)Lkotlin/Pair;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object p1

    .line 18284671
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v1

    .line 18284675
    if-eqz v1, :cond_c

    .line 18284676
    .line 18284677
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v1

    .line 18284681
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 18284682
    .line 18284683
    if-nez v1, :cond_6

    .line 18284684
    .line 18284685
    goto/16 :goto_5

    .line 18284686
    .line 18284687
    :cond_6
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object p1

    .line 18284691
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 18284692
    .line 18284693
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v3

    .line 18284697
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284698
    .line 18284699
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284700
    .line 18284701
    .line 18284702
    const-string v7, "\u540e\u53f0\u6863\u4f4dcheck, \u6700\u4f4e\u6863\u4f4d "

    .line 18284703
    .line 18284704
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284705
    .line 18284706
    .line 18284707
    iget-object v7, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 18284708
    .line 18284709
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284710
    .line 18284711
    .line 18284712
    const-string v7, ", \u5f53\u524d\u6863\u4f4d "

    .line 18284713
    .line 18284714
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284715
    .line 18284716
    .line 18284717
    if-eqz p1, :cond_7

    .line 18284718
    .line 18284719
    iget-object v7, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 18284720
    .line 18284721
    goto :goto_1

    .line 18284722
    :cond_7
    move-object v7, v2

    .line 18284723
    :goto_1
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284724
    .line 18284725
    .line 18284726
    const-string v7, ", \u662fhls\u89c6\u9891 "

    .line 18284727
    .line 18284728
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284729
    .line 18284730
    .line 18284731
    if-eqz v0, :cond_8

    .line 18284732
    .line 18284733
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v7

    .line 18284737
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v7

    .line 18284741
    goto :goto_2

    .line 18284742
    :cond_8
    move-object v7, v2

    .line 18284743
    :goto_2
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284744
    .line 18284745
    .line 18284746
    const-string v7, ", photo_name "

    .line 18284747
    .line 18284748
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284749
    .line 18284750
    .line 18284751
    if-eqz v0, :cond_9

    .line 18284752
    .line 18284753
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v7

    .line 18284757
    goto :goto_3

    .line 18284758
    :cond_9
    move-object v7, v2

    .line 18284759
    :goto_3
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284760
    .line 18284761
    .line 18284762
    const-string v7, ", user_id "

    .line 18284763
    .line 18284764
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284765
    .line 18284766
    .line 18284767
    if-eqz v0, :cond_a

    .line 18284768
    .line 18284769
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object v0

    .line 18284773
    goto :goto_4

    .line 18284774
    :cond_a
    move-object v0, v2

    .line 18284775
    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284776
    .line 18284777
    .line 18284778
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v0

    .line 18284782
    new-array v4, v5, [Ljava/lang/Object;

    .line 18284783
    .line 18284784
    invoke-virtual {v3, v6, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284785
    .line 18284786
    .line 18284787
    iget-object v0, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 18284788
    .line 18284789
    if-eqz p1, :cond_b

    .line 18284790
    .line 18284791
    iget-object v2, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    .line 18284792
    .line 18284793
    :cond_b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284794
    .line 18284795
    .line 18284796
    move-result p1

    .line 18284797
    if-nez p1, :cond_c

    .line 18284798
    .line 18284799
    const/4 v1, 0x0

    .line 18284800
    const/4 v2, 0x0

    .line 18284801
    const/4 v3, 0x0

    .line 18284802
    const/16 v4, 0xe

    .line 18284803
    .line 18284804
    const/4 v5, 0x0

    .line 18284805
    const-string v0, "bg_quality_reduce_failed"

    .line 18284806
    .line 18284807
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284808
    .line 18284809
    .line 18284810
    :cond_c
    :goto_5
    return-void
.end method
