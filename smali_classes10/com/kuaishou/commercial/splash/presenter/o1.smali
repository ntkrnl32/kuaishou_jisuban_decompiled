.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/p1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/o1;->b:Lcom/kuaishou/commercial/splash/presenter/p1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/o1;->b:Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const/4 v1, 0x0

    .line 720902
    new-array v2, v1, [Ljava/lang/Object;

    .line 720903
    .line 720904
    const-string v3, "SplashTouchControl"

    .line 720905
    .line 720906
    const-string v4, "mStartLineRunnable"

    .line 720907
    .line 720908
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720909
    .line 720910
    .line 720911
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/p1;->R:Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 720912
    .line 720913
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/p1;->Ye()V

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    check-cast v2, Landroid/view/ViewGroup;

    .line 720924
    .line 720925
    const-class v3, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 720926
    .line 720927
    const-string v4, "13"

    .line 720928
    .line 720929
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v3

    .line 720933
    if-eqz v3, :cond_0

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_0
    if-nez v2, :cond_1

    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 720948
    .line 720949
    .line 720950
    move-result v3

    .line 720951
    mul-int/lit8 v3, v3, 0x2

    .line 720952
    .line 720953
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    const-string v5, "swipeThreshold :"

    .line 720959
    .line 720960
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v4

    .line 720970
    new-array v1, v1, [Ljava/lang/Object;

    .line 720971
    .line 720972
    const-string v5, "SplashLineView"

    .line 720973
    .line 720974
    invoke-static {v5, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720975
    .line 720976
    .line 720977
    new-instance v1, Lbj0/v7;

    .line 720978
    .line 720979
    invoke-direct {v1, v0, v3}, Lbj0/v7;-><init>(Lcom/kuaishou/commercial/splash/presenter/p1;I)V

    .line 720980
    .line 720981
    .line 720982
    iput-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/p1;->S:Landroid/view/View$OnTouchListener;

    .line 720983
    .line 720984
    new-instance v1, Lbj0/w7;

    .line 720985
    .line 720986
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v3

    .line 720990
    new-instance v4, Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 720991
    .line 720992
    invoke-direct {v4}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 720993
    .line 720994
    .line 720995
    invoke-direct {v1, v0, v3, v4}, Lbj0/w7;-><init>(Lcom/kuaishou/commercial/splash/presenter/p1;Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 720996
    .line 720997
    .line 720998
    iput-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/p1;->T:Lebj/q0;

    .line 720999
    .line 721000
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/p1;->Q:Landroid/view/View;

    .line 721001
    .line 721002
    instance-of v4, v3, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 721003
    .line 721004
    if-eqz v4, :cond_2

    .line 721005
    .line 721006
    check-cast v3, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 721007
    .line 721008
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 721009
    .line 721010
    .line 721011
    goto :goto_0

    .line 721012
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/p1;->S:Landroid/view/View$OnTouchListener;

    .line 721013
    .line 721014
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 721015
    .line 721016
    .line 721017
    :goto_0
    return-void
.end method
