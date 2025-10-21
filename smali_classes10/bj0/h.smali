.class public final synthetic Lbj0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/h;->b:Lcom/kuaishou/commercial/splash/presenter/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    iget-object v0, p0, Lbj0/h;->b:Lcom/kuaishou/commercial/splash/presenter/d;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/d;

    .line 720902
    .line 720903
    const-string v2, "16"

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
    goto/16 :goto_0

    .line 720912
    .line 720913
    :cond_0
    const/4 v2, 0x0

    .line 720914
    new-array v3, v2, [Ljava/lang/Object;

    .line 720915
    .line 720916
    const-string v4, "ImageSplashPresenter"

    .line 720917
    .line 720918
    const-string v5, "time out displayFinish"

    .line 720919
    .line 720920
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720921
    .line 720922
    .line 720923
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/d;->u:Leqc/f;

    .line 720924
    .line 720925
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v3

    .line 720929
    if-eqz v3, :cond_1

    .line 720930
    .line 720931
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/d;->u:Leqc/f;

    .line 720932
    .line 720933
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v3

    .line 720937
    check-cast v3, Lri0/s1;

    .line 720938
    .line 720939
    invoke-interface {v3}, Lri0/s1;->z()V

    .line 720940
    .line 720941
    .line 720942
    iget-boolean v3, v0, Lcom/kuaishou/commercial/splash/presenter/d;->t:Z

    .line 720943
    .line 720944
    if-nez v3, :cond_1

    .line 720945
    .line 720946
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/d;->u:Leqc/f;

    .line 720947
    .line 720948
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    check-cast v3, Lri0/s1;

    .line 720953
    .line 720954
    sget-object v5, Lcom/kuaishou/commercial/splash/j;->u:Ljava/lang/String;

    .line 720955
    .line 720956
    invoke-interface {v3, v5}, Lri0/s1;->q(Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v3

    .line 720963
    const-wide/16 v5, 0x2710

    .line 720964
    .line 720965
    const-string v7, "monitorFakeSplashDurationMs"

    .line 720966
    .line 720967
    invoke-interface {v3, v7, v5, v6}, Liib/f;->a(Ljava/lang/String;J)J

    .line 720968
    .line 720969
    .line 720970
    move-result-wide v5

    .line 720971
    const-wide/16 v7, 0x0

    .line 720972
    .line 720973
    cmp-long v3, v5, v7

    .line 720974
    .line 720975
    if-lez v3, :cond_2

    .line 720976
    .line 720977
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/d;->y:Landroid/view/ViewGroup;

    .line 720978
    .line 720979
    if-eqz v3, :cond_2

    .line 720980
    .line 720981
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    .line 720982
    .line 720983
    .line 720984
    move-result v3

    .line 720985
    if-nez v3, :cond_2

    .line 720986
    .line 720987
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/d;->Le()V

    .line 720988
    .line 720989
    .line 720990
    :cond_2
    iget-boolean v3, v0, Lcom/kuaishou/commercial/splash/presenter/d;->E:Z

    .line 720991
    .line 720992
    if-eqz v3, :cond_3

    .line 720993
    .line 720994
    goto :goto_0

    .line 720995
    :cond_3
    const/4 v3, 0x3

    .line 720996
    const-string v5, "12"

    .line 720997
    .line 720998
    invoke-static {v1, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    if-eqz v1, :cond_4

    .line 721003
    .line 721004
    goto :goto_0

    .line 721005
    :cond_4
    new-array v1, v2, [Ljava/lang/Object;

    .line 721006
    .line 721007
    const-string v2, "displayFinish "

    .line 721008
    .line 721009
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721010
    .line 721011
    .line 721012
    iget-boolean v1, v0, Lcom/kuaishou/commercial/splash/presenter/d;->B:Z

    .line 721013
    .line 721014
    if-eqz v1, :cond_5

    .line 721015
    .line 721016
    goto :goto_0

    .line 721017
    :cond_5
    new-instance v1, Lui0/a;

    .line 721018
    .line 721019
    invoke-direct {v1, v3}, Lui0/a;-><init>(I)V

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/d;->Ke(Lui0/a;)V

    .line 721023
    .line 721024
    .line 721025
    :goto_0
    return-void
.end method
