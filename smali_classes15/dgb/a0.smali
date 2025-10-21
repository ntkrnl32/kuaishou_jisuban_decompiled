.class public Ldgb/a0;
.super Ldgb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldgb/a<",
        "Ljava/util/List<",
        "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 3

    .line 16842752
    const-string v0, "Robust2PatchQuerySuccess"

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    const/4 v2, 0x0

    .line 16842756
    invoke-direct {p0, p1, v0, v1, v2}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method


# virtual methods
.method public f(Lbgb/n;)V
    .locals 2

    .line 24969216
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 24969217
    .line 24969218
    iget-object v0, p1, Lbgb/j;->c:Lbgb/n;

    .line 24969219
    .line 24969220
    invoke-virtual {p1, v0}, Lbgb/j;->l(Lbgb/n;)V

    .line 24969221
    .line 24969222
    .line 24969223
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 24969224
    .line 24969225
    new-instance v0, Ldgb/o;

    .line 24969226
    .line 24969227
    invoke-direct {v0, p1}, Ldgb/o;-><init>(Lbgb/j;)V

    .line 24969228
    .line 24969229
    .line 24969230
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 24969231
    .line 24969232
    .line 24969233
    move-result-object v1

    .line 24969234
    check-cast v1, Ljava/util/List;

    .line 24969235
    .line 24969236
    invoke-virtual {v0, v1}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-virtual {p1, v0}, Lbgb/j;->k(Ldgb/a;)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method

.method public j()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    invoke-super {p0}, Ldgb/a;->j()Ljava/util/Map;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    new-instance v1, Ljava/util/ArrayList;

    .line 720901
    .line 720902
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720903
    .line 720904
    .line 720905
    new-instance v2, Ljava/util/ArrayList;

    .line 720906
    .line 720907
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v3

    .line 720914
    check-cast v3, Ljava/util/List;

    .line 720915
    .line 720916
    if-eqz v3, :cond_1

    .line 720917
    .line 720918
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v3

    .line 720922
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v4

    .line 720926
    if-eqz v4, :cond_1

    .line 720927
    .line 720928
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v4

    .line 720932
    check-cast v4, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 720933
    .line 720934
    iget-boolean v5, v4, Lcom/kwai/robust2/patchmanager/model/PatchModel;->isRollback:Z

    .line 720935
    .line 720936
    if-eqz v5, :cond_0

    .line 720937
    .line 720938
    iget-object v4, v4, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 720939
    .line 720940
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720941
    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_0
    iget-object v4, v4, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 720945
    .line 720946
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720947
    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    move-object v3, v0

    .line 720951
    check-cast v3, Ljava/util/HashMap;

    .line 720952
    .line 720953
    const-string v4, "applyPatchIds"

    .line 720954
    .line 720955
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    const-string v1, "rollbackPatchIds"

    .line 720959
    .line 720960
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    return-object v0
.end method
