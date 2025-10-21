.class public final Law0/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Law0/b0;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Law0/b0$a;->b:I

    iput-object p2, p0, Law0/b0$a;->c:Ljava/lang/String;

    iput-object p3, p0, Law0/b0$a;->d:Ljava/lang/String;

    iput-object p4, p0, Law0/b0$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 720896
    move-object/from16 v1, p0

    .line 720897
    .line 720898
    const-class v0, Law0/b0$a;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v0

    .line 720906
    if-eqz v0, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget v0, v1, Law0/b0$a;->b:I

    .line 720910
    .line 720911
    iget-object v9, v1, Law0/b0$a;->c:Ljava/lang/String;

    .line 720912
    .line 720913
    iget-object v10, v1, Law0/b0$a;->d:Ljava/lang/String;

    .line 720914
    .line 720915
    iget-object v11, v1, Law0/b0$a;->e:Ljava/lang/String;

    .line 720916
    .line 720917
    sget-object v2, Law0/b0;->a:Ljava/lang/String;

    .line 720918
    .line 720919
    const-class v2, Law0/b0;

    .line 720920
    .line 720921
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v2

    .line 720925
    if-eqz v2, :cond_1

    .line 720926
    .line 720927
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v2

    .line 720931
    const/4 v6, 0x0

    .line 720932
    const-class v7, Law0/b0;

    .line 720933
    .line 720934
    const-string v8, "22"

    .line 720935
    .line 720936
    move-object v3, v9

    .line 720937
    move-object v4, v10

    .line 720938
    move-object v5, v11

    .line 720939
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v2

    .line 720943
    if-eqz v2, :cond_1

    .line 720944
    .line 720945
    goto/16 :goto_3

    .line 720946
    .line 720947
    :cond_1
    new-instance v2, Law0/e;

    .line 720948
    .line 720949
    if-nez v11, :cond_2

    .line 720950
    .line 720951
    const-string v11, ""

    .line 720952
    .line 720953
    :cond_2
    move-object v13, v11

    .line 720954
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    if-nez v3, :cond_3

    .line 720959
    .line 720960
    const-string v3, ""

    .line 720961
    .line 720962
    :cond_3
    move-object v14, v3

    .line 720963
    const/4 v15, 0x0

    .line 720964
    const/16 v16, 0x0

    .line 720965
    .line 720966
    const/16 v17, 0xc

    .line 720967
    .line 720968
    const/16 v18, 0x0

    .line 720969
    .line 720970
    move-object v12, v2

    .line 720971
    invoke-direct/range {v12 .. v18}, Law0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;ILrfk/u;)V

    .line 720972
    .line 720973
    .line 720974
    sget-object v3, Law0/b0;->c:Lv00/a;

    .line 720975
    .line 720976
    const-string v4, "sRecentUrlsQueue"

    .line 720977
    .line 720978
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    monitor-enter v3

    .line 720982
    const/4 v4, 0x1

    .line 720983
    if-nez v0, :cond_6

    .line 720984
    .line 720985
    if-eqz v10, :cond_5

    .line 720986
    .line 720987
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 720988
    .line 720989
    .line 720990
    move-result v5

    .line 720991
    if-nez v5, :cond_4

    .line 720992
    .line 720993
    goto :goto_0

    .line 720994
    :cond_4
    const/4 v5, 0x0

    .line 720995
    goto :goto_1

    .line 720996
    :cond_5
    :goto_0
    const/4 v5, 0x1

    .line 720997
    :goto_1
    if-nez v5, :cond_6

    .line 720998
    .line 720999
    invoke-virtual {v3, v10}, Lv00/a;->remove(Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v3, v10}, Lv00/a;->add(Ljava/lang/Object;)Z

    .line 721003
    .line 721004
    .line 721005
    const-string v5, "sRecentUrlsQueue"

    .line 721006
    .line 721007
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721008
    .line 721009
    .line 721010
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v5

    .line 721014
    sget-object v6, Law0/b0;->e:Ljava/util/ArrayList;

    .line 721015
    .line 721016
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 721017
    .line 721018
    .line 721019
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v5

    .line 721023
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 721024
    .line 721025
    .line 721026
    move-result v6

    .line 721027
    if-eqz v6, :cond_6

    .line 721028
    .line 721029
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v6

    .line 721033
    const-string v7, "reversedList"

    .line 721034
    .line 721035
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721036
    .line 721037
    .line 721038
    check-cast v6, Ljava/lang/String;

    .line 721039
    .line 721040
    sget-object v7, Law0/b0;->e:Ljava/util/ArrayList;

    .line 721041
    .line 721042
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721043
    .line 721044
    .line 721045
    goto :goto_2

    .line 721046
    :cond_6
    sget-object v5, Law0/b0;->e:Ljava/util/ArrayList;

    .line 721047
    .line 721048
    iput-object v5, v2, Law0/e;->recentUrls:Ljava/util/ArrayList;

    .line 721049
    .line 721050
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 721051
    .line 721052
    monitor-exit v3

    .line 721053
    sget-object v3, Law0/b0;->d:Ljava/util/HashMap;

    .line 721054
    .line 721055
    monitor-enter v3

    .line 721056
    if-ne v0, v4, :cond_7

    .line 721057
    .line 721058
    if-eqz v9, :cond_7

    .line 721059
    .line 721060
    if-eqz v10, :cond_7

    .line 721061
    .line 721062
    :try_start_1
    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721063
    .line 721064
    .line 721065
    :cond_7
    iput-object v3, v2, Law0/e;->assistantInfo:Ljava/util/HashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721066
    .line 721067
    monitor-exit v3

    .line 721068
    invoke-static {v2}, Law0/b0;->h(Law0/e;)V

    .line 721069
    .line 721070
    .line 721071
    :goto_3
    return-void

    .line 721072
    :catchall_0
    move-exception v0

    .line 721073
    monitor-exit v3

    .line 721074
    throw v0

    .line 721075
    :catchall_1
    move-exception v0

    .line 721076
    monitor-exit v3

    .line 721077
    throw v0
.end method
