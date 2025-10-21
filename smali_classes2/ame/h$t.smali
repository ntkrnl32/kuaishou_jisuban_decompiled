.class public final Lame/h$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;->a1(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Z

.field public final synthetic c:Lame/h;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLame/h;Z)V
    .locals 0

    iput-boolean p1, p0, Lame/h$t;->b:Z

    iput-object p2, p0, Lame/h$t;->c:Lame/h;

    iput-boolean p3, p0, Lame/h$t;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18284544
    check-cast p1, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;

    .line 18284545
    .line 18284546
    const-class v0, Lame/h$t;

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
    new-instance v0, Lame/k;

    .line 18284559
    .line 18284560
    iget-object v1, p0, Lame/h$t;->c:Lame/h;

    .line 18284561
    .line 18284562
    iget-boolean v2, p0, Lame/h$t;->b:Z

    .line 18284563
    .line 18284564
    invoke-direct {v0, v1, v2}, Lame/k;-><init>(Lame/h;Z)V

    .line 18284565
    .line 18284566
    .line 18284567
    const-wide/16 v1, 0xc8

    .line 18284568
    .line 18284569
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284570
    .line 18284571
    .line 18284572
    iget-boolean v0, p0, Lame/h$t;->b:Z

    .line 18284573
    .line 18284574
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v0

    .line 18284578
    const-string v1, "is_collect"

    .line 18284579
    .line 18284580
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v2

    .line 18284588
    iget-object v0, p0, Lame/h$t;->c:Lame/h;

    .line 18284589
    .line 18284590
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284591
    .line 18284592
    const-string v7, "mPhoto"

    .line 18284593
    .line 18284594
    const/4 v8, 0x0

    .line 18284595
    if-nez v0, :cond_1

    .line 18284596
    .line 18284597
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284598
    .line 18284599
    .line 18284600
    move-object v0, v8

    .line 18284601
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v3

    .line 18284605
    const/4 v4, 0x0

    .line 18284606
    const/16 v5, 0x8

    .line 18284607
    .line 18284608
    const/4 v6, 0x0

    .line 18284609
    const-string v1, "collect_button_finish"

    .line 18284610
    .line 18284611
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284612
    .line 18284613
    .line 18284614
    iget-boolean v0, p0, Lame/h$t;->d:Z

    .line 18284615
    .line 18284616
    const/4 v1, 0x1

    .line 18284617
    if-eqz v0, :cond_3

    .line 18284618
    .line 18284619
    iget-object v0, p0, Lame/h$t;->c:Lame/h;

    .line 18284620
    .line 18284621
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284622
    .line 18284623
    if-nez v0, :cond_2

    .line 18284624
    .line 18284625
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284626
    .line 18284627
    .line 18284628
    move-object v0, v8

    .line 18284629
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v0

    .line 18284633
    if-eqz v0, :cond_3

    .line 18284634
    .line 18284635
    iget-object v0, p0, Lame/h$t;->c:Lame/h;

    .line 18284636
    .line 18284637
    iget-object v0, v0, Lame/h;->S:Lilb/a;

    .line 18284638
    .line 18284639
    invoke-virtual {v0, v1}, Lilb/a;->f(Z)V

    .line 18284640
    .line 18284641
    .line 18284642
    :cond_3
    iget-object v0, p0, Lame/h$t;->c:Lame/h;

    .line 18284643
    .line 18284644
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284645
    .line 18284646
    if-nez v0, :cond_4

    .line 18284647
    .line 18284648
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284649
    .line 18284650
    .line 18284651
    move-object v0, v8

    .line 18284652
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18284653
    .line 18284654
    .line 18284655
    move-result v0

    .line 18284656
    if-eqz v0, :cond_5

    .line 18284657
    .line 18284658
    iget-object v0, p0, Lame/h$t;->c:Lame/h;

    .line 18284659
    .line 18284660
    iget-object v0, v0, Lame/h;->S:Lilb/a;

    .line 18284661
    .line 18284662
    invoke-virtual {v0}, Lilb/a;->a()Lilb/h0;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object v0

    .line 18284666
    invoke-virtual {p1}, Lcom/kwai/feature/component/photofeatures/collect/model/PhotoCollectionResponse;->getSnackBarStrategy()I

    .line 18284667
    .line 18284668
    .line 18284669
    move-result p1

    .line 18284670
    invoke-virtual {v0, p1}, Lilb/h0;->d(I)V

    .line 18284671
    .line 18284672
    .line 18284673
    :cond_5
    iget-object p1, p0, Lame/h$t;->c:Lame/h;

    .line 18284674
    .line 18284675
    iget-object p1, p1, Lame/h;->S:Lilb/a;

    .line 18284676
    .line 18284677
    invoke-virtual {p1}, Lilb/a;->c()I

    .line 18284678
    .line 18284679
    .line 18284680
    move-result p1

    .line 18284681
    const/4 v0, -0x1

    .line 18284682
    if-eq p1, v0, :cond_6

    .line 18284683
    .line 18284684
    iget-object p1, p0, Lame/h$t;->c:Lame/h;

    .line 18284685
    .line 18284686
    iget-object v2, p1, Lame/h;->Z:Lpw7/a;

    .line 18284687
    .line 18284688
    iget-object p1, p1, Lame/h;->S:Lilb/a;

    .line 18284689
    .line 18284690
    invoke-virtual {p1}, Lilb/a;->c()I

    .line 18284691
    .line 18284692
    .line 18284693
    move-result p1

    .line 18284694
    invoke-virtual {v2, p1, v1}, Lpw7/a;->c(IZ)V

    .line 18284695
    .line 18284696
    .line 18284697
    iget-object p1, p0, Lame/h$t;->c:Lame/h;

    .line 18284698
    .line 18284699
    iget-object p1, p1, Lame/h;->S:Lilb/a;

    .line 18284700
    .line 18284701
    invoke-virtual {p1, v0}, Lilb/a;->g(I)V

    .line 18284702
    .line 18284703
    .line 18284704
    goto :goto_1

    .line 18284705
    :cond_6
    iget-object p1, p0, Lame/h$t;->c:Lame/h;

    .line 18284706
    .line 18284707
    iget-object p1, p1, Lame/h;->S:Lilb/a;

    .line 18284708
    .line 18284709
    invoke-virtual {p1}, Lilb/a;->d()Z

    .line 18284710
    .line 18284711
    .line 18284712
    move-result p1

    .line 18284713
    if-eqz p1, :cond_9

    .line 18284714
    .line 18284715
    iget-object p1, p0, Lame/h$t;->c:Lame/h;

    .line 18284716
    .line 18284717
    iget-boolean v0, p1, Lame/h;->Q:Z

    .line 18284718
    .line 18284719
    if-nez v0, :cond_9

    .line 18284720
    .line 18284721
    iget-object p1, p1, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284722
    .line 18284723
    if-nez p1, :cond_7

    .line 18284724
    .line 18284725
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284726
    .line 18284727
    .line 18284728
    move-object p1, v8

    .line 18284729
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18284730
    .line 18284731
    .line 18284732
    move-result p1

    .line 18284733
    if-eqz p1, :cond_9

    .line 18284734
    .line 18284735
    iget-object p1, p0, Lame/h$t;->c:Lame/h;

    .line 18284736
    .line 18284737
    iget-object p1, p1, Lame/h;->S:Lilb/a;

    .line 18284738
    .line 18284739
    const/4 v0, 0x0

    .line 18284740
    invoke-virtual {p1, v0}, Lilb/a;->h(Z)V

    .line 18284741
    .line 18284742
    .line 18284743
    iget-object p1, p0, Lame/h$t;->c:Lame/h;

    .line 18284744
    .line 18284745
    iget-object p1, p1, Lame/h;->B:Lkr8/y;

    .line 18284746
    .line 18284747
    if-nez p1, :cond_8

    .line 18284748
    .line 18284749
    const-string p1, "mCollectHelper"

    .line 18284750
    .line 18284751
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284752
    .line 18284753
    .line 18284754
    move-object v0, v8

    .line 18284755
    goto :goto_0

    .line 18284756
    :cond_8
    move-object v0, p1

    .line 18284757
    :goto_0
    iget-object p1, p0, Lame/h$t;->c:Lame/h;

    .line 18284758
    .line 18284759
    invoke-virtual {p1}, Lame/h;->R0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v1

    .line 18284763
    const/4 v2, 0x0

    .line 18284764
    const/4 v3, 0x0

    .line 18284765
    const/4 v4, 0x0

    .line 18284766
    iget-object p1, p0, Lame/h$t;->c:Lame/h;

    .line 18284767
    .line 18284768
    iget-object p1, p1, Lame/h;->S:Lilb/a;

    .line 18284769
    .line 18284770
    invoke-virtual {p1}, Lilb/a;->a()Lilb/h0;

    .line 18284771
    .line 18284772
    .line 18284773
    move-result-object p1

    .line 18284774
    invoke-virtual {p1}, Lilb/h0;->b()I

    .line 18284775
    .line 18284776
    .line 18284777
    move-result v6

    .line 18284778
    const-string v5, "PRESS"

    .line 18284779
    .line 18284780
    invoke-virtual/range {v0 .. v6}, Lkr8/y;->F(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;ZLjava/lang/String;I)V

    .line 18284781
    .line 18284782
    .line 18284783
    :cond_9
    :goto_1
    iget-object p1, p0, Lame/h$t;->c:Lame/h;

    .line 18284784
    .line 18284785
    iget-object p1, p1, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284786
    .line 18284787
    if-nez p1, :cond_a

    .line 18284788
    .line 18284789
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284790
    .line 18284791
    .line 18284792
    goto :goto_2

    .line 18284793
    :cond_a
    move-object v8, p1

    .line 18284794
    :goto_2
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 18284795
    .line 18284796
    .line 18284797
    move-result p1

    .line 18284798
    if-eqz p1, :cond_b

    .line 18284799
    .line 18284800
    iget-object p1, p0, Lame/h$t;->c:Lame/h;

    .line 18284801
    .line 18284802
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284803
    .line 18284804
    .line 18284805
    move-result-wide v0

    .line 18284806
    iput-wide v0, p1, Lame/h;->c0:J

    .line 18284807
    .line 18284808
    :cond_b
    :goto_3
    return-void
.end method
