.class public Lcom/huawei/hms/core/aidl/MessageCodecV2;
.super Lcom/huawei/hms/core/aidl/MessageCodec;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/huawei/hms/core/aidl/MessageCodec;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public readList(Ljava/lang/reflect/Type;Landroid/os/Bundle;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 34603008
    const-string v0, "_list_size_"

    .line 34603009
    .line 34603010
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v0

    .line 34603014
    new-instance v1, Ljava/util/ArrayList;

    .line 34603015
    .line 34603016
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603017
    .line 34603018
    .line 34603019
    const/4 v2, 0x0

    .line 34603020
    const/4 v3, 0x0

    .line 34603021
    :goto_0
    if-ge v3, v0, :cond_5

    .line 34603022
    .line 34603023
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603024
    .line 34603025
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v5, "_list_item_"

    .line 34603029
    .line 34603030
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v4

    .line 34603040
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v4

    .line 34603044
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v5

    .line 34603048
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v5

    .line 34603052
    if-nez v5, :cond_3

    .line 34603053
    .line 34603054
    instance-of v5, v4, Ljava/lang/String;

    .line 34603055
    .line 34603056
    if-nez v5, :cond_3

    .line 34603057
    .line 34603058
    instance-of v5, v4, Ljava/io/Serializable;

    .line 34603059
    .line 34603060
    if-eqz v5, :cond_0

    .line 34603061
    .line 34603062
    goto :goto_1

    .line 34603063
    :cond_0
    instance-of v5, v4, Landroid/os/Bundle;

    .line 34603064
    .line 34603065
    if-eqz v5, :cond_4

    .line 34603066
    .line 34603067
    check-cast v4, Landroid/os/Bundle;

    .line 34603068
    .line 34603069
    const/4 v5, -0x1

    .line 34603070
    const-string v6, "_val_type_"

    .line 34603071
    .line 34603072
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v5

    .line 34603076
    const/4 v6, 0x1

    .line 34603077
    if-eq v5, v6, :cond_2

    .line 34603078
    .line 34603079
    if-nez v5, :cond_1

    .line 34603080
    .line 34603081
    move-object v5, p1

    .line 34603082
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 34603083
    .line 34603084
    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v5

    .line 34603088
    aget-object v5, v5, v2

    .line 34603089
    .line 34603090
    check-cast v5, Ljava/lang/Class;

    .line 34603091
    .line 34603092
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v5

    .line 34603096
    check-cast v5, Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 34603097
    .line 34603098
    invoke-virtual {p0, v4, v5}, Lcom/huawei/hms/core/aidl/MessageCodec;->decode(Landroid/os/Bundle;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v4

    .line 34603102
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603103
    .line 34603104
    .line 34603105
    goto :goto_2

    .line 34603106
    :cond_1
    new-instance p1, Ljava/lang/InstantiationException;

    .line 34603107
    .line 34603108
    const-string p2, "Unknown type can not be supported"

    .line 34603109
    .line 34603110
    invoke-direct {p1, p2}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    .line 34603111
    .line 34603112
    .line 34603113
    throw p1

    .line 34603114
    :cond_2
    new-instance p1, Ljava/lang/InstantiationException;

    .line 34603115
    .line 34603116
    const-string p2, "Nested List can not be supported"

    .line 34603117
    .line 34603118
    invoke-direct {p1, p2}, Ljava/lang/InstantiationException;-><init>(Ljava/lang/String;)V

    .line 34603119
    .line 34603120
    .line 34603121
    throw p1

    .line 34603122
    :cond_3
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603123
    .line 34603124
    .line 34603125
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 34603126
    .line 34603127
    goto :goto_0

    .line 34603128
    :cond_5
    return-object v1
.end method

.method public writeList(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 4

    .line 51249152
    new-instance v0, Landroid/os/Bundle;

    .line 51249153
    .line 51249154
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v1, "_val_type_"

    .line 51249158
    .line 51249159
    const/4 v2, 0x1

    .line 51249160
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51249161
    .line 51249162
    .line 51249163
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v1

    .line 51249167
    const-string v2, "_list_size_"

    .line 51249168
    .line 51249169
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51249170
    .line 51249171
    .line 51249172
    const/4 v1, 0x0

    .line 51249173
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51249174
    .line 51249175
    .line 51249176
    move-result v2

    .line 51249177
    if-ge v1, v2, :cond_0

    .line 51249178
    .line 51249179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51249180
    .line 51249181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249182
    .line 51249183
    .line 51249184
    const-string v3, "_list_item_"

    .line 51249185
    .line 51249186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v2

    .line 51249196
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object v3

    .line 51249200
    invoke-virtual {p0, v2, v3, v0}, Lcom/huawei/hms/core/aidl/MessageCodec;->writeValue(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 51249201
    .line 51249202
    .line 51249203
    add-int/lit8 v1, v1, 0x1

    .line 51249204
    .line 51249205
    goto :goto_0

    .line 51249206
    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51249207
    .line 51249208
    .line 51249209
    return-void
.end method
