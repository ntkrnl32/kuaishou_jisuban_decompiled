.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkze/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/e;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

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
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "photo"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string p2, "photo"

    .line 33816596
    .line 33816597
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const/4 p1, 0x0

    .line 33816601
    return p1
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "photo"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    return p1
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const/4 v1, 0x0

    .line 18284568
    if-eqz v0, :cond_d

    .line 18284569
    .line 18284570
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284575
    .line 18284576
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v2

    .line 18284580
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v0

    .line 18284588
    if-eqz v0, :cond_1

    .line 18284589
    .line 18284590
    goto/16 :goto_2

    .line 18284591
    .line 18284592
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284593
    .line 18284594
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v0

    .line 18284598
    invoke-static {v0}, Lo98/i;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v0

    .line 18284602
    invoke-static {p1, v0}, Lo98/i;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18284603
    .line 18284604
    .line 18284605
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284606
    .line 18284607
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v0

    .line 18284611
    invoke-static {v0}, Lo98/i;->S(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v0

    .line 18284615
    invoke-static {p1, v0}, Lo98/i;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284619
    .line 18284620
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->X:Lkbg/i4;

    .line 18284621
    .line 18284622
    const-string v2, "mTubeRecordEpisodesLogger"

    .line 18284623
    .line 18284624
    const/4 v3, 0x0

    .line 18284625
    if-nez v0, :cond_2

    .line 18284626
    .line 18284627
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284628
    .line 18284629
    .line 18284630
    move-object v0, v3

    .line 18284631
    :cond_2
    invoke-virtual {v0, p1}, Lkbg/i4;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284632
    .line 18284633
    .line 18284634
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284635
    .line 18284636
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->X:Lkbg/i4;

    .line 18284637
    .line 18284638
    if-nez v0, :cond_3

    .line 18284639
    .line 18284640
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284641
    .line 18284642
    .line 18284643
    move-object v0, v3

    .line 18284644
    :cond_3
    const/4 v2, 0x1

    .line 18284645
    invoke-virtual {v0, v2}, Lkbg/i4;->c(Z)V

    .line 18284646
    .line 18284647
    .line 18284648
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284649
    .line 18284650
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->V:Lkbg/o0;

    .line 18284651
    .line 18284652
    const-string v4, ""

    .line 18284653
    .line 18284654
    const-string v5, "NEXT"

    .line 18284655
    .line 18284656
    const-string v6, "OUT"

    .line 18284657
    .line 18284658
    invoke-static {p1, v4, v5, v6, v0}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 18284659
    .line 18284660
    .line 18284661
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284662
    .line 18284663
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284664
    .line 18284665
    if-eqz v0, :cond_5

    .line 18284666
    .line 18284667
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v0

    .line 18284671
    if-eqz v0, :cond_5

    .line 18284672
    .line 18284673
    invoke-virtual {v0}, Lo7a/b;->s()Lt7a/d;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v0

    .line 18284677
    if-eqz v0, :cond_5

    .line 18284678
    .line 18284679
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284680
    .line 18284681
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284682
    .line 18284683
    .line 18284684
    move-result-object v4

    .line 18284685
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v4

    .line 18284689
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284690
    .line 18284691
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284692
    .line 18284693
    if-nez v5, :cond_4

    .line 18284694
    .line 18284695
    const-string v5, "mFragment"

    .line 18284696
    .line 18284697
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284698
    .line 18284699
    .line 18284700
    move-object v5, v3

    .line 18284701
    :cond_4
    invoke-virtual {v0, v4, v5}, Lt7a/d;->k(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/Fragment;)V

    .line 18284702
    .line 18284703
    .line 18284704
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284705
    .line 18284706
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v0

    .line 18284710
    invoke-static {p1, v0}, Lo98/i;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284711
    .line 18284712
    .line 18284713
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284714
    .line 18284715
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284716
    .line 18284717
    if-eqz v0, :cond_6

    .line 18284718
    .line 18284719
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18284720
    .line 18284721
    .line 18284722
    move-result v0

    .line 18284723
    goto :goto_0

    .line 18284724
    :cond_6
    const/4 v0, 0x0

    .line 18284725
    :goto_0
    if-nez v0, :cond_c

    .line 18284726
    .line 18284727
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284728
    .line 18284729
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->V0()Lkze/k;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object v0

    .line 18284733
    if-eqz v0, :cond_7

    .line 18284734
    .line 18284735
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object v4

    .line 18284739
    const-string v5, "photo.photoId"

    .line 18284740
    .line 18284741
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284742
    .line 18284743
    .line 18284744
    invoke-virtual {v0, v4}, Lkze/k;->a(Ljava/lang/String;)V

    .line 18284745
    .line 18284746
    .line 18284747
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284748
    .line 18284749
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->x:Ljz7/b;

    .line 18284750
    .line 18284751
    if-nez v0, :cond_8

    .line 18284752
    .line 18284753
    const-string v0, "mSlideContext"

    .line 18284754
    .line 18284755
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    goto :goto_1

    .line 18284759
    :cond_8
    move-object v3, v0

    .line 18284760
    :goto_1
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v0

    .line 18284764
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 18284765
    .line 18284766
    iget-boolean v0, v0, Lsz7/a;->d:Z

    .line 18284767
    .line 18284768
    if-eqz v0, :cond_9

    .line 18284769
    .line 18284770
    invoke-virtual {v3}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18284771
    .line 18284772
    .line 18284773
    move-result-object v0

    .line 18284774
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18284775
    .line 18284776
    if-eq v0, v3, :cond_9

    .line 18284777
    .line 18284778
    const/4 v1, 0x1

    .line 18284779
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284780
    .line 18284781
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284782
    .line 18284783
    if-eqz v0, :cond_a

    .line 18284784
    .line 18284785
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18284786
    .line 18284787
    .line 18284788
    move-result v3

    .line 18284789
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U1(I)V

    .line 18284790
    .line 18284791
    .line 18284792
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284793
    .line 18284794
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284795
    .line 18284796
    if-eqz v0, :cond_b

    .line 18284797
    .line 18284798
    const-string v3, "TubeRelatedSerialElement"

    .line 18284799
    .line 18284800
    invoke-virtual {v0, p1, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18284801
    .line 18284802
    .line 18284803
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284804
    .line 18284805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284806
    .line 18284807
    .line 18284808
    move-result-object p1

    .line 18284809
    const-string v0, "100"

    .line 18284810
    .line 18284811
    invoke-static {p1, v2, v0}, Ll0f/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18284812
    .line 18284813
    .line 18284814
    return v2

    .line 18284815
    :cond_c
    return v1

    .line 18284816
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$d;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 18284817
    .line 18284818
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284819
    .line 18284820
    .line 18284821
    move-result-object p1

    .line 18284822
    const-string v0, "101"

    .line 18284823
    .line 18284824
    invoke-static {p1, v1, v0}, Ll0f/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18284825
    .line 18284826
    .line 18284827
    return v1
.end method
