.class public final Ll1e/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 0

    iput-object p1, p0, Ll1e/l;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    check-cast p1, Lhlh/h;

    .line 18284545
    .line 18284546
    const-class v0, Ll1e/l;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result p1

    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_7

    .line 18284557
    .line 18284558
    :cond_0
    iget-object p1, p0, Ll1e/l;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18284559
    .line 18284560
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18284564
    .line 18284565
    const-string v1, "13"

    .line 18284566
    .line 18284567
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    if-eqz v0, :cond_1

    .line 18284572
    .line 18284573
    goto/16 :goto_7

    .line 18284574
    .line 18284575
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f()Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    if-nez v0, :cond_2

    .line 18284580
    .line 18284581
    goto/16 :goto_7

    .line 18284582
    .line 18284583
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 18284584
    .line 18284585
    const/4 v1, 0x0

    .line 18284586
    if-eqz v0, :cond_3

    .line 18284587
    .line 18284588
    invoke-interface {v0}, Lhlh/s;->K5()Ljava/util/List;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_3
    move-object v0, v1

    .line 18284594
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v0

    .line 18284598
    if-eqz v0, :cond_4

    .line 18284599
    .line 18284600
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->hide()V

    .line 18284601
    .line 18284602
    .line 18284603
    :cond_4
    invoke-static {}, Ll1e/f;->h()Ll1e/f;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v0

    .line 18284607
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284608
    .line 18284609
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284610
    .line 18284611
    .line 18284612
    const-string v3, "DataListChanged"

    .line 18284613
    .line 18284614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284615
    .line 18284616
    .line 18284617
    iget-object v3, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 18284618
    .line 18284619
    if-eqz v3, :cond_5

    .line 18284620
    .line 18284621
    invoke-interface {v3}, Lhlh/s;->K5()Ljava/util/List;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v3

    .line 18284625
    if-eqz v3, :cond_5

    .line 18284626
    .line 18284627
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18284628
    .line 18284629
    .line 18284630
    move-result v3

    .line 18284631
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object v3

    .line 18284635
    goto :goto_1

    .line 18284636
    :cond_5
    move-object v3, v1

    .line 18284637
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284638
    .line 18284639
    .line 18284640
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v2

    .line 18284644
    const/4 v3, 0x0

    .line 18284645
    new-array v4, v3, [Ljava/lang/Object;

    .line 18284646
    .line 18284647
    const-string v5, "MusicListPlayerViewTag"

    .line 18284648
    .line 18284649
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284650
    .line 18284651
    .line 18284652
    iget-object v0, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 18284653
    .line 18284654
    if-eqz v0, :cond_10

    .line 18284655
    .line 18284656
    invoke-interface {v0}, Lhlh/s;->K5()Ljava/util/List;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v0

    .line 18284660
    if-eqz v0, :cond_10

    .line 18284661
    .line 18284662
    new-instance v2, Ljava/util/ArrayList;

    .line 18284663
    .line 18284664
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18284665
    .line 18284666
    .line 18284667
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v0

    .line 18284671
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284672
    .line 18284673
    .line 18284674
    move-result v4

    .line 18284675
    if-eqz v4, :cond_8

    .line 18284676
    .line 18284677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v4

    .line 18284681
    move-object v5, v4

    .line 18284682
    check-cast v5, Ldnh/d;

    .line 18284683
    .line 18284684
    const/4 v6, 0x1

    .line 18284685
    if-eqz v5, :cond_7

    .line 18284686
    .line 18284687
    invoke-virtual {v5}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v5

    .line 18284691
    if-eqz v5, :cond_7

    .line 18284692
    .line 18284693
    invoke-virtual {v5}, Lcom/kuaishou/android/model/music/Music;->isCopyrightRiskMusic()Z

    .line 18284694
    .line 18284695
    .line 18284696
    move-result v5

    .line 18284697
    if-ne v5, v6, :cond_7

    .line 18284698
    .line 18284699
    goto :goto_3

    .line 18284700
    :cond_7
    const/4 v6, 0x0

    .line 18284701
    :goto_3
    if-nez v6, :cond_6

    .line 18284702
    .line 18284703
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284704
    .line 18284705
    .line 18284706
    goto :goto_2

    .line 18284707
    :cond_8
    const-class v0, Lcom/yxcorp/gifshow/music/utils/p;

    .line 18284708
    .line 18284709
    const-string v3, "18"

    .line 18284710
    .line 18284711
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object v0

    .line 18284715
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284716
    .line 18284717
    if-eq v0, v1, :cond_9

    .line 18284718
    .line 18284719
    check-cast v0, Ljava/util/List;

    .line 18284720
    .line 18284721
    goto :goto_4

    .line 18284722
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/n;->b:Lcom/yxcorp/gifshow/music/utils/n;

    .line 18284723
    .line 18284724
    invoke-static {v2, v0}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v0

    .line 18284728
    :goto_4
    const-string v1, "convertPlayItemsToMusics(it)"

    .line 18284729
    .line 18284730
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284731
    .line 18284732
    .line 18284733
    const-class v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18284734
    .line 18284735
    const-string v2, "24"

    .line 18284736
    .line 18284737
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284738
    .line 18284739
    .line 18284740
    move-result v1

    .line 18284741
    if-eqz v1, :cond_a

    .line 18284742
    .line 18284743
    goto :goto_7

    .line 18284744
    :cond_a
    const-string v1, "list"

    .line 18284745
    .line 18284746
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284747
    .line 18284748
    .line 18284749
    iget-object v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18284750
    .line 18284751
    if-eqz v1, :cond_b

    .line 18284752
    .line 18284753
    invoke-virtual {v1}, Lgei/a;->D1()Lgei/a;

    .line 18284754
    .line 18284755
    .line 18284756
    :cond_b
    iget-object v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18284757
    .line 18284758
    if-nez v1, :cond_c

    .line 18284759
    .line 18284760
    goto :goto_5

    .line 18284761
    :cond_c
    invoke-virtual {v1, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18284762
    .line 18284763
    .line 18284764
    :goto_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18284765
    .line 18284766
    if-eqz v1, :cond_d

    .line 18284767
    .line 18284768
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18284769
    .line 18284770
    .line 18284771
    :cond_d
    iget-object v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 18284772
    .line 18284773
    if-eqz v1, :cond_e

    .line 18284774
    .line 18284775
    invoke-virtual {v1}, Lgei/a;->D1()Lgei/a;

    .line 18284776
    .line 18284777
    .line 18284778
    :cond_e
    iget-object v1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 18284779
    .line 18284780
    if-nez v1, :cond_f

    .line 18284781
    .line 18284782
    goto :goto_6

    .line 18284783
    :cond_f
    invoke-virtual {v1, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18284784
    .line 18284785
    .line 18284786
    :goto_6
    iget-object p1, p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 18284787
    .line 18284788
    if-eqz p1, :cond_10

    .line 18284789
    .line 18284790
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18284791
    .line 18284792
    .line 18284793
    :cond_10
    :goto_7
    return-void
.end method
