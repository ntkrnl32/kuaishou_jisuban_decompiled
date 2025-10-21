.class public final synthetic Lbq4/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbq4/v$a;

.field public final synthetic c:Z

.field public final synthetic d:Lgr4/c;

.field public final synthetic e:Las4/a;


# direct methods
.method public synthetic constructor <init>(Lbq4/v$a;ZLgr4/c;Las4/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq4/u;->b:Lbq4/v$a;

    iput-boolean p2, p0, Lbq4/u;->c:Z

    iput-object p3, p0, Lbq4/u;->d:Lgr4/c;

    iput-object p4, p0, Lbq4/u;->e:Las4/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    iget-object v0, p0, Lbq4/u;->b:Lbq4/v$a;

    .line 720897
    .line 720898
    iget-boolean v1, p0, Lbq4/u;->c:Z

    .line 720899
    .line 720900
    iget-object v2, p0, Lbq4/u;->d:Lgr4/c;

    .line 720901
    .line 720902
    iget-object v3, p0, Lbq4/u;->e:Las4/a;

    .line 720903
    .line 720904
    iget-object v4, v0, Lbq4/v$a;->a:Lbq4/v;

    .line 720905
    .line 720906
    invoke-virtual {v4}, Lbq4/v;->d()V

    .line 720907
    .line 720908
    .line 720909
    if-eqz v1, :cond_0

    .line 720910
    .line 720911
    iget-object v1, v0, Lbq4/v$a;->a:Lbq4/v;

    .line 720912
    .line 720913
    iget-object v1, v1, Lbq4/v;->g:Lbq4/g;

    .line 720914
    .line 720915
    sget-object v3, Las4/a;->f:Las4/a;

    .line 720916
    .line 720917
    invoke-virtual {v1, v2, v3}, Lbq4/g;->b(Lgr4/c;Las4/a;)V

    .line 720918
    .line 720919
    .line 720920
    goto/16 :goto_1

    .line 720921
    .line 720922
    :cond_0
    iget-object v1, v0, Lbq4/v$a;->a:Lbq4/v;

    .line 720923
    .line 720924
    iget-object v1, v1, Lbq4/v;->g:Lbq4/g;

    .line 720925
    .line 720926
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    const-class v4, Lbq4/g;

    .line 720930
    .line 720931
    const-string v5, "16"

    .line 720932
    .line 720933
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v5

    .line 720937
    if-eqz v5, :cond_1

    .line 720938
    .line 720939
    goto/16 :goto_1

    .line 720940
    .line 720941
    :cond_1
    invoke-virtual {v1, v3}, Lbq4/g;->a(Las4/a;)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v5

    .line 720945
    const/4 v6, 0x0

    .line 720946
    invoke-interface {v2, v6, v5}, Lgr4/c;->l(ZLjava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    const-string v8, "[onEffectRenderFailed]: "

    .line 720955
    .line 720956
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v7

    .line 720966
    const-string v8, "[RENDER]"

    .line 720967
    .line 720968
    invoke-static {v8, v7, v2}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 720969
    .line 720970
    .line 720971
    iget-object v7, v1, Lbq4/g;->a:Lgr4/h;

    .line 720972
    .line 720973
    if-eqz v7, :cond_5

    .line 720974
    .line 720975
    sget-object v7, Lcs4/a;->a:Lcom/google/common/collect/ImmutableMap;

    .line 720976
    .line 720977
    const-class v7, Lcs4/a;

    .line 720978
    .line 720979
    const/4 v8, 0x0

    .line 720980
    const-string v9, "1"

    .line 720981
    .line 720982
    invoke-static {v5, v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v7

    .line 720986
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 720987
    .line 720988
    if-eq v7, v8, :cond_2

    .line 720989
    .line 720990
    check-cast v7, Ljava/lang/Boolean;

    .line 720991
    .line 720992
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720993
    .line 720994
    .line 720995
    move-result v7

    .line 720996
    goto :goto_0

    .line 720997
    :cond_2
    sget-object v7, Lcs4/a;->a:Lcom/google/common/collect/ImmutableMap;

    .line 720998
    .line 720999
    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v7

    .line 721003
    :goto_0
    if-eqz v7, :cond_4

    .line 721004
    .line 721005
    const-string v5, "21"

    .line 721006
    .line 721007
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721008
    .line 721009
    .line 721010
    move-result v4

    .line 721011
    if-eqz v4, :cond_3

    .line 721012
    .line 721013
    goto :goto_1

    .line 721014
    :cond_3
    invoke-virtual {v1, v3}, Lbq4/g;->a(Las4/a;)Ljava/lang/String;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v4

    .line 721018
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721021
    .line 721022
    .line 721023
    const-string v7, "[onResourceCheckFailed]: reason:"

    .line 721024
    .line 721025
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721026
    .line 721027
    .line 721028
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v5

    .line 721035
    const-string v7, "[RESOURCE_CHECK]"

    .line 721036
    .line 721037
    invoke-static {v7, v5, v2}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 721038
    .line 721039
    .line 721040
    iget-object v5, v1, Lbq4/g;->a:Lgr4/h;

    .line 721041
    .line 721042
    if-eqz v5, :cond_5

    .line 721043
    .line 721044
    invoke-interface {v5, v2, v3}, Lgr4/h;->m(Lgr4/c;Las4/a;)V

    .line 721045
    .line 721046
    .line 721047
    iget-object v1, v1, Lbq4/g;->a:Lgr4/h;

    .line 721048
    .line 721049
    invoke-interface {v1, v2, v6, v4}, Lgr4/h;->u(Lgr4/c;ZLjava/lang/String;)V

    .line 721050
    .line 721051
    .line 721052
    goto :goto_1

    .line 721053
    :cond_4
    iget-object v4, v1, Lbq4/g;->a:Lgr4/h;

    .line 721054
    .line 721055
    invoke-interface {v4, v2, v3}, Lgr4/h;->p(Lgr4/c;Las4/a;)V

    .line 721056
    .line 721057
    .line 721058
    iget-object v1, v1, Lbq4/g;->a:Lgr4/h;

    .line 721059
    .line 721060
    invoke-interface {v1, v2, v6, v5}, Lgr4/h;->u(Lgr4/c;ZLjava/lang/String;)V

    .line 721061
    .line 721062
    .line 721063
    :cond_5
    :goto_1
    iget-object v0, v0, Lbq4/v$a;->a:Lbq4/v;

    .line 721064
    .line 721065
    invoke-virtual {v0}, Lbq4/v;->o()V

    .line 721066
    .line 721067
    .line 721068
    return-void
.end method
