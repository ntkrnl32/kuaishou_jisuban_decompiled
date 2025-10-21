.class public final Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vimeo/stag/KnownTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MapTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T::",
        "Ljava/util/Map<",
        "TK;TV;>;>",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lys/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "TK;>;",
            "Lcom/google/gson/TypeAdapter<",
            "TV;>;",
            "Lys/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput-object p1, p0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 50659332
    .line 50659333
    iput-object p2, p0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 50659334
    .line 50659335
    iput-object p3, p0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;->a:Lys/p;

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17498112
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17498117
    .line 17498118
    if-ne v0, v1, :cond_0

    .line 17498119
    .line 17498120
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17498121
    .line 17498122
    .line 17498123
    const/4 p1, 0x0

    .line 17498124
    goto/16 :goto_3

    .line 17498125
    .line 17498126
    :cond_0
    iget-object v1, p0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;->a:Lys/p;

    .line 17498127
    .line 17498128
    invoke-interface {v1}, Lys/p;->a()Ljava/lang/Object;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object v1

    .line 17498132
    check-cast v1, Ljava/util/Map;

    .line 17498133
    .line 17498134
    sget-object v2, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 17498135
    .line 17498136
    const-string v3, "duplicate key: "

    .line 17498137
    .line 17498138
    if-ne v0, v2, :cond_3

    .line 17498139
    .line 17498140
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17498141
    .line 17498142
    .line 17498143
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v0

    .line 17498147
    if-eqz v0, :cond_2

    .line 17498148
    .line 17498149
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17498150
    .line 17498151
    .line 17498152
    iget-object v0, p0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17498153
    .line 17498154
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object v0

    .line 17498158
    iget-object v2, p0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17498159
    .line 17498160
    invoke-virtual {v2, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v2

    .line 17498164
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v2

    .line 17498168
    if-nez v2, :cond_1

    .line 17498169
    .line 17498170
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17498171
    .line 17498172
    .line 17498173
    goto :goto_0

    .line 17498174
    :cond_1
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 17498175
    .line 17498176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498177
    .line 17498178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498179
    .line 17498180
    .line 17498181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498182
    .line 17498183
    .line 17498184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498185
    .line 17498186
    .line 17498187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v0

    .line 17498191
    invoke-direct {p1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    .line 17498192
    .line 17498193
    .line 17498194
    throw p1

    .line 17498195
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17498196
    .line 17498197
    .line 17498198
    goto :goto_2

    .line 17498199
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17498200
    .line 17498201
    .line 17498202
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v0

    .line 17498206
    if-eqz v0, :cond_5

    .line 17498207
    .line 17498208
    sget-object v0, Lcom/google/gson/internal/a;->a:Lcom/google/gson/internal/a;

    .line 17498209
    .line 17498210
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/a;->a(Lcom/google/gson/stream/a;)V

    .line 17498211
    .line 17498212
    .line 17498213
    iget-object v0, p0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17498214
    .line 17498215
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object v0

    .line 17498219
    iget-object v2, p0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17498220
    .line 17498221
    invoke-virtual {v2, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object v2

    .line 17498225
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object v2

    .line 17498229
    if-nez v2, :cond_4

    .line 17498230
    .line 17498231
    goto :goto_1

    .line 17498232
    :cond_4
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 17498233
    .line 17498234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498235
    .line 17498236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498237
    .line 17498238
    .line 17498239
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498240
    .line 17498241
    .line 17498242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498243
    .line 17498244
    .line 17498245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498246
    .line 17498247
    .line 17498248
    move-result-object v0

    .line 17498249
    invoke-direct {p1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    .line 17498250
    .line 17498251
    .line 17498252
    throw p1

    .line 17498253
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17498254
    .line 17498255
    .line 17498256
    :goto_2
    move-object p1, v1

    .line 17498257
    :goto_3
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    check-cast p2, Ljava/util/Map;

    .line 34603009
    .line 34603010
    if-nez p2, :cond_0

    .line 34603011
    .line 34603012
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603013
    .line 34603014
    .line 34603015
    goto/16 :goto_6

    .line 34603016
    .line 34603017
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34603018
    .line 34603019
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v1

    .line 34603023
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603024
    .line 34603025
    .line 34603026
    new-instance v1, Ljava/util/ArrayList;

    .line 34603027
    .line 34603028
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v2

    .line 34603032
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p2

    .line 34603039
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p2

    .line 34603043
    const/4 v2, 0x0

    .line 34603044
    const/4 v3, 0x0

    .line 34603045
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v4

    .line 34603049
    if-eqz v4, :cond_3

    .line 34603050
    .line 34603051
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v4

    .line 34603055
    check-cast v4, Ljava/util/Map$Entry;

    .line 34603056
    .line 34603057
    iget-object v5, p0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603058
    .line 34603059
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v6

    .line 34603063
    invoke-virtual {v5, v6}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v5

    .line 34603067
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v4

    .line 34603074
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->G()Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v4

    .line 34603081
    if-nez v4, :cond_2

    .line 34603082
    .line 34603083
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->P()Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v4

    .line 34603087
    if-eqz v4, :cond_1

    .line 34603088
    .line 34603089
    goto :goto_1

    .line 34603090
    :cond_1
    const/4 v4, 0x0

    .line 34603091
    goto :goto_2

    .line 34603092
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 34603093
    :goto_2
    or-int/2addr v3, v4

    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_3
    if-eqz v3, :cond_5

    .line 34603096
    .line 34603097
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 34603098
    .line 34603099
    .line 34603100
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p2

    .line 34603104
    if-ge v2, p2, :cond_4

    .line 34603105
    .line 34603106
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p2

    .line 34603113
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 34603114
    .line 34603115
    invoke-static {p2, p1}, Lcom/google/gson/internal/b;->b(Lcom/google/gson/JsonElement;Lcom/google/gson/stream/b;)V

    .line 34603116
    .line 34603117
    .line 34603118
    iget-object p2, p0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603119
    .line 34603120
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v3

    .line 34603124
    invoke-virtual {p2, p1, v3}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 34603128
    .line 34603129
    .line 34603130
    add-int/lit8 v2, v2, 0x1

    .line 34603131
    .line 34603132
    goto :goto_3

    .line 34603133
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 34603134
    .line 34603135
    .line 34603136
    goto :goto_6

    .line 34603137
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603138
    .line 34603139
    .line 34603140
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34603141
    .line 34603142
    .line 34603143
    move-result p2

    .line 34603144
    if-ge v2, p2, :cond_b

    .line 34603145
    .line 34603146
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p2

    .line 34603150
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 34603151
    .line 34603152
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->T()Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result v3

    .line 34603156
    if-eqz v3, :cond_9

    .line 34603157
    .line 34603158
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object p2

    .line 34603162
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v3

    .line 34603166
    if-eqz v3, :cond_6

    .line 34603167
    .line 34603168
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p2

    .line 34603172
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p2

    .line 34603176
    goto :goto_5

    .line 34603177
    :cond_6
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result v3

    .line 34603181
    if-eqz v3, :cond_7

    .line 34603182
    .line 34603183
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 34603184
    .line 34603185
    .line 34603186
    move-result p2

    .line 34603187
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p2

    .line 34603191
    goto :goto_5

    .line 34603192
    :cond_7
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 34603193
    .line 34603194
    .line 34603195
    move-result v3

    .line 34603196
    if-eqz v3, :cond_8

    .line 34603197
    .line 34603198
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p2

    .line 34603202
    goto :goto_5

    .line 34603203
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    .line 34603204
    .line 34603205
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34603206
    .line 34603207
    .line 34603208
    throw p1

    .line 34603209
    :cond_9
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->H()Z

    .line 34603210
    .line 34603211
    .line 34603212
    move-result p2

    .line 34603213
    if-eqz p2, :cond_a

    .line 34603214
    .line 34603215
    const-string p2, "null"

    .line 34603216
    .line 34603217
    :goto_5
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603218
    .line 34603219
    .line 34603220
    iget-object p2, p0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603221
    .line 34603222
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object v3

    .line 34603226
    invoke-virtual {p2, p1, v3}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603227
    .line 34603228
    .line 34603229
    add-int/lit8 v2, v2, 0x1

    .line 34603230
    .line 34603231
    goto :goto_4

    .line 34603232
    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    .line 34603233
    .line 34603234
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 34603235
    .line 34603236
    .line 34603237
    throw p1

    .line 34603238
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603239
    .line 34603240
    .line 34603241
    :goto_6
    return-void
.end method
