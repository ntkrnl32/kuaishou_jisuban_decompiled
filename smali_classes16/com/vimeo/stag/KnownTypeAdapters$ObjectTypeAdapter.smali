.class public final Lcom/vimeo/stag/KnownTypeAdapters$ObjectTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vimeo/stag/KnownTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObjectTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/vimeo/stag/KnownTypeAdapters$ObjectTypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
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
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters$a;->a:[I

    .line 17498117
    .line 17498118
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    aget v0, v1, v0

    .line 17498123
    .line 17498124
    packed-switch v0, :pswitch_data_0

    .line 17498125
    .line 17498126
    .line 17498127
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17498128
    .line 17498129
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17498130
    .line 17498131
    .line 17498132
    throw p1

    .line 17498133
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17498134
    .line 17498135
    .line 17498136
    const/4 p1, 0x0

    .line 17498137
    return-object p1

    .line 17498138
    :pswitch_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result p1

    .line 17498142
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object p1

    .line 17498146
    return-object p1

    .line 17498147
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-wide v0

    .line 17498151
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object p1

    .line 17498155
    return-object p1

    .line 17498156
    :pswitch_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object p1

    .line 17498160
    return-object p1

    .line 17498161
    :pswitch_4
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17498162
    .line 17498163
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 17498164
    .line 17498165
    .line 17498166
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17498167
    .line 17498168
    .line 17498169
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v1

    .line 17498173
    if-eqz v1, :cond_0

    .line 17498174
    .line 17498175
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v1

    .line 17498179
    invoke-virtual {p0, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ObjectTypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v2

    .line 17498183
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498184
    .line 17498185
    .line 17498186
    goto :goto_0

    .line 17498187
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17498188
    .line 17498189
    .line 17498190
    return-object v0

    .line 17498191
    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    .line 17498192
    .line 17498193
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498194
    .line 17498195
    .line 17498196
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17498197
    .line 17498198
    .line 17498199
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v1

    .line 17498203
    if-eqz v1, :cond_1

    .line 17498204
    .line 17498205
    invoke-virtual {p0, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ObjectTypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object v1

    .line 17498209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498210
    .line 17498211
    .line 17498212
    goto :goto_1

    .line 17498213
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17498214
    .line 17498215
    .line 17498216
    return-object v0

    .line 17498217
    nop

    .line 17498218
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38076416
    if-nez p2, :cond_0

    .line 38076417
    .line 38076418
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 38076419
    .line 38076420
    .line 38076421
    return-void

    .line 38076422
    :cond_0
    iget-object v0, p0, Lcom/vimeo/stag/KnownTypeAdapters$ObjectTypeAdapter;->a:Lcom/google/gson/Gson;

    .line 38076423
    .line 38076424
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38076425
    .line 38076426
    .line 38076427
    move-result-object v1

    .line 38076428
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    .line 38076429
    .line 38076430
    .line 38076431
    move-result-object v0

    .line 38076432
    instance-of v1, v0, Lcom/vimeo/stag/KnownTypeAdapters$ObjectTypeAdapter;

    .line 38076433
    .line 38076434
    if-eqz v1, :cond_1

    .line 38076435
    .line 38076436
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 38076440
    .line 38076441
    .line 38076442
    return-void

    .line 38076443
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38076444
    .line 38076445
    .line 38076446
    return-void
.end method
