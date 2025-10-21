.class public final synthetic Lvq0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvq0/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq0/m;

    invoke-direct {v0}, Lvq0/m;-><init>()V

    sput-object v0, Lvq0/m;->b:Lvq0/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 720896
    sget-object v0, Lvq0/y;->a:Lvq0/y;

    .line 720897
    .line 720898
    const-class v0, Lvq0/y;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "16"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Ljava/util/Map;

    .line 720912
    .line 720913
    goto/16 :goto_0

    .line 720914
    .line 720915
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    new-instance v3, Lvq0/y$c;

    .line 720920
    .line 720921
    invoke-direct {v3}, Lvq0/y$c;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    const/4 v4, 0x5

    .line 720929
    new-array v4, v4, [Lkotlin/Pair;

    .line 720930
    .line 720931
    const/4 v5, 0x0

    .line 720932
    const-string v6, "SHOW_page"

    .line 720933
    .line 720934
    const-string v7, "SHOW_enter_timestamp"

    .line 720935
    .line 720936
    const-string v8, "SHOW_leave_timestamp"

    .line 720937
    .line 720938
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v6

    .line 720942
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v6

    .line 720946
    const-string v7, "ShowEvent"

    .line 720947
    .line 720948
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v6

    .line 720952
    aput-object v6, v4, v5

    .line 720953
    .line 720954
    const/4 v5, 0x1

    .line 720955
    const-string v6, "CLICK_page"

    .line 720956
    .line 720957
    const-string v7, "CLICK_action"

    .line 720958
    .line 720959
    const-string v8, "CLICK_timestamp"

    .line 720960
    .line 720961
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v6

    .line 720965
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v6

    .line 720969
    const-string v7, "ClickEvent"

    .line 720970
    .line 720971
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v6

    .line 720975
    aput-object v6, v4, v5

    .line 720976
    .line 720977
    const/4 v5, 0x2

    .line 720978
    const-string v6, "PLAY_page"

    .line 720979
    .line 720980
    const-string v7, "PLAY_timestamp"

    .line 720981
    .line 720982
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v6

    .line 720986
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v6

    .line 720990
    const-string v7, "PlayEvent"

    .line 720991
    .line 720992
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v6

    .line 720996
    aput-object v6, v4, v5

    .line 720997
    .line 720998
    const/4 v5, 0x3

    .line 720999
    const-string v6, "PAGE_page"

    .line 721000
    .line 721001
    const-string v7, "PAGE_action"

    .line 721002
    .line 721003
    const-string v8, "PAGE_timestamp"

    .line 721004
    .line 721005
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v6

    .line 721009
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v6

    .line 721013
    const-string v7, "PageEvent"

    .line 721014
    .line 721015
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v6

    .line 721019
    aput-object v6, v4, v5

    .line 721020
    .line 721021
    const/4 v5, 0x4

    .line 721022
    const-string v6, "AFK_action"

    .line 721023
    .line 721024
    const-string v7, "AFK_timestamp"

    .line 721025
    .line 721026
    const-string v8, "AFK_date"

    .line 721027
    .line 721028
    const-string v9, "AFK_level"

    .line 721029
    .line 721030
    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/String;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v6

    .line 721034
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v6

    .line 721038
    const-string v7, "AFKEvent"

    .line 721039
    .line 721040
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v6

    .line 721044
    aput-object v6, v4, v5

    .line 721045
    .line 721046
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v4

    .line 721050
    const-string v5, "eveFeatureCenterBaseEventIndexConfig"

    .line 721051
    .line 721052
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v1

    .line 721056
    check-cast v1, Ljava/util/Map;

    .line 721057
    .line 721058
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721059
    .line 721060
    .line 721061
    :goto_0
    return-object v1
.end method
