.class public Likd/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Likd/f;


# direct methods
.method public constructor <init>(Likd/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Likd/e;->d:Likd/f;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Likd/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 22085632
    const-class v0, Likd/e;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance p1, Lboi/w0;

    .line 22085644
    .line 22085645
    iget-object v0, p0, Likd/e;->d:Likd/f;

    .line 22085646
    .line 22085647
    iget-object v0, v0, Likd/f;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085648
    .line 22085649
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    iget-object v1, p0, Likd/e;->d:Likd/f;

    .line 22085654
    .line 22085655
    iget-object v1, v1, Likd/f;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085656
    .line 22085657
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    iget-object v2, p0, Likd/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085666
    .line 22085667
    invoke-direct {p1, v0, v1, v2}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 22085668
    .line 22085669
    .line 22085670
    iget-object v0, p0, Likd/e;->d:Likd/f;

    .line 22085671
    .line 22085672
    iget-object v0, v0, Likd/f;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085673
    .line 22085674
    iget v1, v0, Lfca/a;->mSource:I

    .line 22085675
    .line 22085676
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085677
    .line 22085678
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085679
    .line 22085680
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v3

    .line 22085684
    if-nez v3, :cond_2

    .line 22085685
    .line 22085686
    iget-object v3, p0, Likd/e;->d:Likd/f;

    .line 22085687
    .line 22085688
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085689
    .line 22085690
    .line 22085691
    const-class v4, Likd/f;

    .line 22085692
    .line 22085693
    const-string v5, "3"

    .line 22085694
    .line 22085695
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v4

    .line 22085699
    if-eqz v4, :cond_1

    .line 22085700
    .line 22085701
    goto :goto_0

    .line 22085702
    :cond_1
    iget-object v3, v3, Likd/f;->d:Leqc/f;

    .line 22085703
    .line 22085704
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v3

    .line 22085708
    check-cast v3, Lxpe/a;

    .line 22085709
    .line 22085710
    const/16 v4, 0x345

    .line 22085711
    .line 22085712
    const-string v5, "more"

    .line 22085713
    .line 22085714
    invoke-static {v4, v5}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v4

    .line 22085718
    invoke-interface {v3, v4}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085719
    .line 22085720
    .line 22085721
    :goto_0
    invoke-static {v0}, Lkpi/p0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v0

    .line 22085725
    new-instance v3, Lp3k/e;

    .line 22085726
    .line 22085727
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v0

    .line 22085734
    invoke-static {v2, v1, v0}, Lcom/yxcorp/gifshow/share/z;->c(Lcom/kwai/framework/model/feed/BaseFeed;ILio/reactivex/Observable;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v0

    .line 22085738
    new-instance v1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 22085739
    .line 22085740
    iget-object v4, p0, Likd/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085741
    .line 22085742
    sget-object v6, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 22085743
    .line 22085744
    invoke-static {}, Lnoi/e;->h1()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object v7

    .line 22085748
    new-instance v8, Lvni/q;

    .line 22085749
    .line 22085750
    invoke-direct {v8}, Lvni/q;-><init>()V

    .line 22085751
    .line 22085752
    .line 22085753
    new-instance v9, Lvni/s;

    .line 22085754
    .line 22085755
    invoke-direct {v9, p1}, Lvni/s;-><init>(Lboi/w0;)V

    .line 22085756
    .line 22085757
    .line 22085758
    move-object v3, v1

    .line 22085759
    move-object v5, v0

    .line 22085760
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 22085761
    .line 22085762
    .line 22085763
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object p1

    .line 22085767
    invoke-static {p1}, Llpi/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lqni/s0;

    .line 22085768
    .line 22085769
    .line 22085770
    move-result-object p1

    .line 22085771
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->m(Lqni/s0;)V

    .line 22085772
    .line 22085773
    .line 22085774
    new-instance p1, Likd/e$a;

    .line 22085775
    .line 22085776
    iget-object v0, p0, Likd/e;->d:Likd/f;

    .line 22085777
    .line 22085778
    iget-object v0, v0, Likd/f;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085779
    .line 22085780
    invoke-direct {p1, p0, v0, v2}, Likd/e$a;-><init>(Likd/e;Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085781
    .line 22085782
    .line 22085783
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->q(Lezh/b;)V

    .line 22085784
    .line 22085785
    .line 22085786
    goto :goto_1

    .line 22085787
    :cond_2
    const/4 v0, 0x0

    .line 22085788
    invoke-static {v2, v1, v0}, Lcom/yxcorp/gifshow/share/z;->g(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/entity/TagDetailItem;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 22085789
    .line 22085790
    .line 22085791
    move-result-object v0

    .line 22085792
    new-instance v1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 22085793
    .line 22085794
    iget-object v2, p0, Likd/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085795
    .line 22085796
    sget-object v3, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->ITEM_LIST_LIGHT:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 22085797
    .line 22085798
    new-instance v4, Lvni/n;

    .line 22085799
    .line 22085800
    invoke-direct {v4, p1}, Lvni/n;-><init>(Lboi/w0;)V

    .line 22085801
    .line 22085802
    .line 22085803
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;)V

    .line 22085804
    .line 22085805
    .line 22085806
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085807
    .line 22085808
    .line 22085809
    move-result-object p1

    .line 22085810
    invoke-static {p1}, Llpi/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lqni/s0;

    .line 22085811
    .line 22085812
    .line 22085813
    move-result-object p1

    .line 22085814
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->m(Lqni/s0;)V

    .line 22085815
    .line 22085816
    .line 22085817
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->p()V

    .line 22085818
    .line 22085819
    .line 22085820
    :goto_1
    return-void
.end method
