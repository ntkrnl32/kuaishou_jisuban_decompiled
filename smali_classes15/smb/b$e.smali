.class public final Lsmb/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsmb/b;->y(Lgkb/b;Lhkb/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/util/SparseLongArray;

.field public final synthetic c:Li18/a0;

.field public final synthetic d:Lsmb/b;

.field public final synthetic e:Lgkb/b;

.field public final synthetic f:Lhkb/o;


# direct methods
.method public constructor <init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;Lgkb/b;Lhkb/o;)V
    .locals 0

    iput-object p1, p0, Lsmb/b$e;->b:Landroid/util/SparseLongArray;

    iput-object p2, p0, Lsmb/b$e;->c:Li18/a0;

    iput-object p3, p0, Lsmb/b$e;->d:Lsmb/b;

    iput-object p4, p0, Lsmb/b$e;->e:Lgkb/b;

    iput-object p5, p0, Lsmb/b$e;->f:Lhkb/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lsmb/b$e;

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
    iget-object v0, p0, Lsmb/b$e;->b:Landroid/util/SparseLongArray;

    .line 720908
    .line 720909
    iget-object v1, p0, Lsmb/b$e;->c:Li18/a0;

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
    iget-object v0, p0, Lsmb/b$e;->d:Lsmb/b;

    .line 720921
    .line 720922
    const/4 v1, 0x1

    .line 720923
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->v0(Z)V

    .line 720924
    .line 720925
    .line 720926
    iget-object v0, p0, Lsmb/b$e;->d:Lsmb/b;

    .line 720927
    .line 720928
    iget-object v2, p0, Lsmb/b$e;->e:Lgkb/b;

    .line 720929
    .line 720930
    const-string v3, "null cannot be cast to non-null type CC of com.kwai.slide.play.detail.dispatcher.slide.DispatchBaseElement.bind$lambda$2"

    .line 720931
    .line 720932
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    iget-object v2, p0, Lsmb/b$e;->e:Lgkb/b;

    .line 720936
    .line 720937
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 720938
    .line 720939
    .line 720940
    iget-object v0, p0, Lsmb/b$e;->d:Lsmb/b;

    .line 720941
    .line 720942
    iget-object v2, p0, Lsmb/b$e;->e:Lgkb/b;

    .line 720943
    .line 720944
    invoke-virtual {v0, v2}, Lsmb/b;->B0(Lgkb/b;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    if-eqz v0, :cond_1

    .line 720949
    .line 720950
    iget-object v0, p0, Lsmb/b$e;->d:Lsmb/b;

    .line 720951
    .line 720952
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 720953
    .line 720954
    .line 720955
    :cond_1
    iget-object v0, p0, Lsmb/b$e;->d:Lsmb/b;

    .line 720956
    .line 720957
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    const-string v2, "bind"

    .line 720962
    .line 720963
    const-string v3, "element"

    .line 720964
    .line 720965
    if-eqz v0, :cond_2

    .line 720966
    .line 720967
    iget-object v4, p0, Lsmb/b$e;->d:Lsmb/b;

    .line 720968
    .line 720969
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v4

    .line 720973
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v4

    .line 720977
    invoke-virtual {v0, v3, v4, v2}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    :cond_2
    iget-object v0, p0, Lsmb/b$e;->d:Lsmb/b;

    .line 720981
    .line 720982
    invoke-virtual {v0, v1}, Lsmb/b;->J0(Z)V

    .line 720983
    .line 720984
    .line 720985
    iget-object v0, p0, Lsmb/b$e;->d:Lsmb/b;

    .line 720986
    .line 720987
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    if-eqz v0, :cond_3

    .line 720992
    .line 720993
    iget-object v4, p0, Lsmb/b$e;->d:Lsmb/b;

    .line 720994
    .line 720995
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v4

    .line 720999
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v4

    .line 721003
    invoke-virtual {v0, v3, v4, v2}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    :cond_3
    iget-object v0, p0, Lsmb/b$e;->d:Lsmb/b;

    .line 721007
    .line 721008
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    if-eqz v0, :cond_4

    .line 721013
    .line 721014
    invoke-virtual {v0}, Lhkb/t;->l()Lhkb/v;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    if-eqz v0, :cond_4

    .line 721019
    .line 721020
    iget-object v2, p0, Lsmb/b$e;->d:Lsmb/b;

    .line 721021
    .line 721022
    invoke-virtual {v0, v2, v1}, Lhkb/v;->b(Lsmb/b;Z)V

    .line 721023
    .line 721024
    .line 721025
    :cond_4
    iget-object v0, p0, Lsmb/b$e;->f:Lhkb/o;

    .line 721026
    .line 721027
    if-eqz v0, :cond_5

    .line 721028
    .line 721029
    invoke-virtual {v0}, Lhkb/o;->b()V

    .line 721030
    .line 721031
    .line 721032
    :cond_5
    return-void
.end method
