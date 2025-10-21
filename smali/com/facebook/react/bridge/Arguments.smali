.class public Lcom/facebook/react/bridge/Arguments;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mGson:Lcom/google/gson/Gson;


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

.method public static addEntry(Lcom/facebook/react/bridge/WritableNativeMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 55771136
    invoke-static {p2}, Lcom/facebook/react/bridge/Arguments;->makeNativeObject(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p2

    .line 55771140
    if-nez p2, :cond_0

    .line 55771141
    .line 55771142
    invoke-virtual {p0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putNull(Ljava/lang/String;)V

    .line 55771143
    .line 55771144
    .line 55771145
    goto :goto_0

    .line 55771146
    :cond_0
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 55771147
    .line 55771148
    if-eqz v0, :cond_1

    .line 55771149
    .line 55771150
    check-cast p2, Ljava/lang/Boolean;

    .line 55771151
    .line 55771152
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55771153
    .line 55771154
    .line 55771155
    move-result p2

    .line 55771156
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 55771157
    .line 55771158
    .line 55771159
    goto :goto_0

    .line 55771160
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 55771161
    .line 55771162
    if-eqz v0, :cond_2

    .line 55771163
    .line 55771164
    check-cast p2, Ljava/lang/Integer;

    .line 55771165
    .line 55771166
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55771167
    .line 55771168
    .line 55771169
    move-result p2

    .line 55771170
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    .line 55771171
    .line 55771172
    .line 55771173
    goto :goto_0

    .line 55771174
    :cond_2
    instance-of v0, p2, Ljava/lang/Number;

    .line 55771175
    .line 55771176
    if-eqz v0, :cond_3

    .line 55771177
    .line 55771178
    check-cast p2, Ljava/lang/Number;

    .line 55771179
    .line 55771180
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-wide v0

    .line 55771184
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 55771185
    .line 55771186
    .line 55771187
    goto :goto_0

    .line 55771188
    :cond_3
    instance-of v0, p2, Ljava/lang/String;

    .line 55771189
    .line 55771190
    if-eqz v0, :cond_4

    .line 55771191
    .line 55771192
    check-cast p2, Ljava/lang/String;

    .line 55771193
    .line 55771194
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771195
    .line 55771196
    .line 55771197
    goto :goto_0

    .line 55771198
    :cond_4
    instance-of v0, p2, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 55771199
    .line 55771200
    if-eqz v0, :cond_5

    .line 55771201
    .line 55771202
    check-cast p2, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 55771203
    .line 55771204
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771205
    .line 55771206
    .line 55771207
    goto :goto_0

    .line 55771208
    :cond_5
    instance-of v0, p2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 55771209
    .line 55771210
    if-eqz v0, :cond_6

    .line 55771211
    .line 55771212
    check-cast p2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 55771213
    .line 55771214
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 55771215
    .line 55771216
    .line 55771217
    :goto_0
    return-void

    .line 55771218
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55771219
    .line 55771220
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55771221
    .line 55771222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771223
    .line 55771224
    .line 55771225
    const-string v0, "Could not convert "

    .line 55771226
    .line 55771227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771228
    .line 55771229
    .line 55771230
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55771231
    .line 55771232
    .line 55771233
    move-result-object p2

    .line 55771234
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771235
    .line 55771236
    .line 55771237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771238
    .line 55771239
    .line 55771240
    move-result-object p1

    .line 55771241
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771242
    .line 55771243
    .line 55771244
    throw p0
.end method

.method public static createArray()Lcom/facebook/react/bridge/WritableArray;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public static createMap()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public static fromArray(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableArray;
    .locals 5

    .line 21757952
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    instance-of v1, p0, [Ljava/lang/String;

    .line 21757957
    .line 21757958
    const/4 v2, 0x0

    .line 21757959
    if-eqz v1, :cond_0

    .line 21757960
    .line 21757961
    check-cast p0, [Ljava/lang/String;

    .line 21757962
    .line 21757963
    array-length v1, p0

    .line 21757964
    :goto_0
    if-ge v2, v1, :cond_7

    .line 21757965
    .line 21757966
    aget-object v3, p0, v2

    .line 21757967
    .line 21757968
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 21757969
    .line 21757970
    .line 21757971
    add-int/lit8 v2, v2, 0x1

    .line 21757972
    .line 21757973
    goto :goto_0

    .line 21757974
    :cond_0
    instance-of v1, p0, [Landroid/os/Bundle;

    .line 21757975
    .line 21757976
    if-eqz v1, :cond_1

    .line 21757977
    .line 21757978
    check-cast p0, [Landroid/os/Bundle;

    .line 21757979
    .line 21757980
    array-length v1, p0

    .line 21757981
    :goto_1
    if-ge v2, v1, :cond_7

    .line 21757982
    .line 21757983
    aget-object v3, p0, v2

    .line 21757984
    .line 21757985
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v3

    .line 21757989
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21757990
    .line 21757991
    .line 21757992
    add-int/lit8 v2, v2, 0x1

    .line 21757993
    .line 21757994
    goto :goto_1

    .line 21757995
    :cond_1
    instance-of v1, p0, [I

    .line 21757996
    .line 21757997
    if-eqz v1, :cond_2

    .line 21757998
    .line 21757999
    check-cast p0, [I

    .line 21758000
    .line 21758001
    array-length v1, p0

    .line 21758002
    :goto_2
    if-ge v2, v1, :cond_7

    .line 21758003
    .line 21758004
    aget v3, p0, v2

    .line 21758005
    .line 21758006
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 21758007
    .line 21758008
    .line 21758009
    add-int/lit8 v2, v2, 0x1

    .line 21758010
    .line 21758011
    goto :goto_2

    .line 21758012
    :cond_2
    instance-of v1, p0, [F

    .line 21758013
    .line 21758014
    if-eqz v1, :cond_3

    .line 21758015
    .line 21758016
    check-cast p0, [F

    .line 21758017
    .line 21758018
    array-length v1, p0

    .line 21758019
    :goto_3
    if-ge v2, v1, :cond_7

    .line 21758020
    .line 21758021
    aget v3, p0, v2

    .line 21758022
    .line 21758023
    float-to-double v3, v3

    .line 21758024
    invoke-interface {v0, v3, v4}, Lcom/facebook/react/bridge/WritableArray;->pushDouble(D)V

    .line 21758025
    .line 21758026
    .line 21758027
    add-int/lit8 v2, v2, 0x1

    .line 21758028
    .line 21758029
    goto :goto_3

    .line 21758030
    :cond_3
    instance-of v1, p0, [D

    .line 21758031
    .line 21758032
    if-eqz v1, :cond_4

    .line 21758033
    .line 21758034
    check-cast p0, [D

    .line 21758035
    .line 21758036
    array-length v1, p0

    .line 21758037
    :goto_4
    if-ge v2, v1, :cond_7

    .line 21758038
    .line 21758039
    aget-wide v3, p0, v2

    .line 21758040
    .line 21758041
    invoke-interface {v0, v3, v4}, Lcom/facebook/react/bridge/WritableArray;->pushDouble(D)V

    .line 21758042
    .line 21758043
    .line 21758044
    add-int/lit8 v2, v2, 0x1

    .line 21758045
    .line 21758046
    goto :goto_4

    .line 21758047
    :cond_4
    instance-of v1, p0, [Z

    .line 21758048
    .line 21758049
    if-eqz v1, :cond_5

    .line 21758050
    .line 21758051
    check-cast p0, [Z

    .line 21758052
    .line 21758053
    array-length v1, p0

    .line 21758054
    :goto_5
    if-ge v2, v1, :cond_7

    .line 21758055
    .line 21758056
    aget-boolean v3, p0, v2

    .line 21758057
    .line 21758058
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/WritableArray;->pushBoolean(Z)V

    .line 21758059
    .line 21758060
    .line 21758061
    add-int/lit8 v2, v2, 0x1

    .line 21758062
    .line 21758063
    goto :goto_5

    .line 21758064
    :cond_5
    instance-of v1, p0, [Landroid/os/Parcelable;

    .line 21758065
    .line 21758066
    if-eqz v1, :cond_8

    .line 21758067
    .line 21758068
    check-cast p0, [Landroid/os/Parcelable;

    .line 21758069
    .line 21758070
    array-length v1, p0

    .line 21758071
    :goto_6
    if-ge v2, v1, :cond_7

    .line 21758072
    .line 21758073
    aget-object v3, p0, v2

    .line 21758074
    .line 21758075
    instance-of v4, v3, Landroid/os/Bundle;

    .line 21758076
    .line 21758077
    if-eqz v4, :cond_6

    .line 21758078
    .line 21758079
    check-cast v3, Landroid/os/Bundle;

    .line 21758080
    .line 21758081
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v3

    .line 21758085
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758086
    .line 21758087
    .line 21758088
    add-int/lit8 v2, v2, 0x1

    .line 21758089
    .line 21758090
    goto :goto_6

    .line 21758091
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21758092
    .line 21758093
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758094
    .line 21758095
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758096
    .line 21758097
    .line 21758098
    const-string v1, "Unexpected array member type "

    .line 21758099
    .line 21758100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v1

    .line 21758107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758108
    .line 21758109
    .line 21758110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object v0

    .line 21758114
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758115
    .line 21758116
    .line 21758117
    throw p0

    .line 21758118
    :cond_7
    return-object v0

    .line 21758119
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21758120
    .line 21758121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758122
    .line 21758123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758124
    .line 21758125
    .line 21758126
    const-string v2, "Unknown array type "

    .line 21758127
    .line 21758128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758129
    .line 21758130
    .line 21758131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21758132
    .line 21758133
    .line 21758134
    move-result-object p0

    .line 21758135
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758136
    .line 21758137
    .line 21758138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object p0

    .line 21758142
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758143
    .line 21758144
    .line 21758145
    throw v0
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;
    .locals 5

    .line 21757952
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v1

    .line 21757960
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v1

    .line 21757964
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757965
    .line 21757966
    .line 21757967
    move-result v2

    .line 21757968
    if-eqz v2, :cond_8

    .line 21757969
    .line 21757970
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v2

    .line 21757974
    check-cast v2, Ljava/lang/String;

    .line 21757975
    .line 21757976
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v3

    .line 21757980
    if-nez v3, :cond_0

    .line 21757981
    .line 21757982
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/WritableMap;->putNull(Ljava/lang/String;)V

    .line 21757983
    .line 21757984
    .line 21757985
    goto :goto_0

    .line 21757986
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v4

    .line 21757990
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v4

    .line 21757994
    if-eqz v4, :cond_1

    .line 21757995
    .line 21757996
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->fromArray(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableArray;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v3

    .line 21758000
    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21758001
    .line 21758002
    .line 21758003
    goto :goto_0

    .line 21758004
    :cond_1
    instance-of v4, v3, Ljava/lang/String;

    .line 21758005
    .line 21758006
    if-eqz v4, :cond_2

    .line 21758007
    .line 21758008
    check-cast v3, Ljava/lang/String;

    .line 21758009
    .line 21758010
    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758011
    .line 21758012
    .line 21758013
    goto :goto_0

    .line 21758014
    :cond_2
    instance-of v4, v3, Ljava/lang/Number;

    .line 21758015
    .line 21758016
    if-eqz v4, :cond_4

    .line 21758017
    .line 21758018
    instance-of v4, v3, Ljava/lang/Integer;

    .line 21758019
    .line 21758020
    if-eqz v4, :cond_3

    .line 21758021
    .line 21758022
    check-cast v3, Ljava/lang/Integer;

    .line 21758023
    .line 21758024
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v3

    .line 21758028
    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 21758029
    .line 21758030
    .line 21758031
    goto :goto_0

    .line 21758032
    :cond_3
    check-cast v3, Ljava/lang/Number;

    .line 21758033
    .line 21758034
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-wide v3

    .line 21758038
    invoke-interface {v0, v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21758039
    .line 21758040
    .line 21758041
    goto :goto_0

    .line 21758042
    :cond_4
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 21758043
    .line 21758044
    if-eqz v4, :cond_5

    .line 21758045
    .line 21758046
    check-cast v3, Ljava/lang/Boolean;

    .line 21758047
    .line 21758048
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v3

    .line 21758052
    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 21758053
    .line 21758054
    .line 21758055
    goto :goto_0

    .line 21758056
    :cond_5
    instance-of v4, v3, Landroid/os/Bundle;

    .line 21758057
    .line 21758058
    if-eqz v4, :cond_6

    .line 21758059
    .line 21758060
    check-cast v3, Landroid/os/Bundle;

    .line 21758061
    .line 21758062
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v3

    .line 21758066
    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758067
    .line 21758068
    .line 21758069
    goto :goto_0

    .line 21758070
    :cond_6
    instance-of v4, v3, Ljava/util/List;

    .line 21758071
    .line 21758072
    if-eqz v4, :cond_7

    .line 21758073
    .line 21758074
    check-cast v3, Ljava/util/List;

    .line 21758075
    .line 21758076
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->fromList(Ljava/util/List;)Lcom/facebook/react/bridge/WritableArray;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v3

    .line 21758080
    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21758081
    .line 21758082
    .line 21758083
    goto :goto_0

    .line 21758084
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21758085
    .line 21758086
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758087
    .line 21758088
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758089
    .line 21758090
    .line 21758091
    const-string v1, "Could not convert "

    .line 21758092
    .line 21758093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758094
    .line 21758095
    .line 21758096
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v1

    .line 21758100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758101
    .line 21758102
    .line 21758103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v0

    .line 21758107
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758108
    .line 21758109
    .line 21758110
    throw p0

    .line 21758111
    :cond_8
    return-object v0
.end method

.method public static fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;
    .locals 5

    .line 21757952
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    const/4 v1, 0x0

    .line 21757958
    :goto_0
    array-length v2, p0

    .line 21757959
    if-ge v1, v2, :cond_8

    .line 21757960
    .line 21757961
    aget-object v2, p0, v1

    .line 21757962
    .line 21757963
    if-nez v2, :cond_0

    .line 21757964
    .line 21757965
    invoke-virtual {v0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushNull()V

    .line 21757966
    .line 21757967
    .line 21757968
    goto :goto_1

    .line 21757969
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v3

    .line 21757973
    const-class v4, Ljava/lang/Boolean;

    .line 21757974
    .line 21757975
    if-ne v3, v4, :cond_1

    .line 21757976
    .line 21757977
    check-cast v2, Ljava/lang/Boolean;

    .line 21757978
    .line 21757979
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v2

    .line 21757983
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushBoolean(Z)V

    .line 21757984
    .line 21757985
    .line 21757986
    goto :goto_1

    .line 21757987
    :cond_1
    const-class v4, Ljava/lang/Integer;

    .line 21757988
    .line 21757989
    if-ne v3, v4, :cond_2

    .line 21757990
    .line 21757991
    check-cast v2, Ljava/lang/Integer;

    .line 21757992
    .line 21757993
    invoke-virtual {v2}, Ljava/lang/Integer;->doubleValue()D

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-wide v2

    .line 21757997
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    .line 21757998
    .line 21757999
    .line 21758000
    goto :goto_1

    .line 21758001
    :cond_2
    const-class v4, Ljava/lang/Double;

    .line 21758002
    .line 21758003
    if-ne v3, v4, :cond_3

    .line 21758004
    .line 21758005
    check-cast v2, Ljava/lang/Double;

    .line 21758006
    .line 21758007
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-wide v2

    .line 21758011
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    .line 21758012
    .line 21758013
    .line 21758014
    goto :goto_1

    .line 21758015
    :cond_3
    const-class v4, Ljava/lang/Float;

    .line 21758016
    .line 21758017
    if-ne v3, v4, :cond_4

    .line 21758018
    .line 21758019
    check-cast v2, Ljava/lang/Float;

    .line 21758020
    .line 21758021
    invoke-virtual {v2}, Ljava/lang/Float;->doubleValue()D

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-wide v2

    .line 21758025
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    .line 21758026
    .line 21758027
    .line 21758028
    goto :goto_1

    .line 21758029
    :cond_4
    const-class v4, Ljava/lang/String;

    .line 21758030
    .line 21758031
    if-ne v3, v4, :cond_5

    .line 21758032
    .line 21758033
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v2

    .line 21758037
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    .line 21758038
    .line 21758039
    .line 21758040
    goto :goto_1

    .line 21758041
    :cond_5
    const-class v4, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21758042
    .line 21758043
    if-ne v3, v4, :cond_6

    .line 21758044
    .line 21758045
    check-cast v2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21758046
    .line 21758047
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758048
    .line 21758049
    .line 21758050
    goto :goto_1

    .line 21758051
    :cond_6
    const-class v4, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 21758052
    .line 21758053
    if-ne v3, v4, :cond_7

    .line 21758054
    .line 21758055
    check-cast v2, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 21758056
    .line 21758057
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21758058
    .line 21758059
    .line 21758060
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 21758061
    .line 21758062
    goto :goto_0

    .line 21758063
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 21758064
    .line 21758065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758066
    .line 21758067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758068
    .line 21758069
    .line 21758070
    const-string v1, "Cannot convert argument of type "

    .line 21758071
    .line 21758072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758073
    .line 21758074
    .line 21758075
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758076
    .line 21758077
    .line 21758078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v0

    .line 21758082
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21758083
    .line 21758084
    .line 21758085
    throw p0

    .line 21758086
    :cond_8
    return-object v0
.end method

.method public static fromList(Ljava/util/List;)Lcom/facebook/react/bridge/WritableArray;
    .locals 3

    .line 21757952
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object p0

    .line 21757960
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v1

    .line 21757964
    if-eqz v1, :cond_8

    .line 21757965
    .line 21757966
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v1

    .line 21757970
    if-nez v1, :cond_0

    .line 21757971
    .line 21757972
    invoke-interface {v0}, Lcom/facebook/react/bridge/WritableArray;->pushNull()V

    .line 21757973
    .line 21757974
    .line 21757975
    goto :goto_0

    .line 21757976
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v2

    .line 21757980
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v2

    .line 21757984
    if-eqz v2, :cond_1

    .line 21757985
    .line 21757986
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromArray(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableArray;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v1

    .line 21757990
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/WritableArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21757991
    .line 21757992
    .line 21757993
    goto :goto_0

    .line 21757994
    :cond_1
    instance-of v2, v1, Landroid/os/Bundle;

    .line 21757995
    .line 21757996
    if-eqz v2, :cond_2

    .line 21757997
    .line 21757998
    check-cast v1, Landroid/os/Bundle;

    .line 21757999
    .line 21758000
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v1

    .line 21758004
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758005
    .line 21758006
    .line 21758007
    goto :goto_0

    .line 21758008
    :cond_2
    instance-of v2, v1, Ljava/util/List;

    .line 21758009
    .line 21758010
    if-eqz v2, :cond_3

    .line 21758011
    .line 21758012
    check-cast v1, Ljava/util/List;

    .line 21758013
    .line 21758014
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromList(Ljava/util/List;)Lcom/facebook/react/bridge/WritableArray;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v1

    .line 21758018
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/WritableArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21758019
    .line 21758020
    .line 21758021
    goto :goto_0

    .line 21758022
    :cond_3
    instance-of v2, v1, Ljava/lang/String;

    .line 21758023
    .line 21758024
    if-eqz v2, :cond_4

    .line 21758025
    .line 21758026
    check-cast v1, Ljava/lang/String;

    .line 21758027
    .line 21758028
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 21758029
    .line 21758030
    .line 21758031
    goto :goto_0

    .line 21758032
    :cond_4
    instance-of v2, v1, Ljava/lang/Integer;

    .line 21758033
    .line 21758034
    if-eqz v2, :cond_5

    .line 21758035
    .line 21758036
    check-cast v1, Ljava/lang/Integer;

    .line 21758037
    .line 21758038
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21758039
    .line 21758040
    .line 21758041
    move-result v1

    .line 21758042
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 21758043
    .line 21758044
    .line 21758045
    goto :goto_0

    .line 21758046
    :cond_5
    instance-of v2, v1, Ljava/lang/Number;

    .line 21758047
    .line 21758048
    if-eqz v2, :cond_6

    .line 21758049
    .line 21758050
    check-cast v1, Ljava/lang/Number;

    .line 21758051
    .line 21758052
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-wide v1

    .line 21758056
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableArray;->pushDouble(D)V

    .line 21758057
    .line 21758058
    .line 21758059
    goto :goto_0

    .line 21758060
    :cond_6
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 21758061
    .line 21758062
    if-eqz v2, :cond_7

    .line 21758063
    .line 21758064
    check-cast v1, Ljava/lang/Boolean;

    .line 21758065
    .line 21758066
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758067
    .line 21758068
    .line 21758069
    move-result v1

    .line 21758070
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/WritableArray;->pushBoolean(Z)V

    .line 21758071
    .line 21758072
    .line 21758073
    goto :goto_0

    .line 21758074
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21758075
    .line 21758076
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758077
    .line 21758078
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758079
    .line 21758080
    .line 21758081
    const-string v2, "Unknown value type "

    .line 21758082
    .line 21758083
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758084
    .line 21758085
    .line 21758086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object v1

    .line 21758090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758091
    .line 21758092
    .line 21758093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object v0

    .line 21758097
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758098
    .line 21758099
    .line 21758100
    throw p0

    .line 21758101
    :cond_8
    return-object v0
.end method

.method public static getListFromReadableArray(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;
    .locals 3

    .line 21889024
    sget-object v0, Lcom/facebook/react/bridge/Arguments;->mGson:Lcom/google/gson/Gson;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    new-instance v0, Lcom/google/gson/Gson;

    .line 21889029
    .line 21889030
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21889031
    .line 21889032
    .line 21889033
    sput-object v0, Lcom/facebook/react/bridge/Arguments;->mGson:Lcom/google/gson/Gson;

    .line 21889034
    .line 21889035
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21889036
    .line 21889037
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889038
    .line 21889039
    .line 21889040
    if-eqz p0, :cond_3

    .line 21889041
    .line 21889042
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object p0

    .line 21889046
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object p0

    .line 21889050
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v1

    .line 21889054
    if-eqz v1, :cond_3

    .line 21889055
    .line 21889056
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v1

    .line 21889060
    instance-of v2, v1, Lcom/facebook/react/bridge/ReadableArray;

    .line 21889061
    .line 21889062
    if-eqz v2, :cond_1

    .line 21889063
    .line 21889064
    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    .line 21889065
    .line 21889066
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->getListFromReadableArray(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v1

    .line 21889070
    goto :goto_1

    .line 21889071
    :cond_1
    instance-of v2, v1, Lcom/facebook/react/bridge/ReadableMap;

    .line 21889072
    .line 21889073
    if-eqz v2, :cond_2

    .line 21889074
    .line 21889075
    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    .line 21889076
    .line 21889077
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->getMapFromReadableMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v1

    .line 21889081
    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889082
    .line 21889083
    .line 21889084
    goto :goto_0

    .line 21889085
    :cond_3
    return-object v0
.end method

.method public static getMapFromReadableMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 21889024
    sget-object v0, Lcom/facebook/react/bridge/Arguments;->mGson:Lcom/google/gson/Gson;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    new-instance v0, Lcom/google/gson/Gson;

    .line 21889029
    .line 21889030
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21889031
    .line 21889032
    .line 21889033
    sput-object v0, Lcom/facebook/react/bridge/Arguments;->mGson:Lcom/google/gson/Gson;

    .line 21889034
    .line 21889035
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21889036
    .line 21889037
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object p0

    .line 21889044
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v1

    .line 21889048
    if-eqz v1, :cond_3

    .line 21889049
    .line 21889050
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v1

    .line 21889054
    check-cast v1, Ljava/util/Map$Entry;

    .line 21889055
    .line 21889056
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v2

    .line 21889060
    check-cast v2, Ljava/lang/String;

    .line 21889061
    .line 21889062
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v1

    .line 21889066
    instance-of v3, v1, Lcom/facebook/react/bridge/ReadableArray;

    .line 21889067
    .line 21889068
    if-eqz v3, :cond_1

    .line 21889069
    .line 21889070
    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    .line 21889071
    .line 21889072
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->getListFromReadableArray(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v1

    .line 21889076
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889077
    .line 21889078
    .line 21889079
    goto :goto_1

    .line 21889080
    :cond_1
    instance-of v3, v1, Lcom/facebook/react/bridge/ReadableMap;

    .line 21889081
    .line 21889082
    if-eqz v3, :cond_2

    .line 21889083
    .line 21889084
    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    .line 21889085
    .line 21889086
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->getMapFromReadableMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object v1

    .line 21889090
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889091
    .line 21889092
    .line 21889093
    :cond_2
    :goto_1
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889094
    .line 21889095
    .line 21889096
    goto :goto_0

    .line 21889097
    :cond_3
    return-object v0
.end method

.method public static getReadableArrayFromList(Ljava/util/List;)Lcom/facebook/react/bridge/ReadableArray;
    .locals 3

    .line 21757952
    sget-object v0, Lcom/facebook/react/bridge/Arguments;->mGson:Lcom/google/gson/Gson;

    .line 21757953
    .line 21757954
    if-nez v0, :cond_0

    .line 21757955
    .line 21757956
    new-instance v0, Lcom/google/gson/Gson;

    .line 21757957
    .line 21757958
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21757959
    .line 21757960
    .line 21757961
    sput-object v0, Lcom/facebook/react/bridge/Arguments;->mGson:Lcom/google/gson/Gson;

    .line 21757962
    .line 21757963
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 21757964
    .line 21757965
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 21757966
    .line 21757967
    .line 21757968
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object p0

    .line 21757972
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v1

    .line 21757976
    if-eqz v1, :cond_b

    .line 21757977
    .line 21757978
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v1

    .line 21757982
    instance-of v2, v1, Ljava/util/List;

    .line 21757983
    .line 21757984
    if-eqz v2, :cond_2

    .line 21757985
    .line 21757986
    check-cast v1, Ljava/util/List;

    .line 21757987
    .line 21757988
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->getReadableArrayFromList(Ljava/util/List;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v1

    .line 21757992
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21757993
    .line 21757994
    .line 21757995
    goto :goto_0

    .line 21757996
    :cond_2
    instance-of v2, v1, Ljava/util/Map;

    .line 21757997
    .line 21757998
    if-eqz v2, :cond_3

    .line 21757999
    .line 21758000
    check-cast v1, Ljava/util/Map;

    .line 21758001
    .line 21758002
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->getReadableMapFromMap(Ljava/util/Map;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v1

    .line 21758006
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758007
    .line 21758008
    .line 21758009
    goto :goto_0

    .line 21758010
    :cond_3
    instance-of v2, v1, Lcom/facebook/react/bridge/ReadableArray;

    .line 21758011
    .line 21758012
    if-eqz v2, :cond_4

    .line 21758013
    .line 21758014
    check-cast v1, Lcom/facebook/react/bridge/ReadableArray;

    .line 21758015
    .line 21758016
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v1

    .line 21758020
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->getReadableArrayFromList(Ljava/util/List;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v1

    .line 21758024
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21758025
    .line 21758026
    .line 21758027
    goto :goto_0

    .line 21758028
    :cond_4
    instance-of v2, v1, Lcom/facebook/react/bridge/ReadableMap;

    .line 21758029
    .line 21758030
    if-eqz v2, :cond_5

    .line 21758031
    .line 21758032
    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    .line 21758033
    .line 21758034
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v1

    .line 21758038
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->getReadableMapFromMap(Ljava/util/Map;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v1

    .line 21758042
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758043
    .line 21758044
    .line 21758045
    goto :goto_0

    .line 21758046
    :cond_5
    instance-of v2, v1, Ljava/lang/Double;

    .line 21758047
    .line 21758048
    if-nez v2, :cond_a

    .line 21758049
    .line 21758050
    instance-of v2, v1, Ljava/lang/Float;

    .line 21758051
    .line 21758052
    if-eqz v2, :cond_6

    .line 21758053
    .line 21758054
    goto :goto_1

    .line 21758055
    :cond_6
    instance-of v2, v1, Ljava/lang/Integer;

    .line 21758056
    .line 21758057
    if-eqz v2, :cond_7

    .line 21758058
    .line 21758059
    check-cast v1, Ljava/lang/Integer;

    .line 21758060
    .line 21758061
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21758062
    .line 21758063
    .line 21758064
    move-result v1

    .line 21758065
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    .line 21758066
    .line 21758067
    .line 21758068
    goto :goto_0

    .line 21758069
    :cond_7
    instance-of v2, v1, Ljava/lang/String;

    .line 21758070
    .line 21758071
    if-eqz v2, :cond_8

    .line 21758072
    .line 21758073
    check-cast v1, Ljava/lang/String;

    .line 21758074
    .line 21758075
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    .line 21758076
    .line 21758077
    .line 21758078
    goto :goto_0

    .line 21758079
    :cond_8
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 21758080
    .line 21758081
    if-eqz v2, :cond_9

    .line 21758082
    .line 21758083
    check-cast v1, Ljava/lang/Boolean;

    .line 21758084
    .line 21758085
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v1

    .line 21758089
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushBoolean(Z)V

    .line 21758090
    .line 21758091
    .line 21758092
    goto :goto_0

    .line 21758093
    :cond_9
    if-nez v1, :cond_1

    .line 21758094
    .line 21758095
    invoke-virtual {v0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushNull()V

    .line 21758096
    .line 21758097
    .line 21758098
    goto :goto_0

    .line 21758099
    :cond_a
    :goto_1
    check-cast v1, Ljava/lang/Double;

    .line 21758100
    .line 21758101
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-wide v1

    .line 21758105
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    .line 21758106
    .line 21758107
    .line 21758108
    goto/16 :goto_0

    .line 21758109
    .line 21758110
    :cond_b
    return-object v0
.end method

.method public static getReadableMapFromMap(Ljava/util/Map;)Lcom/facebook/react/bridge/ReadableMap;
    .locals 5

    .line 21757952
    sget-object v0, Lcom/facebook/react/bridge/Arguments;->mGson:Lcom/google/gson/Gson;

    .line 21757953
    .line 21757954
    if-nez v0, :cond_0

    .line 21757955
    .line 21757956
    new-instance v0, Lcom/google/gson/Gson;

    .line 21757957
    .line 21757958
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21757959
    .line 21757960
    .line 21757961
    sput-object v0, Lcom/facebook/react/bridge/Arguments;->mGson:Lcom/google/gson/Gson;

    .line 21757962
    .line 21757963
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21757964
    .line 21757965
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 21757966
    .line 21757967
    .line 21757968
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v1

    .line 21757972
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v1

    .line 21757976
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v2

    .line 21757980
    if-eqz v2, :cond_b

    .line 21757981
    .line 21757982
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v2

    .line 21757986
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v3

    .line 21757990
    instance-of v4, v3, Ljava/util/List;

    .line 21757991
    .line 21757992
    if-eqz v4, :cond_1

    .line 21757993
    .line 21757994
    check-cast v3, Ljava/util/List;

    .line 21757995
    .line 21757996
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->getReadableArrayFromList(Ljava/util/List;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v3

    .line 21758000
    check-cast v2, Ljava/lang/String;

    .line 21758001
    .line 21758002
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21758003
    .line 21758004
    .line 21758005
    goto :goto_0

    .line 21758006
    :cond_1
    instance-of v4, v3, Ljava/util/Map;

    .line 21758007
    .line 21758008
    if-eqz v4, :cond_2

    .line 21758009
    .line 21758010
    check-cast v3, Ljava/util/Map;

    .line 21758011
    .line 21758012
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->getReadableMapFromMap(Ljava/util/Map;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v3

    .line 21758016
    check-cast v2, Ljava/lang/String;

    .line 21758017
    .line 21758018
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758019
    .line 21758020
    .line 21758021
    goto :goto_0

    .line 21758022
    :cond_2
    instance-of v4, v3, Lcom/facebook/react/bridge/ReadableArray;

    .line 21758023
    .line 21758024
    if-eqz v4, :cond_3

    .line 21758025
    .line 21758026
    check-cast v3, Lcom/facebook/react/bridge/ReadableArray;

    .line 21758027
    .line 21758028
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v3

    .line 21758032
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->getReadableArrayFromList(Ljava/util/List;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v3

    .line 21758036
    check-cast v2, Ljava/lang/String;

    .line 21758037
    .line 21758038
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21758039
    .line 21758040
    .line 21758041
    goto :goto_0

    .line 21758042
    :cond_3
    instance-of v4, v3, Lcom/facebook/react/bridge/ReadableMap;

    .line 21758043
    .line 21758044
    if-eqz v4, :cond_4

    .line 21758045
    .line 21758046
    check-cast v3, Lcom/facebook/react/bridge/ReadableMap;

    .line 21758047
    .line 21758048
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v3

    .line 21758052
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->getReadableMapFromMap(Ljava/util/Map;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v3

    .line 21758056
    check-cast v2, Ljava/lang/String;

    .line 21758057
    .line 21758058
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758059
    .line 21758060
    .line 21758061
    goto :goto_0

    .line 21758062
    :cond_4
    instance-of v4, v3, Ljava/lang/Double;

    .line 21758063
    .line 21758064
    if-nez v4, :cond_a

    .line 21758065
    .line 21758066
    instance-of v4, v3, Ljava/lang/Float;

    .line 21758067
    .line 21758068
    if-eqz v4, :cond_5

    .line 21758069
    .line 21758070
    goto :goto_1

    .line 21758071
    :cond_5
    instance-of v4, v3, Ljava/lang/Integer;

    .line 21758072
    .line 21758073
    if-eqz v4, :cond_6

    .line 21758074
    .line 21758075
    check-cast v2, Ljava/lang/String;

    .line 21758076
    .line 21758077
    check-cast v3, Ljava/lang/Integer;

    .line 21758078
    .line 21758079
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21758080
    .line 21758081
    .line 21758082
    move-result v3

    .line 21758083
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    .line 21758084
    .line 21758085
    .line 21758086
    goto :goto_0

    .line 21758087
    :cond_6
    instance-of v4, v3, Ljava/lang/String;

    .line 21758088
    .line 21758089
    if-eqz v4, :cond_7

    .line 21758090
    .line 21758091
    check-cast v2, Ljava/lang/String;

    .line 21758092
    .line 21758093
    check-cast v3, Ljava/lang/String;

    .line 21758094
    .line 21758095
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758096
    .line 21758097
    .line 21758098
    goto :goto_0

    .line 21758099
    :cond_7
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 21758100
    .line 21758101
    if-eqz v4, :cond_8

    .line 21758102
    .line 21758103
    check-cast v2, Ljava/lang/String;

    .line 21758104
    .line 21758105
    check-cast v3, Ljava/lang/Boolean;

    .line 21758106
    .line 21758107
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758108
    .line 21758109
    .line 21758110
    move-result v3

    .line 21758111
    invoke-virtual {v0, v2, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    .line 21758112
    .line 21758113
    .line 21758114
    goto/16 :goto_0

    .line 21758115
    .line 21758116
    :cond_8
    if-nez v3, :cond_9

    .line 21758117
    .line 21758118
    check-cast v2, Ljava/lang/String;

    .line 21758119
    .line 21758120
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putNull(Ljava/lang/String;)V

    .line 21758121
    .line 21758122
    .line 21758123
    goto/16 :goto_0

    .line 21758124
    .line 21758125
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21758126
    .line 21758127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758128
    .line 21758129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758130
    .line 21758131
    .line 21758132
    const-string v1, "Could not convert object with key: "

    .line 21758133
    .line 21758134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758135
    .line 21758136
    .line 21758137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758138
    .line 21758139
    .line 21758140
    const-string v1, "."

    .line 21758141
    .line 21758142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758143
    .line 21758144
    .line 21758145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758146
    .line 21758147
    .line 21758148
    move-result-object v0

    .line 21758149
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758150
    .line 21758151
    .line 21758152
    throw p0

    .line 21758153
    :cond_a
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 21758154
    .line 21758155
    check-cast v3, Ljava/lang/Double;

    .line 21758156
    .line 21758157
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 21758158
    .line 21758159
    .line 21758160
    move-result-wide v3

    .line 21758161
    invoke-virtual {v0, v2, v3, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    .line 21758162
    .line 21758163
    .line 21758164
    goto/16 :goto_0

    .line 21758165
    .line 21758166
    :cond_b
    return-object v0
.end method

.method public static makeNativeArray(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/facebook/react/bridge/WritableNativeArray;"
        }
    .end annotation

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    new-instance p0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 19070979
    .line 19070980
    invoke-direct {p0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    return-object p0

    .line 19070984
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/Arguments$1;

    .line 19070985
    .line 19070986
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/Arguments$1;-><init>(Ljava/lang/Object;)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/util/List;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    return-object p0
.end method

.method public static makeNativeArray(Ljava/util/List;)Lcom/facebook/react/bridge/WritableNativeArray;
    .locals 3

    .line 21757952
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    if-nez p0, :cond_0

    .line 21757958
    .line 21757959
    return-object v0

    .line 21757960
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object p0

    .line 21757964
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21757965
    .line 21757966
    .line 21757967
    move-result v1

    .line 21757968
    if-eqz v1, :cond_8

    .line 21757969
    .line 21757970
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v1

    .line 21757974
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->makeNativeObject(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v1

    .line 21757978
    if-nez v1, :cond_1

    .line 21757979
    .line 21757980
    invoke-virtual {v0}, Lcom/facebook/react/bridge/WritableNativeArray;->pushNull()V

    .line 21757981
    .line 21757982
    .line 21757983
    goto :goto_0

    .line 21757984
    :cond_1
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 21757985
    .line 21757986
    if-eqz v2, :cond_2

    .line 21757987
    .line 21757988
    check-cast v1, Ljava/lang/Boolean;

    .line 21757989
    .line 21757990
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v1

    .line 21757994
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushBoolean(Z)V

    .line 21757995
    .line 21757996
    .line 21757997
    goto :goto_0

    .line 21757998
    :cond_2
    instance-of v2, v1, Ljava/lang/Integer;

    .line 21757999
    .line 21758000
    if-eqz v2, :cond_3

    .line 21758001
    .line 21758002
    check-cast v1, Ljava/lang/Integer;

    .line 21758003
    .line 21758004
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v1

    .line 21758008
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushInt(I)V

    .line 21758009
    .line 21758010
    .line 21758011
    goto :goto_0

    .line 21758012
    :cond_3
    instance-of v2, v1, Ljava/lang/Double;

    .line 21758013
    .line 21758014
    if-eqz v2, :cond_4

    .line 21758015
    .line 21758016
    check-cast v1, Ljava/lang/Double;

    .line 21758017
    .line 21758018
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-wide v1

    .line 21758022
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeArray;->pushDouble(D)V

    .line 21758023
    .line 21758024
    .line 21758025
    goto :goto_0

    .line 21758026
    :cond_4
    instance-of v2, v1, Ljava/lang/String;

    .line 21758027
    .line 21758028
    if-eqz v2, :cond_5

    .line 21758029
    .line 21758030
    check-cast v1, Ljava/lang/String;

    .line 21758031
    .line 21758032
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushString(Ljava/lang/String;)V

    .line 21758033
    .line 21758034
    .line 21758035
    goto :goto_0

    .line 21758036
    :cond_5
    instance-of v2, v1, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 21758037
    .line 21758038
    if-eqz v2, :cond_6

    .line 21758039
    .line 21758040
    check-cast v1, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 21758041
    .line 21758042
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21758043
    .line 21758044
    .line 21758045
    goto :goto_0

    .line 21758046
    :cond_6
    instance-of v2, v1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21758047
    .line 21758048
    if-eqz v2, :cond_7

    .line 21758049
    .line 21758050
    check-cast v1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21758051
    .line 21758052
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/WritableNativeArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758053
    .line 21758054
    .line 21758055
    goto :goto_0

    .line 21758056
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21758057
    .line 21758058
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758059
    .line 21758060
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758061
    .line 21758062
    .line 21758063
    const-string v2, "Could not convert "

    .line 21758064
    .line 21758065
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object v1

    .line 21758072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758073
    .line 21758074
    .line 21758075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v0

    .line 21758079
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758080
    .line 21758081
    .line 21758082
    throw p0

    .line 21758083
    :cond_8
    return-object v0
.end method

.method public static makeNativeMap(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableNativeMap;
    .locals 4

    .line 19070976
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    if-nez p0, :cond_0

    .line 19070982
    .line 19070983
    return-object v0

    .line 19070984
    :cond_0
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v2

    .line 19070996
    if-eqz v2, :cond_1

    .line 19070997
    .line 19070998
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v2

    .line 19071002
    check-cast v2, Ljava/lang/String;

    .line 19071003
    .line 19071004
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v3

    .line 19071008
    invoke-static {v0, v2, v3}, Lcom/facebook/react/bridge/Arguments;->addEntry(Lcom/facebook/react/bridge/WritableNativeMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071009
    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_1
    return-object v0
.end method

.method public static makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/facebook/react/bridge/WritableNativeMap;"
        }
    .end annotation

    .line 21626880
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21626881
    .line 21626882
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 21626883
    .line 21626884
    .line 21626885
    if-nez p0, :cond_0

    .line 21626886
    .line 21626887
    return-object v0

    .line 21626888
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21626889
    .line 21626890
    .line 21626891
    move-result-object p0

    .line 21626892
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21626893
    .line 21626894
    .line 21626895
    move-result-object p0

    .line 21626896
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21626897
    .line 21626898
    .line 21626899
    move-result v1

    .line 21626900
    if-eqz v1, :cond_1

    .line 21626901
    .line 21626902
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626903
    .line 21626904
    .line 21626905
    move-result-object v1

    .line 21626906
    check-cast v1, Ljava/util/Map$Entry;

    .line 21626907
    .line 21626908
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-object v2

    .line 21626912
    check-cast v2, Ljava/lang/String;

    .line 21626913
    .line 21626914
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object v1

    .line 21626918
    invoke-static {v0, v2, v1}, Lcom/facebook/react/bridge/Arguments;->addEntry(Lcom/facebook/react/bridge/WritableNativeMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21626919
    .line 21626920
    .line 21626921
    goto :goto_0

    .line 21626922
    :cond_1
    return-object v0
.end method

.method public static makeNativeObject(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 21889024
    if-nez p0, :cond_0

    .line 21889025
    .line 21889026
    const/4 p0, 0x0

    .line 21889027
    return-object p0

    .line 21889028
    :cond_0
    instance-of v0, p0, Ljava/lang/Float;

    .line 21889029
    .line 21889030
    if-nez v0, :cond_6

    .line 21889031
    .line 21889032
    instance-of v0, p0, Ljava/lang/Long;

    .line 21889033
    .line 21889034
    if-nez v0, :cond_6

    .line 21889035
    .line 21889036
    instance-of v0, p0, Ljava/lang/Byte;

    .line 21889037
    .line 21889038
    if-nez v0, :cond_6

    .line 21889039
    .line 21889040
    instance-of v0, p0, Ljava/lang/Short;

    .line 21889041
    .line 21889042
    if-eqz v0, :cond_1

    .line 21889043
    .line 21889044
    goto :goto_0

    .line 21889045
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v0

    .line 21889049
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v0

    .line 21889053
    if-eqz v0, :cond_2

    .line 21889054
    .line 21889055
    invoke-static {p0}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object p0

    .line 21889059
    return-object p0

    .line 21889060
    :cond_2
    instance-of v0, p0, Ljava/util/List;

    .line 21889061
    .line 21889062
    if-eqz v0, :cond_3

    .line 21889063
    .line 21889064
    check-cast p0, Ljava/util/List;

    .line 21889065
    .line 21889066
    invoke-static {p0}, Lcom/facebook/react/bridge/Arguments;->makeNativeArray(Ljava/util/List;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object p0

    .line 21889070
    return-object p0

    .line 21889071
    :cond_3
    instance-of v0, p0, Ljava/util/Map;

    .line 21889072
    .line 21889073
    if-eqz v0, :cond_4

    .line 21889074
    .line 21889075
    check-cast p0, Ljava/util/Map;

    .line 21889076
    .line 21889077
    invoke-static {p0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p0

    .line 21889081
    return-object p0

    .line 21889082
    :cond_4
    instance-of v0, p0, Landroid/os/Bundle;

    .line 21889083
    .line 21889084
    if-eqz v0, :cond_5

    .line 21889085
    .line 21889086
    check-cast p0, Landroid/os/Bundle;

    .line 21889087
    .line 21889088
    invoke-static {p0}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p0

    .line 21889092
    :cond_5
    return-object p0

    .line 21889093
    :cond_6
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 21889094
    .line 21889095
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-wide v0

    .line 21889099
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object p0

    .line 21889103
    return-object p0
.end method

.method public static toBundle(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;
    .locals 6

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    if-nez p0, :cond_0

    .line 21757954
    .line 21757955
    return-object v0

    .line 21757956
    :cond_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v1

    .line 21757960
    new-instance v2, Landroid/os/Bundle;

    .line 21757961
    .line 21757962
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21757963
    .line 21757964
    .line 21757965
    :goto_0
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v3

    .line 21757969
    if-eqz v3, :cond_1

    .line 21757970
    .line 21757971
    invoke-interface {v1}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v3

    .line 21757975
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v4

    .line 21757979
    sget-object v5, Lcom/facebook/react/bridge/Arguments$2;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 21757980
    .line 21757981
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v4

    .line 21757985
    aget v4, v5, v4

    .line 21757986
    .line 21757987
    packed-switch v4, :pswitch_data_0

    .line 21757988
    .line 21757989
    .line 21757990
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21757991
    .line 21757992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757993
    .line 21757994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757995
    .line 21757996
    .line 21757997
    const-string v1, "Could not convert object with key: "

    .line 21757998
    .line 21757999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758000
    .line 21758001
    .line 21758002
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758003
    .line 21758004
    .line 21758005
    const-string v1, "."

    .line 21758006
    .line 21758007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758008
    .line 21758009
    .line 21758010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v0

    .line 21758014
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758015
    .line 21758016
    .line 21758017
    throw p0

    .line 21758018
    :pswitch_0
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v4

    .line 21758022
    invoke-static {v4}, Lcom/facebook/react/bridge/Arguments;->toList(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v4

    .line 21758026
    invoke-static {v2, v3, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21758027
    .line 21758028
    .line 21758029
    goto :goto_0

    .line 21758030
    :pswitch_1
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v4

    .line 21758034
    invoke-static {v4}, Lcom/facebook/react/bridge/Arguments;->toBundle(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v4

    .line 21758038
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21758039
    .line 21758040
    .line 21758041
    goto :goto_0

    .line 21758042
    :pswitch_2
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v4

    .line 21758046
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758047
    .line 21758048
    .line 21758049
    goto :goto_0

    .line 21758050
    :pswitch_3
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-wide v4

    .line 21758054
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 21758055
    .line 21758056
    .line 21758057
    goto :goto_0

    .line 21758058
    :pswitch_4
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v4

    .line 21758062
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21758063
    .line 21758064
    .line 21758065
    goto :goto_0

    .line 21758066
    :pswitch_5
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758067
    .line 21758068
    .line 21758069
    goto :goto_0

    .line 21758070
    :cond_1
    return-object v2

    .line 21758071
    nop

    .line 21758072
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

.method public static toList(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;
    .locals 8

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    if-nez p0, :cond_0

    .line 21757954
    .line 21757955
    return-object v0

    .line 21757956
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21757957
    .line 21757958
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21757959
    .line 21757960
    .line 21757961
    const/4 v2, 0x0

    .line 21757962
    :goto_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21757963
    .line 21757964
    .line 21757965
    move-result v3

    .line 21757966
    if-ge v2, v3, :cond_2

    .line 21757967
    .line 21757968
    sget-object v3, Lcom/facebook/react/bridge/Arguments$2;->$SwitchMap$com$facebook$react$bridge$ReadableType:[I

    .line 21757969
    .line 21757970
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v4

    .line 21757974
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 21757975
    .line 21757976
    .line 21757977
    move-result v4

    .line 21757978
    aget v3, v3, v4

    .line 21757979
    .line 21757980
    packed-switch v3, :pswitch_data_0

    .line 21757981
    .line 21757982
    .line 21757983
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21757984
    .line 21757985
    const-string v0, "Could not convert object in array."

    .line 21757986
    .line 21757987
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21757988
    .line 21757989
    .line 21757990
    throw p0

    .line 21757991
    :pswitch_0
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v3

    .line 21757995
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->toList(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v3

    .line 21757999
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758000
    .line 21758001
    .line 21758002
    goto :goto_1

    .line 21758003
    :pswitch_1
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v3

    .line 21758007
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->toBundle(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v3

    .line 21758011
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758012
    .line 21758013
    .line 21758014
    goto :goto_1

    .line 21758015
    :pswitch_2
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v3

    .line 21758019
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758020
    .line 21758021
    .line 21758022
    goto :goto_1

    .line 21758023
    :pswitch_3
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-wide v3

    .line 21758027
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-wide v5

    .line 21758031
    cmpl-double v7, v3, v5

    .line 21758032
    .line 21758033
    if-nez v7, :cond_1

    .line 21758034
    .line 21758035
    double-to-int v3, v3

    .line 21758036
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v3

    .line 21758040
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758041
    .line 21758042
    .line 21758043
    goto :goto_1

    .line 21758044
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v3

    .line 21758048
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758049
    .line 21758050
    .line 21758051
    goto :goto_1

    .line 21758052
    :pswitch_4
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v3

    .line 21758056
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object v3

    .line 21758060
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758061
    .line 21758062
    .line 21758063
    goto :goto_1

    .line 21758064
    :pswitch_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758065
    .line 21758066
    .line 21758067
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 21758068
    .line 21758069
    goto :goto_0

    .line 21758070
    :cond_2
    return-object v1

    .line 21758071
    nop

    .line 21758072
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
