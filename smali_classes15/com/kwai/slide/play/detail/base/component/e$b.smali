.class public final Lcom/kwai/slide/play/detail/base/component/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/base/component/e;->l(Li18/a0;Ljava/lang/String;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/util/SparseArray;

.field public final synthetic c:Li18/a0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lqfk/l;

.field public final synthetic h:Lhkb/c;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/kwai/slide/play/detail/base/component/e;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lqfk/l;Lhkb/c;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/component/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->b:Landroid/util/SparseArray;

    iput-object p2, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->c:Li18/a0;

    iput-object p3, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->d:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->e:J

    iput-object p6, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->g:Lqfk/l;

    iput-object p8, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->h:Lhkb/c;

    iput-object p9, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->j:Lcom/kwai/slide/play/detail/base/component/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->b:Landroid/util/SparseArray;

    .line 720908
    .line 720909
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->c:Li18/a0;

    .line 720910
    .line 720911
    check-cast v2, Li18/m;

    .line 720912
    .line 720913
    invoke-interface {v2}, Li18/m;->getStage()I

    .line 720914
    .line 720915
    .line 720916
    move-result v2

    .line 720917
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 720922
    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->d:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    check-cast v0, Ljava/lang/Long;

    .line 720932
    .line 720933
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    iget-wide v2, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->e:J

    .line 720939
    .line 720940
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    const-string v2, " :taskRun-> type:"

    .line 720944
    .line 720945
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->c:Li18/a0;

    .line 720949
    .line 720950
    check-cast v2, Li18/m;

    .line 720951
    .line 720952
    invoke-interface {v2}, Li18/m;->getStage()I

    .line 720953
    .line 720954
    .line 720955
    move-result v2

    .line 720956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    const-string v2, ", taskBelong:"

    .line 720960
    .line 720961
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->d:Ljava/lang/String;

    .line 720965
    .line 720966
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    const-string v2, ", taskName:"

    .line 720970
    .line 720971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->f:Ljava/lang/String;

    .line 720975
    .line 720976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    const-string v2, "BatchDispatchTaskController"

    .line 720984
    .line 720985
    invoke-static {v2, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->g:Lqfk/l;

    .line 720989
    .line 720990
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->h:Lhkb/c;

    .line 720991
    .line 720992
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->i:Ljava/lang/String;

    .line 720996
    .line 720997
    const-string v2, "bind"

    .line 720998
    .line 720999
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v0

    .line 721003
    if-eqz v0, :cond_2

    .line 721004
    .line 721005
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->j:Lcom/kwai/slide/play/detail/base/component/e;

    .line 721006
    .line 721007
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->q()Lhkb/t;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    invoke-virtual {v0}, Lhkb/t;->l()Lhkb/v;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v0

    .line 721015
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/e$b;->h:Lhkb/c;

    .line 721016
    .line 721017
    const/4 v3, 0x1

    .line 721018
    invoke-virtual {v0, v2, v3}, Lhkb/v;->a(Lhkb/c;Z)V

    .line 721019
    .line 721020
    .line 721021
    :cond_2
    const-class v0, Lcom/kwai/slide/play/detail/base/component/e$b;

    .line 721022
    .line 721023
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721024
    .line 721025
    .line 721026
    return-void
.end method
