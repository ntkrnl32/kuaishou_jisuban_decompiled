.class public Lcom/android/kwai/foundation/network/core/utils/CallbackTypeGenerator;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static getCallbackTypeClass(Lcom/android/kwai/foundation/network/IRpcService$Callback;)Ljava/lang/Class;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 21757952
    const-class v0, Lcom/android/kwai/foundation/network/IRpcService$Callback;

    .line 21757953
    .line 21757954
    new-instance v1, Ljava/util/ArrayList;

    .line 21757955
    .line 21757956
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21757957
    .line 21757958
    .line 21757959
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object p0

    .line 21757963
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21757964
    .line 21757965
    .line 21757966
    const/4 p0, 0x0

    .line 21757967
    move-object v2, p0

    .line 21757968
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v3

    .line 21757972
    if-nez v3, :cond_7

    .line 21757973
    .line 21757974
    const/4 v3, 0x0

    .line 21757975
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v4

    .line 21757979
    check-cast v4, Ljava/lang/Class;

    .line 21757980
    .line 21757981
    if-eqz v2, :cond_3

    .line 21757982
    .line 21757983
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v5

    .line 21757987
    if-eqz v5, :cond_3

    .line 21757988
    .line 21757989
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v2

    .line 21757993
    array-length v5, v2

    .line 21757994
    const/4 v6, 0x0

    .line 21757995
    :goto_1
    if-ge v6, v5, :cond_3

    .line 21757996
    .line 21757997
    aget-object v7, v2, v6

    .line 21757998
    .line 21757999
    :try_start_0
    instance-of v8, v7, Ljava/lang/reflect/ParameterizedType;

    .line 21758000
    .line 21758001
    if-eqz v8, :cond_0

    .line 21758002
    .line 21758003
    move-object v8, v7

    .line 21758004
    check-cast v8, Ljava/lang/reflect/ParameterizedType;

    .line 21758005
    .line 21758006
    invoke-interface {v8}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v8

    .line 21758010
    goto :goto_2

    .line 21758011
    :cond_0
    move-object v8, v7

    .line 21758012
    :goto_2
    check-cast v8, Ljava/lang/Class;

    .line 21758013
    .line 21758014
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v8

    .line 21758018
    if-eqz v8, :cond_2

    .line 21758019
    .line 21758020
    instance-of v8, v7, Ljava/lang/reflect/ParameterizedType;

    .line 21758021
    .line 21758022
    if-eqz v8, :cond_2

    .line 21758023
    .line 21758024
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    .line 21758025
    .line 21758026
    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v7

    .line 21758030
    aget-object v8, v7, v3

    .line 21758031
    .line 21758032
    instance-of v8, v8, Ljava/lang/reflect/ParameterizedType;

    .line 21758033
    .line 21758034
    if-eqz v8, :cond_1

    .line 21758035
    .line 21758036
    aget-object v7, v7, v3

    .line 21758037
    .line 21758038
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    .line 21758039
    .line 21758040
    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v7

    .line 21758044
    goto :goto_3

    .line 21758045
    :cond_1
    aget-object v7, v7, v3

    .line 21758046
    .line 21758047
    :goto_3
    check-cast v7, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758048
    .line 21758049
    move-object p0, v7

    .line 21758050
    goto :goto_4

    .line 21758051
    :catch_0
    move-exception v7

    .line 21758052
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V

    .line 21758053
    .line 21758054
    .line 21758055
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 21758056
    .line 21758057
    goto :goto_1

    .line 21758058
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v2

    .line 21758062
    array-length v3, v2

    .line 21758063
    if-lez v3, :cond_4

    .line 21758064
    .line 21758065
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v2

    .line 21758069
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21758070
    .line 21758071
    .line 21758072
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v2

    .line 21758076
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    .line 21758077
    .line 21758078
    if-eqz v3, :cond_5

    .line 21758079
    .line 21758080
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 21758081
    .line 21758082
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v2

    .line 21758086
    :cond_5
    check-cast v2, Ljava/lang/Class;

    .line 21758087
    .line 21758088
    if-eqz v2, :cond_6

    .line 21758089
    .line 21758090
    const-class v3, Ljava/lang/Object;

    .line 21758091
    .line 21758092
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758093
    .line 21758094
    .line 21758095
    move-result v3

    .line 21758096
    if-nez v3, :cond_6

    .line 21758097
    .line 21758098
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758099
    .line 21758100
    .line 21758101
    :cond_6
    move-object v2, v4

    .line 21758102
    goto/16 :goto_0

    .line 21758103
    .line 21758104
    :cond_7
    :goto_4
    if-eqz p0, :cond_8

    .line 21758105
    .line 21758106
    return-object p0

    .line 21758107
    :cond_8
    new-instance p0, Ljava/lang/ClassNotFoundException;

    .line 21758108
    .line 21758109
    const-string v0, "not found generic of bean, please set a generic of bean"

    .line 21758110
    .line 21758111
    invoke-direct {p0, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 21758112
    .line 21758113
    .line 21758114
    throw p0
.end method
