.class public final Le51/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Le51/m;->b:Ljava/lang/String;

    iput-object p2, p0, Le51/m;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 12

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Le51/m;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 720909
    .line 720910
    goto/16 :goto_6

    .line 720911
    .line 720912
    :cond_0
    iget-object v1, p0, Le51/m;->b:Ljava/lang/String;

    .line 720913
    .line 720914
    iget-object v8, p0, Le51/m;->c:Ljava/lang/String;

    .line 720915
    .line 720916
    sget-object v2, Lcom/kuaishou/growth/pendant/core/manager/f;->a:Ljava/util/Map;

    .line 720917
    .line 720918
    const-class v2, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 720919
    .line 720920
    const/4 v9, 0x0

    .line 720921
    const-string v3, "8"

    .line 720922
    .line 720923
    invoke-static {v1, v8, v9, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    if-eq v2, v0, :cond_1

    .line 720928
    .line 720929
    check-cast v2, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 720930
    .line 720931
    move-object v1, v2

    .line 720932
    goto/16 :goto_6

    .line 720933
    .line 720934
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    const-string v3, "none"

    .line 720939
    .line 720940
    if-eqz v2, :cond_2

    .line 720941
    .line 720942
    new-instance v0, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 720943
    .line 720944
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 720945
    .line 720946
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 720947
    .line 720948
    .line 720949
    invoke-direct {v0, v1, v3}, Lcom/kuaishou/growth/pendant/core/manager/f$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    :goto_0
    move-object v1, v0

    .line 720953
    goto/16 :goto_6

    .line 720954
    .line 720955
    :cond_2
    invoke-static {v1}, Lcom/kuaishou/growth/pendant/core/manager/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v4

    .line 720963
    if-nez v4, :cond_3

    .line 720964
    .line 720965
    invoke-static {v1}, Lcom/kuaishou/growth/pendant/core/manager/f;->e(Ljava/lang/String;)Ljava/io/File;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v3

    .line 720969
    const-string v4, "warmUp"

    .line 720970
    .line 720971
    goto :goto_1

    .line 720972
    :cond_3
    move-object v4, v3

    .line 720973
    move-object v3, v9

    .line 720974
    :goto_1
    if-eqz v3, :cond_5

    .line 720975
    .line 720976
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 720977
    .line 720978
    .line 720979
    move-result v5

    .line 720980
    if-nez v5, :cond_4

    .line 720981
    .line 720982
    goto :goto_2

    .line 720983
    :cond_4
    move-object v10, v3

    .line 720984
    move-object v11, v4

    .line 720985
    goto :goto_3

    .line 720986
    :cond_5
    :goto_2
    const v3, -0x59aa2887

    .line 720987
    .line 720988
    .line 720989
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v3

    .line 720993
    check-cast v3, Lcom/kuaishou/gifshow/files/FileManager;

    .line 720994
    .line 720995
    const-string v4, "pendant_resource"

    .line 720996
    .line 720997
    invoke-virtual {v3, v4}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v3

    .line 721001
    new-instance v4, Ljava/io/File;

    .line 721002
    .line 721003
    invoke-direct {v4, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    const-string v2, "mine"

    .line 721007
    .line 721008
    move-object v11, v2

    .line 721009
    move-object v10, v4

    .line 721010
    :goto_3
    const-class v6, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 721011
    .line 721012
    const/4 v5, 0x0

    .line 721013
    const-string v7, "12"

    .line 721014
    .line 721015
    move-object v2, v10

    .line 721016
    move-object v3, v8

    .line 721017
    move-object v4, v1

    .line 721018
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v2

    .line 721022
    if-eq v2, v0, :cond_6

    .line 721023
    .line 721024
    move-object v9, v2

    .line 721025
    check-cast v9, Lcom/google/gson/JsonArray;

    .line 721026
    .line 721027
    goto :goto_5

    .line 721028
    :cond_6
    invoke-static {v10, v8, v1}, Lcom/kuaishou/growth/pendant/core/manager/f;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v0

    .line 721032
    const/4 v1, 0x0

    .line 721033
    if-nez v0, :cond_7

    .line 721034
    .line 721035
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0

    .line 721039
    new-array v1, v1, [Ljava/lang/Object;

    .line 721040
    .line 721041
    const-string v2, "AnimationResourceManager"

    .line 721042
    .line 721043
    const-string v3, "findBitmapPathsFromFile, files is null"

    .line 721044
    .line 721045
    invoke-virtual {v0, v2, v3, v1}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721046
    .line 721047
    .line 721048
    goto :goto_5

    .line 721049
    :cond_7
    new-instance v9, Lcom/google/gson/JsonArray;

    .line 721050
    .line 721051
    invoke-direct {v9}, Lcom/google/gson/JsonArray;-><init>()V

    .line 721052
    .line 721053
    .line 721054
    array-length v2, v0

    .line 721055
    :goto_4
    if-ge v1, v2, :cond_8

    .line 721056
    .line 721057
    aget-object v3, v0, v1

    .line 721058
    .line 721059
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721060
    .line 721061
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721062
    .line 721063
    .line 721064
    const-string v5, "file://"

    .line 721065
    .line 721066
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721067
    .line 721068
    .line 721069
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v3

    .line 721073
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721074
    .line 721075
    .line 721076
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v3

    .line 721080
    invoke-virtual {v9, v3}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 721081
    .line 721082
    .line 721083
    add-int/lit8 v1, v1, 0x1

    .line 721084
    .line 721085
    goto :goto_4

    .line 721086
    :cond_8
    :goto_5
    if-nez v9, :cond_9

    .line 721087
    .line 721088
    new-instance v9, Lcom/google/gson/JsonArray;

    .line 721089
    .line 721090
    invoke-direct {v9}, Lcom/google/gson/JsonArray;-><init>()V

    .line 721091
    .line 721092
    .line 721093
    :cond_9
    new-instance v0, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 721094
    .line 721095
    invoke-direct {v0, v9, v11}, Lcom/kuaishou/growth/pendant/core/manager/f$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721096
    .line 721097
    .line 721098
    goto/16 :goto_0

    .line 721099
    .line 721100
    :goto_6
    return-object v1
.end method
