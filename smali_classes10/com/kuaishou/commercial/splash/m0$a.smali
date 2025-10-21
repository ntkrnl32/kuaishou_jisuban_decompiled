.class public Lcom/kuaishou/commercial/splash/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/splash/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/m0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/m0$a;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/Surface;)V
    .locals 0

    invoke-static {p0, p1}, Lq99/a;->c(Lq99/b;Landroid/view/Surface;)V

    return-void
.end method

.method public b()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/m0$a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0$a;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 720908
    .line 720909
    iget-boolean v0, v0, Lcom/kuaishou/commercial/splash/m0;->X:Z

    .line 720910
    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    const v0, -0x5fe02906

    .line 720915
    .line 720916
    .line 720917
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    check-cast v1, Ltqi/c;

    .line 720922
    .line 720923
    invoke-interface {v1}, Ltqi/c;->c7()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_2

    .line 720928
    .line 720929
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720934
    .line 720935
    .line 720936
    move-result-wide v2

    .line 720937
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->b0(J)V

    .line 720938
    .line 720939
    .line 720940
    const v1, -0x500d8a20

    .line 720941
    .line 720942
    .line 720943
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 720948
    .line 720949
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->e2()V

    .line 720950
    .line 720951
    .line 720952
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0$a;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 720953
    .line 720954
    const/4 v2, 0x1

    .line 720955
    iput-boolean v2, v1, Lcom/kuaishou/commercial/splash/m0;->Y:Z

    .line 720956
    .line 720957
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    check-cast v0, Ltqi/c;

    .line 720962
    .line 720963
    invoke-interface {v0}, Ltqi/c;->C0()Z

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    const-string v1, "SplashTopPlayControlPresenter"

    .line 720968
    .line 720969
    const/4 v3, 0x0

    .line 720970
    if-nez v0, :cond_3

    .line 720971
    .line 720972
    new-array v0, v3, [Ljava/lang/Object;

    .line 720973
    .line 720974
    const-string v4, "Posting EyemaxSplashShowEvent with SHOWN state to RxBus (normal notify)"

    .line 720975
    .line 720976
    invoke-static {v1, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720977
    .line 720978
    .line 720979
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720980
    .line 720981
    new-instance v4, Lf0e/i;

    .line 720982
    .line 720983
    invoke-direct {v4, v2}, Lf0e/i;-><init>(I)V

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 720987
    .line 720988
    .line 720989
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0$a;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 720990
    .line 720991
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    const-class v4, Lcom/kuaishou/commercial/splash/m0;

    .line 720995
    .line 720996
    const-string v5, "20"

    .line 720997
    .line 720998
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v4

    .line 721002
    if-eqz v4, :cond_4

    .line 721003
    .line 721004
    goto :goto_0

    .line 721005
    :cond_4
    new-array v4, v3, [Ljava/lang/Object;

    .line 721006
    .line 721007
    const-string v5, "videoThingsShow"

    .line 721008
    .line 721009
    invoke-static {v1, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v4

    .line 721016
    const v5, 0x7f091c7e

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v4

    .line 721023
    if-nez v4, :cond_5

    .line 721024
    .line 721025
    new-array v2, v3, [Ljava/lang/Object;

    .line 721026
    .line 721027
    const-string v3, "videoThingsShow something wrong"

    .line 721028
    .line 721029
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/m0;->Se()V

    .line 721033
    .line 721034
    .line 721035
    goto :goto_0

    .line 721036
    :cond_5
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 721037
    .line 721038
    .line 721039
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->x:Leqc/f;

    .line 721040
    .line 721041
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v1

    .line 721045
    check-cast v1, Lri0/s1;

    .line 721046
    .line 721047
    if-eqz v1, :cond_6

    .line 721048
    .line 721049
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 721050
    .line 721051
    invoke-interface {v1, v3, v2}, Lri0/s1;->n(Landroid/view/View;I)V

    .line 721052
    .line 721053
    .line 721054
    :cond_6
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/m0;->Me()V

    .line 721055
    .line 721056
    .line 721057
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->Z:Ljava/lang/Runnable;

    .line 721058
    .line 721059
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 721060
    .line 721061
    .line 721062
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/m0;->Z:Ljava/lang/Runnable;

    .line 721063
    .line 721064
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/m0;->W:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 721065
    .line 721066
    iget-wide v2, v2, Lbj0/y;->j:J

    .line 721067
    .line 721068
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721069
    .line 721070
    .line 721071
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/m0;->G:Lpek/c;

    .line 721072
    .line 721073
    check-cast v4, Landroid/view/ViewGroup;

    .line 721074
    .line 721075
    invoke-interface {v0, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 721076
    .line 721077
    .line 721078
    :goto_0
    return-void
.end method

.method public c(Landroid/view/Surface;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/m0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/m0$a;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lg80/g0;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    const/4 p1, 0x0

    .line 16973849
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v1, "SplashTopPlayControlPresenter"

    .line 16973852
    .line 16973853
    const-string v2, "onSurfaceTextureAvailable"

    .line 16973854
    .line 16973855
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0$a;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 16973859
    .line 16973860
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/m0;->W:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973861
    .line 16973862
    iget v3, v2, Lbj0/y;->d:I

    .line 16973863
    .line 16973864
    if-lez v3, :cond_2

    .line 16973865
    .line 16973866
    iget v2, v2, Lbj0/y;->e:I

    .line 16973867
    .line 16973868
    if-lez v2, :cond_2

    .line 16973869
    .line 16973870
    new-instance v4, Lbj0/b8;

    .line 16973871
    .line 16973872
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v5

    .line 16973878
    check-cast v5, Landroid/view/ViewGroup;

    .line 16973879
    .line 16973880
    invoke-direct {v4, v0, v2, v3, v5}, Lbj0/b8;-><init>(Landroid/view/View;IILandroid/view/ViewGroup;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0$a;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 16973884
    .line 16973885
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973892
    .line 16973893
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0$a;->b:Lcom/kuaishou/commercial/splash/m0;

    .line 16973894
    .line 16973895
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16973896
    .line 16973897
    iput v3, v2, Lcom/kuaishou/commercial/splash/m0;->L:I

    .line 16973898
    .line 16973899
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973900
    .line 16973901
    iput v0, v2, Lcom/kuaishou/commercial/splash/m0;->M:I

    .line 16973902
    .line 16973903
    invoke-virtual {v4}, Lbj0/b8;->b()V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    const v0, -0x5fe02906

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    check-cast v0, Ltqi/c;

    .line 16973914
    .line 16973915
    invoke-interface {v0}, Ltqi/c;->C0()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-eqz v0, :cond_3

    .line 16973920
    .line 16973921
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973922
    .line 16973923
    const-string v0, "Posting EyemaxSplashShowEvent with SHOWN state to RxBus (early notify)"

    .line 16973924
    .line 16973925
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973929
    .line 16973930
    new-instance v0, Lf0e/i;

    .line 16973931
    .line 16973932
    const/4 v1, 0x1

    .line 16973933
    invoke-direct {v0, v1}, Lf0e/i;-><init>(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p1

    .line 16973943
    if-eqz p1, :cond_3

    .line 16973944
    .line 16973945
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    if-eqz p1, :cond_3

    .line 16973950
    .line 16973951
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_3
    return-void
.end method

.method public synthetic onSurfaceChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lq99/a;->a(Lq99/b;II)V

    return-void
.end method
