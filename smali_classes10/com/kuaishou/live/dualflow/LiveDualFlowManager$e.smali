.class public final Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->W1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    iput-boolean p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720908
    .line 720909
    iget-boolean v2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;->c:Z

    .line 720910
    .line 720911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v3, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720915
    .line 720916
    const-string v4, "18"

    .line 720917
    .line 720918
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v3

    .line 720922
    if-eqz v3, :cond_1

    .line 720923
    .line 720924
    goto/16 :goto_1

    .line 720925
    .line 720926
    :cond_1
    invoke-static {}, Laq4/f;->b()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v3

    .line 720930
    if-nez v3, :cond_2

    .line 720931
    .line 720932
    goto :goto_1

    .line 720933
    :cond_2
    iget-object v3, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y:Laq4/n;

    .line 720934
    .line 720935
    iget v4, v3, Laq4/n;->b:I

    .line 720936
    .line 720937
    if-eqz v4, :cond_6

    .line 720938
    .line 720939
    iget v3, v3, Laq4/n;->a:I

    .line 720940
    .line 720941
    if-nez v3, :cond_3

    .line 720942
    .line 720943
    goto :goto_1

    .line 720944
    :cond_3
    iget-object v3, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->k:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720945
    .line 720946
    if-eqz v3, :cond_6

    .line 720947
    .line 720948
    sget-object v4, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->M:Ljava/util/Map;

    .line 720949
    .line 720950
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 720951
    .line 720952
    .line 720953
    move-result v5

    .line 720954
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v5

    .line 720958
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v5

    .line 720962
    check-cast v5, Laq4/b;

    .line 720963
    .line 720964
    if-nez v5, :cond_4

    .line 720965
    .line 720966
    new-instance v1, Laq4/n;

    .line 720967
    .line 720968
    invoke-direct {v1}, Laq4/n;-><init>()V

    .line 720969
    .line 720970
    .line 720971
    iget-object v5, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y:Laq4/n;

    .line 720972
    .line 720973
    iget v6, v5, Laq4/n;->a:I

    .line 720974
    .line 720975
    iput v6, v1, Laq4/n;->a:I

    .line 720976
    .line 720977
    iget v5, v5, Laq4/n;->b:I

    .line 720978
    .line 720979
    iput v5, v1, Laq4/n;->b:I

    .line 720980
    .line 720981
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 720982
    .line 720983
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 720984
    .line 720985
    .line 720986
    move-result v0

    .line 720987
    new-instance v5, Laq4/b;

    .line 720988
    .line 720989
    invoke-direct {v5, v2, v1, v0}, Laq4/b;-><init>(ZLaq4/n;I)V

    .line 720990
    .line 720991
    .line 720992
    goto :goto_0

    .line 720993
    :cond_4
    iput-boolean v2, v5, Laq4/b;->a:Z

    .line 720994
    .line 720995
    new-instance v2, Laq4/n;

    .line 720996
    .line 720997
    invoke-direct {v2}, Laq4/n;-><init>()V

    .line 720998
    .line 720999
    .line 721000
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y:Laq4/n;

    .line 721001
    .line 721002
    iget v6, v0, Laq4/n;->a:I

    .line 721003
    .line 721004
    iput v6, v2, Laq4/n;->a:I

    .line 721005
    .line 721006
    iget v0, v0, Laq4/n;->b:I

    .line 721007
    .line 721008
    iput v0, v2, Laq4/n;->b:I

    .line 721009
    .line 721010
    const-class v0, Laq4/b;

    .line 721011
    .line 721012
    invoke-static {v2, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721013
    .line 721014
    .line 721015
    move-result v0

    .line 721016
    if-eqz v0, :cond_5

    .line 721017
    .line 721018
    goto :goto_0

    .line 721019
    :cond_5
    const-string v0, "<set-?>"

    .line 721020
    .line 721021
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721022
    .line 721023
    .line 721024
    iput-object v2, v5, Laq4/b;->b:Laq4/n;

    .line 721025
    .line 721026
    :goto_0
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 721027
    .line 721028
    .line 721029
    move-result v0

    .line 721030
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v0

    .line 721034
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    :cond_6
    :goto_1
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721038
    .line 721039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721042
    .line 721043
    .line 721044
    const-string v2, "onDualFlowStatusChange video size: width:"

    .line 721045
    .line 721046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    iget-object v2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 721050
    .line 721051
    iget-object v2, v2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y:Laq4/n;

    .line 721052
    .line 721053
    iget v2, v2, Laq4/n;->a:I

    .line 721054
    .line 721055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721056
    .line 721057
    .line 721058
    const-string v2, ", height: "

    .line 721059
    .line 721060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721061
    .line 721062
    .line 721063
    iget-object v2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 721064
    .line 721065
    iget-object v2, v2, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y:Laq4/n;

    .line 721066
    .line 721067
    iget v2, v2, Laq4/n;->b:I

    .line 721068
    .line 721069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721070
    .line 721071
    .line 721072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v1

    .line 721076
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721077
    .line 721078
    .line 721079
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;->b:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 721080
    .line 721081
    iget-object v1, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->x:Ljava/util/Set;

    .line 721082
    .line 721083
    iget-boolean v2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$e;->c:Z

    .line 721084
    .line 721085
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721086
    .line 721087
    .line 721088
    move-result-object v1

    .line 721089
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721090
    .line 721091
    .line 721092
    move-result v3

    .line 721093
    if-eqz v3, :cond_7

    .line 721094
    .line 721095
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v3

    .line 721099
    check-cast v3, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;

    .line 721100
    .line 721101
    iget-object v4, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y:Laq4/n;

    .line 721102
    .line 721103
    invoke-interface {v3, v2, v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;->a(ZLaq4/n;)V

    .line 721104
    .line 721105
    .line 721106
    goto :goto_2

    .line 721107
    :cond_7
    return-void
.end method
