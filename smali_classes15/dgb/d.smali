.class public Ldgb/d;
.super Ldgb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldgb/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 3

    .line 16908288
    const-string v0, "Robust2PatchCleanAllPatch"

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    const/4 v2, 0x0

    .line 16908292
    invoke-direct {p0, p1, v0, v1, v2}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 16908293
    .line 16908294
    .line 16908295
    new-instance p1, Ljava/util/ArrayList;

    .line 16908296
    .line 16908297
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    iput-object p1, p0, Ldgb/d;->h:Ljava/util/List;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public f(Lbgb/n;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Ldgb/d;->k()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public j()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 196608
    invoke-super {p0}, Ldgb/a;->j()Ljava/util/Map;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    iget-object v1, p0, Ldgb/d;->h:Ljava/util/List;

    .line 196613
    .line 196614
    move-object v2, v0

    .line 196615
    check-cast v2, Ljava/util/HashMap;

    .line 196616
    .line 196617
    const-string v3, "cleanPatchIds"

    .line 196618
    .line 196619
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196620
    .line 196621
    .line 196622
    return-object v0
.end method

.method public final k()V
    .locals 11

    .line 720896
    const-string v0, "EventCleanAllPatch"

    .line 720897
    .line 720898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720899
    .line 720900
    .line 720901
    move-result-wide v1

    .line 720902
    const/4 v3, 0x0

    .line 720903
    :try_start_0
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v4

    .line 720907
    invoke-virtual {v4}, Lcom/kwai/robust/Robust;->getAppliedPatches()Ljava/util/Collection;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v4

    .line 720911
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v4

    .line 720915
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v5

    .line 720919
    if-eqz v5, :cond_0

    .line 720920
    .line 720921
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v5

    .line 720925
    check-cast v5, Lcom/kwai/robust/Patch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720926
    .line 720927
    const/4 v6, 0x1

    .line 720928
    :try_start_1
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v7

    .line 720932
    iget-object v8, p0, Ldgb/a;->d:Lbgb/j;

    .line 720933
    .line 720934
    invoke-virtual {v8}, Lbgb/j;->c()Landroid/content/Context;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v8

    .line 720938
    invoke-virtual {v5}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v9

    .line 720942
    invoke-virtual {v7, v8, v9}, Lcom/kwai/robust/Robust;->rollbackPatch(Landroid/content/Context;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v7, p0, Ldgb/a;->d:Lbgb/j;

    .line 720946
    .line 720947
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    iget-object v7, p0, Ldgb/a;->d:Lbgb/j;

    .line 720951
    .line 720952
    invoke-virtual {v7}, Lbgb/j;->f()Ljava/io/File;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v7

    .line 720956
    iget-object v8, p0, Ldgb/a;->d:Lbgb/j;

    .line 720957
    .line 720958
    invoke-virtual {v8}, Lbgb/j;->g()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v8

    .line 720962
    invoke-virtual {v5}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v9

    .line 720966
    invoke-static {v7, v8, v9}, Lcom/kwai/robust2/patchmanager/b;->w(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    .line 720967
    .line 720968
    .line 720969
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v7

    .line 720973
    const-string v8, "EventCleanPatch OK, patchId:%s"

    .line 720974
    .line 720975
    new-array v9, v6, [Ljava/lang/Object;

    .line 720976
    .line 720977
    invoke-virtual {v5}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v10

    .line 720981
    aput-object v10, v9, v3

    .line 720982
    .line 720983
    check-cast v7, Lbgb/c;

    .line 720984
    .line 720985
    invoke-virtual {v7, v0, v8, v9}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720986
    .line 720987
    .line 720988
    iget-object v7, p0, Ldgb/d;->h:Ljava/util/List;

    .line 720989
    .line 720990
    invoke-virtual {v5}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v8

    .line 720994
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720995
    .line 720996
    .line 720997
    goto :goto_0

    .line 720998
    :catchall_0
    move-exception v7

    .line 720999
    :try_start_2
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v8

    .line 721003
    const-string v9, "EventCleanPatch FAIL, patchId:%s"

    .line 721004
    .line 721005
    new-array v6, v6, [Ljava/lang/Object;

    .line 721006
    .line 721007
    invoke-virtual {v5}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v5

    .line 721011
    aput-object v5, v6, v3

    .line 721012
    .line 721013
    check-cast v8, Lbgb/c;

    .line 721014
    .line 721015
    invoke-virtual {v8, v0, v7, v9, v6}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721016
    .line 721017
    .line 721018
    goto :goto_0

    .line 721019
    :cond_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721020
    .line 721021
    invoke-virtual {p0, v4}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 721022
    .line 721023
    .line 721024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721025
    .line 721026
    .line 721027
    move-result-wide v4

    .line 721028
    sub-long/2addr v4, v1

    .line 721029
    const/4 v6, 0x0

    .line 721030
    invoke-virtual {p0, v4, v5, v6}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 721031
    .line 721032
    .line 721033
    goto :goto_1

    .line 721034
    :catchall_1
    move-exception v4

    .line 721035
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v5

    .line 721039
    new-array v3, v3, [Ljava/lang/Object;

    .line 721040
    .line 721041
    check-cast v5, Lbgb/c;

    .line 721042
    .line 721043
    const-string v6, "EventCleanAllPatch FAIL"

    .line 721044
    .line 721045
    invoke-virtual {v5, v0, v4, v6, v3}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721046
    .line 721047
    .line 721048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721049
    .line 721050
    .line 721051
    move-result-wide v5

    .line 721052
    sub-long/2addr v5, v1

    .line 721053
    invoke-virtual {p0, v5, v6, v4}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 721054
    .line 721055
    .line 721056
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721057
    .line 721058
    invoke-virtual {p0, v0}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 721059
    .line 721060
    .line 721061
    :goto_1
    return-void
.end method
