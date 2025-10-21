.class public Ldgb/s;
.super Ldgb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldgb/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldgb/a<",
        "Ldgb/s$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 2

    .line 16842752
    const-string v0, "Robust2PatchLoad"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-direct {p0, p1, v0, v1, v1}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method


# virtual methods
.method public f(Lbgb/n;)V
    .locals 4

    .line 24182784
    :try_start_0
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 24182785
    .line 24182786
    .line 24182787
    move-result-object p1

    .line 24182788
    check-cast p1, Ldgb/s$a;

    .line 24182789
    .line 24182790
    iget-object v0, p1, Ldgb/s$a;->b:Ljava/util/List;

    .line 24182791
    .line 24182792
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182793
    .line 24182794
    .line 24182795
    move-result-object v0

    .line 24182796
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182797
    .line 24182798
    .line 24182799
    move-result v1

    .line 24182800
    if-eqz v1, :cond_0

    .line 24182801
    .line 24182802
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v1

    .line 24182806
    check-cast v1, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 24182807
    .line 24182808
    invoke-virtual {p0, v1}, Ldgb/s;->m(Lcom/kwai/robust2/patchmanager/model/PatchModel;)V

    .line 24182809
    .line 24182810
    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_0
    iget-object p1, p1, Ldgb/s$a;->a:Ljava/util/List;

    .line 24182813
    .line 24182814
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object p1

    .line 24182818
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v0

    .line 24182822
    if-eqz v0, :cond_1

    .line 24182823
    .line 24182824
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    check-cast v0, Lcom/kwai/robust/Patch;

    .line 24182829
    .line 24182830
    invoke-virtual {v0}, Lcom/kwai/robust/Patch;->getExtra()Ljava/lang/Object;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    check-cast v1, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 24182835
    .line 24182836
    invoke-virtual {p0, v0, v1}, Ldgb/s;->k(Lcom/kwai/robust/Patch;Lcom/kwai/robust2/patchmanager/model/PatchModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182837
    .line 24182838
    .line 24182839
    goto :goto_1

    .line 24182840
    :cond_1
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 24182841
    .line 24182842
    new-instance v0, Ldgb/t;

    .line 24182843
    .line 24182844
    invoke-direct {v0, p1}, Ldgb/t;-><init>(Lbgb/j;)V

    .line 24182845
    .line 24182846
    .line 24182847
    goto :goto_2

    .line 24182848
    :catchall_0
    move-exception p1

    .line 24182849
    :try_start_1
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v0

    .line 24182853
    const-string v1, "EventLoad"

    .line 24182854
    .line 24182855
    const-string v2, "EventLoad FAIl"

    .line 24182856
    .line 24182857
    const/4 v3, 0x0

    .line 24182858
    new-array v3, v3, [Ljava/lang/Object;

    .line 24182859
    .line 24182860
    check-cast v0, Lbgb/c;

    .line 24182861
    .line 24182862
    invoke-virtual {v0, v1, p1, v2, v3}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24182863
    .line 24182864
    .line 24182865
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 24182866
    .line 24182867
    new-instance v0, Ldgb/t;

    .line 24182868
    .line 24182869
    invoke-direct {v0, p1}, Ldgb/t;-><init>(Lbgb/j;)V

    .line 24182870
    .line 24182871
    .line 24182872
    :goto_2
    invoke-virtual {p1, v0}, Lbgb/j;->k(Ldgb/a;)V

    .line 24182873
    .line 24182874
    .line 24182875
    return-void

    .line 24182876
    :catchall_1
    move-exception p1

    .line 24182877
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 24182878
    .line 24182879
    new-instance v1, Ldgb/t;

    .line 24182880
    .line 24182881
    invoke-direct {v1, v0}, Ldgb/t;-><init>(Lbgb/j;)V

    .line 24182882
    .line 24182883
    .line 24182884
    invoke-virtual {v0, v1}, Lbgb/j;->k(Ldgb/a;)V

    .line 24182885
    .line 24182886
    .line 24182887
    throw p1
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
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v1

    .line 720904
    check-cast v1, Ldgb/s$a;

    .line 720905
    .line 720906
    new-instance v2, Ljava/util/ArrayList;

    .line 720907
    .line 720908
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720909
    .line 720910
    .line 720911
    new-instance v3, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    if-eqz v1, :cond_1

    .line 720917
    .line 720918
    iget-object v4, v1, Ldgb/s$a;->a:Ljava/util/List;

    .line 720919
    .line 720920
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v4

    .line 720924
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v5

    .line 720928
    if-eqz v5, :cond_0

    .line 720929
    .line 720930
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v5

    .line 720934
    check-cast v5, Lcom/kwai/robust/Patch;

    .line 720935
    .line 720936
    invoke-virtual {v5}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v5

    .line 720940
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720941
    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_0
    iget-object v1, v1, Ldgb/s$a;->b:Ljava/util/List;

    .line 720945
    .line 720946
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v4

    .line 720954
    if-eqz v4, :cond_1

    .line 720955
    .line 720956
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v4

    .line 720960
    check-cast v4, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 720961
    .line 720962
    iget-object v4, v4, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720965
    .line 720966
    .line 720967
    goto :goto_1

    .line 720968
    :cond_1
    move-object v1, v0

    .line 720969
    check-cast v1, Ljava/util/HashMap;

    .line 720970
    .line 720971
    const-string v4, "applyPatchIds"

    .line 720972
    .line 720973
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    const-string v2, "rollbackPatchIds"

    .line 720977
    .line 720978
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    return-object v0
.end method

.method public final k(Lcom/kwai/robust/Patch;Lcom/kwai/robust2/patchmanager/model/PatchModel;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/robust/Patch<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-string v0, "EventLoad"

    .line 34209793
    .line 34209794
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-wide v1

    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    :try_start_0
    iget-object v4, p2, Lcom/kwai/robust2/patchmanager/model/PatchModel;->replacePatchIds:Ljava/util/List;

    .line 34209800
    .line 34209801
    const/4 v5, 0x1

    .line 34209802
    if-eqz v4, :cond_0

    .line 34209803
    .line 34209804
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v4

    .line 34209808
    if-lez v4, :cond_0

    .line 34209809
    .line 34209810
    iget-object v4, p2, Lcom/kwai/robust2/patchmanager/model/PatchModel;->replacePatchIds:Ljava/util/List;

    .line 34209811
    .line 34209812
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v4

    .line 34209816
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v6

    .line 34209820
    if-eqz v6, :cond_0

    .line 34209821
    .line 34209822
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v6

    .line 34209826
    check-cast v6, Ljava/lang/String;

    .line 34209827
    .line 34209828
    invoke-virtual {p0, v6}, Ldgb/s;->l(Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v6

    .line 34209835
    const-string v7, "loadImpl rollbackPatch %s replacePatchId:%s"

    .line 34209836
    .line 34209837
    const/4 v8, 0x2

    .line 34209838
    new-array v8, v8, [Ljava/lang/Object;

    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v9

    .line 34209844
    aput-object v9, v8, v3

    .line 34209845
    .line 34209846
    iget-object v9, p2, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 34209847
    .line 34209848
    aput-object v9, v8, v5

    .line 34209849
    .line 34209850
    check-cast v6, Lbgb/c;

    .line 34209851
    .line 34209852
    invoke-virtual {v6, v0, v7, v8}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209853
    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_0
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v4

    .line 34209860
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v6

    .line 34209864
    invoke-virtual {v4, v6}, Lcom/kwai/robust/Robust;->isPatchApplied(Ljava/lang/String;)Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v4

    .line 34209868
    if-nez v4, :cond_1

    .line 34209869
    .line 34209870
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v4

    .line 34209874
    iget-object v6, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209875
    .line 34209876
    invoke-virtual {v6}, Lbgb/j;->c()Landroid/content/Context;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v6

    .line 34209880
    invoke-virtual {v4, v6, p1}, Lcom/kwai/robust/Robust;->applyPatch(Landroid/content/Context;Lcom/kwai/robust/Patch;)Z

    .line 34209881
    .line 34209882
    .line 34209883
    iget-object v4, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209884
    .line 34209885
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209886
    .line 34209887
    .line 34209888
    iget-object v4, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209889
    .line 34209890
    new-instance v6, Ldgb/c;

    .line 34209891
    .line 34209892
    invoke-direct {v6, v4}, Ldgb/c;-><init>(Lbgb/j;)V

    .line 34209893
    .line 34209894
    .line 34209895
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-wide v7

    .line 34209899
    sub-long/2addr v7, v1

    .line 34209900
    const/4 v9, 0x0

    .line 34209901
    invoke-virtual {v6, v7, v8, v9}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 34209902
    .line 34209903
    .line 34209904
    invoke-virtual {v6, p1}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 34209905
    .line 34209906
    .line 34209907
    invoke-virtual {v4, v6}, Lbgb/j;->k(Ldgb/a;)V

    .line 34209908
    .line 34209909
    .line 34209910
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object v4

    .line 34209914
    const-string v6, "loadImpl applyPatch patchId:%s"

    .line 34209915
    .line 34209916
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209917
    .line 34209918
    iget-object p2, p2, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 34209919
    .line 34209920
    aput-object p2, v5, v3

    .line 34209921
    .line 34209922
    check-cast v4, Lbgb/c;

    .line 34209923
    .line 34209924
    invoke-virtual {v4, v0, v6, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209925
    .line 34209926
    .line 34209927
    goto :goto_1

    .line 34209928
    :cond_1
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209929
    .line 34209930
    .line 34209931
    move-result-object v4

    .line 34209932
    const-string v6, "loadImpl applyPatch exists! patchId:%s"

    .line 34209933
    .line 34209934
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209935
    .line 34209936
    iget-object p2, p2, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 34209937
    .line 34209938
    aput-object p2, v5, v3

    .line 34209939
    .line 34209940
    check-cast v4, Lbgb/c;

    .line 34209941
    .line 34209942
    invoke-virtual {v4, v0, v6, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209943
    .line 34209944
    .line 34209945
    goto :goto_1

    .line 34209946
    :catchall_0
    move-exception p2

    .line 34209947
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209948
    .line 34209949
    .line 34209950
    move-result-object v4

    .line 34209951
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209952
    .line 34209953
    check-cast v4, Lbgb/c;

    .line 34209954
    .line 34209955
    const-string v5, "applyPatch FAIL"

    .line 34209956
    .line 34209957
    invoke-virtual {v4, v0, p2, v5, v3}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209958
    .line 34209959
    .line 34209960
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209961
    .line 34209962
    new-instance v3, Ldgb/b;

    .line 34209963
    .line 34209964
    invoke-direct {v3, v0}, Ldgb/b;-><init>(Lbgb/j;)V

    .line 34209965
    .line 34209966
    .line 34209967
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209968
    .line 34209969
    .line 34209970
    move-result-wide v4

    .line 34209971
    sub-long/2addr v4, v1

    .line 34209972
    invoke-virtual {v3, v4, v5, p2}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 34209973
    .line 34209974
    .line 34209975
    invoke-virtual {v3, p1}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 34209976
    .line 34209977
    .line 34209978
    invoke-virtual {v0, v3}, Lbgb/j;->k(Ldgb/a;)V

    .line 34209979
    .line 34209980
    .line 34209981
    :goto_1
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25034752
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 25034753
    .line 25034754
    invoke-virtual {v0, p1}, Lbgb/j;->h(Ljava/lang/String;)Z

    .line 25034755
    .line 25034756
    .line 25034757
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    iget-object v1, p0, Ldgb/a;->d:Lbgb/j;

    .line 25034762
    .line 25034763
    invoke-virtual {v1}, Lbgb/j;->c()Landroid/content/Context;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v1

    .line 25034767
    invoke-virtual {v0, v1, p1}, Lcom/kwai/robust/Robust;->rollbackPatch(Landroid/content/Context;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 25034771
    .line 25034772
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034773
    .line 25034774
    .line 25034775
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 25034776
    .line 25034777
    invoke-virtual {v0}, Lbgb/j;->f()Ljava/io/File;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    iget-object v1, p0, Ldgb/a;->d:Lbgb/j;

    .line 25034782
    .line 25034783
    invoke-virtual {v1}, Lbgb/j;->g()Ljava/lang/String;

    .line 25034784
    .line 25034785
    .line 25034786
    move-result-object v1

    .line 25034787
    invoke-static {v0, v1, p1}, Lcom/kwai/robust2/patchmanager/b;->w(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public final m(Lcom/kwai/robust2/patchmanager/model/PatchModel;)V
    .locals 10

    .line 24182784
    const-string v0, "EventLoad"

    .line 24182785
    .line 24182786
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182787
    .line 24182788
    .line 24182789
    move-result-wide v1

    .line 24182790
    const/4 v3, 0x0

    .line 24182791
    const/4 v4, 0x1

    .line 24182792
    :try_start_0
    iget-object v5, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 24182793
    .line 24182794
    invoke-virtual {p0, v5}, Ldgb/s;->l(Ljava/lang/String;)V

    .line 24182795
    .line 24182796
    .line 24182797
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v5

    .line 24182801
    const-string v6, "rollbackImpl OK patchId:%s"

    .line 24182802
    .line 24182803
    new-array v7, v4, [Ljava/lang/Object;

    .line 24182804
    .line 24182805
    iget-object v8, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 24182806
    .line 24182807
    aput-object v8, v7, v3

    .line 24182808
    .line 24182809
    check-cast v5, Lbgb/c;

    .line 24182810
    .line 24182811
    invoke-virtual {v5, v0, v6, v7}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182812
    .line 24182813
    .line 24182814
    iget-object v5, p0, Ldgb/a;->d:Lbgb/j;

    .line 24182815
    .line 24182816
    new-instance v6, Ldgb/c0;

    .line 24182817
    .line 24182818
    invoke-direct {v6, v5}, Ldgb/c0;-><init>(Lbgb/j;)V

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-wide v7

    .line 24182825
    sub-long/2addr v7, v1

    .line 24182826
    const/4 v9, 0x0

    .line 24182827
    invoke-virtual {v6, v7, v8, v9}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-virtual {v6, p1}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v5, v6}, Lbgb/j;->k(Ldgb/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182834
    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :catchall_0
    move-exception v5

    .line 24182838
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v6

    .line 24182842
    new-array v4, v4, [Ljava/lang/Object;

    .line 24182843
    .line 24182844
    iget-object v7, p1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 24182845
    .line 24182846
    aput-object v7, v4, v3

    .line 24182847
    .line 24182848
    check-cast v6, Lbgb/c;

    .line 24182849
    .line 24182850
    const-string v3, "rollbackImpl FAIL patchId:%s"

    .line 24182851
    .line 24182852
    invoke-virtual {v6, v0, v5, v3, v4}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182853
    .line 24182854
    .line 24182855
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 24182856
    .line 24182857
    new-instance v3, Ldgb/b0;

    .line 24182858
    .line 24182859
    invoke-direct {v3, v0}, Ldgb/b0;-><init>(Lbgb/j;)V

    .line 24182860
    .line 24182861
    .line 24182862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-wide v6

    .line 24182866
    sub-long/2addr v6, v1

    .line 24182867
    invoke-virtual {v3, v6, v7, v5}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-virtual {v3, p1}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 24182871
    .line 24182872
    .line 24182873
    invoke-virtual {v0, v3}, Lbgb/j;->k(Ldgb/a;)V

    .line 24182874
    .line 24182875
    .line 24182876
    :goto_0
    return-void
.end method
