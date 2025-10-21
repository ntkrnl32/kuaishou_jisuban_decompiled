.class public final Lb31/t;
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
.field public final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            "F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lb31/t;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lb31/t;->c:Ljava/lang/String;

    iput-object p3, p0, Lb31/t;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    iput p4, p0, Lb31/t;->e:F

    iput-object p5, p0, Lb31/t;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lb31/t;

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
    goto/16 :goto_9

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Lb31/x;->a:Lb31/x;

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    sput-object v0, Lb31/x;->f:Lfek/b;

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lb31/t;->b:Ljava/lang/ref/WeakReference;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    move-object v3, v1

    .line 16973850
    check-cast v3, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973851
    .line 16973852
    if-nez v3, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_9

    .line 16973855
    .line 16973856
    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-nez v1, :cond_14

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    goto/16 :goto_9

    .line 16973869
    .line 16973870
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v2, "createSecondPendantAfterInOpt succeed: activity="

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-interface {v2}, Lbgk/d;->T9()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    const-string v2, "PendantCoinTaskViewManager"

    .line 16973900
    .line 16973901
    invoke-static {v2, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973909
    .line 16973910
    if-nez v1, :cond_3

    .line 16973911
    .line 16973912
    goto/16 :goto_9

    .line 16973913
    .line 16973914
    :cond_3
    iget-object v2, p0, Lb31/t;->c:Ljava/lang/String;

    .line 16973915
    .line 16973916
    iget-object v4, p0, Lb31/t;->d:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973917
    .line 16973918
    iget v5, p0, Lb31/t;->e:F

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    check-cast p1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16973925
    .line 16973926
    const-class v6, Lg31/f;

    .line 16973927
    .line 16973928
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v7

    .line 16973932
    const/4 v8, 0x1

    .line 16973933
    const/4 v9, 0x5

    .line 16973934
    const/4 v10, 0x3

    .line 16973935
    const/4 v11, 0x0

    .line 16973936
    if-eqz v7, :cond_4

    .line 16973937
    .line 16973938
    const/4 v7, 0x6

    .line 16973939
    new-array v7, v7, [Ljava/lang/Object;

    .line 16973940
    .line 16973941
    aput-object v3, v7, v11

    .line 16973942
    .line 16973943
    aput-object v2, v7, v8

    .line 16973944
    .line 16973945
    const/4 v12, 0x2

    .line 16973946
    aput-object v4, v7, v12

    .line 16973947
    .line 16973948
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v12

    .line 16973952
    aput-object v12, v7, v10

    .line 16973953
    .line 16973954
    const/4 v12, 0x4

    .line 16973955
    aput-object v1, v7, v12

    .line 16973956
    .line 16973957
    aput-object p1, v7, v9

    .line 16973958
    .line 16973959
    const-string v12, "15"

    .line 16973960
    .line 16973961
    invoke-static {v7, v0, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v6

    .line 16973965
    if-eqz v6, :cond_4

    .line 16973966
    .line 16973967
    goto/16 :goto_8

    .line 16973968
    .line 16973969
    :cond_4
    const-string v6, "<this>"

    .line 16973970
    .line 16973971
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    const-string v7, "attachSource"

    .line 16973975
    .line 16973976
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    const-string v7, "param"

    .line 16973980
    .line 16973981
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v7

    .line 16973988
    invoke-interface {v7, v1}, Lv11/a;->Y4(Landroid/view/View;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v7

    .line 16973992
    if-eqz v7, :cond_5

    .line 16973993
    .line 16973994
    invoke-static {v3, v1, p1}, Lg31/f;->b(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)V

    .line 16973995
    .line 16973996
    .line 16973997
    goto :goto_0

    .line 16973998
    :cond_5
    invoke-static {v3, v1, p1}, Lg31/f;->c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v1, v4, v5, v11}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-static {v1, v3}, Li21/o;->s(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Landroid/app/Activity;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :goto_0
    const v5, 0x7f0926b0

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v1, v5, v2}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 16974011
    .line 16974012
    .line 16974013
    if-eqz v7, :cond_6

    .line 16974014
    .line 16974015
    invoke-static {v3}, Ll51/e;->g(Landroid/app/Activity;)Landroid/view/View;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v2

    .line 16974019
    if-nez v2, :cond_7

    .line 16974020
    .line 16974021
    goto/16 :goto_8

    .line 16974022
    .line 16974023
    :cond_6
    move-object v2, v1

    .line 16974024
    :cond_7
    if-eqz v7, :cond_8

    .line 16974025
    .line 16974026
    move-object v5, v1

    .line 16974027
    goto :goto_1

    .line 16974028
    :cond_8
    invoke-static {v3}, Ll51/e;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v5

    .line 16974032
    if-nez v5, :cond_9

    .line 16974033
    .line 16974034
    goto/16 :goto_8

    .line 16974035
    .line 16974036
    :cond_9
    :goto_1
    instance-of v7, v2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974037
    .line 16974038
    if-eqz v7, :cond_13

    .line 16974039
    .line 16974040
    instance-of v7, v5, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974041
    .line 16974042
    if-nez v7, :cond_a

    .line 16974043
    .line 16974044
    goto/16 :goto_8

    .line 16974045
    .line 16974046
    :cond_a
    if-eqz p1, :cond_b

    .line 16974047
    .line 16974048
    iget v7, p1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 16974049
    .line 16974050
    if-ne v7, v8, :cond_b

    .line 16974051
    .line 16974052
    goto :goto_2

    .line 16974053
    :cond_b
    const/4 v8, 0x0

    .line 16974054
    :goto_2
    if-eqz v8, :cond_c

    .line 16974055
    .line 16974056
    const/4 v8, 0x5

    .line 16974057
    goto :goto_3

    .line 16974058
    :cond_c
    const/4 v8, 0x3

    .line 16974059
    :goto_3
    if-eqz p1, :cond_e

    .line 16974060
    .line 16974061
    iget p1, p1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 16974062
    .line 16974063
    :cond_d
    :goto_4
    move v9, p1

    .line 16974064
    goto :goto_7

    .line 16974065
    :cond_e
    sget v7, Li21/o;->a:I

    .line 16974066
    .line 16974067
    const-class v7, Li21/o;

    .line 16974068
    .line 16974069
    const-string v9, "12"

    .line 16974070
    .line 16974071
    invoke-static {v3, p1, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v0

    .line 16974075
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16974076
    .line 16974077
    if-eq v0, v7, :cond_f

    .line 16974078
    .line 16974079
    check-cast v0, Ljava/lang/Number;

    .line 16974080
    .line 16974081
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16974082
    .line 16974083
    .line 16974084
    move-result p1

    .line 16974085
    goto :goto_4

    .line 16974086
    :cond_f
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974087
    .line 16974088
    .line 16974089
    if-eqz p1, :cond_10

    .line 16974090
    .line 16974091
    iget v11, p1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 16974092
    .line 16974093
    :cond_10
    if-lez v11, :cond_11

    .line 16974094
    .line 16974095
    int-to-float p1, v11

    .line 16974096
    invoke-static {p1}, Ll51/e;->c(F)I

    .line 16974097
    .line 16974098
    .line 16974099
    move-result p1

    .line 16974100
    goto :goto_6

    .line 16974101
    :cond_11
    const p1, -0x58fbc50f

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object p1

    .line 16974108
    check-cast p1, Lli8/r;

    .line 16974109
    .line 16974110
    invoke-interface {p1, v3}, Lli8/r;->km0(Landroid/content/Context;)Z

    .line 16974111
    .line 16974112
    .line 16974113
    move-result p1

    .line 16974114
    if-eqz p1, :cond_12

    .line 16974115
    .line 16974116
    const p1, 0x7f060771

    .line 16974117
    .line 16974118
    .line 16974119
    invoke-static {p1}, Ll51/e;->b(I)I

    .line 16974120
    .line 16974121
    .line 16974122
    move-result p1

    .line 16974123
    goto :goto_5

    .line 16974124
    :cond_12
    const p1, 0x7f060776

    .line 16974125
    .line 16974126
    .line 16974127
    invoke-static {p1}, Ll51/e;->b(I)I

    .line 16974128
    .line 16974129
    .line 16974130
    move-result p1

    .line 16974131
    :goto_5
    const v0, 0x7f060775

    .line 16974132
    .line 16974133
    .line 16974134
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 16974135
    .line 16974136
    .line 16974137
    move-result v0

    .line 16974138
    add-int/2addr p1, v0

    .line 16974139
    :goto_6
    invoke-static {v3}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 16974140
    .line 16974141
    .line 16974142
    move-result v0

    .line 16974143
    if-eqz v0, :cond_d

    .line 16974144
    .line 16974145
    invoke-static {v3}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 16974146
    .line 16974147
    .line 16974148
    move-result v0

    .line 16974149
    add-int/2addr p1, v0

    .line 16974150
    goto :goto_4

    .line 16974151
    :goto_7
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16974152
    .line 16974153
    .line 16974154
    move-result-object p1

    .line 16974155
    const/4 v0, 0x0

    .line 16974156
    move-object v6, v2

    .line 16974157
    check-cast v6, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974158
    .line 16974159
    move-object v7, v5

    .line 16974160
    check-cast v7, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16974161
    .line 16974162
    const/4 v10, 0x0

    .line 16974163
    move-object v2, p1

    .line 16974164
    move-object v5, v0

    .line 16974165
    invoke-interface/range {v2 .. v10}, Lv11/a;->gt(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;IIZ)V

    .line 16974166
    .line 16974167
    .line 16974168
    :cond_13
    :goto_8
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object p1

    .line 16974172
    invoke-virtual {p1}, Lw11/b;->i()Ljava/util/List;

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-object p1

    .line 16974176
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflateOpt:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16974177
    .line 16974178
    invoke-static {p1, v0}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16974179
    .line 16974180
    .line 16974181
    new-instance p1, Lb31/s;

    .line 16974182
    .line 16974183
    invoke-direct {p1, v1}, Lb31/s;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 16974184
    .line 16974185
    .line 16974186
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 16974187
    .line 16974188
    .line 16974189
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 16974190
    .line 16974191
    .line 16974192
    move-result-object p1

    .line 16974193
    invoke-interface {p1, v1}, Lbk8/a;->Y4(Landroid/view/View;)Z

    .line 16974194
    .line 16974195
    .line 16974196
    move-result p1

    .line 16974197
    if-nez p1, :cond_14

    .line 16974198
    .line 16974199
    sget-object p1, Lb31/x;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16974200
    .line 16974201
    iget-object v0, p0, Lb31/t;->f:Ljava/lang/String;

    .line 16974202
    .line 16974203
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974204
    .line 16974205
    .line 16974206
    :cond_14
    :goto_9
    return-void
.end method
