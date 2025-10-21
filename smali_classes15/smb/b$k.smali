.class public final Lsmb/b$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsmb/b;->z0()V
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

    iput-object p1, p0, Lsmb/b$k;->b:Landroid/util/SparseLongArray;

    iput-object p2, p0, Lsmb/b$k;->c:Li18/a0;

    iput-object p3, p0, Lsmb/b$k;->d:Lsmb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lsmb/b$k;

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
    iget-object v0, p0, Lsmb/b$k;->b:Landroid/util/SparseLongArray;

    .line 720908
    .line 720909
    iget-object v1, p0, Lsmb/b$k;->c:Li18/a0;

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
    const/4 v0, 0x1

    .line 720921
    iget-object v1, p0, Lsmb/b$k;->d:Lsmb/b;

    .line 720922
    .line 720923
    invoke-virtual {v1}, Lsmb/b;->D0()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_1

    .line 720928
    .line 720929
    iget-object v1, p0, Lsmb/b$k;->d:Lsmb/b;

    .line 720930
    .line 720931
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->a0()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    if-nez v1, :cond_1

    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_1
    iget-object v1, p0, Lsmb/b$k;->d:Lsmb/b;

    .line 720939
    .line 720940
    const/4 v2, 0x0

    .line 720941
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/base/a;->v0(Z)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v1, p0, Lsmb/b$k;->d:Lsmb/b;

    .line 720945
    .line 720946
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    const-string/jumbo v2, "unbind"

    .line 720951
    .line 720952
    .line 720953
    const-string v3, "element"

    .line 720954
    .line 720955
    if-eqz v1, :cond_2

    .line 720956
    .line 720957
    iget-object v4, p0, Lsmb/b$k;->d:Lsmb/b;

    .line 720958
    .line 720959
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v4

    .line 720963
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v4

    .line 720967
    invoke-virtual {v1, v3, v4, v2}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720968
    .line 720969
    .line 720970
    :cond_2
    iget-object v1, p0, Lsmb/b$k;->d:Lsmb/b;

    .line 720971
    .line 720972
    invoke-virtual {v1, v0}, Lsmb/b;->M0(Z)V

    .line 720973
    .line 720974
    .line 720975
    iget-object v0, p0, Lsmb/b$k;->d:Lsmb/b;

    .line 720976
    .line 720977
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    if-eqz v0, :cond_3

    .line 720982
    .line 720983
    iget-object v1, p0, Lsmb/b$k;->d:Lsmb/b;

    .line 720984
    .line 720985
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    invoke-virtual {v0, v3, v1, v2}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    :cond_3
    iget-object v0, p0, Lsmb/b$k;->d:Lsmb/b;

    .line 720997
    .line 720998
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 721003
    .line 721004
    .line 721005
    iget-object v0, p0, Lsmb/b$k;->d:Lsmb/b;

    .line 721006
    .line 721007
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->K()V

    .line 721008
    .line 721009
    .line 721010
    :goto_0
    return-void
.end method
