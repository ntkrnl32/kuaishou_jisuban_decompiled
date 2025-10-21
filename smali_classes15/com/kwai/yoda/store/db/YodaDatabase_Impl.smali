.class public final Lcom/kwai/yoda/store/db/YodaDatabase_Impl;
.super Lcom/kwai/yoda/store/db/YodaDatabase;
.source "kSourceFile"


# instance fields
.field public volatile p:Lxtb/d;

.field public volatile q:Lxtb/b;

.field public volatile r:Lqvb/e;

.field public volatile s:Lqvb/b;

.field public volatile t:Lrub/b;

.field public volatile u:Lrub/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/store/db/YodaDatabase;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public F()Lxtb/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxtb/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->q:Lxtb/b;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->q:Lxtb/b;

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    monitor-enter p0

    .line 327703
    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->q:Lxtb/b;

    .line 327704
    .line 327705
    if-nez v0, :cond_2

    .line 327706
    .line 327707
    new-instance v0, Lxtb/c;

    .line 327708
    .line 327709
    invoke-direct {v0, p0}, Lxtb/c;-><init>(Landroidx/room/RoomDatabase;)V

    .line 327710
    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->q:Lxtb/b;

    .line 327713
    .line 327714
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->q:Lxtb/b;

    .line 327715
    .line 327716
    monitor-exit p0

    .line 327717
    return-object v0

    .line 327718
    :catchall_0
    move-exception v0

    .line 327719
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327720
    throw v0
.end method

.method public G()Lrub/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lrub/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->t:Lrub/b;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->t:Lrub/b;

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    monitor-enter p0

    .line 327703
    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->t:Lrub/b;

    .line 327704
    .line 327705
    if-nez v0, :cond_2

    .line 327706
    .line 327707
    new-instance v0, Lrub/c;

    .line 327708
    .line 327709
    invoke-direct {v0, p0}, Lrub/c;-><init>(Landroidx/room/RoomDatabase;)V

    .line 327710
    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->t:Lrub/b;

    .line 327713
    .line 327714
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->t:Lrub/b;

    .line 327715
    .line 327716
    monitor-exit p0

    .line 327717
    return-object v0

    .line 327718
    :catchall_0
    move-exception v0

    .line 327719
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327720
    throw v0
.end method

.method public H()Lrub/e;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lrub/e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->u:Lrub/e;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->u:Lrub/e;

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    monitor-enter p0

    .line 327703
    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->u:Lrub/e;

    .line 327704
    .line 327705
    if-nez v0, :cond_2

    .line 327706
    .line 327707
    new-instance v0, Lrub/f;

    .line 327708
    .line 327709
    invoke-direct {v0, p0}, Lrub/f;-><init>(Landroidx/room/RoomDatabase;)V

    .line 327710
    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->u:Lrub/e;

    .line 327713
    .line 327714
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->u:Lrub/e;

    .line 327715
    .line 327716
    monitor-exit p0

    .line 327717
    return-object v0

    .line 327718
    :catchall_0
    move-exception v0

    .line 327719
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327720
    throw v0
.end method

.method public I()Lqvb/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lqvb/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->s:Lqvb/b;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->s:Lqvb/b;

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    monitor-enter p0

    .line 327703
    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->s:Lqvb/b;

    .line 327704
    .line 327705
    if-nez v0, :cond_2

    .line 327706
    .line 327707
    new-instance v0, Lqvb/c;

    .line 327708
    .line 327709
    invoke-direct {v0, p0}, Lqvb/c;-><init>(Landroidx/room/RoomDatabase;)V

    .line 327710
    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->s:Lqvb/b;

    .line 327713
    .line 327714
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->s:Lqvb/b;

    .line 327715
    .line 327716
    monitor-exit p0

    .line 327717
    return-object v0

    .line 327718
    :catchall_0
    move-exception v0

    .line 327719
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327720
    throw v0
.end method

.method public J()Lqvb/e;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lqvb/e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->r:Lqvb/e;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->r:Lqvb/e;

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    monitor-enter p0

    .line 327703
    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->r:Lqvb/e;

    .line 327704
    .line 327705
    if-nez v0, :cond_2

    .line 327706
    .line 327707
    new-instance v0, Lqvb/f;

    .line 327708
    .line 327709
    invoke-direct {v0, p0}, Lqvb/f;-><init>(Landroidx/room/RoomDatabase;)V

    .line 327710
    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->r:Lqvb/e;

    .line 327713
    .line 327714
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->r:Lqvb/e;

    .line 327715
    .line 327716
    monitor-exit p0

    .line 327717
    return-object v0

    .line 327718
    :catchall_0
    move-exception v0

    .line 327719
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327720
    throw v0
.end method

.method public K()Lxtb/d;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxtb/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->p:Lxtb/d;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->p:Lxtb/d;

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    monitor-enter p0

    .line 327703
    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->p:Lxtb/d;

    .line 327704
    .line 327705
    if-nez v0, :cond_2

    .line 327706
    .line 327707
    new-instance v0, Lxtb/e;

    .line 327708
    .line 327709
    invoke-direct {v0, p0}, Lxtb/e;-><init>(Landroidx/room/RoomDatabase;)V

    .line 327710
    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->p:Lxtb/d;

    .line 327713
    .line 327714
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->p:Lxtb/d;

    .line 327715
    .line 327716
    monitor-exit p0

    .line 327717
    return-object v0

    .line 327718
    :catchall_0
    move-exception v0

    .line 327719
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327720
    throw v0
.end method

.method public f()V
    .locals 4

    .line 720896
    const-string v0, "VACUUM"

    .line 720897
    .line 720898
    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 720899
    .line 720900
    const-class v2, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 720901
    .line 720902
    const-string v3, "3"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v2

    .line 720908
    if-eqz v2, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v2

    .line 720918
    invoke-interface {v2}, Ll3/c;->W2()Ll3/b;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->e()V

    .line 720923
    .line 720924
    .line 720925
    const-string v3, "DELETE FROM `yoda_preload_file`"

    .line 720926
    .line 720927
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    const-string v3, "DELETE FROM `yoda_biz_info`"

    .line 720931
    .line 720932
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    const-string v3, "DELETE FROM `yoda_offline_package_request_info`"

    .line 720936
    .line 720937
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    const-string v3, "DELETE FROM `yoda_offline_package_match_info`"

    .line 720941
    .line 720942
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    const-string v3, "DELETE FROM `yoda_loading_config_info`"

    .line 720946
    .line 720947
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    const-string v3, "DELETE FROM `yoda_loading_res_info`"

    .line 720951
    .line 720952
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 720959
    .line 720960
    .line 720961
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 720966
    .line 720967
    .line 720968
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 720969
    .line 720970
    .line 720971
    move-result v1

    .line 720972
    if-nez v1, :cond_1

    .line 720973
    .line 720974
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    :cond_1
    return-void

    .line 720978
    :catchall_0
    move-exception v3

    .line 720979
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 720980
    .line 720981
    .line 720982
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 720987
    .line 720988
    .line 720989
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    if-nez v1, :cond_2

    .line 720994
    .line 720995
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    :cond_2
    throw v3
.end method

.method public i()Landroidx/room/u;
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroidx/room/u;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 720912
    .line 720913
    const/4 v1, 0x0

    .line 720914
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 720915
    .line 720916
    .line 720917
    new-instance v2, Ljava/util/HashMap;

    .line 720918
    .line 720919
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 720920
    .line 720921
    .line 720922
    new-instance v1, Landroidx/room/u;

    .line 720923
    .line 720924
    const-string/jumbo v3, "yoda_preload_file"

    .line 720925
    .line 720926
    .line 720927
    const-string/jumbo v4, "yoda_biz_info"

    .line 720928
    .line 720929
    .line 720930
    const-string/jumbo v5, "yoda_offline_package_request_info"

    .line 720931
    .line 720932
    .line 720933
    const-string/jumbo v6, "yoda_offline_package_match_info"

    .line 720934
    .line 720935
    .line 720936
    const-string/jumbo v7, "yoda_loading_config_info"

    .line 720937
    .line 720938
    .line 720939
    const-string/jumbo v8, "yoda_loading_res_info"

    .line 720940
    .line 720941
    .line 720942
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/u;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    return-object v1
.end method

.method public j(Landroidx/room/t;)Ll3/c;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ll3/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Landroidx/room/a0;

    .line 17235984
    .line 17235985
    new-instance v1, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;

    .line 17235986
    .line 17235987
    const/16 v2, 0xf

    .line 17235988
    .line 17235989
    invoke-direct {v1, p0, v2}, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;-><init>(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;I)V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "7544212045ef3aec7d790f683785f21a"

    .line 17235993
    .line 17235994
    const-string v3, "841b4a302d22060b78f33c8ea3a853d2"

    .line 17235995
    .line 17235996
    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/a0;-><init>(Landroidx/room/t;Landroidx/room/a0$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v1, p1, Landroidx/room/t;->b:Landroid/content/Context;

    .line 17236000
    .line 17236001
    invoke-static {v1}, Ll3/c$b;->a(Landroid/content/Context;)Ll3/c$b$a;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    iget-object v2, p1, Landroidx/room/t;->c:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v2}, Ll3/c$b$a;->c(Ljava/lang/String;)Ll3/c$b$a;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1, v0}, Ll3/c$b$a;->b(Ll3/c$a;)Ll3/c$b$a;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ll3/c$b$a;->a()Ll3/c$b;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    iget-object p1, p1, Landroidx/room/t;->a:Ll3/c$c;

    .line 17236018
    .line 17236019
    invoke-interface {p1, v0}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    return-object p1
.end method
