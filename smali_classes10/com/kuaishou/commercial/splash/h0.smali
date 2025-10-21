.class public final synthetic Lcom/kuaishou/commercial/splash/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/h0;->b:Lcom/kuaishou/commercial/splash/m0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/h0;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lcom/kuaishou/commercial/splash/m0;

    .line 720902
    .line 720903
    const-string v2, "22"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v2

    .line 720909
    if-eqz v2, :cond_0

    .line 720910
    .line 720911
    goto/16 :goto_2

    .line 720912
    .line 720913
    :cond_0
    const-string v2, "16"

    .line 720914
    .line 720915
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    const-string v2, "SplashTopPlayControlPresenter"

    .line 720920
    .line 720921
    const/4 v3, 0x0

    .line 720922
    if-eqz v1, :cond_1

    .line 720923
    .line 720924
    goto :goto_1

    .line 720925
    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    .line 720926
    .line 720927
    const-string v4, "exitFullScreen"

    .line 720928
    .line 720929
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    if-eqz v1, :cond_5

    .line 720937
    .line 720938
    iget-boolean v4, v0, Lcom/kuaishou/commercial/splash/m0;->I:Z

    .line 720939
    .line 720940
    if-nez v4, :cond_2

    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_2
    iput-boolean v3, v0, Lcom/kuaishou/commercial/splash/m0;->I:Z

    .line 720944
    .line 720945
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    if-eqz v1, :cond_3

    .line 720950
    .line 720951
    const/16 v4, 0x400

    .line 720952
    .line 720953
    invoke-virtual {v1, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 720954
    .line 720955
    .line 720956
    const/16 v4, 0x800

    .line 720957
    .line 720958
    invoke-virtual {v1, v4}, Landroid/view/Window;->addFlags(I)V

    .line 720959
    .line 720960
    .line 720961
    :cond_3
    invoke-static {}, Lri0/i2;->f()Z

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    if-eqz v1, :cond_4

    .line 720966
    .line 720967
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    new-instance v4, Lri0/j3;

    .line 720972
    .line 720973
    invoke-direct {v4, v0}, Lri0/j3;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 720974
    .line 720975
    .line 720976
    invoke-static {v1, v4}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 720977
    .line 720978
    .line 720979
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    invoke-static {v1, v3, v3}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 720984
    .line 720985
    .line 720986
    goto :goto_1

    .line 720987
    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720990
    .line 720991
    .line 720992
    const-string v4, "exitFullScreen isEnter: "

    .line 720993
    .line 720994
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    iget-boolean v4, v0, Lcom/kuaishou/commercial/splash/m0;->I:Z

    .line 720998
    .line 720999
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v1

    .line 721006
    new-array v4, v3, [Ljava/lang/Object;

    .line 721007
    .line 721008
    invoke-static {v2, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721009
    .line 721010
    .line 721011
    :goto_1
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->N:Landroid/view/View;

    .line 721012
    .line 721013
    if-eqz v1, :cond_7

    .line 721014
    .line 721015
    const/4 v4, 0x0

    .line 721016
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 721017
    .line 721018
    .line 721019
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->N:Landroid/view/View;

    .line 721020
    .line 721021
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 721022
    .line 721023
    .line 721024
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->F:Lio/reactivex/subjects/PublishSubject;

    .line 721025
    .line 721026
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721027
    .line 721028
    invoke-virtual {v1, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 721029
    .line 721030
    .line 721031
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->N:Landroid/view/View;

    .line 721032
    .line 721033
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 721034
    .line 721035
    const/4 v5, 0x2

    .line 721036
    new-array v5, v5, [F

    .line 721037
    .line 721038
    fill-array-data v5, :array_0

    .line 721039
    .line 721040
    .line 721041
    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v1

    .line 721045
    const-wide/16 v4, 0x1f4

    .line 721046
    .line 721047
    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 721048
    .line 721049
    .line 721050
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721051
    .line 721052
    .line 721053
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->e0:Leqc/f;

    .line 721054
    .line 721055
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v1

    .line 721059
    if-eqz v1, :cond_6

    .line 721060
    .line 721061
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->e0:Leqc/f;

    .line 721062
    .line 721063
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v1

    .line 721067
    check-cast v1, Lcom/kuaishou/commercial/splash/s$b;

    .line 721068
    .line 721069
    invoke-interface {v1}, Lcom/kuaishou/commercial/splash/s$b;->b()V

    .line 721070
    .line 721071
    .line 721072
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v1

    .line 721076
    const-string v4, "enableEyemaxUseScreenHeight"

    .line 721077
    .line 721078
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721079
    .line 721080
    .line 721081
    move-result v1

    .line 721082
    if-eqz v1, :cond_7

    .line 721083
    .line 721084
    invoke-static {}, Ln5k/d;->l()Z

    .line 721085
    .line 721086
    .line 721087
    move-result v1

    .line 721088
    if-nez v1, :cond_7

    .line 721089
    .line 721090
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->E:Landroid/view/View;

    .line 721091
    .line 721092
    if-eqz v1, :cond_7

    .line 721093
    .line 721094
    new-array v1, v3, [Ljava/lang/Object;

    .line 721095
    .line 721096
    const-string v4, "remove layoutChangeListener in resetFeedView"

    .line 721097
    .line 721098
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721099
    .line 721100
    .line 721101
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->E:Landroid/view/View;

    .line 721102
    .line 721103
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/m0;->j0:Landroid/view/View$OnLayoutChangeListener;

    .line 721104
    .line 721105
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 721106
    .line 721107
    .line 721108
    :cond_7
    invoke-virtual {v0, v3}, Lcom/kuaishou/commercial/splash/m0;->Qe(I)V

    .line 721109
    .line 721110
    .line 721111
    :goto_2
    return-void

    .line 721112
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
