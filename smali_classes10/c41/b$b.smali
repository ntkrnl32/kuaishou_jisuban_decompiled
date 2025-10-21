.class public final Lc41/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc41/b;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;Lc41/f;)V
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
.field public final synthetic b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc41/b$b;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    iput-object p2, p0, Lc41/b$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lc41/b$b;->d:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    iput-object p4, p0, Lc41/b$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lc41/b$b;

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lc41/b$b;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_d

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lc41/b$b;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_4

    .line 16973855
    .line 16973856
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v0}, Lw11/b;->i()Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973871
    .line 16973872
    invoke-static {v0, v1}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v0, Lc41/b;->a:Lc41/b;

    .line 16973876
    .line 16973877
    iget-object v1, p0, Lc41/b$b;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973878
    .line 16973879
    iget-object v8, p0, Lc41/b$b;->c:Ljava/lang/String;

    .line 16973880
    .line 16973881
    iget-object v2, p0, Lc41/b$b;->d:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    move-object v9, v3

    .line 16973888
    check-cast v9, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    check-cast p1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16973895
    .line 16973896
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    const-class v10, Lc41/b;

    .line 16973900
    .line 16973901
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    const/4 v4, 0x3

    .line 16973906
    const/4 v11, 0x0

    .line 16973907
    const/4 v12, 0x1

    .line 16973908
    const-string v13, "popup_type"

    .line 16973909
    .line 16973910
    const/4 v5, 0x5

    .line 16973911
    if-eqz v3, :cond_2

    .line 16973912
    .line 16973913
    new-array v3, v5, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    aput-object v1, v3, v11

    .line 16973916
    .line 16973917
    aput-object v8, v3, v12

    .line 16973918
    .line 16973919
    const/4 v6, 0x2

    .line 16973920
    aput-object v2, v3, v6

    .line 16973921
    .line 16973922
    aput-object v9, v3, v4

    .line 16973923
    .line 16973924
    const/4 v6, 0x4

    .line 16973925
    aput-object p1, v3, v6

    .line 16973926
    .line 16973927
    const-string v6, "3"

    .line 16973928
    .line 16973929
    invoke-static {v3, v0, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v3

    .line 16973933
    if-eqz v3, :cond_2

    .line 16973934
    .line 16973935
    goto/16 :goto_3

    .line 16973936
    .line 16973937
    :cond_2
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973938
    .line 16973939
    const/4 v6, -0x2

    .line 16973940
    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMWidgetWidth()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v6

    .line 16973947
    if-lez v6, :cond_3

    .line 16973948
    .line 16973949
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMWidgetWidth()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v6

    .line 16973953
    int-to-float v6, v6

    .line 16973954
    invoke-static {v6}, Ll51/e;->c(F)I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v6

    .line 16973958
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 16973959
    .line 16973960
    :cond_3
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMWidgetHeight()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v6

    .line 16973964
    if-lez v6, :cond_4

    .line 16973965
    .line 16973966
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMWidgetHeight()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v2

    .line 16973970
    int-to-float v2, v2

    .line 16973971
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v2

    .line 16973975
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16973976
    .line 16973977
    :cond_4
    iget v2, p1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 16973978
    .line 16973979
    if-ne v2, v12, :cond_5

    .line 16973980
    .line 16973981
    const/4 v4, 0x5

    .line 16973982
    :cond_5
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973983
    .line 16973984
    iget p1, p1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 16973985
    .line 16973986
    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16973987
    .line 16973988
    invoke-static {v1}, Li21/o;->m(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    if-eqz p1, :cond_6

    .line 16973993
    .line 16973994
    invoke-virtual {p1, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973995
    .line 16973996
    .line 16973997
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973998
    .line 16973999
    goto :goto_0

    .line 16974000
    :cond_6
    const/4 p1, 0x0

    .line 16974001
    :goto_0
    if-nez p1, :cond_7

    .line 16974002
    .line 16974003
    goto/16 :goto_3

    .line 16974004
    .line 16974005
    :cond_7
    const-class v6, Lc41/b;

    .line 16974006
    .line 16974007
    const-string v7, "4"

    .line 16974008
    .line 16974009
    move-object v2, v1

    .line 16974010
    move-object v3, v8

    .line 16974011
    move-object v4, v9

    .line 16974012
    move-object v5, v0

    .line 16974013
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result p1

    .line 16974017
    if-eqz p1, :cond_8

    .line 16974018
    .line 16974019
    goto :goto_2

    .line 16974020
    :cond_8
    const-string p1, "5"

    .line 16974021
    .line 16974022
    invoke-static {v1, v0, v10, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result p1

    .line 16974026
    if-eqz p1, :cond_9

    .line 16974027
    .line 16974028
    goto :goto_1

    .line 16974029
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object p1

    .line 16974033
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v0

    .line 16974041
    new-instance v2, Lc41/c;

    .line 16974042
    .line 16974043
    invoke-direct {v2, p1, v1}, Lc41/c;-><init>(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V

    .line 16974044
    .line 16974045
    .line 16974046
    sget-object p1, Lc41/d;->b:Lc41/d;

    .line 16974047
    .line 16974048
    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974049
    .line 16974050
    .line 16974051
    :goto_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 16974052
    .line 16974053
    .line 16974054
    move-result p1

    .line 16974055
    if-eqz p1, :cond_a

    .line 16974056
    .line 16974057
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16974058
    .line 16974059
    .line 16974060
    move-result p1

    .line 16974061
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v0

    .line 16974065
    sget-object v2, Lc41/b;->d:[Ljava/lang/Integer;

    .line 16974066
    .line 16974067
    invoke-static {p1, v0}, Lagk/u;->B(II)I

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v3

    .line 16974071
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v3

    .line 16974075
    aput-object v3, v2, v11

    .line 16974076
    .line 16974077
    sget-object v2, Lc41/b;->d:[Ljava/lang/Integer;

    .line 16974078
    .line 16974079
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 16974080
    .line 16974081
    .line 16974082
    move-result p1

    .line 16974083
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object p1

    .line 16974087
    aput-object p1, v2, v12

    .line 16974088
    .line 16974089
    const-string p1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16974090
    .line 16974091
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974092
    .line 16974093
    .line 16974094
    move-object p1, v1

    .line 16974095
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974096
    .line 16974097
    sget-object v0, Lc41/b;->f:Lnjf/b;

    .line 16974098
    .line 16974099
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 16974100
    .line 16974101
    .line 16974102
    :cond_a
    sget-object p1, Lc41/b;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16974103
    .line 16974104
    invoke-interface {p1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974105
    .line 16974106
    .line 16974107
    :goto_2
    instance-of p1, v1, Lkbg/o0;

    .line 16974108
    .line 16974109
    if-eqz p1, :cond_b

    .line 16974110
    .line 16974111
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object p1

    .line 16974115
    check-cast v1, Lkbg/o0;

    .line 16974116
    .line 16974117
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-object v0

    .line 16974121
    const-string v2, "answer"

    .line 16974122
    .line 16974123
    invoke-virtual {v0, v13, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974124
    .line 16974125
    .line 16974126
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object v0

    .line 16974130
    invoke-interface {p1, v1, v0}, Lf21/b;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 16974131
    .line 16974132
    .line 16974133
    :cond_b
    const-string p1, "runAttachedEntrancePendant succeed"

    .line 16974134
    .line 16974135
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16974136
    .line 16974137
    .line 16974138
    :goto_3
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 16974139
    .line 16974140
    .line 16974141
    move-result-object p1

    .line 16974142
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974143
    .line 16974144
    .line 16974145
    move-result-object v0

    .line 16974146
    const-string v1, "entrance"

    .line 16974147
    .line 16974148
    invoke-virtual {v0, v13, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974149
    .line 16974150
    .line 16974151
    const-string v1, "isAsync"

    .line 16974152
    .line 16974153
    const-string v2, "TRUE"

    .line 16974154
    .line 16974155
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974156
    .line 16974157
    .line 16974158
    iget-object v1, p0, Lc41/b$b;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16974159
    .line 16974160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974161
    .line 16974162
    .line 16974163
    move-result-object v1

    .line 16974164
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v1

    .line 16974168
    const-string v2, "activity"

    .line 16974169
    .line 16974170
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974171
    .line 16974172
    .line 16974173
    iget-object v1, p0, Lc41/b$b;->e:Ljava/lang/String;

    .line 16974174
    .line 16974175
    if-nez v1, :cond_c

    .line 16974176
    .line 16974177
    const-string v1, ""

    .line 16974178
    .line 16974179
    :cond_c
    const-string v2, "page2"

    .line 16974180
    .line 16974181
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974182
    .line 16974183
    .line 16974184
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974185
    .line 16974186
    .line 16974187
    move-result-object v0

    .line 16974188
    const-string v1, "newInstance()\n          \u2026e2\", page2 ?: \"\").build()"

    .line 16974189
    .line 16974190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974191
    .line 16974192
    .line 16974193
    invoke-interface {p1, v0}, Lf21/b;->f(Ljava/lang/String;)V

    .line 16974194
    .line 16974195
    .line 16974196
    :cond_d
    :goto_4
    return-void
.end method
