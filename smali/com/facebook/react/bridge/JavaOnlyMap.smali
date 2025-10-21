.class public Lcom/facebook/react/bridge/JavaOnlyMap;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/ReadableMap;
.implements Lcom/facebook/react/bridge/WritableMap;


# instance fields
.field public final mBackingMap:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 4

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    array-length v0, p1

    .line 21626884
    rem-int/lit8 v0, v0, 0x2

    .line 21626885
    .line 21626886
    if-nez v0, :cond_2

    .line 21626887
    .line 21626888
    new-instance v0, Ljava/util/HashMap;

    .line 21626889
    .line 21626890
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21626891
    .line 21626892
    .line 21626893
    iput-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 21626894
    .line 21626895
    const/4 v0, 0x0

    .line 21626896
    :goto_0
    array-length v1, p1

    .line 21626897
    if-ge v0, v1, :cond_1

    .line 21626898
    .line 21626899
    add-int/lit8 v1, v0, 0x1

    .line 21626900
    .line 21626901
    aget-object v1, p1, v1

    .line 21626902
    .line 21626903
    instance-of v2, v1, Ljava/lang/Number;

    .line 21626904
    .line 21626905
    if-eqz v2, :cond_0

    .line 21626906
    .line 21626907
    check-cast v1, Ljava/lang/Number;

    .line 21626908
    .line 21626909
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-wide v1

    .line 21626913
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21626914
    .line 21626915
    .line 21626916
    move-result-object v1

    .line 21626917
    :cond_0
    iget-object v2, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 21626918
    .line 21626919
    aget-object v3, p1, v0

    .line 21626920
    .line 21626921
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626922
    .line 21626923
    .line 21626924
    add-int/lit8 v0, v0, 0x2

    .line 21626925
    .line 21626926
    goto :goto_0

    .line 21626927
    :cond_1
    return-void

    .line 21626928
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21626929
    .line 21626930
    const-string v0, "You must provide the same number of keys and values"

    .line 21626931
    .line 21626932
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626933
    .line 21626934
    .line 21626935
    throw p1
.end method

.method public static deepClone(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyMap;
    .locals 5

    .line 21889024
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v1

    .line 21889033
    :goto_0
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v2

    .line 21889037
    if-eqz v2, :cond_0

    .line 21889038
    .line 21889039
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v2

    .line 21889043
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v3

    .line 21889047
    sget-object v4, Lcom/facebook/react/bridge/JavaOnlyMap$2;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 21889048
    .line 21889049
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v3

    .line 21889053
    aget v3, v4, v3

    .line 21889054
    .line 21889055
    packed-switch v3, :pswitch_data_0

    .line 21889056
    .line 21889057
    .line 21889058
    goto :goto_0

    .line 21889059
    :pswitch_0
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v3

    .line 21889063
    invoke-static {v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->deepClone(Lcom/facebook/react/bridge/ReadableArray;)Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v3

    .line 21889067
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21889068
    .line 21889069
    .line 21889070
    goto :goto_0

    .line 21889071
    :pswitch_1
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v3

    .line 21889075
    invoke-static {v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->deepClone(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v3

    .line 21889079
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :pswitch_2
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object v3

    .line 21889087
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889088
    .line 21889089
    .line 21889090
    goto :goto_0

    .line 21889091
    :pswitch_3
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-wide v3

    .line 21889095
    invoke-virtual {v0, v2, v3, v4}, Lcom/facebook/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    .line 21889096
    .line 21889097
    .line 21889098
    goto :goto_0

    .line 21889099
    :pswitch_4
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21889100
    .line 21889101
    .line 21889102
    move-result v3

    .line 21889103
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    .line 21889104
    .line 21889105
    .line 21889106
    goto :goto_0

    .line 21889107
    :pswitch_5
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/JavaOnlyMap;->putNull(Ljava/lang/String;)V

    .line 21889108
    .line 21889109
    .line 21889110
    goto :goto_0

    .line 21889111
    :cond_0
    return-object v0

    .line 21889112
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyMap;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>([Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
.method public copy()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/JavaOnlyMap;->merge(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 65542
    .line 65543
    .line 65544
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    const/4 v1, 0x0

    .line 19070981
    if-eqz p1, :cond_4

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v2

    .line 19070987
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v3

    .line 19070991
    if-eq v2, v3, :cond_1

    .line 19070992
    .line 19070993
    goto :goto_1

    .line 19070994
    :cond_1
    check-cast p1, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 19070995
    .line 19070996
    iget-object v2, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 19070997
    .line 19070998
    iget-object p1, p1, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 19070999
    .line 19071000
    if-eqz v2, :cond_2

    .line 19071001
    .line 19071002
    invoke-interface {v2, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    if-nez p1, :cond_3

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_2
    if-eqz p1, :cond_3

    .line 19071010
    .line 19071011
    :goto_0
    return v1

    .line 19071012
    :cond_3
    return v0

    .line 19071013
    :cond_4
    :goto_1
    return v1
.end method

.method public getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Lcom/facebook/react/bridge/ReadableArray;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Ljava/lang/Boolean;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Ljava/lang/Number;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    return-wide v0
.end method

.method public getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/DynamicFromMap;->create(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lcom/facebook/react/bridge/DynamicFromMap;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public getEntryIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Ljava/lang/Number;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Ljava/lang/String;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 21889025
    .line 21889026
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    if-nez v0, :cond_0

    .line 21889031
    .line 21889032
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    .line 21889033
    .line 21889034
    return-object p1

    .line 21889035
    :cond_0
    instance-of v1, v0, Ljava/lang/Number;

    .line 21889036
    .line 21889037
    if-eqz v1, :cond_1

    .line 21889038
    .line 21889039
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 21889040
    .line 21889041
    return-object p1

    .line 21889042
    :cond_1
    instance-of v1, v0, Ljava/lang/String;

    .line 21889043
    .line 21889044
    if-eqz v1, :cond_2

    .line 21889045
    .line 21889046
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 21889047
    .line 21889048
    return-object p1

    .line 21889049
    :cond_2
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 21889050
    .line 21889051
    if-eqz v1, :cond_3

    .line 21889052
    .line 21889053
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->Boolean:Lcom/facebook/react/bridge/ReadableType;

    .line 21889054
    .line 21889055
    return-object p1

    .line 21889056
    :cond_3
    instance-of v1, v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 21889057
    .line 21889058
    if-eqz v1, :cond_4

    .line 21889059
    .line 21889060
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    .line 21889061
    .line 21889062
    return-object p1

    .line 21889063
    :cond_4
    instance-of v1, v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 21889064
    .line 21889065
    if-eqz v1, :cond_5

    .line 21889066
    .line 21889067
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    .line 21889068
    .line 21889069
    return-object p1

    .line 21889070
    :cond_5
    instance-of v1, v0, Lcom/facebook/react/bridge/Dynamic;

    .line 21889071
    .line 21889072
    if-eqz v1, :cond_6

    .line 21889073
    .line 21889074
    check-cast v0, Lcom/facebook/react/bridge/Dynamic;

    .line 21889075
    .line 21889076
    invoke-interface {v0}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    return-object p1

    .line 21889081
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 21889082
    .line 21889083
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889086
    .line 21889087
    .line 21889088
    const-string v3, "Invalid value "

    .line 21889089
    .line 21889090
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object v0

    .line 21889097
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    const-string v0, " for key "

    .line 21889101
    .line 21889102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889103
    .line 21889104
    .line 21889105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889106
    .line 21889107
    .line 21889108
    const-string p1, "contained in JavaOnlyMap"

    .line 21889109
    .line 21889110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889111
    .line 21889112
    .line 21889113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889114
    .line 21889115
    .line 21889116
    move-result-object p1

    .line 21889117
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889118
    .line 21889119
    .line 21889120
    throw v1
.end method

.method public hasKey(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public isNull(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    if-nez p1, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 p1, 0x0

    .line 17235979
    :goto_0
    return p1
.end method

.method public keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyMap$1;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/JavaOnlyMap$1;-><init>(Lcom/facebook/react/bridge/JavaOnlyMap;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public merge(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 17235971
    .line 17235972
    iget-object p1, p1, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 37617665
    .line 37617666
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p2

    .line 37617670
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public putDouble(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 37617665
    .line 37617666
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p2

    .line 37617670
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public putInt(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 37617665
    .line 37617666
    new-instance v1, Ljava/lang/Double;

    .line 37617667
    .line 37617668
    int-to-double v2, p2

    .line 37617669
    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 37617670
    .line 37617671
    .line 37617672
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method

.method public putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public putNull(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public toHashMap()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyMap;->mBackingMap:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
