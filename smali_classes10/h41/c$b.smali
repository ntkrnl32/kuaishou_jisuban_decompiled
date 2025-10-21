.class public final Lh41/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh41/c;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lh41/c$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lh41/c$b;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lh41/c$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lh41/c$b;->e:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Lkotlin/Triple;

    .line 16973825
    .line 16973826
    const-class v0, Lh41/c$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_6

    .line 16973837
    .line 16973838
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "createRetainPendantTryInAsync: succeed page2="

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lh41/c$b;->b:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lh41/c$b;->c:Ljava/lang/ref/WeakReference;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_d

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-nez v1, :cond_d

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_1

    .line 16973881
    .line 16973882
    goto/16 :goto_5

    .line 16973883
    .line 16973884
    :cond_1
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    move-object v8, v1

    .line 16973889
    check-cast v8, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973890
    .line 16973891
    if-nez v8, :cond_2

    .line 16973892
    .line 16973893
    sget-object p1, Lh41/c;->a:Lh41/c;

    .line 16973894
    .line 16973895
    iget-object v0, p0, Lh41/c$b;->d:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Lh41/c;->g(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto/16 :goto_6

    .line 16973901
    .line 16973902
    :cond_2
    invoke-virtual {v8}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-virtual {v1}, Lw11/b;->i()Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973911
    .line 16973912
    invoke-static {v1, v2}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    move-object v9, v1

    .line 16973920
    check-cast v9, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    check-cast p1, Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p1

    .line 16973932
    const-class v1, Lj41/b;

    .line 16973933
    .line 16973934
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v1

    .line 16973938
    const/4 v10, 0x1

    .line 16973939
    const/4 v11, 0x0

    .line 16973940
    if-eqz v1, :cond_3

    .line 16973941
    .line 16973942
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v3

    .line 16973946
    const/4 v5, 0x0

    .line 16973947
    const-class v6, Lj41/b;

    .line 16973948
    .line 16973949
    const-string v7, "20"

    .line 16973950
    .line 16973951
    move-object v1, v0

    .line 16973952
    move-object v2, v9

    .line 16973953
    move-object v4, v8

    .line 16973954
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v1

    .line 16973958
    if-eqz v1, :cond_3

    .line 16973959
    .line 16973960
    goto :goto_2

    .line 16973961
    :cond_3
    const-string v1, "<this>"

    .line 16973962
    .line 16973963
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-static {v0}, Li21/o;->m(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v2

    .line 16973970
    if-nez v2, :cond_4

    .line 16973971
    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_4
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973974
    .line 16973975
    const/4 v4, -0x2

    .line 16973976
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973977
    .line 16973978
    .line 16973979
    const/4 v4, 0x5

    .line 16973980
    if-eqz v9, :cond_6

    .line 16973981
    .line 16973982
    iget v5, v9, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 16973983
    .line 16973984
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16973985
    .line 16973986
    iget v5, v9, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 16973987
    .line 16973988
    if-ne v5, v10, :cond_5

    .line 16973989
    .line 16973990
    const/4 v5, 0x5

    .line 16973991
    goto :goto_0

    .line 16973992
    :cond_5
    const/4 v5, 0x3

    .line 16973993
    :goto_0
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973994
    .line 16973995
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16973996
    .line 16973997
    invoke-virtual {v8, v5}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v2, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974001
    .line 16974002
    .line 16974003
    const-string v2, "attachRetainPendant succeed"

    .line 16974004
    .line 16974005
    invoke-static {v2}, Li21/e;->d(Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    iget v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16974009
    .line 16974010
    if-ne v2, v4, :cond_7

    .line 16974011
    .line 16974012
    const/4 v9, 0x1

    .line 16974013
    goto :goto_1

    .line 16974014
    :cond_7
    const/4 v9, 0x0

    .line 16974015
    :goto_1
    const-class v2, Lj41/b;

    .line 16974016
    .line 16974017
    const/4 v4, 0x0

    .line 16974018
    const-string v3, "21"

    .line 16974019
    .line 16974020
    move-object v5, v8

    .line 16974021
    move v6, v9

    .line 16974022
    move v7, p1

    .line 16974023
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v2

    .line 16974027
    if-eqz v2, :cond_8

    .line 16974028
    .line 16974029
    goto :goto_2

    .line 16974030
    :cond_8
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    new-instance v1, Lj41/c;

    .line 16974034
    .line 16974035
    invoke-direct {v1, v8, p1, v9}, Lj41/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;ZZ)V

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v8, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 16974039
    .line 16974040
    .line 16974041
    :goto_2
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object p1

    .line 16974045
    iget-object v1, p0, Lh41/c$b;->e:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16974046
    .line 16974047
    invoke-interface {p1, v1, v8}, Lck8/n;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 16974048
    .line 16974049
    .line 16974050
    sget-object p1, Lh41/c;->a:Lh41/c;

    .line 16974051
    .line 16974052
    iget-object v7, p0, Lh41/c$b;->d:Ljava/lang/String;

    .line 16974053
    .line 16974054
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974055
    .line 16974056
    .line 16974057
    const-class v9, Lh41/c;

    .line 16974058
    .line 16974059
    const-class v5, Lh41/c;

    .line 16974060
    .line 16974061
    const-string v6, "4"

    .line 16974062
    .line 16974063
    move-object v1, v0

    .line 16974064
    move-object v2, v7

    .line 16974065
    move-object v3, v8

    .line 16974066
    move-object v4, p1

    .line 16974067
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v1

    .line 16974071
    if-eqz v1, :cond_9

    .line 16974072
    .line 16974073
    goto/16 :goto_6

    .line 16974074
    .line 16974075
    :cond_9
    const-string v1, "5"

    .line 16974076
    .line 16974077
    invoke-static {v0, p1, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974078
    .line 16974079
    .line 16974080
    move-result v1

    .line 16974081
    if-eqz v1, :cond_a

    .line 16974082
    .line 16974083
    goto :goto_3

    .line 16974084
    :cond_a
    new-instance v1, Lh41/b;

    .line 16974085
    .line 16974086
    invoke-direct {v1, v0}, Lh41/b;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V

    .line 16974087
    .line 16974088
    .line 16974089
    sget-object v2, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 16974090
    .line 16974091
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v2

    .line 16974095
    invoke-virtual {v2, v0, v1}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->observerAutoPlayerState(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16974096
    .line 16974097
    .line 16974098
    :goto_3
    const-string v1, "6"

    .line 16974099
    .line 16974100
    invoke-static {v0, p1, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974101
    .line 16974102
    .line 16974103
    move-result p1

    .line 16974104
    if-eqz p1, :cond_b

    .line 16974105
    .line 16974106
    goto :goto_4

    .line 16974107
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object p1

    .line 16974111
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object p1

    .line 16974115
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object v1

    .line 16974119
    new-instance v2, Lh41/d;

    .line 16974120
    .line 16974121
    invoke-direct {v2, p1, v0}, Lh41/d;-><init>(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V

    .line 16974122
    .line 16974123
    .line 16974124
    sget-object p1, Lh41/e;->b:Lh41/e;

    .line 16974125
    .line 16974126
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974127
    .line 16974128
    .line 16974129
    :goto_4
    invoke-static {}, Ln5k/d;->l()Z

    .line 16974130
    .line 16974131
    .line 16974132
    move-result p1

    .line 16974133
    if-eqz p1, :cond_c

    .line 16974134
    .line 16974135
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16974136
    .line 16974137
    .line 16974138
    move-result p1

    .line 16974139
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16974140
    .line 16974141
    .line 16974142
    move-result v1

    .line 16974143
    sget-object v2, Lh41/c;->d:[Ljava/lang/Integer;

    .line 16974144
    .line 16974145
    invoke-static {p1, v1}, Lagk/u;->B(II)I

    .line 16974146
    .line 16974147
    .line 16974148
    move-result v3

    .line 16974149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object v3

    .line 16974153
    aput-object v3, v2, v11

    .line 16974154
    .line 16974155
    sget-object v2, Lh41/c;->d:[Ljava/lang/Integer;

    .line 16974156
    .line 16974157
    invoke-static {p1, v1}, Lagk/u;->u(II)I

    .line 16974158
    .line 16974159
    .line 16974160
    move-result p1

    .line 16974161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974162
    .line 16974163
    .line 16974164
    move-result-object p1

    .line 16974165
    aput-object p1, v2, v10

    .line 16974166
    .line 16974167
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16974168
    .line 16974169
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974170
    .line 16974171
    .line 16974172
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974173
    .line 16974174
    sget-object p1, Lh41/c;->f:Lnjf/b;

    .line 16974175
    .line 16974176
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 16974177
    .line 16974178
    .line 16974179
    :cond_c
    sget-object p1, Lh41/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16974180
    .line 16974181
    const-string v0, "mRetainPendantMaps"

    .line 16974182
    .line 16974183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974184
    .line 16974185
    .line 16974186
    invoke-interface {p1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974187
    .line 16974188
    .line 16974189
    goto :goto_6

    .line 16974190
    :cond_d
    :goto_5
    const-string p1, "createRetainPendantTryInAsync: succeed return by act unvalid"

    .line 16974191
    .line 16974192
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16974193
    .line 16974194
    .line 16974195
    :goto_6
    return-void
.end method
