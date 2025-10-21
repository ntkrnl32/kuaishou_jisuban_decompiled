.class public final Lb31/p;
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

.field public final synthetic e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            "FZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lb31/p;->b:Ljava/lang/String;

    iput-object p2, p0, Lb31/p;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lb31/p;->d:Ljava/lang/String;

    iput-object p4, p0, Lb31/p;->e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    iput p5, p0, Lb31/p;->f:F

    iput-boolean p6, p0, Lb31/p;->g:Z

    iput-boolean p7, p0, Lb31/p;->h:Z

    iput-object p8, p0, Lb31/p;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Lkotlin/Pair;

    .line 16973829
    .line 16973830
    const-class v2, Lb31/p;

    .line 16973831
    .line 16973832
    const-string v3, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_4

    .line 16973841
    .line 16973842
    :cond_0
    sget-object v2, Lb31/x;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973843
    .line 16973844
    iget-object v3, v0, Lb31/p;->b:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-interface {v2, v3}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v2, v0, Lb31/p;->c:Ljava/lang/ref/WeakReference;

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    check-cast v2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16973856
    .line 16973857
    if-nez v2, :cond_1

    .line 16973858
    .line 16973859
    goto/16 :goto_4

    .line 16973860
    .line 16973861
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    if-nez v3, :cond_d

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    if-eqz v3, :cond_2

    .line 16973872
    .line 16973873
    goto/16 :goto_4

    .line 16973874
    .line 16973875
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v4, "createPendantTryInAsyncOpt succeed: activity="

    .line 16973881
    .line 16973882
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    invoke-interface {v4}, Lbgk/d;->T9()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v4

    .line 16973897
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    const-string v4, "PendantCoinTaskViewManager"

    .line 16973905
    .line 16973906
    invoke-static {v4, v3}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    check-cast v3, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973914
    .line 16973915
    if-nez v3, :cond_3

    .line 16973916
    .line 16973917
    goto/16 :goto_4

    .line 16973918
    .line 16973919
    :cond_3
    iget-object v4, v0, Lb31/p;->d:Ljava/lang/String;

    .line 16973920
    .line 16973921
    iget-object v5, v0, Lb31/p;->e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973922
    .line 16973923
    iget v6, v0, Lb31/p;->f:F

    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    check-cast v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16973930
    .line 16973931
    const-class v7, Lg31/f;

    .line 16973932
    .line 16973933
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v8

    .line 16973937
    const/4 v9, 0x4

    .line 16973938
    const/4 v10, 0x3

    .line 16973939
    const/4 v11, 0x2

    .line 16973940
    const/4 v12, 0x1

    .line 16973941
    const/4 v13, 0x6

    .line 16973942
    const/4 v15, 0x7

    .line 16973943
    const/4 v14, 0x0

    .line 16973944
    const/16 v16, 0x5

    .line 16973945
    .line 16973946
    if-eqz v8, :cond_4

    .line 16973947
    .line 16973948
    const/16 v8, 0x9

    .line 16973949
    .line 16973950
    new-array v8, v8, [Ljava/lang/Object;

    .line 16973951
    .line 16973952
    aput-object v2, v8, v14

    .line 16973953
    .line 16973954
    aput-object v4, v8, v12

    .line 16973955
    .line 16973956
    aput-object v5, v8, v11

    .line 16973957
    .line 16973958
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v17

    .line 16973962
    aput-object v17, v8, v10

    .line 16973963
    .line 16973964
    aput-object v3, v8, v9

    .line 16973965
    .line 16973966
    aput-object v1, v8, v16

    .line 16973967
    .line 16973968
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973969
    .line 16973970
    aput-object v17, v8, v13

    .line 16973971
    .line 16973972
    const/16 v17, 0x20

    .line 16973973
    .line 16973974
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v17

    .line 16973978
    aput-object v17, v8, v15

    .line 16973979
    .line 16973980
    const/16 v17, 0x8

    .line 16973981
    .line 16973982
    const/4 v13, 0x0

    .line 16973983
    aput-object v13, v8, v17

    .line 16973984
    .line 16973985
    const-string v9, "14"

    .line 16973986
    .line 16973987
    invoke-static {v8, v13, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v8

    .line 16973991
    if-eqz v8, :cond_4

    .line 16973992
    .line 16973993
    const/4 v10, 0x0

    .line 16973994
    goto/16 :goto_2

    .line 16973995
    .line 16973996
    :cond_4
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v8

    .line 16974000
    if-eqz v8, :cond_5

    .line 16974001
    .line 16974002
    new-array v8, v15, [Ljava/lang/Object;

    .line 16974003
    .line 16974004
    aput-object v2, v8, v14

    .line 16974005
    .line 16974006
    aput-object v4, v8, v12

    .line 16974007
    .line 16974008
    aput-object v5, v8, v11

    .line 16974009
    .line 16974010
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v9

    .line 16974014
    aput-object v9, v8, v10

    .line 16974015
    .line 16974016
    const/4 v9, 0x4

    .line 16974017
    aput-object v3, v8, v9

    .line 16974018
    .line 16974019
    aput-object v1, v8, v16

    .line 16974020
    .line 16974021
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974022
    .line 16974023
    const/4 v10, 0x6

    .line 16974024
    aput-object v9, v8, v10

    .line 16974025
    .line 16974026
    const-string v9, "13"

    .line 16974027
    .line 16974028
    const/4 v10, 0x0

    .line 16974029
    invoke-static {v8, v10, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v7

    .line 16974033
    if-eqz v7, :cond_6

    .line 16974034
    .line 16974035
    goto/16 :goto_2

    .line 16974036
    .line 16974037
    :cond_5
    const/4 v10, 0x0

    .line 16974038
    :cond_6
    const-string v7, "<this>"

    .line 16974039
    .line 16974040
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974041
    .line 16974042
    .line 16974043
    const-string v7, "attachSource"

    .line 16974044
    .line 16974045
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974046
    .line 16974047
    .line 16974048
    const-string v7, "param"

    .line 16974049
    .line 16974050
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v7

    .line 16974057
    invoke-interface {v7, v3}, Lv11/a;->Y4(Landroid/view/View;)Z

    .line 16974058
    .line 16974059
    .line 16974060
    move-result v7

    .line 16974061
    if-eqz v7, :cond_7

    .line 16974062
    .line 16974063
    invoke-static {v2, v3, v1}, Lg31/f;->b(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)V

    .line 16974064
    .line 16974065
    .line 16974066
    sget-object v5, Lg51/j;->a:Lg51/j;

    .line 16974067
    .line 16974068
    invoke-virtual {v5}, Lg51/j;->d()Z

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v5

    .line 16974072
    if-eqz v5, :cond_9

    .line 16974073
    .line 16974074
    sget-object v5, Lg51/k;->a:Lg51/k;

    .line 16974075
    .line 16974076
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-wide v6

    .line 16974080
    invoke-virtual {v5, v6, v7}, Lg51/k;->c(J)V

    .line 16974081
    .line 16974082
    .line 16974083
    goto :goto_0

    .line 16974084
    :cond_7
    invoke-static {v2, v3, v1}, Lg31/f;->c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)V

    .line 16974085
    .line 16974086
    .line 16974087
    sget-object v7, Lg51/j;->a:Lg51/j;

    .line 16974088
    .line 16974089
    invoke-virtual {v7}, Lg51/j;->d()Z

    .line 16974090
    .line 16974091
    .line 16974092
    move-result v7

    .line 16974093
    if-eqz v7, :cond_8

    .line 16974094
    .line 16974095
    sget-object v7, Lg51/k;->a:Lg51/k;

    .line 16974096
    .line 16974097
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-wide v8

    .line 16974101
    invoke-virtual {v7, v8, v9}, Lg51/k;->c(J)V

    .line 16974102
    .line 16974103
    .line 16974104
    :cond_8
    invoke-virtual {v3, v5, v6, v14}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-static {v3, v2}, Li21/o;->s(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Landroid/app/Activity;)V

    .line 16974108
    .line 16974109
    .line 16974110
    :cond_9
    :goto_0
    if-eqz v1, :cond_b

    .line 16974111
    .line 16974112
    invoke-static {}, Lt21/d;->c()[F

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object v5

    .line 16974116
    iget v6, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 16974117
    .line 16974118
    if-ne v6, v12, :cond_a

    .line 16974119
    .line 16974120
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16974121
    .line 16974122
    .line 16974123
    move-result v6

    .line 16974124
    goto :goto_1

    .line 16974125
    :cond_a
    const/4 v6, 0x0

    .line 16974126
    :goto_1
    int-to-float v6, v6

    .line 16974127
    aput v6, v5, v14

    .line 16974128
    .line 16974129
    invoke-static {}, Lt21/d;->c()[F

    .line 16974130
    .line 16974131
    .line 16974132
    move-result-object v5

    .line 16974133
    iget v1, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 16974134
    .line 16974135
    int-to-float v1, v1

    .line 16974136
    aput v1, v5, v12

    .line 16974137
    .line 16974138
    :cond_b
    const v1, 0x7f0926b0

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-virtual {v3, v1, v4}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    .line 16974142
    .line 16974143
    .line 16974144
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object v1

    .line 16974148
    invoke-interface {v1, v2, v3}, Lck8/n;->a(Landroid/app/Activity;Landroid/view/View;)V

    .line 16974149
    .line 16974150
    .line 16974151
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16974152
    .line 16974153
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16974154
    .line 16974155
    .line 16974156
    :goto_2
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16974157
    .line 16974158
    .line 16974159
    move-result-object v1

    .line 16974160
    invoke-virtual {v1}, Lw11/b;->i()Ljava/util/List;

    .line 16974161
    .line 16974162
    .line 16974163
    move-result-object v1

    .line 16974164
    sget-object v4, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflateOpt:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16974165
    .line 16974166
    invoke-static {v1, v4}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16974167
    .line 16974168
    .line 16974169
    new-instance v1, Lb31/o;

    .line 16974170
    .line 16974171
    invoke-direct {v1, v3}, Lb31/o;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 16974172
    .line 16974173
    .line 16974174
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 16974175
    .line 16974176
    .line 16974177
    sget-object v1, Lb31/x;->a:Lb31/x;

    .line 16974178
    .line 16974179
    iget-object v5, v0, Lb31/p;->b:Ljava/lang/String;

    .line 16974180
    .line 16974181
    iget-object v6, v0, Lb31/p;->e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974182
    .line 16974183
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 16974184
    .line 16974185
    .line 16974186
    move-result-object v4

    .line 16974187
    invoke-interface {v4, v3}, Lbk8/a;->Y4(Landroid/view/View;)Z

    .line 16974188
    .line 16974189
    .line 16974190
    move-result v4

    .line 16974191
    if-eqz v4, :cond_c

    .line 16974192
    .line 16974193
    move-object v7, v10

    .line 16974194
    goto :goto_3

    .line 16974195
    :cond_c
    move-object v7, v3

    .line 16974196
    :goto_3
    iget-boolean v8, v0, Lb31/p;->g:Z

    .line 16974197
    .line 16974198
    iget-boolean v9, v0, Lb31/p;->h:Z

    .line 16974199
    .line 16974200
    move-object v3, v1

    .line 16974201
    move-object v4, v2

    .line 16974202
    invoke-virtual/range {v3 .. v9}, Lb31/x;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;ZZ)V

    .line 16974203
    .line 16974204
    .line 16974205
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974206
    .line 16974207
    .line 16974208
    move-result-wide v3

    .line 16974209
    sget-object v1, Lg51/k;->a:Lg51/k;

    .line 16974210
    .line 16974211
    invoke-virtual {v1, v3, v4}, Lg51/k;->c(J)V

    .line 16974212
    .line 16974213
    .line 16974214
    iget-object v3, v0, Lb31/p;->d:Ljava/lang/String;

    .line 16974215
    .line 16974216
    invoke-virtual {v1, v3}, Lg51/k;->b(Ljava/lang/String;)V

    .line 16974217
    .line 16974218
    .line 16974219
    iget-object v1, v0, Lb31/p;->i:Ljava/lang/String;

    .line 16974220
    .line 16974221
    invoke-static {v2, v1}, Lg31/f;->l(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16974222
    .line 16974223
    .line 16974224
    invoke-static {v2, v12}, Li21/o;->q(Landroid/app/Activity;Z)V

    .line 16974225
    .line 16974226
    .line 16974227
    :cond_d
    :goto_4
    return-void
.end method
