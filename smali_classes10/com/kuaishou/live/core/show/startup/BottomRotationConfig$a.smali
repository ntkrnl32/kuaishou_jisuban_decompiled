.class public final Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;
    .locals 24

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    move-object/from16 v2, p0

    .line 720901
    .line 720902
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v0

    .line 720906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v0, v1, :cond_0

    .line 720909
    .line 720910
    check-cast v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 720911
    .line 720912
    return-object v0

    .line 720913
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 720914
    .line 720915
    const/4 v1, 0x2

    .line 720916
    new-array v3, v1, [Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 720917
    .line 720918
    new-instance v10, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 720919
    .line 720920
    const/4 v5, 0x1

    .line 720921
    const-wide/16 v6, 0x1f40

    .line 720922
    .line 720923
    const-wide/16 v8, 0x7d0

    .line 720924
    .line 720925
    move-object v4, v10

    .line 720926
    invoke-direct/range {v4 .. v9}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;-><init>(IJJ)V

    .line 720927
    .line 720928
    .line 720929
    const/4 v4, 0x0

    .line 720930
    aput-object v10, v3, v4

    .line 720931
    .line 720932
    new-instance v5, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 720933
    .line 720934
    const/4 v12, 0x2

    .line 720935
    const-wide/16 v13, 0x1f40

    .line 720936
    .line 720937
    const-wide/16 v15, 0x0

    .line 720938
    .line 720939
    const/16 v17, 0x4

    .line 720940
    .line 720941
    const/16 v18, 0x0

    .line 720942
    .line 720943
    move-object v11, v5

    .line 720944
    invoke-direct/range {v11 .. v18}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;-><init>(IJJILrfk/u;)V

    .line 720945
    .line 720946
    .line 720947
    const/4 v6, 0x1

    .line 720948
    aput-object v5, v3, v6

    .line 720949
    .line 720950
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v5

    .line 720954
    new-array v3, v1, [Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 720955
    .line 720956
    new-instance v15, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 720957
    .line 720958
    const/4 v8, 0x1

    .line 720959
    const-wide/16 v9, 0x1f40

    .line 720960
    .line 720961
    const-wide/16 v11, 0x0

    .line 720962
    .line 720963
    const/4 v13, 0x4

    .line 720964
    const/4 v14, 0x0

    .line 720965
    move-object v7, v15

    .line 720966
    invoke-direct/range {v7 .. v14}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;-><init>(IJJILrfk/u;)V

    .line 720967
    .line 720968
    .line 720969
    aput-object v15, v3, v4

    .line 720970
    .line 720971
    new-instance v7, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 720972
    .line 720973
    const/16 v17, 0x2

    .line 720974
    .line 720975
    const-wide/16 v18, 0x1f40

    .line 720976
    .line 720977
    const-wide/16 v20, 0x0

    .line 720978
    .line 720979
    const/16 v22, 0x4

    .line 720980
    .line 720981
    const/16 v23, 0x0

    .line 720982
    .line 720983
    move-object/from16 v16, v7

    .line 720984
    .line 720985
    invoke-direct/range {v16 .. v23}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;-><init>(IJJILrfk/u;)V

    .line 720986
    .line 720987
    .line 720988
    aput-object v7, v3, v6

    .line 720989
    .line 720990
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v7

    .line 720994
    new-instance v3, Lx84/a;

    .line 720995
    .line 720996
    const v8, 0x5f5e100

    .line 720997
    .line 720998
    .line 720999
    const/16 v9, 0x1f4

    .line 721000
    .line 721001
    invoke-direct {v3, v4, v8, v9, v6}, Lx84/a;-><init>(IIII)V

    .line 721002
    .line 721003
    .line 721004
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v8

    .line 721008
    const/16 v9, 0xa

    .line 721009
    .line 721010
    const/16 v10, 0x3e8

    .line 721011
    .line 721012
    const/4 v3, 0x4

    .line 721013
    new-array v11, v3, [Ljava/lang/Integer;

    .line 721014
    .line 721015
    const/4 v12, 0x3

    .line 721016
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v13

    .line 721020
    aput-object v13, v11, v4

    .line 721021
    .line 721022
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v3

    .line 721026
    aput-object v3, v11, v6

    .line 721027
    .line 721028
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v3

    .line 721032
    aput-object v3, v11, v1

    .line 721033
    .line 721034
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v1

    .line 721038
    aput-object v1, v11, v12

    .line 721039
    .line 721040
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v1

    .line 721044
    const/16 v11, 0x1e

    .line 721045
    .line 721046
    move-object v3, v0

    .line 721047
    move-object v4, v5

    .line 721048
    move-object v5, v7

    .line 721049
    move-object v6, v8

    .line 721050
    move v7, v9

    .line 721051
    move v8, v10

    .line 721052
    move-object v9, v1

    .line 721053
    move v10, v11

    .line 721054
    invoke-direct/range {v3 .. v10}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;I)V

    .line 721055
    .line 721056
    .line 721057
    return-object v0
.end method
