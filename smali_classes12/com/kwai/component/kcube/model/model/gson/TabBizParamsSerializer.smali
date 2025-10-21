.class public Lcom/kwai/component/kcube/model/model/gson/TabBizParamsSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/kwai/component/kcube/model/model/TabBizParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 7

    .line 51118080
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 51118081
    .line 51118082
    const-class v4, Lcom/kwai/component/kcube/model/model/gson/TabBizParamsSerializer;

    .line 51118083
    .line 51118084
    const-string v5, "2"

    .line 51118085
    .line 51118086
    move-object v0, p1

    .line 51118087
    move-object v1, p2

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p2

    .line 51118094
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118095
    .line 51118096
    if-eq p2, v0, :cond_0

    .line 51118097
    .line 51118098
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 51118099
    .line 51118100
    goto/16 :goto_4

    .line 51118101
    .line 51118102
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p2

    .line 51118106
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p2

    .line 51118110
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51118111
    .line 51118112
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    array-length v1, p2

    .line 51118116
    const/4 v2, 0x0

    .line 51118117
    :goto_0
    if-ge v2, v1, :cond_5

    .line 51118118
    .line 51118119
    aget-object v3, p2, v2

    .line 51118120
    .line 51118121
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v4

    .line 51118125
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v5

    .line 51118129
    if-nez v5, :cond_4

    .line 51118130
    .line 51118131
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result v4

    .line 51118135
    if-nez v4, :cond_4

    .line 51118136
    .line 51118137
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v4

    .line 51118141
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v4

    .line 51118145
    if-nez v4, :cond_4

    .line 51118146
    .line 51118147
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v4

    .line 51118151
    const-class v5, Ljava/lang/String;

    .line 51118152
    .line 51118153
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51118154
    .line 51118155
    .line 51118156
    move-result v4

    .line 51118157
    if-eqz v4, :cond_1

    .line 51118158
    .line 51118159
    goto :goto_3

    .line 51118160
    :cond_1
    const-class v4, Lxs/c;

    .line 51118161
    .line 51118162
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v4

    .line 51118166
    check-cast v4, Lxs/c;

    .line 51118167
    .line 51118168
    const/4 v5, 0x1

    .line 51118169
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51118170
    .line 51118171
    .line 51118172
    const/4 v5, 0x0

    .line 51118173
    :try_start_0
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118177
    goto :goto_1

    .line 51118178
    :catch_0
    move-exception v3

    .line 51118179
    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 51118180
    .line 51118181
    .line 51118182
    move-object v3, v5

    .line 51118183
    :goto_1
    if-nez v4, :cond_2

    .line 51118184
    .line 51118185
    if-eqz v3, :cond_3

    .line 51118186
    .line 51118187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object v4

    .line 51118191
    invoke-interface {p3, v3, v4}, Lws/g;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object v3

    .line 51118195
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object v5

    .line 51118199
    goto :goto_2

    .line 51118200
    :cond_2
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 51118201
    .line 51118202
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118203
    .line 51118204
    .line 51118205
    if-eqz v3, :cond_3

    .line 51118206
    .line 51118207
    invoke-interface {v4}, Lxs/c;->value()Ljava/lang/String;

    .line 51118208
    .line 51118209
    .line 51118210
    move-result-object v4

    .line 51118211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118212
    .line 51118213
    .line 51118214
    move-result-object v6

    .line 51118215
    invoke-interface {p3, v3, v6}, Lws/g;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object v3

    .line 51118219
    invoke-virtual {v5, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51118220
    .line 51118221
    .line 51118222
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 51118223
    .line 51118224
    invoke-static {v0, v5}, Ly4k/n0;->b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 51118225
    .line 51118226
    .line 51118227
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 51118228
    .line 51118229
    goto :goto_0

    .line 51118230
    :cond_5
    move-object p2, v0

    .line 51118231
    :goto_4
    return-object p2
.end method
