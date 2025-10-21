.class public final synthetic Lynb/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lynb/w1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/w1;

    invoke-direct {v0}, Lynb/w1;-><init>()V

    sput-object v0, Lynb/w1;->b:Lynb/w1;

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
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 720897
    .line 720898
    const-class v0, Lynb/c2;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "431"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v3, v4, :cond_0

    .line 720910
    .line 720911
    check-cast v3, Ljava/util/HashMap;

    .line 720912
    .line 720913
    goto :goto_4

    .line 720914
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 720915
    .line 720916
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    sget-object v4, Lynb/c2;->a:Lynb/c2;

    .line 720920
    .line 720921
    invoke-virtual {v4}, Lynb/c2;->O3()Lxnb/d;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v4

    .line 720925
    if-eqz v4, :cond_7

    .line 720926
    .line 720927
    invoke-interface {v4}, Lxnb/d;->Y()Ljava/util/Map;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v4

    .line 720931
    if-eqz v4, :cond_7

    .line 720932
    .line 720933
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v4

    .line 720937
    if-eqz v4, :cond_7

    .line 720938
    .line 720939
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v4

    .line 720943
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v5

    .line 720947
    if-eqz v5, :cond_7

    .line 720948
    .line 720949
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v5

    .line 720953
    check-cast v5, Ljava/util/Map$Entry;

    .line 720954
    .line 720955
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v6

    .line 720959
    check-cast v6, Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v5

    .line 720965
    check-cast v5, Lcom/kwai/social/startup/reminder/model/CustomEmotionIcon;

    .line 720966
    .line 720967
    const/4 v7, 0x0

    .line 720968
    const/4 v8, 0x1

    .line 720969
    if-eqz v6, :cond_3

    .line 720970
    .line 720971
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 720972
    .line 720973
    .line 720974
    move-result v9

    .line 720975
    if-nez v9, :cond_2

    .line 720976
    .line 720977
    goto :goto_1

    .line 720978
    :cond_2
    const/4 v9, 0x0

    .line 720979
    goto :goto_2

    .line 720980
    :cond_3
    :goto_1
    const/4 v9, 0x1

    .line 720981
    :goto_2
    if-nez v9, :cond_1

    .line 720982
    .line 720983
    if-eqz v5, :cond_4

    .line 720984
    .line 720985
    iget-object v9, v5, Lcom/kwai/social/startup/reminder/model/CustomEmotionIcon;->mIconUrl:Ljava/lang/String;

    .line 720986
    .line 720987
    goto :goto_3

    .line 720988
    :cond_4
    move-object v9, v1

    .line 720989
    :goto_3
    if-eqz v9, :cond_5

    .line 720990
    .line 720991
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 720992
    .line 720993
    .line 720994
    move-result v9

    .line 720995
    if-nez v9, :cond_6

    .line 720996
    .line 720997
    :cond_5
    const/4 v7, 0x1

    .line 720998
    :cond_6
    if-nez v7, :cond_1

    .line 720999
    .line 721000
    iget-object v5, v5, Lcom/kwai/social/startup/reminder/model/CustomEmotionIcon;->mIconUrl:Ljava/lang/String;

    .line 721001
    .line 721002
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    goto :goto_0

    .line 721006
    :cond_7
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    :goto_4
    return-object v3
.end method
