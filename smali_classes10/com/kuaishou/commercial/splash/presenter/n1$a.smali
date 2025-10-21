.class public Lcom/kuaishou/commercial/splash/presenter/n1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/splash/presenter/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/n1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/n1$a;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const/4 p1, 0x0

    .line 16973836
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v0, "SplashAdVideoPlayPresen"

    .line 16973839
    .line 16973840
    const-string v1, "onSurfaceDestroy"

    .line 16973841
    .line 16973842
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    const-string v1, "enableSplashSurfaceView"

    .line 16973851
    .line 16973852
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-nez p1, :cond_1

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/n1$a;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/n1;->Qe()V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    return-void
.end method

.method public b()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1$a;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1$a;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 720908
    .line 720909
    iget-boolean v0, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->O:Z

    .line 720910
    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    const-string v1, "needSplashVideoStatusRight"

    .line 720919
    .line 720920
    const/4 v2, 0x0

    .line 720921
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    if-eqz v0, :cond_3

    .line 720926
    .line 720927
    invoke-static {v1}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1$a;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 720931
    .line 720932
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 720933
    .line 720934
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    if-eqz v0, :cond_2

    .line 720939
    .line 720940
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1$a;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 720941
    .line 720942
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 720943
    .line 720944
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    if-eqz v0, :cond_2

    .line 720949
    .line 720950
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1$a;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 720951
    .line 720952
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 720953
    .line 720954
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 720955
    .line 720956
    .line 720957
    move-result v0

    .line 720958
    if-nez v0, :cond_2

    .line 720959
    .line 720960
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1$a;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 720961
    .line 720962
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 720963
    .line 720964
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v0

    .line 720968
    if-eqz v0, :cond_3

    .line 720969
    .line 720970
    :cond_2
    return-void

    .line 720971
    :cond_3
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720976
    .line 720977
    .line 720978
    move-result-wide v3

    .line 720979
    invoke-virtual {v0, v3, v4}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->b0(J)V

    .line 720980
    .line 720981
    .line 720982
    const v0, -0x500d8a20

    .line 720983
    .line 720984
    .line 720985
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 720990
    .line 720991
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->e2()V

    .line 720992
    .line 720993
    .line 720994
    new-array v0, v2, [Ljava/lang/Object;

    .line 720995
    .line 720996
    const-string v1, "SplashAdVideoPlayPresen"

    .line 720997
    .line 720998
    const-string v3, "onSurfaceTextureUpdated"

    .line 720999
    .line 721000
    invoke-static {v1, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721001
    .line 721002
    .line 721003
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1$a;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 721004
    .line 721005
    const/4 v1, 0x1

    .line 721006
    iput-boolean v1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->O:Z

    .line 721007
    .line 721008
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    const-class v3, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 721012
    .line 721013
    const-string v4, "14"

    .line 721014
    .line 721015
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721016
    .line 721017
    .line 721018
    move-result v4

    .line 721019
    if-eqz v4, :cond_4

    .line 721020
    .line 721021
    goto :goto_1

    .line 721022
    :cond_4
    const-string v4, "13"

    .line 721023
    .line 721024
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v3

    .line 721028
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 721029
    .line 721030
    if-eq v3, v4, :cond_5

    .line 721031
    .line 721032
    check-cast v3, Ljava/lang/Boolean;

    .line 721033
    .line 721034
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721035
    .line 721036
    .line 721037
    move-result v3

    .line 721038
    goto :goto_0

    .line 721039
    :cond_5
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v3

    .line 721043
    if-eqz v3, :cond_6

    .line 721044
    .line 721045
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 721046
    .line 721047
    .line 721048
    move-result v3

    .line 721049
    if-nez v3, :cond_6

    .line 721050
    .line 721051
    const/4 v3, 0x1

    .line 721052
    goto :goto_0

    .line 721053
    :cond_6
    const/4 v3, 0x0

    .line 721054
    :goto_0
    if-eqz v3, :cond_9

    .line 721055
    .line 721056
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 721057
    .line 721058
    if-nez v3, :cond_7

    .line 721059
    .line 721060
    goto :goto_1

    .line 721061
    :cond_7
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->C:Landroid/view/View;

    .line 721062
    .line 721063
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 721064
    .line 721065
    .line 721066
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->t:Leqc/f;

    .line 721067
    .line 721068
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v2

    .line 721072
    check-cast v2, Lri0/s1;

    .line 721073
    .line 721074
    if-eqz v2, :cond_8

    .line 721075
    .line 721076
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 721077
    .line 721078
    invoke-interface {v2, v3, v1}, Lri0/s1;->n(Landroid/view/View;I)V

    .line 721079
    .line 721080
    .line 721081
    :cond_8
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->z:Lpek/c;

    .line 721082
    .line 721083
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->C:Landroid/view/View;

    .line 721084
    .line 721085
    check-cast v2, Landroid/view/ViewGroup;

    .line 721086
    .line 721087
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 721088
    .line 721089
    .line 721090
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->T:Ljava/lang/Runnable;

    .line 721091
    .line 721092
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 721093
    .line 721094
    .line 721095
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->T:Ljava/lang/Runnable;

    .line 721096
    .line 721097
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 721098
    .line 721099
    iget-wide v2, v2, Lbj0/y;->j:J

    .line 721100
    .line 721101
    iget-wide v4, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->J:J

    .line 721102
    .line 721103
    add-long/2addr v2, v4

    .line 721104
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721105
    .line 721106
    .line 721107
    :cond_9
    :goto_1
    return-void
.end method

.method public c(Landroid/view/Surface;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n1$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 16973836
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v2, "SplashAdVideoPlayPresen"

    .line 16973839
    .line 16973840
    const-string v3, "onSurfaceCreate"

    .line 16973841
    .line 16973842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1$a;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973846
    .line 16973847
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973848
    .line 16973849
    iget v3, v1, Lbj0/y;->d:I

    .line 16973850
    .line 16973851
    if-lez v3, :cond_2

    .line 16973852
    .line 16973853
    iget v1, v1, Lbj0/y;->e:I

    .line 16973854
    .line 16973855
    if-lez v1, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {}, Lri0/o1;->d()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    const-string v1, "SplashPlayView adapter in SplashFoldScreenVideoAdapterPresenter"

    .line 16973866
    .line 16973867
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    const-string v1, "SplashPlayView adapter for phone"

    .line 16973874
    .line 16973875
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance v0, Lbj0/b8;

    .line 16973879
    .line 16973880
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n1$a;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973881
    .line 16973882
    iget-object v2, v1, Lcom/kuaishou/commercial/splash/presenter/n1;->A:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973883
    .line 16973884
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/n1;->K:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973885
    .line 16973886
    iget v3, v1, Lbj0/y;->e:I

    .line 16973887
    .line 16973888
    iget v1, v1, Lbj0/y;->d:I

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    check-cast v4, Landroid/view/ViewGroup;

    .line 16973895
    .line 16973896
    invoke-direct {v0, v2, v3, v1, v4}, Lbj0/b8;-><init>(Landroid/view/View;IILandroid/view/ViewGroup;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Lbj0/b8;->b()V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    const/4 v1, 0x1

    .line 16973907
    const-string v2, "enableSplashSurfaceView"

    .line 16973908
    .line 16973909
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-nez v0, :cond_5

    .line 16973914
    .line 16973915
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n1$a;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973916
    .line 16973917
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 16973921
    .line 16973922
    const-string v2, "26"

    .line 16973923
    .line 16973924
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    if-eqz v1, :cond_3

    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_3
    if-nez p1, :cond_4

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_4
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 16973935
    .line 16973936
    if-eqz v1, :cond_5

    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/n1;->Qe()V

    .line 16973939
    .line 16973940
    .line 16973941
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->N:Landroid/view/Surface;

    .line 16973942
    .line 16973943
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/n1;->M:Lcom/kwai/framework/player/core/b;

    .line 16973944
    .line 16973945
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic onSurfaceChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lq99/a;->a(Lq99/b;II)V

    return-void
.end method
