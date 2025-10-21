.class public Lcom/kuaishou/commercial/splash/presenter/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/ViewTreeObserver;

.field public w:I

.field public x:Z

.field public final y:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final z:Lnjf/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lbj0/l;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lbj0/l;-><init>(Lcom/kuaishou/commercial/splash/presenter/g;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g;->y:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 262164
    .line 262165
    sget-object v0, Lcom/kuaishou/commercial/splash/presenter/e;->b:Lcom/kuaishou/commercial/splash/presenter/e;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g;->z:Lnjf/a;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g;->v:Landroid/view/ViewTreeObserver;

    .line 393228
    .line 393229
    if-eqz v1, :cond_3

    .line 393230
    .line 393231
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v1

    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g;->v:Landroid/view/ViewTreeObserver;

    .line 393238
    .line 393239
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/g;->y:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 393240
    .line 393241
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 393242
    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g;->u:Landroid/view/ViewGroup;

    .line 393246
    .line 393247
    if-eqz v1, :cond_2

    .line 393248
    .line 393249
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    if-eqz v1, :cond_2

    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g;->u:Landroid/view/ViewGroup;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/g;->y:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 393262
    .line 393263
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 393267
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g;->v:Landroid/view/ViewTreeObserver;

    .line 393268
    .line 393269
    :cond_3
    const-string v1, "11"

    .line 393270
    .line 393271
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    if-eqz v0, :cond_4

    .line 393276
    .line 393277
    goto :goto_1

    .line 393278
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393283
    .line 393284
    if-eqz v1, :cond_5

    .line 393285
    .line 393286
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393287
    .line 393288
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g;->z:Lnjf/a;

    .line 393289
    .line 393290
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_5
    :goto_1
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g;->y:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/g;->x:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_1
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/g;->x:Z

    .line 262167
    .line 262168
    sget-object v0, Lcom/kuaishou/commercial/splash/presenter/f;->b:Lcom/kuaishou/commercial/splash/presenter/f;

    .line 262169
    .line 262170
    const-wide/16 v1, 0x32

    .line 262171
    .line 262172
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f090586

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g;->t:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f0907b7

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973852
    .line 16973853
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/g;->u:Landroid/view/ViewGroup;

    .line 16973854
    .line 16973855
    return-void
.end method

.method public xe()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "6"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    const-string v2, "SplashActivityPresenter"

    .line 720914
    .line 720915
    const/4 v3, 0x0

    .line 720916
    if-eqz v1, :cond_1

    .line 720917
    .line 720918
    goto/16 :goto_3

    .line 720919
    .line 720920
    :cond_1
    const v1, -0x5fe02906

    .line 720921
    .line 720922
    .line 720923
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v4

    .line 720927
    check-cast v4, Ltqi/c;

    .line 720928
    .line 720929
    invoke-interface {v4}, Ltqi/c;->X6()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v4

    .line 720933
    if-eqz v4, :cond_2

    .line 720934
    .line 720935
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v4

    .line 720939
    check-cast v4, Ltqi/c;

    .line 720940
    .line 720941
    invoke-interface {v4}, Ltqi/c;->a()Ltqi/b;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v4

    .line 720945
    if-eqz v4, :cond_2

    .line 720946
    .line 720947
    const v5, -0x1ff73b07

    .line 720948
    .line 720949
    .line 720950
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v5

    .line 720954
    check-cast v5, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720955
    .line 720956
    invoke-interface {v5, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Sj(Ltqi/b;)V

    .line 720957
    .line 720958
    .line 720959
    :cond_2
    const-string v4, "9"

    .line 720960
    .line 720961
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v4

    .line 720965
    if-eqz v4, :cond_3

    .line 720966
    .line 720967
    goto :goto_0

    .line 720968
    :cond_3
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    check-cast v1, Ltqi/c;

    .line 720973
    .line 720974
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 720975
    .line 720976
    .line 720977
    move-result v4

    .line 720978
    const/4 v5, 0x6

    .line 720979
    if-eq v4, v5, :cond_4

    .line 720980
    .line 720981
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 720982
    .line 720983
    .line 720984
    move-result v4

    .line 720985
    const/4 v5, 0x2

    .line 720986
    if-ne v4, v5, :cond_5

    .line 720987
    .line 720988
    :cond_4
    invoke-interface {v1}, Ltqi/c;->I0()V

    .line 720989
    .line 720990
    .line 720991
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g;->t:Landroid/view/View;

    .line 720992
    .line 720993
    if-eqz v1, :cond_6

    .line 720994
    .line 720995
    iget v4, p0, Lcom/kuaishou/commercial/splash/presenter/g;->w:I

    .line 720996
    .line 720997
    int-to-float v4, v4

    .line 720998
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_1

    .line 721002
    :cond_6
    new-array v1, v3, [Ljava/lang/Object;

    .line 721003
    .line 721004
    const-string v4, "mCenterLogoView is null"

    .line 721005
    .line 721006
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721007
    .line 721008
    .line 721009
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g;->u:Landroid/view/ViewGroup;

    .line 721010
    .line 721011
    if-eqz v1, :cond_7

    .line 721012
    .line 721013
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g;->v:Landroid/view/ViewTreeObserver;

    .line 721018
    .line 721019
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/g;->y:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 721020
    .line 721021
    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 721022
    .line 721023
    .line 721024
    goto :goto_2

    .line 721025
    :cond_7
    new-array v1, v3, [Ljava/lang/Object;

    .line 721026
    .line 721027
    const-string v4, "mSplashDefaultView is null"

    .line 721028
    .line 721029
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721030
    .line 721031
    .line 721032
    :goto_2
    new-instance v1, Lbj0/m;

    .line 721033
    .line 721034
    invoke-direct {v1, p0}, Lbj0/m;-><init>(Lcom/kuaishou/commercial/splash/presenter/g;)V

    .line 721035
    .line 721036
    .line 721037
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/g;->y:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 721038
    .line 721039
    const-wide/16 v5, 0x190

    .line 721040
    .line 721041
    invoke-static {v1, v4, v5, v6}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 721042
    .line 721043
    .line 721044
    :goto_3
    const-string v1, "10"

    .line 721045
    .line 721046
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721047
    .line 721048
    .line 721049
    move-result v0

    .line 721050
    if-eqz v0, :cond_8

    .line 721051
    .line 721052
    goto :goto_4

    .line 721053
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v0

    .line 721057
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721058
    .line 721059
    if-eqz v1, :cond_9

    .line 721060
    .line 721061
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721062
    .line 721063
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g;->z:Lnjf/a;

    .line 721064
    .line 721065
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 721066
    .line 721067
    .line 721068
    :cond_9
    :goto_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 721069
    .line 721070
    const-string v1, "onBind: Posting SplashImproveActiveEvent to RxBus"

    .line 721071
    .line 721072
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721073
    .line 721074
    .line 721075
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721076
    .line 721077
    new-instance v1, Lf0e/y0;

    .line 721078
    .line 721079
    invoke-direct {v1}, Lf0e/y0;-><init>()V

    .line 721080
    .line 721081
    .line 721082
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 721083
    .line 721084
    .line 721085
    return-void
.end method

.method public ze()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "7"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393234
    .line 393235
    if-eq v0, v1, :cond_1

    .line 393236
    .line 393237
    check-cast v0, Ljava/lang/Boolean;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    const/4 v1, 0x0

    .line 393249
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-static {v0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    if-eqz v0, :cond_2

    .line 393264
    .line 393265
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    const-string v2, "enable_rectify_oppo_splash_logo"

    .line 393270
    .line 393271
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    if-eqz v0, :cond_2

    .line 393276
    .line 393277
    const/4 v0, 0x1

    .line 393278
    goto :goto_0

    .line 393279
    :cond_2
    const/4 v0, 0x0

    .line 393280
    :goto_0
    if-eqz v0, :cond_3

    .line 393281
    .line 393282
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 393287
    .line 393288
    .line 393289
    move-result v0

    .line 393290
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/g;->w:I

    .line 393291
    .line 393292
    :cond_3
    return-void
.end method
