.class public final Legf/p1;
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
.field public final synthetic b:Legf/k1;


# direct methods
.method public constructor <init>(Legf/k1;)V
    .locals 0

    iput-object p1, p0, Legf/p1;->b:Legf/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Ligf/a;

    .line 18546689
    .line 18546690
    const-class v0, Legf/k1$b;

    .line 18546691
    .line 18546692
    const-class v1, Legf/k1;

    .line 18546693
    .line 18546694
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546695
    .line 18546696
    const-class v3, Legf/p1;

    .line 18546697
    .line 18546698
    const-string v4, "1"

    .line 18546699
    .line 18546700
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    move-result v3

    .line 18546704
    if-eqz v3, :cond_0

    .line 18546705
    .line 18546706
    goto/16 :goto_9

    .line 18546707
    .line 18546708
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546709
    .line 18546710
    const-string v5, "FollowSlidePymiListPresenter"

    .line 18546711
    .line 18546712
    invoke-interface {v3, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-object v6

    .line 18546716
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546717
    .line 18546718
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546719
    .line 18546720
    .line 18546721
    const-string v8, "ParallelRefreshObserver "

    .line 18546722
    .line 18546723
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546724
    .line 18546725
    .line 18546726
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546727
    .line 18546728
    .line 18546729
    const-class v8, Ligf/a;

    .line 18546730
    .line 18546731
    invoke-static {p1, v8, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v8

    .line 18546735
    if-eq v8, v2, :cond_1

    .line 18546736
    .line 18546737
    check-cast v8, Ljava/lang/String;

    .line 18546738
    .line 18546739
    goto :goto_0

    .line 18546740
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546741
    .line 18546742
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546743
    .line 18546744
    .line 18546745
    const-string v9, "rSId:"

    .line 18546746
    .line 18546747
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546748
    .line 18546749
    .line 18546750
    iget-object v9, p1, Ligf/a;->a:Ljava/lang/String;

    .line 18546751
    .line 18546752
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546753
    .line 18546754
    .line 18546755
    const-string v9, ", status:"

    .line 18546756
    .line 18546757
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546758
    .line 18546759
    .line 18546760
    iget v9, p1, Ligf/a;->b:I

    .line 18546761
    .line 18546762
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v8

    .line 18546769
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546770
    .line 18546771
    .line 18546772
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v7

    .line 18546776
    invoke-static {v6, v7}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546777
    .line 18546778
    .line 18546779
    invoke-virtual {p1}, Ligf/a;->b()I

    .line 18546780
    .line 18546781
    .line 18546782
    move-result v6

    .line 18546783
    const/4 v7, 0x0

    .line 18546784
    const/4 v8, 0x1

    .line 18546785
    if-ne v6, v8, :cond_5

    .line 18546786
    .line 18546787
    iget-object v2, p0, Legf/p1;->b:Legf/k1;

    .line 18546788
    .line 18546789
    invoke-virtual {p1}, Ligf/a;->a()Ljava/lang/String;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object p1

    .line 18546793
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546794
    .line 18546795
    .line 18546796
    const-string v6, "24"

    .line 18546797
    .line 18546798
    invoke-static {p1, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546799
    .line 18546800
    .line 18546801
    move-result v1

    .line 18546802
    if-eqz v1, :cond_2

    .line 18546803
    .line 18546804
    goto/16 :goto_9

    .line 18546805
    .line 18546806
    :cond_2
    invoke-virtual {v2}, Legf/k1;->Ke()V

    .line 18546807
    .line 18546808
    .line 18546809
    invoke-interface {v3, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v1

    .line 18546813
    const-string v3, "tryParallelPymiRequestWhenUndertake"

    .line 18546814
    .line 18546815
    invoke-static {v1, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546816
    .line 18546817
    .line 18546818
    new-instance v1, Legf/k1$b;

    .line 18546819
    .line 18546820
    invoke-virtual {v2}, Legf/k1;->Le()Lio/reactivex/Observable;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v3

    .line 18546824
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v5

    .line 18546828
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546829
    .line 18546830
    if-eqz v5, :cond_3

    .line 18546831
    .line 18546832
    sget-object v6, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18546833
    .line 18546834
    invoke-virtual {v5, v6}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 18546835
    .line 18546836
    .line 18546837
    move-result-object v7

    .line 18546838
    :cond_3
    invoke-virtual {v3, v7}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v3

    .line 18546842
    const-string v5, "createFetchUserBannerInf\u2026t(ActivityEvent.DESTROY))"

    .line 18546843
    .line 18546844
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-direct {v1, v3, p1}, Legf/k1$b;-><init>(Lio/reactivex/Observable;Ljava/lang/String;)V

    .line 18546848
    .line 18546849
    .line 18546850
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546851
    .line 18546852
    .line 18546853
    move-result p1

    .line 18546854
    if-eqz p1, :cond_4

    .line 18546855
    .line 18546856
    goto :goto_1

    .line 18546857
    :cond_4
    iget-object p1, v1, Legf/k1$b;->a:Lio/reactivex/Observable;

    .line 18546858
    .line 18546859
    new-instance v0, Legf/l1;

    .line 18546860
    .line 18546861
    invoke-direct {v0, v1}, Legf/l1;-><init>(Legf/k1$b;)V

    .line 18546862
    .line 18546863
    .line 18546864
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object p1

    .line 18546868
    new-instance v0, Legf/m1;

    .line 18546869
    .line 18546870
    invoke-direct {v0, v1}, Legf/m1;-><init>(Legf/k1$b;)V

    .line 18546871
    .line 18546872
    .line 18546873
    new-instance v3, Legf/n1;

    .line 18546874
    .line 18546875
    invoke-direct {v3, v1}, Legf/n1;-><init>(Legf/k1$b;)V

    .line 18546876
    .line 18546877
    .line 18546878
    invoke-virtual {p1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object p1

    .line 18546882
    iput-object p1, v1, Legf/k1$b;->c:Lfek/b;

    .line 18546883
    .line 18546884
    :goto_1
    iput-object v1, v2, Legf/k1;->V:Legf/k1$b;

    .line 18546885
    .line 18546886
    goto/16 :goto_9

    .line 18546887
    .line 18546888
    :cond_5
    invoke-virtual {p1}, Ligf/a;->b()I

    .line 18546889
    .line 18546890
    .line 18546891
    move-result v4

    .line 18546892
    const/4 v6, 0x2

    .line 18546893
    if-ne v4, v6, :cond_f

    .line 18546894
    .line 18546895
    iget-object v4, p0, Legf/p1;->b:Legf/k1;

    .line 18546896
    .line 18546897
    invoke-virtual {p1}, Ligf/a;->a()Ljava/lang/String;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object p1

    .line 18546901
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546902
    .line 18546903
    .line 18546904
    const-string v6, "23"

    .line 18546905
    .line 18546906
    invoke-static {p1, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546907
    .line 18546908
    .line 18546909
    move-result v1

    .line 18546910
    if-eqz v1, :cond_6

    .line 18546911
    .line 18546912
    goto/16 :goto_9

    .line 18546913
    .line 18546914
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546915
    .line 18546916
    const-string v6, "tryParallelPymiRequestWhenUndertakeRender"

    .line 18546917
    .line 18546918
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18546919
    .line 18546920
    .line 18546921
    iget-object v6, v4, Legf/k1;->V:Legf/k1$b;

    .line 18546922
    .line 18546923
    if-eqz v6, :cond_8

    .line 18546924
    .line 18546925
    const-string v9, "2"

    .line 18546926
    .line 18546927
    invoke-static {v6, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object v9

    .line 18546931
    if-eq v9, v2, :cond_7

    .line 18546932
    .line 18546933
    check-cast v9, Lio/reactivex/Observable;

    .line 18546934
    .line 18546935
    goto :goto_2

    .line 18546936
    :cond_7
    iget-object v6, v6, Legf/k1$b;->d:Lpek/a;

    .line 18546937
    .line 18546938
    invoke-virtual {v6}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v9

    .line 18546942
    const-string v6, "mParallelPymiRequestSubj.hide()"

    .line 18546943
    .line 18546944
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546945
    .line 18546946
    .line 18546947
    goto :goto_2

    .line 18546948
    :cond_8
    move-object v9, v7

    .line 18546949
    :goto_2
    if-eqz v9, :cond_e

    .line 18546950
    .line 18546951
    iget-object v6, v4, Legf/k1;->V:Legf/k1$b;

    .line 18546952
    .line 18546953
    const/4 v10, 0x0

    .line 18546954
    if-eqz v6, :cond_a

    .line 18546955
    .line 18546956
    const-string v11, "3"

    .line 18546957
    .line 18546958
    invoke-static {p1, v6, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v0

    .line 18546962
    if-eq v0, v2, :cond_9

    .line 18546963
    .line 18546964
    check-cast v0, Ljava/lang/Boolean;

    .line 18546965
    .line 18546966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546967
    .line 18546968
    .line 18546969
    move-result p1

    .line 18546970
    goto :goto_3

    .line 18546971
    :cond_9
    const-string v0, "refreshSessionId"

    .line 18546972
    .line 18546973
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546974
    .line 18546975
    .line 18546976
    iget-object v0, v6, Legf/k1$b;->b:Ljava/lang/String;

    .line 18546977
    .line 18546978
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18546979
    .line 18546980
    .line 18546981
    move-result p1

    .line 18546982
    :goto_3
    if-ne p1, v8, :cond_a

    .line 18546983
    .line 18546984
    const/4 p1, 0x1

    .line 18546985
    goto :goto_4

    .line 18546986
    :cond_a
    const/4 p1, 0x0

    .line 18546987
    :goto_4
    if-eqz p1, :cond_e

    .line 18546988
    .line 18546989
    iget-object p1, v4, Legf/k1;->V:Legf/k1$b;

    .line 18546990
    .line 18546991
    if-eqz p1, :cond_c

    .line 18546992
    .line 18546993
    iget p1, p1, Legf/k1$b;->e:I

    .line 18546994
    .line 18546995
    if-eqz p1, :cond_b

    .line 18546996
    .line 18546997
    const/4 p1, 0x1

    .line 18546998
    goto :goto_5

    .line 18546999
    :cond_b
    const/4 p1, 0x0

    .line 18547000
    :goto_5
    if-ne p1, v8, :cond_c

    .line 18547001
    .line 18547002
    goto :goto_6

    .line 18547003
    :cond_c
    const/4 v8, 0x0

    .line 18547004
    :goto_6
    if-nez v8, :cond_d

    .line 18547005
    .line 18547006
    goto :goto_7

    .line 18547007
    :cond_d
    invoke-virtual {v4, v9}, Legf/k1;->Ne(Lio/reactivex/Observable;)V

    .line 18547008
    .line 18547009
    .line 18547010
    const-string p1, ":use new parallel fetch request!"

    .line 18547011
    .line 18547012
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547013
    .line 18547014
    .line 18547015
    goto :goto_8

    .line 18547016
    :cond_e
    :goto_7
    invoke-virtual {v4}, Legf/k1;->Ke()V

    .line 18547017
    .line 18547018
    .line 18547019
    const-string p1, "FollowSlidePymiListPresenter tryParallelPymiRequestWhenUndertakeRender error! mParallelRequestDisposable is null!"

    .line 18547020
    .line 18547021
    const/high16 v0, 0x41200000    # 10.0f

    .line 18547022
    .line 18547023
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 18547024
    .line 18547025
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18547026
    .line 18547027
    .line 18547028
    invoke-static {v0, p1, v7, v2}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 18547029
    .line 18547030
    .line 18547031
    invoke-virtual {v4}, Legf/k1;->Le()Lio/reactivex/Observable;

    .line 18547032
    .line 18547033
    .line 18547034
    move-result-object p1

    .line 18547035
    invoke-virtual {v4, p1}, Legf/k1;->Ne(Lio/reactivex/Observable;)V

    .line 18547036
    .line 18547037
    .line 18547038
    const-string p1, ":use old fetch request!"

    .line 18547039
    .line 18547040
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547041
    .line 18547042
    .line 18547043
    :goto_8
    invoke-interface {v3, v5}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18547044
    .line 18547045
    .line 18547046
    move-result-object p1

    .line 18547047
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547048
    .line 18547049
    .line 18547050
    move-result-object v0

    .line 18547051
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18547052
    .line 18547053
    .line 18547054
    :cond_f
    :goto_9
    return-void
.end method
