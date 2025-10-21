.class public Lcom/facebook/react/bridge/JavaOnlyArray;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/ReadableArray;
.implements Lcom/facebook/react/bridge/WritableArray;


# instance fields
.field public final mBackingList:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    iput-object p1, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 18546696
    .line 18546697
    return-void
.end method

.method public static deepClone(Lcom/facebook/react/bridge/ReadableArray;)Lcom/facebook/react/bridge/JavaOnlyArray;
    .locals 5

    .line 21889024
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v1

    .line 21889033
    const/4 v2, 0x0

    .line 21889034
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21889035
    .line 21889036
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v3

    .line 21889040
    sget-object v4, Lcom/facebook/react/bridge/JavaOnlyArray$1;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 21889041
    .line 21889042
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v3

    .line 21889046
    aget v3, v4, v3

    .line 21889047
    .line 21889048
    packed-switch v3, :pswitch_data_0

    .line 21889049
    .line 21889050
    .line 21889051
    goto :goto_1

    .line 21889052
    :pswitch_0
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v3

    .line 21889056
    invoke-static {v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->deepClone(Lcom/facebook/react/bridge/ReadableArray;)Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v3

    .line 21889060
    invoke-virtual {v0, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21889061
    .line 21889062
    .line 21889063
    goto :goto_1

    .line 21889064
    :pswitch_1
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v3

    .line 21889068
    invoke-static {v3}, Lcom/facebook/react/bridge/JavaOnlyMap;->deepClone(Lcom/facebook/react/bridge/ReadableMap;)Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v3

    .line 21889072
    invoke-virtual {v0, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21889073
    .line 21889074
    .line 21889075
    goto :goto_1

    .line 21889076
    :pswitch_2
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v3

    .line 21889080
    invoke-virtual {v0, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    goto :goto_1

    .line 21889084
    :pswitch_3
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-wide v3

    .line 21889088
    invoke-virtual {v0, v3, v4}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushDouble(D)V

    .line 21889089
    .line 21889090
    .line 21889091
    goto :goto_1

    .line 21889092
    :pswitch_4
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 21889093
    .line 21889094
    .line 21889095
    move-result v3

    .line 21889096
    invoke-virtual {v0, v3}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushBoolean(Z)V

    .line 21889097
    .line 21889098
    .line 21889099
    goto :goto_1

    .line 21889100
    :pswitch_5
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushNull()V

    .line 21889101
    .line 21889102
    .line 21889103
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 21889104
    .line 21889105
    goto :goto_0

    .line 21889106
    :cond_0
    return-object v0

    .line 21889107
    nop

    .line 21889108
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

.method public static from(Ljava/util/List;)Lcom/facebook/react/bridge/JavaOnlyArray;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static varargs of([Ljava/lang/Object;)Lcom/facebook/react/bridge/JavaOnlyArray;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>([Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method


# virtual methods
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
    check-cast p1, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 19070995
    .line 19070996
    iget-object v2, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 19070997
    .line 19070998
    iget-object p1, p1, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 19070999
    .line 19071000
    if-eqz v2, :cond_2

    .line 19071001
    .line 19071002
    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

.method public getArray(I)Lcom/facebook/react/bridge/ReadableArray;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

.method public getBoolean(I)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

.method public getDouble(I)D
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

.method public getDynamic(I)Lcom/facebook/react/bridge/Dynamic;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p0, p1}, Lcom/facebook/react/bridge/DynamicFromArray;->create(Lcom/facebook/react/bridge/ReadableArray;I)Lcom/facebook/react/bridge/DynamicFromArray;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public getInt(I)I
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

.method public getMap(I)Lcom/facebook/react/bridge/ReadableMap;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

.method public getType(I)Lcom/facebook/react/bridge/ReadableType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 21626880
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 21626881
    .line 21626882
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object p1

    .line 21626886
    if-nez p1, :cond_0

    .line 21626887
    .line 21626888
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->Null:Lcom/facebook/react/bridge/ReadableType;

    .line 21626889
    .line 21626890
    return-object p1

    .line 21626891
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 21626892
    .line 21626893
    if-eqz v0, :cond_1

    .line 21626894
    .line 21626895
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->Boolean:Lcom/facebook/react/bridge/ReadableType;

    .line 21626896
    .line 21626897
    return-object p1

    .line 21626898
    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    .line 21626899
    .line 21626900
    if-nez v0, :cond_6

    .line 21626901
    .line 21626902
    instance-of v0, p1, Ljava/lang/Float;

    .line 21626903
    .line 21626904
    if-nez v0, :cond_6

    .line 21626905
    .line 21626906
    instance-of v0, p1, Ljava/lang/Integer;

    .line 21626907
    .line 21626908
    if-eqz v0, :cond_2

    .line 21626909
    .line 21626910
    goto :goto_0

    .line 21626911
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    .line 21626912
    .line 21626913
    if-eqz v0, :cond_3

    .line 21626914
    .line 21626915
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 21626916
    .line 21626917
    return-object p1

    .line 21626918
    :cond_3
    instance-of v0, p1, Lcom/facebook/react/bridge/ReadableArray;

    .line 21626919
    .line 21626920
    if-eqz v0, :cond_4

    .line 21626921
    .line 21626922
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    .line 21626923
    .line 21626924
    return-object p1

    .line 21626925
    :cond_4
    instance-of p1, p1, Lcom/facebook/react/bridge/ReadableMap;

    .line 21626926
    .line 21626927
    if-eqz p1, :cond_5

    .line 21626928
    .line 21626929
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    .line 21626930
    .line 21626931
    return-object p1

    .line 21626932
    :cond_5
    const/4 p1, 0x0

    .line 21626933
    return-object p1

    .line 21626934
    :cond_6
    :goto_0
    sget-object p1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 21626935
    .line 21626936
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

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

.method public isNull(I)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

.method public pushArray(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public pushBoolean(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public pushDouble(D)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public pushInt(I)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/lang/Double;

    .line 17235971
    .line 17235972
    int-to-double v2, p1

    .line 17235973
    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public pushMap(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public pushNull()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public pushString(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public size()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toArrayList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaOnlyArray;->mBackingList:Ljava/util/List;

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
