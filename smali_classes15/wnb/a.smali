.class public Lwnb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lxnb/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-object v0, Lwnb/a;->a:Lxnb/d;

    .line 2
    .line 3
    return-void
.end method

.method public static b()Lxnb/d;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lwnb/a;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    if-eq v1, v0, :cond_0

    .line 720908
    .line 720909
    check-cast v1, Lxnb/d;

    .line 720910
    .line 720911
    return-object v1

    .line 720912
    :cond_0
    sget-object v1, Lwnb/a;->a:Lxnb/d;

    .line 720913
    .line 720914
    if-nez v1, :cond_4

    .line 720915
    .line 720916
    const v1, 0x3a5d2b8e

    .line 720917
    .line 720918
    .line 720919
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    check-cast v1, Lwnb/d;

    .line 720924
    .line 720925
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    const-class v2, Lwnb/d;

    .line 720929
    .line 720930
    const-string v3, "2"

    .line 720931
    .line 720932
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    if-eq v2, v0, :cond_1

    .line 720937
    .line 720938
    check-cast v2, Lxnb/d;

    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_1
    sget-object v2, Lwnb/d;->c:Lxnb/d;

    .line 720942
    .line 720943
    if-eqz v2, :cond_2

    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    sget-object v0, Lwnb/d;->b:Ljava/lang/Object;

    .line 720947
    .line 720948
    monitor-enter v0

    .line 720949
    :try_start_0
    sget-object v2, Lwnb/d;->c:Lxnb/d;

    .line 720950
    .line 720951
    if-nez v2, :cond_3

    .line 720952
    .line 720953
    invoke-virtual {v1}, Lwnb/d;->a()Lxnb/d;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    move-object v2, v1

    .line 720958
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720959
    :goto_0
    sput-object v2, Lwnb/a;->a:Lxnb/d;

    .line 720960
    .line 720961
    goto :goto_1

    .line 720962
    :catchall_0
    move-exception v1

    .line 720963
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720964
    throw v1

    .line 720965
    :cond_4
    :goto_1
    sget-object v0, Lwnb/a;->a:Lxnb/d;

    .line 720966
    .line 720967
    return-object v0
.end method

.method public static c()V
    .locals 3

    .line 327680
    const-class v0, Lwnb/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v2

    .line 327689
    if-eqz v2, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    const-string v2, "2"

    .line 327693
    .line 327694
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    invoke-static {}, Lwnb/a;->a()V

    .line 327702
    .line 327703
    .line 327704
    const v0, 0x3a5d2b8e

    .line 327705
    .line 327706
    .line 327707
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    check-cast v0, Lwnb/d;

    .line 327712
    .line 327713
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    const-string v0, ""

    .line 327717
    .line 327718
    sput-object v0, Lwnb/d;->d:Ljava/lang/String;

    .line 327719
    .line 327720
    sput-object v1, Lwnb/d;->c:Lxnb/d;

    .line 327721
    .line 327722
    :goto_0
    return-void
.end method
