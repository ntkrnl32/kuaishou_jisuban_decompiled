.class public Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Lrr9/d;

.field public C:Landroid/animation/ValueAnimator;

.field public final D:Lgta/n0;

.field public final E:Landroidx/lifecycle/LifecycleObserver;

.field public final F:Landroid/view/GestureDetector$OnDoubleTapListener;

.field public G:Z

.field public t:Lyo8/c;

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lfta/e;

.field public x:Ltsa/w0;

.field public final y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lrr9/d;Z)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    new-instance v0, Lgta/n0;

    .line 33882127
    .line 33882128
    invoke-direct {v0}, Lgta/n0;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->D:Lgta/n0;

    .line 33882132
    .line 33882133
    new-instance v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$1;

    .line 33882134
    .line 33882135
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$1;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 33882136
    .line 33882137
    .line 33882138
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->E:Landroidx/lifecycle/LifecycleObserver;

    .line 33882139
    .line 33882140
    new-instance v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;

    .line 33882141
    .line 33882142
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$a;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 33882143
    .line 33882144
    .line 33882145
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->F:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 33882146
    .line 33882147
    const/4 v0, 0x0

    .line 33882148
    iput-boolean v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->G:Z

    .line 33882149
    .line 33882150
    iput-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->B:Lrr9/d;

    .line 33882151
    .line 33882152
    iput-boolean p2, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->y:Z

    .line 33882153
    .line 33882154
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->B:Lrr9/d;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Lrr9/d;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    iget-object v2, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->E:Landroidx/lifecycle/LifecycleObserver;

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "15"

    .line 262167
    .line 262168
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->w:Lfta/e;

    .line 262176
    .line 262177
    invoke-interface {v0}, Lfta/e;->e()V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->C:Landroid/animation/ValueAnimator;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->C:Landroid/animation/ValueAnimator;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->C:Landroid/animation/ValueAnimator;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->C:Landroid/animation/ValueAnimator;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    const/4 v0, 0x2

    .line 16973864
    new-array v0, v0, [F

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    fill-array-data v0, :array_0

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    fill-array-data v0, :array_1

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    :goto_0
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->C:Landroid/animation/ValueAnimator;

    .line 16973884
    .line 16973885
    const-wide/16 v1, 0x96

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->C:Landroid/animation/ValueAnimator;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->C:Landroid/animation/ValueAnimator;

    .line 16973896
    .line 16973897
    new-instance v1, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;

    .line 16973898
    .line 16973899
    invoke-direct {v1, p0, p1}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter$b;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->C:Landroid/animation/ValueAnimator;

    .line 16973906
    .line 16973907
    new-instance v0, Lcom/kwai/nearby/local/tab/present/a;

    .line 16973908
    .line 16973909
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/tab/present/a;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->C:Landroid/animation/ValueAnimator;

    .line 16973916
    .line 16973917
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973918
    .line 16973919
    .line 16973920
    return-void

    .line 16973921
    nop

    .line 16973922
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 16973923
    .line 16973924
    .line 16973925
    .line 16973926
    .line 16973927
    .line 16973928
    .line 16973929
    .line 16973930
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Ke(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Looh/q1;

    .line 16973829
    .line 16973830
    const-class v3, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973831
    .line 16973832
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    const-string v5, "11"

    .line 16973835
    .line 16973836
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v5

    .line 16973840
    if-eqz v5, :cond_0

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_0
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    iget-boolean v5, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->z:Z

    .line 16973847
    .line 16973848
    if-eqz v5, :cond_2

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_2
    iget-object v5, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->B:Lrr9/d;

    .line 16973852
    .line 16973853
    sget-object v6, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 16973854
    .line 16973855
    invoke-static {v5, v6}, Lgd8/d0;->r(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v5

    .line 16973859
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v6

    .line 16973863
    invoke-static {v6}, Lrr7/c;->c(Landroid/app/Activity;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v6

    .line 16973867
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v7

    .line 16973871
    const-class v8, Lrr7/c;

    .line 16973872
    .line 16973873
    const/4 v9, 0x0

    .line 16973874
    const-string v10, "4"

    .line 16973875
    .line 16973876
    invoke-static {v7, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v8

    .line 16973880
    const/4 v10, 0x0

    .line 16973881
    if-eq v8, v4, :cond_3

    .line 16973882
    .line 16973883
    check-cast v8, Ljava/lang/Boolean;

    .line 16973884
    .line 16973885
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v7

    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_3
    if-nez v7, :cond_4

    .line 16973891
    .line 16973892
    :goto_0
    const/4 v7, 0x0

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_4
    invoke-static {v7}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v8

    .line 16973898
    if-nez v8, :cond_5

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_5
    instance-of v7, v7, Landroidx/fragment/app/FragmentActivity;

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :goto_1
    iget-object v8, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->t:Lyo8/c;

    .line 16973905
    .line 16973906
    invoke-interface {v8}, Lyo8/c;->getType()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v8

    .line 16973910
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v11

    .line 16973914
    const/4 v12, 0x4

    .line 16973915
    const/4 v14, 0x5

    .line 16973916
    const/4 v15, 0x3

    .line 16973917
    const/4 v9, 0x2

    .line 16973918
    const/4 v13, 0x1

    .line 16973919
    if-eqz v11, :cond_6

    .line 16973920
    .line 16973921
    const/4 v11, 0x7

    .line 16973922
    new-array v11, v11, [Ljava/lang/Object;

    .line 16973923
    .line 16973924
    aput-object v1, v11, v10

    .line 16973925
    .line 16973926
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    aput-object v17, v11, v13

    .line 16973929
    .line 16973930
    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973931
    .line 16973932
    aput-object v17, v11, v9

    .line 16973933
    .line 16973934
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v17

    .line 16973938
    aput-object v17, v11, v15

    .line 16973939
    .line 16973940
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v17

    .line 16973944
    aput-object v17, v11, v12

    .line 16973945
    .line 16973946
    aput-object v8, v11, v14

    .line 16973947
    .line 16973948
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v8

    .line 16973952
    const/16 v16, 0x6

    .line 16973953
    .line 16973954
    aput-object v8, v11, v16

    .line 16973955
    .line 16973956
    const-string v8, "2"

    .line 16973957
    .line 16973958
    const/4 v12, 0x0

    .line 16973959
    invoke-static {v11, v12, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v8

    .line 16973963
    if-eq v8, v4, :cond_7

    .line 16973964
    .line 16973965
    check-cast v8, Ljava/lang/String;

    .line 16973966
    .line 16973967
    goto/16 :goto_7

    .line 16973968
    .line 16973969
    :cond_6
    const/4 v12, 0x0

    .line 16973970
    :cond_7
    invoke-static/range {p1 .. p1}, Lgph/b;->h(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v8

    .line 16973974
    invoke-static {v1, v8}, Looh/q1;->d(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    invoke-static {v1}, Looh/q1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    const-string v8, "8"

    .line 16973983
    .line 16973984
    invoke-static {v2, v8, v12, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v8

    .line 16973988
    if-eq v8, v4, :cond_8

    .line 16973989
    .line 16973990
    check-cast v8, Ljava/lang/String;

    .line 16973991
    .line 16973992
    goto/16 :goto_5

    .line 16973993
    .line 16973994
    :cond_8
    const-string v8, "9"

    .line 16973995
    .line 16973996
    invoke-static {v12, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v8

    .line 16974000
    if-eq v8, v4, :cond_9

    .line 16974001
    .line 16974002
    check-cast v8, Ljava/lang/Boolean;

    .line 16974003
    .line 16974004
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v8

    .line 16974008
    goto :goto_2

    .line 16974009
    :cond_9
    sget-object v8, Ly4k/h0;->b:Landroid/content/Context;

    .line 16974010
    .line 16974011
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v8

    .line 16974015
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v8

    .line 16974019
    iget-object v8, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 16974020
    .line 16974021
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v8

    .line 16974025
    const-string v11, "en"

    .line 16974026
    .line 16974027
    invoke-virtual {v8, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v8

    .line 16974031
    :goto_2
    if-eqz v8, :cond_a

    .line 16974032
    .line 16974033
    invoke-static {}, Looh/q1;->a()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v1

    .line 16974037
    goto :goto_4

    .line 16974038
    :cond_a
    invoke-static {}, Lw18/a;->o()Z

    .line 16974039
    .line 16974040
    .line 16974041
    move-result v8

    .line 16974042
    if-nez v8, :cond_c

    .line 16974043
    .line 16974044
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v8

    .line 16974048
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v8

    .line 16974052
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v8

    .line 16974056
    iget v8, v8, Landroid/content/res/Configuration;->screenLayout:I

    .line 16974057
    .line 16974058
    and-int/lit8 v8, v8, 0xf

    .line 16974059
    .line 16974060
    if-ne v8, v13, :cond_b

    .line 16974061
    .line 16974062
    const/4 v8, 0x1

    .line 16974063
    goto :goto_3

    .line 16974064
    :cond_b
    const/4 v8, 0x0

    .line 16974065
    :goto_3
    if-eqz v8, :cond_c

    .line 16974066
    .line 16974067
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v8

    .line 16974071
    if-le v8, v15, :cond_d

    .line 16974072
    .line 16974073
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16974074
    .line 16974075
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v1, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v1

    .line 16974082
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974083
    .line 16974084
    .line 16974085
    const-string/jumbo v1, "\u2026"

    .line 16974086
    .line 16974087
    .line 16974088
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974089
    .line 16974090
    .line 16974091
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v1

    .line 16974095
    goto :goto_4

    .line 16974096
    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v8

    .line 16974100
    if-lt v8, v14, :cond_d

    .line 16974101
    .line 16974102
    const v8, 0x7f111f52

    .line 16974103
    .line 16974104
    .line 16974105
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object v1

    .line 16974109
    :cond_d
    :goto_4
    move-object v8, v1

    .line 16974110
    :goto_5
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974111
    .line 16974112
    .line 16974113
    move-result v1

    .line 16974114
    if-eqz v1, :cond_e

    .line 16974115
    .line 16974116
    const/4 v1, 0x6

    .line 16974117
    new-array v1, v1, [Ljava/lang/Object;

    .line 16974118
    .line 16974119
    aput-object v8, v1, v10

    .line 16974120
    .line 16974121
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974122
    .line 16974123
    aput-object v11, v1, v13

    .line 16974124
    .line 16974125
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974126
    .line 16974127
    aput-object v11, v1, v9

    .line 16974128
    .line 16974129
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974130
    .line 16974131
    .line 16974132
    move-result-object v11

    .line 16974133
    aput-object v11, v1, v15

    .line 16974134
    .line 16974135
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974136
    .line 16974137
    .line 16974138
    move-result-object v11

    .line 16974139
    const/4 v12, 0x4

    .line 16974140
    aput-object v11, v1, v12

    .line 16974141
    .line 16974142
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974143
    .line 16974144
    .line 16974145
    move-result-object v11

    .line 16974146
    aput-object v11, v1, v14

    .line 16974147
    .line 16974148
    const-string v11, "5"

    .line 16974149
    .line 16974150
    const/4 v12, 0x0

    .line 16974151
    invoke-static {v1, v12, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974152
    .line 16974153
    .line 16974154
    move-result-object v1

    .line 16974155
    if-eq v1, v4, :cond_e

    .line 16974156
    .line 16974157
    check-cast v1, Ljava/lang/String;

    .line 16974158
    .line 16974159
    move-object v8, v1

    .line 16974160
    goto :goto_7

    .line 16974161
    :cond_e
    if-eqz v8, :cond_12

    .line 16974162
    .line 16974163
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 16974164
    .line 16974165
    .line 16974166
    move-result v1

    .line 16974167
    if-lt v1, v15, :cond_12

    .line 16974168
    .line 16974169
    if-nez v6, :cond_f

    .line 16974170
    .line 16974171
    if-nez v7, :cond_f

    .line 16974172
    .line 16974173
    if-eqz v5, :cond_12

    .line 16974174
    .line 16974175
    :cond_f
    if-nez v6, :cond_11

    .line 16974176
    .line 16974177
    if-eqz v7, :cond_10

    .line 16974178
    .line 16974179
    goto :goto_6

    .line 16974180
    :cond_10
    const v1, 0x7f111f52

    .line 16974181
    .line 16974182
    .line 16974183
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974184
    .line 16974185
    .line 16974186
    move-result-object v8

    .line 16974187
    goto :goto_7

    .line 16974188
    :cond_11
    :goto_6
    const v1, 0x7f111f52

    .line 16974189
    .line 16974190
    .line 16974191
    sget-object v5, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 16974192
    .line 16974193
    invoke-static {v5, v1}, Looh/q1;->c(Ljava/util/Locale;I)Ljava/lang/String;

    .line 16974194
    .line 16974195
    .line 16974196
    move-result-object v8

    .line 16974197
    :cond_12
    :goto_7
    const-string v1, "12"

    .line 16974198
    .line 16974199
    invoke-static {v8, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974200
    .line 16974201
    .line 16974202
    move-result-object v1

    .line 16974203
    if-eq v1, v4, :cond_13

    .line 16974204
    .line 16974205
    check-cast v1, Ljava/lang/String;

    .line 16974206
    .line 16974207
    goto :goto_9

    .line 16974208
    :cond_13
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 16974209
    .line 16974210
    .line 16974211
    move-result v1

    .line 16974212
    if-le v1, v15, :cond_14

    .line 16974213
    .line 16974214
    invoke-static {}, Looh/q1;->a()Ljava/lang/String;

    .line 16974215
    .line 16974216
    .line 16974217
    move-result-object v8

    .line 16974218
    :cond_14
    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;

    .line 16974219
    .line 16974220
    invoke-static {v1}, Lzr6/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;

    .line 16974221
    .line 16974222
    .line 16974223
    move-result-object v1

    .line 16974224
    if-eqz v1, :cond_1a

    .line 16974225
    .line 16974226
    iget-object v3, v1, Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;->mCitySwitchName:Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig$CitySwitchName;

    .line 16974227
    .line 16974228
    if-eqz v3, :cond_1a

    .line 16974229
    .line 16974230
    const-string v3, "7"

    .line 16974231
    .line 16974232
    const/4 v5, 0x0

    .line 16974233
    invoke-static {v8, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974234
    .line 16974235
    .line 16974236
    move-result-object v2

    .line 16974237
    if-eq v2, v4, :cond_15

    .line 16974238
    .line 16974239
    check-cast v2, Ljava/lang/Boolean;

    .line 16974240
    .line 16974241
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974242
    .line 16974243
    .line 16974244
    move-result v10

    .line 16974245
    goto :goto_8

    .line 16974246
    :cond_15
    sget-object v2, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 16974247
    .line 16974248
    const v3, 0x7f111f52

    .line 16974249
    .line 16974250
    .line 16974251
    invoke-static {v2, v3}, Looh/q1;->c(Ljava/util/Locale;I)Ljava/lang/String;

    .line 16974252
    .line 16974253
    .line 16974254
    move-result-object v2

    .line 16974255
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974256
    .line 16974257
    .line 16974258
    move-result v2

    .line 16974259
    if-nez v2, :cond_16

    .line 16974260
    .line 16974261
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 16974262
    .line 16974263
    invoke-static {v2, v3}, Looh/q1;->c(Ljava/util/Locale;I)Ljava/lang/String;

    .line 16974264
    .line 16974265
    .line 16974266
    move-result-object v2

    .line 16974267
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974268
    .line 16974269
    .line 16974270
    move-result v2

    .line 16974271
    if-eqz v2, :cond_17

    .line 16974272
    .line 16974273
    :cond_16
    const/4 v10, 0x1

    .line 16974274
    :cond_17
    :goto_8
    if-eqz v10, :cond_1a

    .line 16974275
    .line 16974276
    invoke-static {}, Lc79/a;->d()I

    .line 16974277
    .line 16974278
    .line 16974279
    move-result v2

    .line 16974280
    if-eq v2, v9, :cond_19

    .line 16974281
    .line 16974282
    if-eq v2, v15, :cond_18

    .line 16974283
    .line 16974284
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;->mCitySwitchName:Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig$CitySwitchName;

    .line 16974285
    .line 16974286
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig$CitySwitchName;->mZhName:Ljava/lang/String;

    .line 16974287
    .line 16974288
    goto :goto_9

    .line 16974289
    :cond_18
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;->mCitySwitchName:Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig$CitySwitchName;

    .line 16974290
    .line 16974291
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig$CitySwitchName;->mEnName:Ljava/lang/String;

    .line 16974292
    .line 16974293
    goto :goto_9

    .line 16974294
    :cond_19
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;->mCitySwitchName:Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig$CitySwitchName;

    .line 16974295
    .line 16974296
    iget-object v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig$CitySwitchName;->mZhHantName:Ljava/lang/String;

    .line 16974297
    .line 16974298
    goto :goto_9

    .line 16974299
    :cond_1a
    move-object v1, v8

    .line 16974300
    :goto_9
    iget-object v2, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->w:Lfta/e;

    .line 16974301
    .line 16974302
    invoke-interface {v2, v1}, Lfta/e;->setText(Ljava/lang/String;)V

    .line 16974303
    .line 16974304
    .line 16974305
    return-void
.end method

.method public final Le(Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-boolean v0, Lk5k/a;->g:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Me()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-nez v0, :cond_2

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ltsa/w0;->e()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ltsa/w0;->f()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    iget-boolean v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->z:Z

    .line 16973864
    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    const/4 v0, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 v0, 0x0

    .line 16973870
    :goto_0
    iget-boolean v2, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->y:Z

    .line 16973871
    .line 16973872
    if-nez v2, :cond_3

    .line 16973873
    .line 16973874
    if-eqz p1, :cond_3

    .line 16973875
    .line 16973876
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Je(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_3
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->w:Lfta/e;

    .line 16973881
    .line 16973882
    invoke-interface {p1, v0}, Lfta/e;->b(Z)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_1
    iget-boolean p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->A:Z

    .line 16973886
    .line 16973887
    if-nez p1, :cond_4

    .line 16973888
    .line 16973889
    iget-object p1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->w:Lfta/e;

    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->F:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 16973892
    .line 16973893
    invoke-interface {p1, v0}, Lfta/e;->c(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput-boolean v1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->A:Z

    .line 16973897
    .line 16973898
    :cond_4
    return-void
.end method

.method public final Me()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->y:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final Ne()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->t:Lyo8/c;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lyo8/c;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Ke(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "local_current_city"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lyo8/c;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->t:Lyo8/c;

    .line 262164
    .line 262165
    const-string v0, "nearby_roam_panel_status"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lqpc/b;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->u:Lqpc/b;

    .line 262174
    .line 262175
    const-string v0, "nearby_roam_panel_action_behavior"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lpek/a;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->v:Lpek/a;

    .line 262184
    .line 262185
    const-string v0, "HOME_LOCAL_TOP_TAB_VIEW"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lfta/e;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->w:Lfta/e;

    .line 262194
    .line 262195
    const-string v0, "HOME_LOCAL_PAGE_STATE"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Ltsa/w0;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 262204
    .line 262205
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Ltsa/w0;

    .line 1048579
    .line 1048580
    const-class v2, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 1048581
    .line 1048582
    const-string v3, "3"

    .line 1048583
    .line 1048584
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048585
    .line 1048586
    .line 1048587
    move-result v3

    .line 1048588
    if-eqz v3, :cond_0

    .line 1048589
    .line 1048590
    return-void

    .line 1048591
    :cond_0
    invoke-static {}, Looh/q1;->e()Lfek/b;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v3

    .line 1048595
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048596
    .line 1048597
    .line 1048598
    const-string v3, "5"

    .line 1048599
    .line 1048600
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v3

    .line 1048604
    if-eqz v3, :cond_1

    .line 1048605
    .line 1048606
    goto :goto_1

    .line 1048607
    :cond_1
    iget-object v3, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->t:Lyo8/c;

    .line 1048608
    .line 1048609
    invoke-interface {v3}, Lyo8/c;->c()Lio/reactivex/Observable;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v3

    .line 1048613
    new-instance v4, Lgta/w;

    .line 1048614
    .line 1048615
    invoke-direct {v4, p0}, Lgta/w;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v3, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 1048626
    .line 1048627
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    const-string v4, "11"

    .line 1048631
    .line 1048632
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v4

    .line 1048636
    if-eq v4, v0, :cond_2

    .line 1048637
    .line 1048638
    check-cast v4, Lio/reactivex/Observable;

    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_2
    iget-object v3, v3, Ltsa/w0;->f:Lpek/a;

    .line 1048642
    .line 1048643
    invoke-virtual {v3}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v4

    .line 1048647
    const-string v3, "mTabDisplayName.hide()"

    .line 1048648
    .line 1048649
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048650
    .line 1048651
    .line 1048652
    :goto_0
    sget-object v3, Lcom/kwai/nearby/local/tab/present/b;->b:Lcom/kwai/nearby/local/tab/present/b;

    .line 1048653
    .line 1048654
    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v3

    .line 1048658
    new-instance v4, Lgta/a0;

    .line 1048659
    .line 1048660
    invoke-direct {v4, p0}, Lgta/a0;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 1048661
    .line 1048662
    .line 1048663
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v3

    .line 1048667
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048668
    .line 1048669
    .line 1048670
    :goto_1
    const-string v3, "6"

    .line 1048671
    .line 1048672
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048673
    .line 1048674
    .line 1048675
    move-result v3

    .line 1048676
    if-eqz v3, :cond_3

    .line 1048677
    .line 1048678
    goto :goto_3

    .line 1048679
    :cond_3
    iget-object v3, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 1048680
    .line 1048681
    invoke-virtual {v3}, Ltsa/w0;->g()Lio/reactivex/Observable;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v3

    .line 1048685
    iget-object v4, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->x:Ltsa/w0;

    .line 1048686
    .line 1048687
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048688
    .line 1048689
    .line 1048690
    const-string v5, "17"

    .line 1048691
    .line 1048692
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048693
    .line 1048694
    .line 1048695
    move-result-object v1

    .line 1048696
    if-eq v1, v0, :cond_4

    .line 1048697
    .line 1048698
    check-cast v1, Lio/reactivex/Observable;

    .line 1048699
    .line 1048700
    goto :goto_2

    .line 1048701
    :cond_4
    iget-object v0, v4, Ltsa/w0;->e:Lpek/a;

    .line 1048702
    .line 1048703
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v1

    .line 1048707
    const-string v0, "mSubLocalPageSelected.hide()"

    .line 1048708
    .line 1048709
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048710
    .line 1048711
    .line 1048712
    :goto_2
    invoke-static {v3, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 1048713
    .line 1048714
    .line 1048715
    move-result-object v0

    .line 1048716
    new-instance v1, Lcom/kwai/nearby/local/tab/present/c;

    .line 1048717
    .line 1048718
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/tab/present/c;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 1048719
    .line 1048720
    .line 1048721
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v3

    .line 1048725
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v0

    .line 1048729
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048730
    .line 1048731
    .line 1048732
    :goto_3
    const/4 v0, 0x0

    .line 1048733
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Le(Z)V

    .line 1048734
    .line 1048735
    .line 1048736
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->B:Lrr9/d;

    .line 1048737
    .line 1048738
    invoke-virtual {v0}, Lrr9/d;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048739
    .line 1048740
    .line 1048741
    move-result-object v0

    .line 1048742
    iget-object v1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->E:Landroidx/lifecycle/LifecycleObserver;

    .line 1048743
    .line 1048744
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048745
    .line 1048746
    .line 1048747
    invoke-static {}, Lqta/d;->c()Z

    .line 1048748
    .line 1048749
    .line 1048750
    move-result v0

    .line 1048751
    if-eqz v0, :cond_5

    .line 1048752
    .line 1048753
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->t:Lyo8/c;

    .line 1048754
    .line 1048755
    invoke-interface {v0}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 1048756
    .line 1048757
    .line 1048758
    move-result-object v1

    .line 1048759
    invoke-static {v1}, Lqfb/d;->d(Ljava/lang/String;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 1048760
    .line 1048761
    .line 1048762
    move-result-object v1

    .line 1048763
    invoke-interface {v0, v1}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 1048764
    .line 1048765
    .line 1048766
    :cond_5
    iget-object v0, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->t:Lyo8/c;

    .line 1048767
    .line 1048768
    invoke-interface {v0}, Lyo8/c;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v0

    .line 1048772
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Ke(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 1048773
    .line 1048774
    .line 1048775
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048776
    .line 1048777
    const-class v1, Lp6f/x;

    .line 1048778
    .line 1048779
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048780
    .line 1048781
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-object v1

    .line 1048785
    new-instance v4, Lgta/c0;

    .line 1048786
    .line 1048787
    invoke-direct {v4, p0}, Lgta/c0;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 1048788
    .line 1048789
    .line 1048790
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048791
    .line 1048792
    .line 1048793
    move-result-object v1

    .line 1048794
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048795
    .line 1048796
    .line 1048797
    const-class v1, Lfb8/b;

    .line 1048798
    .line 1048799
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v1

    .line 1048803
    new-instance v4, Lgta/x;

    .line 1048804
    .line 1048805
    invoke-direct {v4, p0}, Lgta/x;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 1048806
    .line 1048807
    .line 1048808
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048809
    .line 1048810
    .line 1048811
    move-result-object v1

    .line 1048812
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048813
    .line 1048814
    .line 1048815
    const-class v1, Lrs7/a;

    .line 1048816
    .line 1048817
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048818
    .line 1048819
    .line 1048820
    move-result-object v1

    .line 1048821
    new-instance v4, Lgta/y;

    .line 1048822
    .line 1048823
    invoke-direct {v4, p0}, Lgta/y;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 1048824
    .line 1048825
    .line 1048826
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048827
    .line 1048828
    .line 1048829
    move-result-object v1

    .line 1048830
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048831
    .line 1048832
    .line 1048833
    const-class v1, Lpsa/a;

    .line 1048834
    .line 1048835
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048836
    .line 1048837
    .line 1048838
    move-result-object v1

    .line 1048839
    new-instance v4, Lgta/z;

    .line 1048840
    .line 1048841
    invoke-direct {v4, p0}, Lgta/z;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 1048842
    .line 1048843
    .line 1048844
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048845
    .line 1048846
    .line 1048847
    move-result-object v1

    .line 1048848
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048849
    .line 1048850
    .line 1048851
    const-string v1, "14"

    .line 1048852
    .line 1048853
    invoke-static {p0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048854
    .line 1048855
    .line 1048856
    move-result v1

    .line 1048857
    if-eqz v1, :cond_6

    .line 1048858
    .line 1048859
    goto :goto_4

    .line 1048860
    :cond_6
    iget-object v1, p0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->v:Lpek/a;

    .line 1048861
    .line 1048862
    new-instance v2, Lgta/u;

    .line 1048863
    .line 1048864
    invoke-direct {v2, p0}, Lgta/u;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 1048865
    .line 1048866
    .line 1048867
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v1

    .line 1048871
    new-instance v2, Lgta/d0;

    .line 1048872
    .line 1048873
    invoke-direct {v2, p0}, Lgta/d0;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 1048874
    .line 1048875
    .line 1048876
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048877
    .line 1048878
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v1

    .line 1048882
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048883
    .line 1048884
    .line 1048885
    :goto_4
    const-class v1, Lpsa/p;

    .line 1048886
    .line 1048887
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048888
    .line 1048889
    .line 1048890
    move-result-object v0

    .line 1048891
    new-instance v1, Lgta/b0;

    .line 1048892
    .line 1048893
    invoke-direct {v1, p0}, Lgta/b0;-><init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V

    .line 1048894
    .line 1048895
    .line 1048896
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048897
    .line 1048898
    .line 1048899
    move-result-object v0

    .line 1048900
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048901
    .line 1048902
    .line 1048903
    return-void
.end method
