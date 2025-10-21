.class public final Lvmb/b;
.super Lgkb/f;
.source "kSourceFile"


# instance fields
.field public final d:Lvmb/e;

.field public final e:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lvmb/e;)V
    .locals 4

    .line 34078720
    const-string v0, "parentView"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "params"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0, p1}, Lgkb/f;-><init>(Landroid/widget/RelativeLayout;)V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p2, p0, Lvmb/b;->d:Lvmb/e;

    .line 34078734
    .line 34078735
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateFrameLayout;

    .line 34078736
    .line 34078737
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v1

    .line 34078741
    const-string v2, "parentView.context"

    .line 34078742
    .line 34078743
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateFrameLayout;-><init>(Landroid/content/Context;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object v0, p0, Lvmb/b;->e:Landroid/widget/FrameLayout;

    .line 34078750
    .line 34078751
    invoke-virtual {p2}, Lvmb/e;->f()I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v1

    .line 34078755
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 34078756
    .line 34078757
    .line 34078758
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34078759
    .line 34078760
    invoke-virtual {p2}, Lvmb/e;->g()I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v2

    .line 34078764
    invoke-virtual {p2}, Lvmb/e;->e()I

    .line 34078765
    .line 34078766
    .line 34078767
    move-result v3

    .line 34078768
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {p2, v1}, Lvmb/e;->a(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {p2, v1}, Lvmb/e;->b(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {p2, v1}, Lvmb/e;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 34078778
    .line 34078779
    .line 34078780
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34078781
    .line 34078782
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078783
    .line 34078784
    .line 34078785
    return-void
.end method


# virtual methods
.method public c()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lvmb/b;->e:Landroid/widget/FrameLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgkb/r<",
            "*>;>;)V"
        }
    .end annotation

    .line 18808832
    const-class v0, Lvmb/b;

    .line 18808833
    .line 18808834
    const-string v1, "1"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const-string v0, "elementViews"

    .line 18808844
    .line 18808845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808846
    .line 18808847
    .line 18808848
    invoke-virtual {p0}, Lgkb/f;->b()Lqfk/l;

    .line 18808849
    .line 18808850
    .line 18808851
    move-result-object v0

    .line 18808852
    const/4 v1, 0x0

    .line 18808853
    if-eqz v0, :cond_1

    .line 18808854
    .line 18808855
    new-instance v0, Ljava/util/ArrayList;

    .line 18808856
    .line 18808857
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18808858
    .line 18808859
    .line 18808860
    goto :goto_0

    .line 18808861
    :cond_1
    move-object v0, v1

    .line 18808862
    :goto_0
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 18808863
    .line 18808864
    .line 18808865
    move-result-object v2

    .line 18808866
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->containsAll(Ljava/util/Collection;)Z

    .line 18808867
    .line 18808868
    .line 18808869
    move-result v2

    .line 18808870
    const/4 v3, 0x0

    .line 18808871
    const/4 v4, 0x1

    .line 18808872
    if-nez v2, :cond_8

    .line 18808873
    .line 18808874
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808875
    .line 18808876
    .line 18808877
    move-result-object v2

    .line 18808878
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18808879
    .line 18808880
    .line 18808881
    move-result v5

    .line 18808882
    if-eqz v5, :cond_3

    .line 18808883
    .line 18808884
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808885
    .line 18808886
    .line 18808887
    move-result-object v5

    .line 18808888
    check-cast v5, Lgkb/r;

    .line 18808889
    .line 18808890
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 18808891
    .line 18808892
    .line 18808893
    move-result-object v6

    .line 18808894
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18808895
    .line 18808896
    .line 18808897
    move-result v6

    .line 18808898
    if-nez v6, :cond_2

    .line 18808899
    .line 18808900
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 18808901
    .line 18808902
    .line 18808903
    move-result-object v6

    .line 18808904
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808905
    .line 18808906
    .line 18808907
    goto :goto_1

    .line 18808908
    :cond_3
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 18808909
    .line 18808910
    .line 18808911
    move-result-object v2

    .line 18808912
    sget-object v5, Lvmb/b$a;->b:Lvmb/b$a;

    .line 18808913
    .line 18808914
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18808915
    .line 18808916
    .line 18808917
    iget-object v2, p0, Lvmb/b;->e:Landroid/widget/FrameLayout;

    .line 18808918
    .line 18808919
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 18808920
    .line 18808921
    .line 18808922
    move-result-object v5

    .line 18808923
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808924
    .line 18808925
    .line 18808926
    move-result-object v5

    .line 18808927
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18808928
    .line 18808929
    .line 18808930
    move-result v6

    .line 18808931
    if-eqz v6, :cond_8

    .line 18808932
    .line 18808933
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808934
    .line 18808935
    .line 18808936
    move-result-object v6

    .line 18808937
    check-cast v6, Lgkb/r;

    .line 18808938
    .line 18808939
    invoke-virtual {v6}, Lgkb/r;->W()Lgkb/f0;

    .line 18808940
    .line 18808941
    .line 18808942
    move-result-object v7

    .line 18808943
    invoke-virtual {v7}, Lgkb/f0;->d()Landroid/view/View;

    .line 18808944
    .line 18808945
    .line 18808946
    move-result-object v7

    .line 18808947
    if-eqz v7, :cond_7

    .line 18808948
    .line 18808949
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18808950
    .line 18808951
    .line 18808952
    move-result-object v8

    .line 18808953
    if-nez v8, :cond_6

    .line 18808954
    .line 18808955
    if-nez v1, :cond_4

    .line 18808956
    .line 18808957
    const/4 v1, 0x0

    .line 18808958
    goto :goto_3

    .line 18808959
    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 18808960
    .line 18808961
    .line 18808962
    move-result v1

    .line 18808963
    add-int/2addr v1, v4

    .line 18808964
    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18808965
    .line 18808966
    .line 18808967
    move-result-object v8

    .line 18808968
    if-nez v8, :cond_5

    .line 18808969
    .line 18808970
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 18808971
    .line 18808972
    const/4 v9, -0x2

    .line 18808973
    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18808974
    .line 18808975
    .line 18808976
    :cond_5
    invoke-virtual {v2, v7, v1, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 18808977
    .line 18808978
    .line 18808979
    if-eqz v0, :cond_6

    .line 18808980
    .line 18808981
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18808982
    .line 18808983
    .line 18808984
    :cond_6
    move-object v1, v7

    .line 18808985
    goto :goto_2

    .line 18808986
    :cond_7
    new-instance p1, Ljava/lang/Exception;

    .line 18808987
    .line 18808988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808989
    .line 18808990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808991
    .line 18808992
    .line 18808993
    invoke-virtual {v6}, Lgkb/r;->Q()Ljava/lang/String;

    .line 18808994
    .line 18808995
    .line 18808996
    move-result-object v1

    .line 18808997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808998
    .line 18808999
    .line 18809000
    const-string v1, "  \u8fd8\u672a\u521b\u5efaView"

    .line 18809001
    .line 18809002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809003
    .line 18809004
    .line 18809005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809006
    .line 18809007
    .line 18809008
    move-result-object v0

    .line 18809009
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18809010
    .line 18809011
    .line 18809012
    throw p1

    .line 18809013
    :cond_8
    invoke-virtual {p0}, Lgkb/f;->a()Ljava/util/ArrayList;

    .line 18809014
    .line 18809015
    .line 18809016
    move-result-object v1

    .line 18809017
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18809018
    .line 18809019
    .line 18809020
    move-result-object v1

    .line 18809021
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18809022
    .line 18809023
    .line 18809024
    move-result v2

    .line 18809025
    if-eqz v2, :cond_a

    .line 18809026
    .line 18809027
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v2

    .line 18809031
    check-cast v2, Lgkb/r;

    .line 18809032
    .line 18809033
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18809034
    .line 18809035
    .line 18809036
    move-result v5

    .line 18809037
    if-eqz v5, :cond_9

    .line 18809038
    .line 18809039
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object v2

    .line 18809043
    invoke-virtual {v2, v4}, Lgkb/f0;->i(Z)V

    .line 18809044
    .line 18809045
    .line 18809046
    goto :goto_4

    .line 18809047
    :cond_9
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 18809048
    .line 18809049
    .line 18809050
    move-result-object v2

    .line 18809051
    invoke-virtual {v2, v3}, Lgkb/f0;->i(Z)V

    .line 18809052
    .line 18809053
    .line 18809054
    goto :goto_4

    .line 18809055
    :cond_a
    if-eqz v0, :cond_b

    .line 18809056
    .line 18809057
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18809058
    .line 18809059
    .line 18809060
    move-result p1

    .line 18809061
    if-eqz p1, :cond_c

    .line 18809062
    .line 18809063
    :cond_b
    const/4 v3, 0x1

    .line 18809064
    :cond_c
    if-nez v3, :cond_e

    .line 18809065
    .line 18809066
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18809067
    .line 18809068
    .line 18809069
    move-result-object p1

    .line 18809070
    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18809071
    .line 18809072
    .line 18809073
    move-result v0

    .line 18809074
    if-eqz v0, :cond_e

    .line 18809075
    .line 18809076
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809077
    .line 18809078
    .line 18809079
    move-result-object v0

    .line 18809080
    check-cast v0, Lgkb/r;

    .line 18809081
    .line 18809082
    invoke-virtual {p0}, Lgkb/f;->b()Lqfk/l;

    .line 18809083
    .line 18809084
    .line 18809085
    move-result-object v1

    .line 18809086
    if-eqz v1, :cond_d

    .line 18809087
    .line 18809088
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809089
    .line 18809090
    .line 18809091
    goto :goto_5

    .line 18809092
    :cond_e
    return-void
.end method
