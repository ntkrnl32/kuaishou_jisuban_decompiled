.class public final Lrp4/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrp4/i;

.field public final synthetic c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;


# direct methods
.method public constructor <init>(Lrp4/i;Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lrp4/g;->b:Lrp4/i;

    iput-object p2, p0, Lrp4/g;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lrp4/g;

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
    iget-object v0, p0, Lrp4/g;->b:Lrp4/i;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    sget-object v1, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P0:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 720918
    .line 720919
    if-ne v0, v1, :cond_4

    .line 720920
    .line 720921
    iget-object v0, p0, Lrp4/g;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 720922
    .line 720923
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->c:Ljava/util/List;

    .line 720924
    .line 720925
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    if-nez v0, :cond_2

    .line 720930
    .line 720931
    iget-object v0, p0, Lrp4/g;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 720932
    .line 720933
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->c:Ljava/util/List;

    .line 720934
    .line 720935
    const/4 v1, 0x1

    .line 720936
    const/4 v2, 0x0

    .line 720937
    if-eqz v0, :cond_1

    .line 720938
    .line 720939
    iget-object v3, p0, Lrp4/g;->b:Lrp4/i;

    .line 720940
    .line 720941
    invoke-virtual {v3}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    invoke-interface {v3}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v3

    .line 720949
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    if-ne v0, v1, :cond_1

    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_1
    const/4 v1, 0x0

    .line 720957
    :goto_0
    if-eqz v1, :cond_2

    .line 720958
    .line 720959
    iget-object v0, p0, Lrp4/g;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 720960
    .line 720961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720964
    .line 720965
    .line 720966
    const-string v2, "show superPriority dialog, bizId="

    .line 720967
    .line 720968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-object v2, p0, Lrp4/g;->b:Lrp4/i;

    .line 720972
    .line 720973
    invoke-virtual {v2}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v2

    .line 720977
    invoke-interface {v2}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v2

    .line 720981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v1

    .line 720988
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    iget-object v0, p0, Lrp4/g;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 720992
    .line 720993
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 720994
    .line 720995
    iget-object v1, p0, Lrp4/g;->b:Lrp4/i;

    .line 720996
    .line 720997
    invoke-virtual {v0, v1}, Lrp4/b;->i(Lrp4/i;)V

    .line 720998
    .line 720999
    .line 721000
    goto/16 :goto_2

    .line 721001
    .line 721002
    :cond_2
    iget-object v0, p0, Lrp4/g;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 721003
    .line 721004
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 721005
    .line 721006
    iget-object v1, p0, Lrp4/g;->b:Lrp4/i;

    .line 721007
    .line 721008
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    const-class v2, Lrp4/b;

    .line 721012
    .line 721013
    const-string v3, "2"

    .line 721014
    .line 721015
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721016
    .line 721017
    .line 721018
    move-result v2

    .line 721019
    if-eqz v2, :cond_3

    .line 721020
    .line 721021
    goto :goto_1

    .line 721022
    :cond_3
    const-string v2, "dialogItem"

    .line 721023
    .line 721024
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721025
    .line 721026
    .line 721027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721030
    .line 721031
    .line 721032
    const-string v3, "[addP0DialogToP0BlockQueue] dialog(bizId="

    .line 721033
    .line 721034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    .line 721037
    invoke-virtual {v1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v3

    .line 721041
    invoke-interface {v3}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v3

    .line 721045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    const-string v3, ", hasCode="

    .line 721049
    .line 721050
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v1}, Lrp4/i;->c()Ljava/lang/Object;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v3

    .line 721057
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 721058
    .line 721059
    .line 721060
    move-result v3

    .line 721061
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721062
    .line 721063
    .line 721064
    const-string v3, ") is added, current state is "

    .line 721065
    .line 721066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721067
    .line 721068
    .line 721069
    iget-object v3, v0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 721070
    .line 721071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721072
    .line 721073
    .line 721074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v2

    .line 721078
    invoke-virtual {v0, v2}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 721079
    .line 721080
    .line 721081
    iget-object v2, v0, Lrp4/b;->h:Ljava/util/LinkedList;

    .line 721082
    .line 721083
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 721084
    .line 721085
    .line 721086
    invoke-virtual {v0}, Lrp4/b;->g()V

    .line 721087
    .line 721088
    .line 721089
    :goto_1
    iget-object v0, p0, Lrp4/g;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 721090
    .line 721091
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->f:Lqp4/b;

    .line 721092
    .line 721093
    if-eqz v0, :cond_5

    .line 721094
    .line 721095
    iget-object v1, p0, Lrp4/g;->b:Lrp4/i;

    .line 721096
    .line 721097
    invoke-virtual {v1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721098
    .line 721099
    .line 721100
    move-result-object v1

    .line 721101
    invoke-virtual {v0, v1}, Lqp4/b;->c(Lop4/b;)V

    .line 721102
    .line 721103
    .line 721104
    goto :goto_2

    .line 721105
    :cond_4
    iget-object v0, p0, Lrp4/g;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 721106
    .line 721107
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 721108
    .line 721109
    iget-object v1, p0, Lrp4/g;->b:Lrp4/i;

    .line 721110
    .line 721111
    invoke-virtual {v0, v1}, Lrp4/b;->a(Lrp4/i;)V

    .line 721112
    .line 721113
    .line 721114
    iget-object v0, p0, Lrp4/g;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 721115
    .line 721116
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->f:Lqp4/b;

    .line 721117
    .line 721118
    if-eqz v0, :cond_5

    .line 721119
    .line 721120
    iget-object v1, p0, Lrp4/g;->b:Lrp4/i;

    .line 721121
    .line 721122
    invoke-virtual {v1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v1

    .line 721126
    invoke-virtual {v0, v1}, Lqp4/b;->c(Lop4/b;)V

    .line 721127
    .line 721128
    .line 721129
    :cond_5
    :goto_2
    return-void
.end method
