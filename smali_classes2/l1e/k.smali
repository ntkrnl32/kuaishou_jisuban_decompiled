.class public final Ll1e/k;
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

    iput-object p1, p0, Ll1e/k;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18284544
    check-cast p1, Lhlh/z;

    .line 18284545
    .line 18284546
    const-class v0, Ll1e/k;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Ll1e/k;->b:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18284559
    .line 18284560
    iget p1, p1, Lhlh/z;->a:I

    .line 18284561
    .line 18284562
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    const-class v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18284566
    .line 18284567
    const-string v2, "12"

    .line 18284568
    .line 18284569
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    if-eqz v1, :cond_1

    .line 18284574
    .line 18284575
    goto/16 :goto_3

    .line 18284576
    .line 18284577
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 18284578
    .line 18284579
    if-nez v1, :cond_2

    .line 18284580
    .line 18284581
    goto/16 :goto_3

    .line 18284582
    .line 18284583
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->f()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v1

    .line 18284587
    const/16 v2, 0x15

    .line 18284588
    .line 18284589
    if-nez v1, :cond_3

    .line 18284590
    .line 18284591
    iget v1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->N:I

    .line 18284592
    .line 18284593
    if-ne v1, v2, :cond_d

    .line 18284594
    .line 18284595
    const/16 v1, 0x17

    .line 18284596
    .line 18284597
    if-eq p1, v1, :cond_3

    .line 18284598
    .line 18284599
    goto/16 :goto_3

    .line 18284600
    .line 18284601
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l()V

    .line 18284602
    .line 18284603
    .line 18284604
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->F:Z

    .line 18284605
    .line 18284606
    if-eqz v1, :cond_7

    .line 18284607
    .line 18284608
    const-class v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18284609
    .line 18284610
    const-string v3, "11"

    .line 18284611
    .line 18284612
    invoke-static {v1, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result v1

    .line 18284616
    if-eqz v1, :cond_4

    .line 18284617
    .line 18284618
    goto :goto_1

    .line 18284619
    :cond_4
    const/16 v1, 0xb

    .line 18284620
    .line 18284621
    if-eq p1, v1, :cond_6

    .line 18284622
    .line 18284623
    if-eq p1, v2, :cond_5

    .line 18284624
    .line 18284625
    sget-object v1, Lcom/yxcorp/gifshow/common_music_player/utils/RnMusicPlayerState;->STOP:Lcom/yxcorp/gifshow/common_music_player/utils/RnMusicPlayerState;

    .line 18284626
    .line 18284627
    goto :goto_0

    .line 18284628
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/common_music_player/utils/RnMusicPlayerState;->PLAY:Lcom/yxcorp/gifshow/common_music_player/utils/RnMusicPlayerState;

    .line 18284629
    .line 18284630
    goto :goto_0

    .line 18284631
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/common_music_player/utils/RnMusicPlayerState;->LOADING:Lcom/yxcorp/gifshow/common_music_player/utils/RnMusicPlayerState;

    .line 18284632
    .line 18284633
    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18284634
    .line 18284635
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284636
    .line 18284637
    .line 18284638
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18284639
    .line 18284640
    .line 18284641
    move-result v1

    .line 18284642
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v1

    .line 18284646
    const-string v3, "type"

    .line 18284647
    .line 18284648
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284649
    .line 18284650
    .line 18284651
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getCurrentId()Ljava/lang/String;

    .line 18284652
    .line 18284653
    .line 18284654
    move-result-object v1

    .line 18284655
    const-string v3, "musicId"

    .line 18284656
    .line 18284657
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284658
    .line 18284659
    .line 18284660
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 18284661
    .line 18284662
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object v3

    .line 18284666
    const-string v4, "MusicListPlayerRnEvent"

    .line 18284667
    .line 18284668
    invoke-virtual {v1, v3, v4, v2}, Lvs9/a;->wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284669
    .line 18284670
    .line 18284671
    :cond_7
    :goto_1
    iput p1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->N:I

    .line 18284672
    .line 18284673
    invoke-static {}, Ll1e/f;->h()Ll1e/f;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object p1

    .line 18284677
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284678
    .line 18284679
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284680
    .line 18284681
    .line 18284682
    const-string v2, "PlayerStateChanged: "

    .line 18284683
    .line 18284684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284685
    .line 18284686
    .line 18284687
    iget v2, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->N:I

    .line 18284688
    .line 18284689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v1

    .line 18284696
    const/4 v2, 0x0

    .line 18284697
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284698
    .line 18284699
    const-string v4, "MusicListPlayerViewTag"

    .line 18284700
    .line 18284701
    invoke-virtual {p1, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284702
    .line 18284703
    .line 18284704
    iget-object p1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->o:Lhlh/s;

    .line 18284705
    .line 18284706
    if-eqz p1, :cond_d

    .line 18284707
    .line 18284708
    invoke-interface {p1}, Lhlh/s;->getCurrent()Ldnh/d;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object p1

    .line 18284712
    if-eqz p1, :cond_d

    .line 18284713
    .line 18284714
    iget-object v1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18284715
    .line 18284716
    if-eqz v1, :cond_8

    .line 18284717
    .line 18284718
    invoke-virtual {p1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v3

    .line 18284722
    invoke-virtual {v1, v3}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 18284723
    .line 18284724
    .line 18284725
    move-result v1

    .line 18284726
    goto :goto_2

    .line 18284727
    :cond_8
    const/4 v1, 0x0

    .line 18284728
    :goto_2
    if-ltz v1, :cond_9

    .line 18284729
    .line 18284730
    iget-object v3, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->k:Lcom/yxcorp/gifshow/common_music_player/c;

    .line 18284731
    .line 18284732
    if-eqz v3, :cond_9

    .line 18284733
    .line 18284734
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 18284735
    .line 18284736
    .line 18284737
    :cond_9
    iget-object v3, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 18284738
    .line 18284739
    if-eqz v3, :cond_a

    .line 18284740
    .line 18284741
    invoke-virtual {p1}, Ldnh/d;->c()Lcom/kuaishou/android/model/music/Music;

    .line 18284742
    .line 18284743
    .line 18284744
    move-result-object p1

    .line 18284745
    invoke-virtual {v3, p1}, Lgei/a;->G1(Ljava/lang/Object;)I

    .line 18284746
    .line 18284747
    .line 18284748
    move-result v2

    .line 18284749
    :cond_a
    if-ltz v2, :cond_b

    .line 18284750
    .line 18284751
    iget-object p1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->l:Ll1e/g;

    .line 18284752
    .line 18284753
    if-eqz p1, :cond_b

    .line 18284754
    .line 18284755
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 18284756
    .line 18284757
    .line 18284758
    :cond_b
    iget p1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->N:I

    .line 18284759
    .line 18284760
    const/16 v1, 0xc

    .line 18284761
    .line 18284762
    if-ne p1, v1, :cond_d

    .line 18284763
    .line 18284764
    const-class p1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 18284765
    .line 18284766
    const-string v1, "14"

    .line 18284767
    .line 18284768
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284769
    .line 18284770
    .line 18284771
    move-result p1

    .line 18284772
    if-eqz p1, :cond_c

    .line 18284773
    .line 18284774
    goto :goto_3

    .line 18284775
    :cond_c
    iget-object p1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->p:Lfek/b;

    .line 18284776
    .line 18284777
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18284778
    .line 18284779
    .line 18284780
    iget-wide v1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->v:J

    .line 18284781
    .line 18284782
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284783
    .line 18284784
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object p1

    .line 18284788
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18284789
    .line 18284790
    .line 18284791
    move-result-object v1

    .line 18284792
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284793
    .line 18284794
    .line 18284795
    move-result-object p1

    .line 18284796
    new-instance v1, Ll1e/v;

    .line 18284797
    .line 18284798
    invoke-direct {v1, v0}, Ll1e/v;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 18284799
    .line 18284800
    .line 18284801
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284802
    .line 18284803
    .line 18284804
    move-result-object p1

    .line 18284805
    new-instance v1, Ll1e/w;

    .line 18284806
    .line 18284807
    invoke-direct {v1, v0}, Ll1e/w;-><init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V

    .line 18284808
    .line 18284809
    .line 18284810
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284811
    .line 18284812
    .line 18284813
    move-result-object p1

    .line 18284814
    iput-object p1, v0, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->p:Lfek/b;

    .line 18284815
    .line 18284816
    :cond_d
    :goto_3
    return-void
.end method
