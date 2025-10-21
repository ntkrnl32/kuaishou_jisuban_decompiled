.class public final Lcom/kwai/feature/post/api/postcard/PostCardView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrx8/g;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lrx8/b;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrx8/g;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 6

    .line 17694720
    const-string v0, "activity"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17694726
    .line 17694727
    .line 17694728
    iput-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694729
    .line 17694730
    new-instance v0, Ljava/util/ArrayList;

    .line 17694731
    .line 17694732
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694733
    .line 17694734
    .line 17694735
    iput-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->d:Ljava/util/List;

    .line 17694736
    .line 17694737
    new-instance v0, Ljava/util/ArrayList;

    .line 17694738
    .line 17694739
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694740
    .line 17694741
    .line 17694742
    iput-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->e:Ljava/util/List;

    .line 17694743
    .line 17694744
    new-instance v0, Lrx8/b;

    .line 17694745
    .line 17694746
    invoke-direct {v0}, Lrx8/b;-><init>()V

    .line 17694747
    .line 17694748
    .line 17694749
    iput-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->f:Lrx8/b;

    .line 17694750
    .line 17694751
    new-instance v1, Ljava/util/ArrayList;

    .line 17694752
    .line 17694753
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17694754
    .line 17694755
    .line 17694756
    iput-object v1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->g:Ljava/util/List;

    .line 17694757
    .line 17694758
    const-class v1, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17694759
    .line 17694760
    const-string v2, "3"

    .line 17694761
    .line 17694762
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v1

    .line 17694766
    if-eqz v1, :cond_0

    .line 17694767
    .line 17694768
    goto :goto_0

    .line 17694769
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    const v3, 0x7f0c08b4

    .line 17694774
    .line 17694775
    .line 17694776
    const/4 v4, 0x1

    .line 17694777
    invoke-static {v1, v3, p0, v4}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17694778
    .line 17694779
    .line 17694780
    const v1, 0x7f091658

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v1

    .line 17694787
    const-string v3, "findViewById(R.id.post_card_recyclerview)"

    .line 17694788
    .line 17694789
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694790
    .line 17694791
    .line 17694792
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17694793
    .line 17694794
    invoke-virtual {p0, v1}, Lcom/kwai/feature/post/api/postcard/PostCardView;->setMRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17694795
    .line 17694796
    .line 17694797
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v1

    .line 17694801
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17694802
    .line 17694803
    const/4 v4, 0x0

    .line 17694804
    invoke-direct {v3, p1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    new-instance v1, Lqea/b;

    .line 17694815
    .line 17694816
    const v3, 0x7f060088

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17694820
    .line 17694821
    .line 17694822
    move-result v5

    .line 17694823
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17694824
    .line 17694825
    .line 17694826
    move-result v3

    .line 17694827
    invoke-direct {v1, v4, v5, v3}, Lqea/b;-><init>(III)V

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17694831
    .line 17694832
    .line 17694833
    :goto_0
    new-instance p1, Lcom/kwai/feature/post/api/postcard/PostCardView$a;

    .line 17694834
    .line 17694835
    invoke-direct {p1, p0}, Lcom/kwai/feature/post/api/postcard/PostCardView$a;-><init>(Lcom/kwai/feature/post/api/postcard/PostCardView;)V

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694839
    .line 17694840
    .line 17694841
    const-class v1, Lrx8/b;

    .line 17694842
    .line 17694843
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694844
    .line 17694845
    .line 17694846
    move-result v1

    .line 17694847
    if-eqz v1, :cond_1

    .line 17694848
    .line 17694849
    goto :goto_1

    .line 17694850
    :cond_1
    const-string v1, "<set-?>"

    .line 17694851
    .line 17694852
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694853
    .line 17694854
    .line 17694855
    iput-object p1, v0, Lrx8/b;->e:Lrx8/b$a;

    .line 17694856
    .line 17694857
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694858
    .line 17694859
    .line 17694860
    move-result-object p1

    .line 17694861
    new-instance v0, Lcom/kwai/feature/post/api/postcard/PostCardView$b;

    .line 17694862
    .line 17694863
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/postcard/PostCardView$b;-><init>(Lcom/kwai/feature/post/api/postcard/PostCardView;)V

    .line 17694864
    .line 17694865
    .line 17694866
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17694867
    .line 17694868
    .line 17694869
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/postcard/PostCardView;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 17694870
    .line 17694871
    .line 17694872
    move-result-object p1

    .line 17694873
    new-instance v0, Lcom/kwai/feature/post/api/postcard/PostCardView$c;

    .line 17694874
    .line 17694875
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/postcard/PostCardView$c;-><init>(Lcom/kwai/feature/post/api/postcard/PostCardView;)V

    .line 17694876
    .line 17694877
    .line 17694878
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17694879
    .line 17694880
    .line 17694881
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    const/4 v1, 0x0

    .line 17694736
    new-array v1, v1, [Ljava/lang/Object;

    .line 17694737
    .line 17694738
    const-string v2, "PostCardView"

    .line 17694739
    .line 17694740
    const-string v3, "combineDataAndShow"

    .line 17694741
    .line 17694742
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694743
    .line 17694744
    .line 17694745
    iget-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694746
    .line 17694747
    const v1, 0x7f112554

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v0

    .line 17694754
    const-string v1, "activity.getString(R.string.missu_list_draft)"

    .line 17694755
    .line 17694756
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694757
    .line 17694758
    .line 17694759
    if-eqz p1, :cond_1

    .line 17694760
    .line 17694761
    goto :goto_0

    .line 17694762
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object p1

    .line 17694766
    :goto_0
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object p1

    .line 17694770
    sget-object v1, Lcom/kwai/feature/post/api/postcard/PostCardView$h;->b:Lcom/kwai/feature/post/api/postcard/PostCardView$h;

    .line 17694771
    .line 17694772
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object p1

    .line 17694776
    const-class v1, Lok9/d;

    .line 17694777
    .line 17694778
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v1

    .line 17694782
    check-cast v1, Lok9/d;

    .line 17694783
    .line 17694784
    if-eqz v1, :cond_2

    .line 17694785
    .line 17694786
    invoke-interface {v1}, Lok9/d;->A20()Lio/reactivex/Observable;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v1

    .line 17694790
    if-eqz v1, :cond_2

    .line 17694791
    .line 17694792
    sget-object v2, Lcom/kwai/feature/post/api/postcard/PostCardView$f;->b:Lcom/kwai/feature/post/api/postcard/PostCardView$f;

    .line 17694793
    .line 17694794
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v1

    .line 17694798
    if-eqz v1, :cond_2

    .line 17694799
    .line 17694800
    new-instance v2, Lcom/kwai/feature/post/api/postcard/PostCardView$g;

    .line 17694801
    .line 17694802
    invoke-direct {v2, v0}, Lcom/kwai/feature/post/api/postcard/PostCardView$g;-><init>(Ljava/lang/String;)V

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v0

    .line 17694809
    if-eqz v0, :cond_2

    .line 17694810
    .line 17694811
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17694812
    .line 17694813
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v0

    .line 17694817
    if-eqz v0, :cond_2

    .line 17694818
    .line 17694819
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17694820
    .line 17694821
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object v0

    .line 17694825
    if-eqz v0, :cond_2

    .line 17694826
    .line 17694827
    goto :goto_1

    .line 17694828
    :cond_2
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object v0

    .line 17694832
    :goto_1
    invoke-static {v0, p1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object p1

    .line 17694836
    iget-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694837
    .line 17694838
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v0

    .line 17694842
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-object p1

    .line 17694846
    const-wide/16 v0, 0x6

    .line 17694847
    .line 17694848
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object p1

    .line 17694852
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object p1

    .line 17694856
    new-instance v0, Lcom/kwai/feature/post/api/postcard/PostCardView$d;

    .line 17694857
    .line 17694858
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/postcard/PostCardView$d;-><init>(Lcom/kwai/feature/post/api/postcard/PostCardView;)V

    .line 17694859
    .line 17694860
    .line 17694861
    sget-object v1, Lcom/kwai/feature/post/api/postcard/PostCardView$e;->b:Lcom/kwai/feature/post/api/postcard/PostCardView$e;

    .line 17694862
    .line 17694863
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694864
    .line 17694865
    .line 17694866
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17694721
    .line 17694722
    const-string v1, "10"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    if-eqz p1, :cond_1

    .line 17694740
    .line 17694741
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v0

    .line 17694745
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0

    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_1
    const/4 v0, 0x0

    .line 17694751
    :goto_0
    const/4 v1, 0x1

    .line 17694752
    if-nez v0, :cond_2

    .line 17694753
    .line 17694754
    goto :goto_1

    .line 17694755
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17694756
    .line 17694757
    .line 17694758
    move-result v2

    .line 17694759
    if-nez v2, :cond_3

    .line 17694760
    .line 17694761
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v0

    .line 17694765
    if-eqz v0, :cond_8

    .line 17694766
    .line 17694767
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17694768
    .line 17694769
    .line 17694770
    goto :goto_3

    .line 17694771
    :cond_3
    :goto_1
    const/4 v2, 0x2

    .line 17694772
    if-nez v0, :cond_4

    .line 17694773
    .line 17694774
    goto :goto_2

    .line 17694775
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v3

    .line 17694779
    if-ne v3, v2, :cond_6

    .line 17694780
    .line 17694781
    iget v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->h:I

    .line 17694782
    .line 17694783
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v2

    .line 17694787
    float-to-int v2, v2

    .line 17694788
    sub-int/2addr v0, v2

    .line 17694789
    iget v2, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->i:I

    .line 17694790
    .line 17694791
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v3

    .line 17694795
    float-to-int v3, v3

    .line 17694796
    sub-int/2addr v2, v3

    .line 17694797
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v0

    .line 17694801
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v2

    .line 17694805
    if-le v0, v2, :cond_5

    .line 17694806
    .line 17694807
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v0

    .line 17694811
    if-eqz v0, :cond_8

    .line 17694812
    .line 17694813
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17694814
    .line 17694815
    .line 17694816
    goto :goto_3

    .line 17694817
    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v0

    .line 17694821
    if-eqz v0, :cond_8

    .line 17694822
    .line 17694823
    const/4 v1, 0x0

    .line 17694824
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17694825
    .line 17694826
    .line 17694827
    goto :goto_3

    .line 17694828
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 17694829
    .line 17694830
    goto :goto_3

    .line 17694831
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17694832
    .line 17694833
    .line 17694834
    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    .line 17694835
    .line 17694836
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17694837
    .line 17694838
    .line 17694839
    move-result v0

    .line 17694840
    float-to-int v0, v0

    .line 17694841
    iput v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->h:I

    .line 17694842
    .line 17694843
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694844
    .line 17694845
    .line 17694846
    move-result v0

    .line 17694847
    float-to-int v0, v0

    .line 17694848
    iput v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->i:I

    .line 17694849
    .line 17694850
    :cond_9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694851
    .line 17694852
    .line 17694853
    move-result p1

    .line 17694854
    return p1
.end method

.method public final getActivity()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMLastX()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMLastY()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mRecyclerView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final setMLastX(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->h:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMLastY(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->i:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104913
    .line 17104914
    return-void
.end method
