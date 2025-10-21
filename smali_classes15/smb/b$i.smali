.class public final Lsmb/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsmb/b;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/util/SparseLongArray;

.field public final synthetic c:Li18/a0;

.field public final synthetic d:Lsmb/b;


# direct methods
.method public constructor <init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;)V
    .locals 0

    iput-object p1, p0, Lsmb/b$i;->b:Landroid/util/SparseLongArray;

    iput-object p2, p0, Lsmb/b$i;->c:Li18/a0;

    iput-object p3, p0, Lsmb/b$i;->d:Lsmb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lsmb/b$i;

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
    iget-object v0, p0, Lsmb/b$i;->b:Landroid/util/SparseLongArray;

    .line 720908
    .line 720909
    iget-object v1, p0, Lsmb/b$i;->c:Li18/a0;

    .line 720910
    .line 720911
    check-cast v1, Li18/m;

    .line 720912
    .line 720913
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    invoke-virtual {v0, v1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 720918
    .line 720919
    .line 720920
    iget-object v0, p0, Lsmb/b$i;->d:Lsmb/b;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Lsmb/b;->D0()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    if-eqz v0, :cond_1

    .line 720927
    .line 720928
    iget-object v0, p0, Lsmb/b$i;->d:Lsmb/b;

    .line 720929
    .line 720930
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    if-nez v0, :cond_1

    .line 720935
    .line 720936
    goto :goto_1

    .line 720937
    :cond_1
    iget-object v0, p0, Lsmb/b$i;->d:Lsmb/b;

    .line 720938
    .line 720939
    const/4 v1, 0x0

    .line 720940
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->r0(Z)V

    .line 720941
    .line 720942
    .line 720943
    iget-object v0, p0, Lsmb/b$i;->d:Lsmb/b;

    .line 720944
    .line 720945
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    if-eqz v0, :cond_2

    .line 720950
    .line 720951
    invoke-virtual {v0}, Lgkb/r;->W()Lgkb/f0;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    if-eqz v0, :cond_2

    .line 720956
    .line 720957
    invoke-virtual {v0}, Lgkb/f0;->b()V

    .line 720958
    .line 720959
    .line 720960
    :cond_2
    iget-object v0, p0, Lsmb/b$i;->d:Lsmb/b;

    .line 720961
    .line 720962
    const-string v1, "detached"

    .line 720963
    .line 720964
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v2

    .line 720968
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 720969
    .line 720970
    .line 720971
    move-result v2

    .line 720972
    const/4 v3, 0x1

    .line 720973
    xor-int/2addr v2, v3

    .line 720974
    const-string v4, "element"

    .line 720975
    .line 720976
    if-eqz v2, :cond_3

    .line 720977
    .line 720978
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v2

    .line 720982
    if-eqz v2, :cond_3

    .line 720983
    .line 720984
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v5

    .line 720988
    invoke-virtual {v5}, Lo2a/g;->b()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v5

    .line 720992
    invoke-virtual {v2, v4, v5, v1}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720993
    .line 720994
    .line 720995
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v2

    .line 721003
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 721004
    .line 721005
    .line 721006
    move-result v5

    .line 721007
    if-eqz v5, :cond_4

    .line 721008
    .line 721009
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v5

    .line 721013
    check-cast v5, Lgkb/v;

    .line 721014
    .line 721015
    invoke-interface {v5, v3}, Lgkb/v;->f(Z)V

    .line 721016
    .line 721017
    .line 721018
    goto :goto_0

    .line 721019
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v2

    .line 721023
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 721024
    .line 721025
    .line 721026
    move-result v2

    .line 721027
    xor-int/2addr v2, v3

    .line 721028
    if-eqz v2, :cond_5

    .line 721029
    .line 721030
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v2

    .line 721034
    if-eqz v2, :cond_5

    .line 721035
    .line 721036
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    invoke-virtual {v0}, Lo2a/g;->b()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v0

    .line 721044
    invoke-virtual {v2, v4, v0, v1}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721045
    .line 721046
    .line 721047
    :cond_5
    :goto_1
    return-void
.end method
