.class public final synthetic Lbq4/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbq4/v;


# direct methods
.method public synthetic constructor <init>(Lbq4/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4/s;->b:Lbq4/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    iget-object v0, p0, Lbq4/s;->b:Lbq4/v;

    .line 720897
    .line 720898
    const-class v1, Lbq4/y;

    .line 720899
    .line 720900
    iget-object v2, v0, Lbq4/v;->g:Lbq4/g;

    .line 720901
    .line 720902
    iget-object v3, v0, Lbq4/v;->b:Lbq4/y;

    .line 720903
    .line 720904
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    const-string v4, "8"

    .line 720908
    .line 720909
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v4

    .line 720913
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720914
    .line 720915
    if-eq v4, v5, :cond_0

    .line 720916
    .line 720917
    check-cast v4, Ljava/util/List;

    .line 720918
    .line 720919
    goto :goto_0

    .line 720920
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 720921
    .line 720922
    iget-object v3, v3, Lbq4/y;->c:Ljava/util/List;

    .line 720923
    .line 720924
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 720925
    .line 720926
    .line 720927
    :goto_0
    const-string v3, "RELEASE_EFFECT_MANAGER"

    .line 720928
    .line 720929
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    const-class v5, Lbq4/g;

    .line 720933
    .line 720934
    const-string v6, "17"

    .line 720935
    .line 720936
    invoke-static {v4, v3, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v5

    .line 720940
    if-eqz v5, :cond_1

    .line 720941
    .line 720942
    goto :goto_1

    .line 720943
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    const-string v6, "[onTaskQueueClear]: "

    .line 720949
    .line 720950
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 720954
    .line 720955
    .line 720956
    move-result v6

    .line 720957
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v5

    .line 720964
    invoke-static {v5}, Lbq4/h;->b(Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    iget-object v2, v2, Lbq4/g;->a:Lgr4/h;

    .line 720968
    .line 720969
    if-eqz v2, :cond_2

    .line 720970
    .line 720971
    invoke-interface {v2, v4, v3}, Lgr4/h;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    :cond_2
    :goto_1
    iget-object v2, v0, Lbq4/v;->b:Lbq4/y;

    .line 720975
    .line 720976
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    const-string v3, "7"

    .line 720980
    .line 720981
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    if-eqz v1, :cond_3

    .line 720986
    .line 720987
    goto :goto_2

    .line 720988
    :cond_3
    iget-object v1, v2, Lbq4/y;->c:Ljava/util/List;

    .line 720989
    .line 720990
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 720991
    .line 720992
    .line 720993
    :goto_2
    iget-object v1, v0, Lbq4/v;->d:Lgr4/c;

    .line 720994
    .line 720995
    if-eqz v1, :cond_4

    .line 720996
    .line 720997
    iget-object v2, v0, Lbq4/v;->g:Lbq4/g;

    .line 720998
    .line 720999
    sget-object v3, Las4/a;->g:Las4/a;

    .line 721000
    .line 721001
    invoke-virtual {v2, v1, v3}, Lbq4/g;->b(Lgr4/c;Las4/a;)V

    .line 721002
    .line 721003
    .line 721004
    :cond_4
    invoke-virtual {v0}, Lbq4/v;->d()V

    .line 721005
    .line 721006
    .line 721007
    iget-object v1, v0, Lbq4/v;->f:Landroid/os/Handler;

    .line 721008
    .line 721009
    const-string v2, "LiveEffectManager"

    .line 721010
    .line 721011
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 721012
    .line 721013
    .line 721014
    const/4 v1, 0x0

    .line 721015
    iput-object v1, v0, Lbq4/v;->f:Landroid/os/Handler;

    .line 721016
    .line 721017
    iget-object v0, v0, Lbq4/v;->i:Ljr4/c;

    .line 721018
    .line 721019
    invoke-interface {v0}, Ljr4/c;->release()V

    .line 721020
    .line 721021
    .line 721022
    return-void
.end method
