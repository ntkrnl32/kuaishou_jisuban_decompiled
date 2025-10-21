.class public final Ldle/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk0f/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldle/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldle/e;


# direct methods
.method public constructor <init>(Ldle/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldle/e$a;->a:Ldle/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 13

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Ldle/e$a;

    .line 18284547
    .line 18284548
    const-string v2, "2"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v2, "photo"

    .line 18284564
    .line 18284565
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    const-string v3, "1"

    .line 18284569
    .line 18284570
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v1

    .line 18284574
    const/4 v3, 0x1

    .line 18284575
    const/4 v4, 0x0

    .line 18284576
    if-eq v1, v0, :cond_1

    .line 18284577
    .line 18284578
    check-cast v1, Ljava/lang/Boolean;

    .line 18284579
    .line 18284580
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v3

    .line 18284584
    goto/16 :goto_4

    .line 18284585
    .line 18284586
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284587
    .line 18284588
    const-string v1, "NasaTubeEpisodeAutoPlayPageList"

    .line 18284589
    .line 18284590
    if-nez v0, :cond_3

    .line 18284591
    .line 18284592
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    new-array v0, v4, [Ljava/lang/Object;

    .line 18284597
    .line 18284598
    const-string v2, "-----replaceCurrentItem: mPhoto.mEntity == null"

    .line 18284599
    .line 18284600
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284601
    .line 18284602
    .line 18284603
    :cond_2
    const/4 v3, 0x0

    .line 18284604
    goto/16 :goto_4

    .line 18284605
    .line 18284606
    :cond_3
    iget-object v0, p0, Ldle/e$a;->a:Ldle/e;

    .line 18284607
    .line 18284608
    iget-object v0, v0, Ldle/e;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284609
    .line 18284610
    if-eqz v0, :cond_4

    .line 18284611
    .line 18284612
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result v0

    .line 18284616
    goto :goto_0

    .line 18284617
    :cond_4
    const/4 v0, 0x0

    .line 18284618
    :goto_0
    if-nez v0, :cond_2

    .line 18284619
    .line 18284620
    iget-object v0, p0, Ldle/e$a;->a:Ldle/e;

    .line 18284621
    .line 18284622
    iget-object v0, v0, Ldle/e;->B:Ljz7/b;

    .line 18284623
    .line 18284624
    const-string v5, "slideContext"

    .line 18284625
    .line 18284626
    const/4 v6, 0x0

    .line 18284627
    if-nez v0, :cond_5

    .line 18284628
    .line 18284629
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284630
    .line 18284631
    .line 18284632
    move-object v0, v6

    .line 18284633
    :cond_5
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v0

    .line 18284637
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 18284638
    .line 18284639
    iget-boolean v0, v0, Lsz7/a;->d:Z

    .line 18284640
    .line 18284641
    if-eqz v0, :cond_7

    .line 18284642
    .line 18284643
    iget-object v0, p0, Ldle/e$a;->a:Ldle/e;

    .line 18284644
    .line 18284645
    iget-object v0, v0, Ldle/e;->B:Ljz7/b;

    .line 18284646
    .line 18284647
    if-nez v0, :cond_6

    .line 18284648
    .line 18284649
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284650
    .line 18284651
    .line 18284652
    move-object v0, v6

    .line 18284653
    :cond_6
    invoke-virtual {v0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v0

    .line 18284657
    sget-object v5, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18284658
    .line 18284659
    if-eq v0, v5, :cond_7

    .line 18284660
    .line 18284661
    const/4 v0, 0x1

    .line 18284662
    goto :goto_1

    .line 18284663
    :cond_7
    const/4 v0, 0x0

    .line 18284664
    :goto_1
    iget-object v5, p0, Ldle/e$a;->a:Ldle/e;

    .line 18284665
    .line 18284666
    iget-object v5, v5, Ldle/e;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284667
    .line 18284668
    if-eqz v5, :cond_8

    .line 18284669
    .line 18284670
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18284671
    .line 18284672
    .line 18284673
    move-result v7

    .line 18284674
    invoke-virtual {v5, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U1(I)V

    .line 18284675
    .line 18284676
    .line 18284677
    :cond_8
    sget-object v5, Lkx7/m;->a:Lkx7/m;

    .line 18284678
    .line 18284679
    iget-object v7, p0, Ldle/e$a;->a:Ldle/e;

    .line 18284680
    .line 18284681
    iget-object v7, v7, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284682
    .line 18284683
    if-nez v7, :cond_9

    .line 18284684
    .line 18284685
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284686
    .line 18284687
    .line 18284688
    goto :goto_2

    .line 18284689
    :cond_9
    move-object v6, v7

    .line 18284690
    :goto_2
    iget-object v2, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284691
    .line 18284692
    invoke-virtual {v5, v2}, Lkx7/m;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v2

    .line 18284696
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v5

    .line 18284700
    if-nez v5, :cond_a

    .line 18284701
    .line 18284702
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object v5

    .line 18284706
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284707
    .line 18284708
    .line 18284709
    move-result v2

    .line 18284710
    if-eqz v2, :cond_a

    .line 18284711
    .line 18284712
    iget-object v2, p0, Ldle/e$a;->a:Ldle/e;

    .line 18284713
    .line 18284714
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18284715
    .line 18284716
    .line 18284717
    move-result v5

    .line 18284718
    invoke-virtual {v2, v4, v3, v5, v3}, Ldle/e;->O0(ZIIZ)V

    .line 18284719
    .line 18284720
    .line 18284721
    goto :goto_3

    .line 18284722
    :cond_a
    iget-object v6, p0, Ldle/e$a;->a:Ldle/e;

    .line 18284723
    .line 18284724
    const/4 v7, 0x0

    .line 18284725
    const/4 v8, 0x1

    .line 18284726
    const/4 v9, 0x0

    .line 18284727
    const/4 v10, 0x0

    .line 18284728
    const/16 v11, 0xc

    .line 18284729
    .line 18284730
    const/4 v12, 0x0

    .line 18284731
    invoke-static/range {v6 .. v12}, Ldle/e;->P0(Ldle/e;ZIIZILjava/lang/Object;)V

    .line 18284732
    .line 18284733
    .line 18284734
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v2

    .line 18284738
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284739
    .line 18284740
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284741
    .line 18284742
    .line 18284743
    const-string v6, " ---------replaceCurrentItem: replace photo "

    .line 18284744
    .line 18284745
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284746
    .line 18284747
    .line 18284748
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object v6

    .line 18284752
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284753
    .line 18284754
    .line 18284755
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object v5

    .line 18284759
    new-array v4, v4, [Ljava/lang/Object;

    .line 18284760
    .line 18284761
    invoke-virtual {v2, v1, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284762
    .line 18284763
    .line 18284764
    const-wide/16 v1, 0x1

    .line 18284765
    .line 18284766
    invoke-static {p1, v1, v2}, Lmpe/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 18284767
    .line 18284768
    .line 18284769
    iget-object v1, p0, Ldle/e$a;->a:Ldle/e;

    .line 18284770
    .line 18284771
    iget-object v1, v1, Ldle/e;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284772
    .line 18284773
    if-eqz v1, :cond_b

    .line 18284774
    .line 18284775
    const-string v2, "TubeRelatedRecreatedElement"

    .line 18284776
    .line 18284777
    invoke-virtual {v1, p1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18284778
    .line 18284779
    .line 18284780
    :cond_b
    :goto_4
    return v3
.end method
