.class public final Lah3/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lah3/b$a;
    }
.end annotation


# static fields
.field public static final a:Lah3/b$a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 720896
    new-instance v0, Lah3/b$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lah3/b$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lah3/b;->a:Lah3/b$a;

    .line 720903
    .line 720904
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720905
    .line 720906
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720907
    .line 720908
    .line 720909
    const/4 v1, 0x2

    .line 720910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v2

    .line 720914
    new-array v3, v1, [Ljava/lang/Integer;

    .line 720915
    .line 720916
    sget-object v4, Lcom/kuaishou/live/basic/model/StreamType;->VIDEO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 720917
    .line 720918
    invoke-virtual {v4}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 720919
    .line 720920
    .line 720921
    move-result v4

    .line 720922
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v4

    .line 720926
    const/4 v5, 0x0

    .line 720927
    aput-object v4, v3, v5

    .line 720928
    .line 720929
    sget-object v4, Lcom/kuaishou/live/basic/model/StreamType;->LINE_LIVE:Lcom/kuaishou/live/basic/model/StreamType;

    .line 720930
    .line 720931
    invoke-virtual {v4}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 720932
    .line 720933
    .line 720934
    move-result v4

    .line 720935
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v4

    .line 720939
    const/4 v6, 0x1

    .line 720940
    aput-object v4, v3, v6

    .line 720941
    .line 720942
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    const/4 v2, 0x3

    .line 720950
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    sget-object v3, Lcom/kuaishou/live/basic/model/StreamType;->AUDIO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 720955
    .line 720956
    invoke-virtual {v3}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 720957
    .line 720958
    .line 720959
    move-result v3

    .line 720960
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v3

    .line 720964
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v3

    .line 720968
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    const/4 v2, 0x4

    .line 720972
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v2

    .line 720976
    new-array v1, v1, [Ljava/lang/Integer;

    .line 720977
    .line 720978
    sget-object v3, Lcom/kuaishou/live/basic/model/StreamType;->VOICEPARTY:Lcom/kuaishou/live/basic/model/StreamType;

    .line 720979
    .line 720980
    invoke-virtual {v3}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 720981
    .line 720982
    .line 720983
    move-result v3

    .line 720984
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v3

    .line 720988
    aput-object v3, v1, v5

    .line 720989
    .line 720990
    sget-object v3, Lcom/kuaishou/live/basic/model/StreamType;->KTV:Lcom/kuaishou/live/basic/model/StreamType;

    .line 720991
    .line 720992
    invoke-virtual {v3}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 720993
    .line 720994
    .line 720995
    move-result v3

    .line 720996
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v3

    .line 721000
    aput-object v3, v1, v6

    .line 721001
    .line 721002
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v1

    .line 721006
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    const/4 v1, 0x5

    .line 721010
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v1

    .line 721014
    sget-object v2, Lcom/kuaishou/live/basic/model/StreamType;->GAME_LIVE:Lcom/kuaishou/live/basic/model/StreamType;

    .line 721015
    .line 721016
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 721017
    .line 721018
    .line 721019
    move-result v2

    .line 721020
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v2

    .line 721024
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v2

    .line 721028
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721029
    .line 721030
    .line 721031
    sput-object v0, Lah3/b;->b:Ljava/util/Map;

    .line 721032
    .line 721033
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(ZZZZI)I
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lah3/b;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lah3/b;->a:Lah3/b$a;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lah3/b$a;->a(ZZZZI)I

    move-result p0

    return p0
.end method
