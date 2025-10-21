.class public final Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->j(Lrp4/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrp4/i;

.field public final synthetic c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;


# direct methods
.method public constructor <init>(Lrp4/i;Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->b:Lrp4/i;

    iput-object p2, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->b:Lrp4/i;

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
    if-eq v0, v1, :cond_5

    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 720922
    .line 720923
    iget-object v1, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 720924
    .line 720925
    iget-object v1, v1, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 720926
    .line 720927
    sget-object v2, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->BLOCKED:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 720928
    .line 720929
    if-ne v1, v2, :cond_1

    .line 720930
    .line 720931
    const/4 v1, 0x1

    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    const/4 v1, 0x0

    .line 720934
    :goto_0
    if-eqz v1, :cond_2

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->b:Lrp4/c;

    .line 720937
    .line 720938
    if-eqz v0, :cond_2

    .line 720939
    .line 720940
    invoke-virtual {v0}, Lrp4/c;->e()Ljava/util/List;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    iget-object v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->b:Lrp4/i;

    .line 720945
    .line 720946
    invoke-virtual {v1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    invoke-interface {v1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 720955
    .line 720956
    .line 720957
    move-result v0

    .line 720958
    if-nez v0, :cond_5

    .line 720959
    .line 720960
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 720961
    .line 720962
    iget-boolean v1, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->j:Z

    .line 720963
    .line 720964
    if-nez v1, :cond_4

    .line 720965
    .line 720966
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->b:Lrp4/c;

    .line 720967
    .line 720968
    if-eqz v0, :cond_3

    .line 720969
    .line 720970
    invoke-virtual {v0}, Lrp4/c;->d()Ljava/util/List;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    goto :goto_1

    .line 720975
    :cond_3
    const/4 v0, 0x0

    .line 720976
    :goto_1
    if-eqz v0, :cond_4

    .line 720977
    .line 720978
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 720979
    .line 720980
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->b:Lrp4/c;

    .line 720981
    .line 720982
    invoke-virtual {v0}, Lrp4/c;->d()Ljava/util/List;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    iget-object v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->b:Lrp4/i;

    .line 720987
    .line 720988
    invoke-virtual {v1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v1

    .line 720992
    invoke-interface {v1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->Ye()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 720997
    .line 720998
    .line 720999
    move-result v0

    .line 721000
    if-eqz v0, :cond_4

    .line 721001
    .line 721002
    goto :goto_2

    .line 721003
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 721004
    .line 721005
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 721006
    .line 721007
    iget-object v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->b:Lrp4/i;

    .line 721008
    .line 721009
    invoke-virtual {v0, v1}, Lrp4/b;->a(Lrp4/i;)V

    .line 721010
    .line 721011
    .line 721012
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 721013
    .line 721014
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->f:Lqp4/b;

    .line 721015
    .line 721016
    if-eqz v0, :cond_6

    .line 721017
    .line 721018
    iget-object v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->b:Lrp4/i;

    .line 721019
    .line 721020
    invoke-virtual {v1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    invoke-virtual {v0, v1}, Lqp4/b;->c(Lop4/b;)V

    .line 721025
    .line 721026
    .line 721027
    goto :goto_3

    .line 721028
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->c:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 721029
    .line 721030
    iget-object v0, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->l:Lrp4/b;

    .line 721031
    .line 721032
    iget-object v1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$c;->b:Lrp4/i;

    .line 721033
    .line 721034
    invoke-virtual {v0, v1}, Lrp4/b;->i(Lrp4/i;)V

    .line 721035
    .line 721036
    .line 721037
    :cond_6
    :goto_3
    return-void
.end method
