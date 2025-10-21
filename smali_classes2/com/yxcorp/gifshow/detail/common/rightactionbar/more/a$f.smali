.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18284545
    .line 18284546
    const-class v1, Lzx7/z0;

    .line 18284547
    .line 18284548
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$f;

    .line 18284549
    .line 18284550
    const-string v3, "1"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result p1

    .line 18284556
    if-eqz p1, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18284560
    .line 18284561
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object p1

    .line 18284565
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result p1

    .line 18284569
    if-nez p1, :cond_1

    .line 18284570
    .line 18284571
    const p1, 0x7f113c7f

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p1

    .line 18284578
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 18284579
    .line 18284580
    .line 18284581
    return-void

    .line 18284582
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18284583
    .line 18284584
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284585
    .line 18284586
    const/4 v2, 0x0

    .line 18284587
    if-nez p1, :cond_2

    .line 18284588
    .line 18284589
    const-string p1, "mPhoto"

    .line 18284590
    .line 18284591
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    move-object p1, v2

    .line 18284595
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284596
    .line 18284597
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result p1

    .line 18284601
    const-string v3, "mFragment"

    .line 18284602
    .line 18284603
    const-string v4, "mPhotoSetTopHelper"

    .line 18284604
    .line 18284605
    const v5, 0x330163e

    .line 18284606
    .line 18284607
    .line 18284608
    if-eqz p1, :cond_7

    .line 18284609
    .line 18284610
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18284611
    .line 18284612
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->v:Lzx7/z0;

    .line 18284613
    .line 18284614
    if-nez p1, :cond_3

    .line 18284615
    .line 18284616
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    move-object p1, v2

    .line 18284620
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284621
    .line 18284622
    .line 18284623
    const-string v4, "3"

    .line 18284624
    .line 18284625
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284626
    .line 18284627
    .line 18284628
    move-result v1

    .line 18284629
    if-eqz v1, :cond_4

    .line 18284630
    .line 18284631
    goto :goto_0

    .line 18284632
    :cond_4
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object v1

    .line 18284636
    check-cast v1, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;

    .line 18284637
    .line 18284638
    iget-object v4, p1, Lzx7/z0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284639
    .line 18284640
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v4

    .line 18284644
    const/4 v5, 0x0

    .line 18284645
    invoke-interface {v1, v4, v5}, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;->topPhotoSingleReplace(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v1

    .line 18284649
    new-instance v4, Lp3k/e;

    .line 18284650
    .line 18284651
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 18284652
    .line 18284653
    .line 18284654
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v1

    .line 18284658
    new-instance v4, Lzx7/y0;

    .line 18284659
    .line 18284660
    invoke-direct {v4, p1}, Lzx7/y0;-><init>(Lzx7/z0;)V

    .line 18284661
    .line 18284662
    .line 18284663
    new-instance p1, Lsli/a;

    .line 18284664
    .line 18284665
    invoke-direct {p1}, Lsli/a;-><init>()V

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-virtual {v1, v4, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284669
    .line 18284670
    .line 18284671
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18284672
    .line 18284673
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284674
    .line 18284675
    .line 18284676
    const-string v1, "17"

    .line 18284677
    .line 18284678
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v0

    .line 18284682
    if-eqz v0, :cond_5

    .line 18284683
    .line 18284684
    goto :goto_1

    .line 18284685
    :cond_5
    const-string v0, "cancel_top"

    .line 18284686
    .line 18284687
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->Ke(Ljava/lang/String;)V

    .line 18284688
    .line 18284689
    .line 18284690
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18284691
    .line 18284692
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284693
    .line 18284694
    if-nez p1, :cond_6

    .line 18284695
    .line 18284696
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284697
    .line 18284698
    .line 18284699
    goto :goto_2

    .line 18284700
    :cond_6
    move-object v2, p1

    .line 18284701
    :goto_2
    invoke-static {v2}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18284702
    .line 18284703
    .line 18284704
    goto :goto_6

    .line 18284705
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18284706
    .line 18284707
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->v:Lzx7/z0;

    .line 18284708
    .line 18284709
    if-nez p1, :cond_8

    .line 18284710
    .line 18284711
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284712
    .line 18284713
    .line 18284714
    move-object p1, v2

    .line 18284715
    :cond_8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284716
    .line 18284717
    .line 18284718
    const-string v4, "2"

    .line 18284719
    .line 18284720
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284721
    .line 18284722
    .line 18284723
    move-result v1

    .line 18284724
    if-eqz v1, :cond_9

    .line 18284725
    .line 18284726
    goto :goto_3

    .line 18284727
    :cond_9
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object v1

    .line 18284731
    check-cast v1, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;

    .line 18284732
    .line 18284733
    iget-object v4, p1, Lzx7/z0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284734
    .line 18284735
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object v4

    .line 18284739
    const/4 v5, 0x1

    .line 18284740
    invoke-interface {v1, v4, v5}, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;->topPhotoSingleReplace(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v1

    .line 18284744
    new-instance v4, Lp3k/e;

    .line 18284745
    .line 18284746
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 18284747
    .line 18284748
    .line 18284749
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object v1

    .line 18284753
    new-instance v4, Lzx7/x0;

    .line 18284754
    .line 18284755
    invoke-direct {v4, p1}, Lzx7/x0;-><init>(Lzx7/z0;)V

    .line 18284756
    .line 18284757
    .line 18284758
    new-instance p1, Lsli/a;

    .line 18284759
    .line 18284760
    invoke-direct {p1}, Lsli/a;-><init>()V

    .line 18284761
    .line 18284762
    .line 18284763
    invoke-virtual {v1, v4, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284764
    .line 18284765
    .line 18284766
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18284767
    .line 18284768
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284769
    .line 18284770
    .line 18284771
    const-string v1, "16"

    .line 18284772
    .line 18284773
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284774
    .line 18284775
    .line 18284776
    move-result v0

    .line 18284777
    if-eqz v0, :cond_a

    .line 18284778
    .line 18284779
    goto :goto_4

    .line 18284780
    :cond_a
    const-string v0, "set_top"

    .line 18284781
    .line 18284782
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->Ke(Ljava/lang/String;)V

    .line 18284783
    .line 18284784
    .line 18284785
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18284786
    .line 18284787
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284788
    .line 18284789
    if-nez p1, :cond_b

    .line 18284790
    .line 18284791
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284792
    .line 18284793
    .line 18284794
    goto :goto_5

    .line 18284795
    :cond_b
    move-object v2, p1

    .line 18284796
    :goto_5
    invoke-static {v2}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18284797
    .line 18284798
    .line 18284799
    :goto_6
    return-void
.end method
