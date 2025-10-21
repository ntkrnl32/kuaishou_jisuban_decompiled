.class public final synthetic Lt01/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lt01/p;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLt01/p;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt01/o;->b:Z

    iput-object p2, p0, Lt01/o;->c:Lt01/p;

    iput-object p3, p0, Lt01/o;->d:Landroid/view/View;

    iput-boolean p4, p0, Lt01/o;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 720896
    iget-boolean v0, p0, Lt01/o;->b:Z

    .line 720897
    .line 720898
    iget-object v8, p0, Lt01/o;->c:Lt01/p;

    .line 720899
    .line 720900
    iget-object v9, p0, Lt01/o;->d:Landroid/view/View;

    .line 720901
    .line 720902
    iget-boolean v10, p0, Lt01/o;->e:Z

    .line 720903
    .line 720904
    const-class v11, Lt01/p;

    .line 720905
    .line 720906
    const-string v12, "9"

    .line 720907
    .line 720908
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720909
    .line 720910
    .line 720911
    move-result v1

    .line 720912
    if-eqz v1, :cond_0

    .line 720913
    .line 720914
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v4

    .line 720922
    const/4 v5, 0x0

    .line 720923
    const-class v6, Lt01/p;

    .line 720924
    .line 720925
    const-string v7, "9"

    .line 720926
    .line 720927
    move-object v2, v8

    .line 720928
    move-object v3, v9

    .line 720929
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720934
    .line 720935
    if-eq v1, v2, :cond_0

    .line 720936
    .line 720937
    check-cast v1, Ltek/q1;

    .line 720938
    .line 720939
    goto :goto_2

    .line 720940
    :cond_0
    const-string v1, "this$0"

    .line 720941
    .line 720942
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    const-string v1, "$closeView"

    .line 720946
    .line 720947
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    sget-object v1, Ly01/a;->a:Ly01/a;

    .line 720951
    .line 720952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    const-string v3, "\u5173\u95ed\u6309\u94ae\u4f4d\u7f6e\u5207\u6362,\u662f\u5426\u64ad\u52a8\u753b:"

    .line 720958
    .line 720959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    const/4 v3, 0x2

    .line 720970
    const/4 v4, 0x0

    .line 720971
    invoke-static {v1, v2, v4, v3, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720972
    .line 720973
    .line 720974
    iget-object v1, v8, Lt01/p;->d:Landroid/animation/Animator;

    .line 720975
    .line 720976
    if-eqz v1, :cond_1

    .line 720977
    .line 720978
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720979
    .line 720980
    .line 720981
    :cond_1
    if-eqz v0, :cond_3

    .line 720982
    .line 720983
    new-instance v0, Lt01/k;

    .line 720984
    .line 720985
    new-instance v1, Lt01/n;

    .line 720986
    .line 720987
    invoke-direct {v1, v8, v9, v10}, Lt01/n;-><init>(Lt01/p;Landroid/view/View;Z)V

    .line 720988
    .line 720989
    .line 720990
    invoke-direct {v0, v9, v1}, Lt01/k;-><init>(Landroid/view/View;Lqfk/a;)V

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v0}, Lt01/k;->build()Landroid/animation/Animator;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    iput-object v0, v8, Lt01/p;->d:Landroid/animation/Animator;

    .line 720998
    .line 720999
    if-eqz v0, :cond_2

    .line 721000
    .line 721001
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721002
    .line 721003
    .line 721004
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721005
    .line 721006
    goto :goto_0

    .line 721007
    :cond_2
    move-object v1, v4

    .line 721008
    goto :goto_1

    .line 721009
    :cond_3
    invoke-virtual {v8, v9, v10}, Lt01/p;->f(Landroid/view/View;Z)V

    .line 721010
    .line 721011
    .line 721012
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721013
    .line 721014
    :goto_0
    move-object v1, v0

    .line 721015
    :goto_1
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    :goto_2
    return-object v1
.end method
