.class public final synthetic Lv51/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/j0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 720896
    iget-object v0, p0, Lv51/j0;->b:Landroid/content/Context;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lv51/k0;

    .line 720901
    .line 720902
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v3

    .line 720906
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v3

    .line 720910
    invoke-static {v3}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v3

    .line 720914
    const/4 v4, 0x0

    .line 720915
    const-string v5, "3"

    .line 720916
    .line 720917
    invoke-static {v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v5

    .line 720921
    const/4 v6, 0x0

    .line 720922
    if-eq v5, v1, :cond_0

    .line 720923
    .line 720924
    check-cast v5, Ljava/lang/String;

    .line 720925
    .line 720926
    goto :goto_0

    .line 720927
    :cond_0
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->i(Landroid/content/Context;)Ljava/util/List;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v5

    .line 720931
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720932
    .line 720933
    invoke-virtual {v7, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v5

    .line 720937
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 720938
    .line 720939
    .line 720940
    move-result-object v5

    .line 720941
    sget-object v7, Lxd9/a;->a:Lxd9/a;

    .line 720942
    .line 720943
    invoke-virtual {v7, v5}, Lxd9/a;->a([B)[B

    .line 720944
    .line 720945
    .line 720946
    move-result-object v5

    .line 720947
    invoke-static {v5, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v5

    .line 720951
    :goto_0
    const-string v7, "4"

    .line 720952
    .line 720953
    invoke-static {v0, v4, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v2

    .line 720957
    const/4 v7, 0x2

    .line 720958
    const/4 v8, 0x1

    .line 720959
    if-eq v2, v1, :cond_1

    .line 720960
    .line 720961
    check-cast v2, Ljava/lang/String;

    .line 720962
    .line 720963
    goto :goto_2

    .line 720964
    :cond_1
    const v1, -0x5ee96dc3

    .line 720965
    .line 720966
    .line 720967
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    check-cast v1, Lqjf/j;

    .line 720972
    .line 720973
    invoke-interface {v1, v0}, Lqjf/j;->r(Landroid/content/Context;)Ljava/util/List;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    const/4 v1, 0x0

    .line 720982
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v2

    .line 720986
    if-eqz v2, :cond_4

    .line 720987
    .line 720988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v2

    .line 720992
    check-cast v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;

    .line 720993
    .line 720994
    add-int/2addr v1, v8

    .line 720995
    if-ne v1, v8, :cond_3

    .line 720996
    .line 720997
    iget-object v4, v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;->mImsi:Ljava/lang/String;

    .line 720998
    .line 720999
    goto :goto_1

    .line 721000
    :cond_3
    if-ne v1, v7, :cond_2

    .line 721001
    .line 721002
    new-instance v9, Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    const-string v4, ","

    .line 721011
    .line 721012
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    iget-object v2, v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficSimInfo;->mImsi:Ljava/lang/String;

    .line 721016
    .line 721017
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v4

    .line 721024
    goto :goto_1

    .line 721025
    :cond_4
    move-object v2, v4

    .line 721026
    :goto_2
    const/4 v0, 0x5

    .line 721027
    new-array v0, v0, [Ljava/lang/String;

    .line 721028
    .line 721029
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v1

    .line 721033
    aput-object v1, v0, v6

    .line 721034
    .line 721035
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v1

    .line 721039
    aput-object v1, v0, v8

    .line 721040
    .line 721041
    const-string v1, ""

    .line 721042
    .line 721043
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v1

    .line 721047
    aput-object v1, v0, v7

    .line 721048
    .line 721049
    const/4 v1, 0x3

    .line 721050
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v3

    .line 721054
    aput-object v3, v0, v1

    .line 721055
    .line 721056
    const/4 v1, 0x4

    .line 721057
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v2

    .line 721061
    aput-object v2, v0, v1

    .line 721062
    .line 721063
    return-object v0
.end method
