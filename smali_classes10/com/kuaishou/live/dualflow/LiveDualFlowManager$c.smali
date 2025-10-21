.class public final Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->b(ZLcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;


# direct methods
.method public constructor <init>(ZLcom/kuaishou/live/dualflow/LiveDualFlowManager;ZLcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->b:Z

    iput-object p2, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    iput-boolean p3, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->d:Z

    iput-object p4, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->e:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->b:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_2

    .line 720910
    .line 720911
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720912
    .line 720913
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->e:Laq4/c;

    .line 720914
    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {v0}, Laq4/c;->c()V

    .line 720918
    .line 720919
    .line 720920
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720921
    .line 720922
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->f:Laq4/c;

    .line 720923
    .line 720924
    if-eqz v0, :cond_2

    .line 720925
    .line 720926
    invoke-virtual {v0}, Laq4/c;->c()V

    .line 720927
    .line 720928
    .line 720929
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->d:Z

    .line 720930
    .line 720931
    if-eqz v0, :cond_4

    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720934
    .line 720935
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->e:Laq4/c;

    .line 720936
    .line 720937
    if-eqz v0, :cond_3

    .line 720938
    .line 720939
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->e:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Laq4/c;->a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V

    .line 720942
    .line 720943
    .line 720944
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720945
    .line 720946
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->f:Laq4/c;

    .line 720947
    .line 720948
    if-eqz v0, :cond_6

    .line 720949
    .line 720950
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->e:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Laq4/c;->a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V

    .line 720953
    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720957
    .line 720958
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->e:Laq4/c;

    .line 720959
    .line 720960
    if-eqz v0, :cond_5

    .line 720961
    .line 720962
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->e:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 720963
    .line 720964
    invoke-virtual {v0, v1}, Laq4/c;->b(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V

    .line 720965
    .line 720966
    .line 720967
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720968
    .line 720969
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->f:Laq4/c;

    .line 720970
    .line 720971
    if-eqz v0, :cond_6

    .line 720972
    .line 720973
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->e:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 720974
    .line 720975
    invoke-virtual {v0, v1}, Laq4/c;->b(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V

    .line 720976
    .line 720977
    .line 720978
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->c:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 720979
    .line 720980
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->n:Ljava/util/List;

    .line 720981
    .line 720982
    iget-object v1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$c;->e:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 720983
    .line 720984
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720989
    .line 720990
    .line 720991
    move-result v2

    .line 720992
    if-eqz v2, :cond_7

    .line 720993
    .line 720994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v2

    .line 720998
    check-cast v2, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$i;

    .line 720999
    .line 721000
    invoke-interface {v2, v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$i;->a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V

    .line 721001
    .line 721002
    .line 721003
    goto :goto_1

    .line 721004
    :cond_7
    return-void
.end method
