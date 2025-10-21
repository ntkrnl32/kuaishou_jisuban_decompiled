.class public final synthetic Llpf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llpf/c0;


# direct methods
.method public synthetic constructor <init>(Llpf/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpf/y;->b:Llpf/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18546688
    iget-object v0, p0, Llpf/y;->b:Llpf/c0;

    .line 18546689
    .line 18546690
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546691
    .line 18546692
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546693
    .line 18546694
    const-class v2, Llpf/c0;

    .line 18546695
    .line 18546696
    const/4 v3, 0x0

    .line 18546697
    const-string v4, "18"

    .line 18546698
    .line 18546699
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object v5

    .line 18546703
    if-eq v5, v1, :cond_0

    .line 18546704
    .line 18546705
    check-cast v5, Ltek/q1;

    .line 18546706
    .line 18546707
    goto/16 :goto_7

    .line 18546708
    .line 18546709
    :cond_0
    const-string v5, "this$0"

    .line 18546710
    .line 18546711
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546712
    .line 18546713
    .line 18546714
    const-string v5, "it"

    .line 18546715
    .line 18546716
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546717
    .line 18546718
    .line 18546719
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546720
    .line 18546721
    .line 18546722
    const-string p1, "9"

    .line 18546723
    .line 18546724
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object p1

    .line 18546728
    if-eq p1, v1, :cond_1

    .line 18546729
    .line 18546730
    goto :goto_1

    .line 18546731
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546732
    .line 18546733
    const/4 p1, 0x2

    .line 18546734
    new-array p1, p1, [Ljava/lang/Integer;

    .line 18546735
    .line 18546736
    const/4 v1, 0x0

    .line 18546737
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v5

    .line 18546741
    const v6, 0x7f05221e    # 1.7696447E38f

    .line 18546742
    .line 18546743
    .line 18546744
    invoke-static {v5, v6}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 18546745
    .line 18546746
    .line 18546747
    move-result v5

    .line 18546748
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v5

    .line 18546752
    aput-object v5, p1, v1

    .line 18546753
    .line 18546754
    const/4 v1, 0x1

    .line 18546755
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v5

    .line 18546759
    const v6, 0x7f05221f

    .line 18546760
    .line 18546761
    .line 18546762
    invoke-static {v5, v6}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 18546763
    .line 18546764
    .line 18546765
    move-result v5

    .line 18546766
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v5

    .line 18546770
    aput-object v5, p1, v1

    .line 18546771
    .line 18546772
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->bz([Ljava/lang/Integer;)[I

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object p1

    .line 18546776
    const/high16 v1, 0x42040000    # 33.0f

    .line 18546777
    .line 18546778
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v1

    .line 18546782
    int-to-float v1, v1

    .line 18546783
    const/high16 v5, 0x3f000000    # 0.5f

    .line 18546784
    .line 18546785
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v5

    .line 18546789
    int-to-float v5, v5

    .line 18546790
    invoke-virtual {v0, p1, v1, v5}, Llpf/c0;->Je([IFF)Landroid/graphics/drawable/ShapeDrawable;

    .line 18546791
    .line 18546792
    .line 18546793
    move-result-object p1

    .line 18546794
    iget-object v1, v0, Llpf/c0;->B:Landroid/view/View;

    .line 18546795
    .line 18546796
    if-nez v1, :cond_2

    .line 18546797
    .line 18546798
    goto :goto_0

    .line 18546799
    :cond_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18546800
    .line 18546801
    .line 18546802
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18546803
    .line 18546804
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546805
    .line 18546806
    .line 18546807
    goto :goto_1

    .line 18546808
    :catchall_0
    move-exception p1

    .line 18546809
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546810
    .line 18546811
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object p1

    .line 18546815
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546816
    .line 18546817
    .line 18546818
    :goto_1
    const-string p1, "6"

    .line 18546819
    .line 18546820
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546821
    .line 18546822
    .line 18546823
    move-result p1

    .line 18546824
    if-eqz p1, :cond_3

    .line 18546825
    .line 18546826
    goto :goto_4

    .line 18546827
    :cond_3
    iget-object p1, v0, Llpf/c0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546828
    .line 18546829
    if-eqz p1, :cond_6

    .line 18546830
    .line 18546831
    new-instance v1, Lcom/yxcorp/gifshow/growth/inject/followreco/FollowRecommendLayoutManager;

    .line 18546832
    .line 18546833
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546834
    .line 18546835
    .line 18546836
    move-result-object v5

    .line 18546837
    const-string v6, "context"

    .line 18546838
    .line 18546839
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546840
    .line 18546841
    .line 18546842
    invoke-direct {v1, v5}, Lcom/yxcorp/gifshow/growth/inject/followreco/FollowRecommendLayoutManager;-><init>(Landroid/content/Context;)V

    .line 18546843
    .line 18546844
    .line 18546845
    iget-object v6, v0, Llpf/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546846
    .line 18546847
    if-eqz v6, :cond_6

    .line 18546848
    .line 18546849
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18546850
    .line 18546851
    .line 18546852
    new-instance v1, Lipf/a;

    .line 18546853
    .line 18546854
    iget-object v7, v0, Llpf/c0;->u:Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;

    .line 18546855
    .line 18546856
    iget-object v9, v0, Llpf/c0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 18546857
    .line 18546858
    iget-object v5, v0, Llpf/c0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18546859
    .line 18546860
    if-nez v5, :cond_4

    .line 18546861
    .line 18546862
    const-string v5, "followStatusChangPublisher"

    .line 18546863
    .line 18546864
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546865
    .line 18546866
    .line 18546867
    move-object v10, v3

    .line 18546868
    goto :goto_2

    .line 18546869
    :cond_4
    move-object v10, v5

    .line 18546870
    :goto_2
    iget-object v5, v0, Llpf/c0;->E:Le5i/j;

    .line 18546871
    .line 18546872
    if-nez v5, :cond_5

    .line 18546873
    .line 18546874
    const-string v5, "cardMeta"

    .line 18546875
    .line 18546876
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546877
    .line 18546878
    .line 18546879
    move-object v11, v3

    .line 18546880
    goto :goto_3

    .line 18546881
    :cond_5
    move-object v11, v5

    .line 18546882
    :goto_3
    move-object v5, v1

    .line 18546883
    move-object v8, p1

    .line 18546884
    invoke-direct/range {v5 .. v11}, Lipf/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/growth/inject/followreco/model/NewReturnFollowRecoCardData;Landroidx/recyclerview/widget/RecyclerView;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Le5i/j;)V

    .line 18546885
    .line 18546886
    .line 18546887
    iput-object v1, v0, Llpf/c0;->v:Lipf/a;

    .line 18546888
    .line 18546889
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18546890
    .line 18546891
    .line 18546892
    :cond_6
    :goto_4
    const-string p1, "11"

    .line 18546893
    .line 18546894
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546895
    .line 18546896
    .line 18546897
    move-result p1

    .line 18546898
    if-eqz p1, :cond_7

    .line 18546899
    .line 18546900
    goto :goto_6

    .line 18546901
    :cond_7
    iget-object p1, v0, Llpf/c0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 18546902
    .line 18546903
    if-nez p1, :cond_8

    .line 18546904
    .line 18546905
    const-string p1, "cardAppearPublisher"

    .line 18546906
    .line 18546907
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546908
    .line 18546909
    .line 18546910
    move-object p1, v3

    .line 18546911
    :cond_8
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v1

    .line 18546915
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object p1

    .line 18546919
    new-instance v1, Llpf/z;

    .line 18546920
    .line 18546921
    invoke-direct {v1, v0}, Llpf/z;-><init>(Llpf/c0;)V

    .line 18546922
    .line 18546923
    .line 18546924
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object p1

    .line 18546928
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18546929
    .line 18546930
    .line 18546931
    iget-object p1, v0, Llpf/c0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 18546932
    .line 18546933
    if-nez p1, :cond_9

    .line 18546934
    .line 18546935
    const-string p1, "recommendTypeChangePublisher"

    .line 18546936
    .line 18546937
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546938
    .line 18546939
    .line 18546940
    goto :goto_5

    .line 18546941
    :cond_9
    move-object v3, p1

    .line 18546942
    :goto_5
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18546943
    .line 18546944
    .line 18546945
    move-result-object p1

    .line 18546946
    invoke-virtual {v3, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546947
    .line 18546948
    .line 18546949
    move-result-object p1

    .line 18546950
    new-instance v1, Llpf/a0;

    .line 18546951
    .line 18546952
    invoke-direct {v1, v0}, Llpf/a0;-><init>(Llpf/c0;)V

    .line 18546953
    .line 18546954
    .line 18546955
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18546956
    .line 18546957
    .line 18546958
    move-result-object p1

    .line 18546959
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18546960
    .line 18546961
    .line 18546962
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18546963
    .line 18546964
    const-class v1, Ld6f/p;

    .line 18546965
    .line 18546966
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18546967
    .line 18546968
    .line 18546969
    move-result-object p1

    .line 18546970
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18546971
    .line 18546972
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546973
    .line 18546974
    .line 18546975
    move-result-object p1

    .line 18546976
    new-instance v1, Llpf/b0;

    .line 18546977
    .line 18546978
    invoke-direct {v1, v0}, Llpf/b0;-><init>(Llpf/c0;)V

    .line 18546979
    .line 18546980
    .line 18546981
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18546982
    .line 18546983
    .line 18546984
    move-result-object p1

    .line 18546985
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18546986
    .line 18546987
    .line 18546988
    :goto_6
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18546989
    .line 18546990
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546991
    .line 18546992
    .line 18546993
    :goto_7
    return-object v5
.end method
