.class public final Lcom/google/gson/internal/bind/a;
.super Lcom/google/gson/stream/a;
.source "kSourceFile"


# static fields
.field public static final v:Ljava/io/Reader;

.field public static final w:Ljava/lang/Object;


# instance fields
.field public r:[Ljava/lang/Object;

.field public s:I

.field public t:[Ljava/lang/String;

.field public u:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/gson/internal/bind/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/internal/bind/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/gson/internal/bind/a;->v:Ljava/io/Reader;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/google/gson/internal/bind/a;->w:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 16973824
    sget-object v0, Lcom/google/gson/internal/bind/a;->v:Ljava/io/Reader;

    .line 16973825
    .line 16973826
    invoke-direct {p0, v0}, Lcom/google/gson/stream/a;-><init>(Ljava/io/Reader;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const/16 v0, 0x20

    .line 16973830
    .line 16973831
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973832
    .line 16973833
    iput-object v1, p0, Lcom/google/gson/internal/bind/a;->r:[Ljava/lang/Object;

    .line 16973834
    .line 16973835
    const/4 v1, 0x0

    .line 16973836
    iput v1, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 16973837
    .line 16973838
    new-array v1, v0, [Ljava/lang/String;

    .line 16973839
    .line 16973840
    iput-object v1, p0, Lcom/google/gson/internal/bind/a;->t:[Ljava/lang/String;

    .line 16973841
    .line 16973842
    new-array v0, v0, [I

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 16973845
    .line 16973846
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/a;->S(Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void
.end method

.method private n()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, " at path "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->getPath()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method


# virtual methods
.method public B()Lcom/google/gson/stream/JsonToken;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget v0, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 393217
    .line 393218
    if-nez v0, :cond_0

    .line 393219
    .line 393220
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    .line 393221
    .line 393222
    return-object v0

    .line 393223
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->Q()Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    instance-of v1, v0, Ljava/util/Iterator;

    .line 393228
    .line 393229
    if-eqz v1, :cond_4

    .line 393230
    .line 393231
    iget-object v1, p0, Lcom/google/gson/internal/bind/a;->r:[Ljava/lang/Object;

    .line 393232
    .line 393233
    iget v2, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 393234
    .line 393235
    add-int/lit8 v2, v2, -0x2

    .line 393236
    .line 393237
    aget-object v1, v1, v2

    .line 393238
    .line 393239
    instance-of v1, v1, Lcom/google/gson/JsonObject;

    .line 393240
    .line 393241
    check-cast v0, Ljava/util/Iterator;

    .line 393242
    .line 393243
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v2

    .line 393247
    if-eqz v2, :cond_2

    .line 393248
    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 393252
    .line 393253
    return-object v0

    .line 393254
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/a;->S(Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    return-object v0

    .line 393266
    :cond_2
    if-eqz v1, :cond_3

    .line 393267
    .line 393268
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_3
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 393272
    .line 393273
    :goto_0
    return-object v0

    .line 393274
    :cond_4
    instance-of v1, v0, Lcom/google/gson/JsonObject;

    .line 393275
    .line 393276
    if-eqz v1, :cond_5

    .line 393277
    .line 393278
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 393279
    .line 393280
    return-object v0

    .line 393281
    :cond_5
    instance-of v1, v0, Lcom/google/gson/JsonArray;

    .line 393282
    .line 393283
    if-eqz v1, :cond_6

    .line 393284
    .line 393285
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 393286
    .line 393287
    return-object v0

    .line 393288
    :cond_6
    instance-of v1, v0, Lcom/google/gson/JsonPrimitive;

    .line 393289
    .line 393290
    if-eqz v1, :cond_a

    .line 393291
    .line 393292
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 393293
    .line 393294
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 393295
    .line 393296
    .line 393297
    move-result v1

    .line 393298
    if-eqz v1, :cond_7

    .line 393299
    .line 393300
    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 393301
    .line 393302
    return-object v0

    .line 393303
    :cond_7
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 393304
    .line 393305
    .line 393306
    move-result v1

    .line 393307
    if-eqz v1, :cond_8

    .line 393308
    .line 393309
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    .line 393310
    .line 393311
    return-object v0

    .line 393312
    :cond_8
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 393313
    .line 393314
    .line 393315
    move-result v0

    .line 393316
    if-eqz v0, :cond_9

    .line 393317
    .line 393318
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 393319
    .line 393320
    return-object v0

    .line 393321
    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    .line 393322
    .line 393323
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 393324
    .line 393325
    .line 393326
    throw v0

    .line 393327
    :cond_a
    instance-of v1, v0, Lws/f;

    .line 393328
    .line 393329
    if-eqz v1, :cond_b

    .line 393330
    .line 393331
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 393332
    .line 393333
    return-object v0

    .line 393334
    :cond_b
    sget-object v1, Lcom/google/gson/internal/bind/a;->w:Ljava/lang/Object;

    .line 393335
    .line 393336
    if-ne v0, v1, :cond_c

    .line 393337
    .line 393338
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393339
    .line 393340
    const-string v1, "JsonReader is closed"

    .line 393341
    .line 393342
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393343
    .line 393344
    .line 393345
    throw v0

    .line 393346
    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    .line 393347
    .line 393348
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 393349
    .line 393350
    .line 393351
    throw v0
.end method

.method public M()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 262149
    .line 262150
    const-string v2, "null"

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->u()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/gson/internal/bind/a;->t:[Ljava/lang/String;

    .line 262158
    .line 262159
    iget v1, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262160
    .line 262161
    add-int/lit8 v1, v1, -0x2

    .line 262162
    .line 262163
    aput-object v2, v0, v1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->R()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    iget v0, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262170
    .line 262171
    if-lez v0, :cond_1

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/google/gson/internal/bind/a;->t:[Ljava/lang/String;

    .line 262174
    .line 262175
    add-int/lit8 v0, v0, -0x1

    .line 262176
    .line 262177
    aput-object v2, v1, v0

    .line 262178
    .line 262179
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262180
    .line 262181
    if-lez v0, :cond_2

    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 262184
    .line 262185
    add-int/lit8 v0, v0, -0x1

    .line 262186
    .line 262187
    aget v2, v1, v0

    .line 262188
    .line 262189
    add-int/lit8 v2, v2, 0x1

    .line 262190
    .line 262191
    aput v2, v1, v0

    .line 262192
    .line 262193
    :cond_2
    return-void
.end method

.method public final O(Lcom/google/gson/stream/JsonToken;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-ne v0, p1, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973832
    .line 16973833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v2, "Expected "

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string p1, " but was "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-direct {p0}, Lcom/google/gson/internal/bind/a;->n()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    throw v0
.end method

.method public final Q()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/bind/a;->r:[Ljava/lang/Object;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262147
    .line 262148
    add-int/lit8 v1, v1, -0x1

    .line 262149
    .line 262150
    aget-object v0, v0, v1

    .line 262151
    .line 262152
    return-object v0
.end method

.method public final R()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/bind/a;->r:[Ljava/lang/Object;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262147
    .line 262148
    add-int/lit8 v1, v1, -0x1

    .line 262149
    .line 262150
    iput v1, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262151
    .line 262152
    aget-object v2, v0, v1

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    aput-object v3, v0, v1

    .line 262156
    .line 262157
    return-object v2
.end method

.method public final S(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget v0, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/gson/internal/bind/a;->r:[Ljava/lang/Object;

    .line 16973827
    .line 16973828
    array-length v2, v1

    .line 16973829
    if-ne v0, v2, :cond_0

    .line 16973830
    .line 16973831
    mul-int/lit8 v0, v0, 0x2

    .line 16973832
    .line 16973833
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    iput-object v1, p0, Lcom/google/gson/internal/bind/a;->r:[Ljava/lang/Object;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 16973840
    .line 16973841
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    iput-object v1, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/google/gson/internal/bind/a;->t:[Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, [Ljava/lang/String;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/google/gson/internal/bind/a;->t:[Ljava/lang/String;

    .line 16973856
    .line 16973857
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/a;->r:[Ljava/lang/Object;

    .line 16973858
    .line 16973859
    iget v1, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 16973860
    .line 16973861
    add-int/lit8 v2, v1, 0x1

    .line 16973862
    .line 16973863
    iput v2, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 16973864
    .line 16973865
    aput-object p1, v0, v1

    .line 16973866
    .line 16973867
    return-void
.end method

.method public b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/a;->O(Lcom/google/gson/stream/JsonToken;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->Q()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/a;->S(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 262163
    .line 262164
    iget v1, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262165
    .line 262166
    add-int/lit8 v1, v1, -0x1

    .line 262167
    .line 262168
    const/4 v2, 0x0

    .line 262169
    aput v2, v0, v1

    .line 262170
    .line 262171
    return-void
.end method

.method public c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/a;->O(Lcom/google/gson/stream/JsonToken;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->Q()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/a;->S(Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v1, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    sget-object v2, Lcom/google/gson/internal/bind/a;->w:Ljava/lang/Object;

    .line 262148
    .line 262149
    const/4 v3, 0x0

    .line 262150
    aput-object v2, v1, v3

    .line 262151
    .line 262152
    iput-object v1, p0, Lcom/google/gson/internal/bind/a;->r:[Ljava/lang/Object;

    .line 262153
    .line 262154
    iput v0, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262155
    .line 262156
    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 4

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const/16 v1, 0x24

    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393224
    .line 393225
    .line 393226
    const/4 v1, 0x0

    .line 393227
    :goto_0
    iget v2, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 393228
    .line 393229
    if-ge v1, v2, :cond_2

    .line 393230
    .line 393231
    iget-object v2, p0, Lcom/google/gson/internal/bind/a;->r:[Ljava/lang/Object;

    .line 393232
    .line 393233
    aget-object v3, v2, v1

    .line 393234
    .line 393235
    instance-of v3, v3, Lcom/google/gson/JsonArray;

    .line 393236
    .line 393237
    if-eqz v3, :cond_0

    .line 393238
    .line 393239
    add-int/lit8 v1, v1, 0x1

    .line 393240
    .line 393241
    aget-object v2, v2, v1

    .line 393242
    .line 393243
    instance-of v2, v2, Ljava/util/Iterator;

    .line 393244
    .line 393245
    if-eqz v2, :cond_1

    .line 393246
    .line 393247
    const/16 v2, 0x5b

    .line 393248
    .line 393249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    iget-object v2, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 393253
    .line 393254
    aget v2, v2, v1

    .line 393255
    .line 393256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    const/16 v2, 0x5d

    .line 393260
    .line 393261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    goto :goto_1

    .line 393265
    :cond_0
    aget-object v3, v2, v1

    .line 393266
    .line 393267
    instance-of v3, v3, Lcom/google/gson/JsonObject;

    .line 393268
    .line 393269
    if-eqz v3, :cond_1

    .line 393270
    .line 393271
    add-int/lit8 v1, v1, 0x1

    .line 393272
    .line 393273
    aget-object v2, v2, v1

    .line 393274
    .line 393275
    instance-of v2, v2, Ljava/util/Iterator;

    .line 393276
    .line 393277
    if-eqz v2, :cond_1

    .line 393278
    .line 393279
    const/16 v2, 0x2e

    .line 393280
    .line 393281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    iget-object v2, p0, Lcom/google/gson/internal/bind/a;->t:[Ljava/lang/String;

    .line 393285
    .line 393286
    aget-object v3, v2, v1

    .line 393287
    .line 393288
    if-eqz v3, :cond_1

    .line 393289
    .line 393290
    aget-object v2, v2, v1

    .line 393291
    .line 393292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    .line 393295
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 393296
    .line 393297
    goto :goto_0

    .line 393298
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    return-object v0
.end method

.method public h()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/a;->O(Lcom/google/gson/stream/JsonToken;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->R()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->R()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    iget v0, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262156
    .line 262157
    if-lez v0, :cond_0

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 262160
    .line 262161
    add-int/lit8 v0, v0, -0x1

    .line 262162
    .line 262163
    aget v2, v1, v0

    .line 262164
    .line 262165
    add-int/lit8 v2, v2, 0x1

    .line 262166
    .line 262167
    aput v2, v1, v0

    .line 262168
    .line 262169
    :cond_0
    return-void
.end method

.method public i()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/a;->O(Lcom/google/gson/stream/JsonToken;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->R()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->R()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    iget v0, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262156
    .line 262157
    if-lez v0, :cond_0

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 262160
    .line 262161
    add-int/lit8 v0, v0, -0x1

    .line 262162
    .line 262163
    aget v2, v1, v0

    .line 262164
    .line 262165
    add-int/lit8 v2, v2, 0x1

    .line 262166
    .line 262167
    aput v2, v1, v0

    .line 262168
    .line 262169
    :cond_0
    return-void
.end method

.method public k()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 262149
    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/a;->O(Lcom/google/gson/stream/JsonToken;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->R()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    iget v1, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262160
    .line 262161
    if-lez v1, :cond_0

    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 262164
    .line 262165
    add-int/lit8 v1, v1, -0x1

    .line 262166
    .line 262167
    aget v3, v2, v1

    .line 262168
    .line 262169
    add-int/lit8 v3, v3, 0x1

    .line 262170
    .line 262171
    aput v3, v2, v1

    .line 262172
    .line 262173
    :cond_0
    return v0
.end method

.method public p()D
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 393221
    .line 393222
    if-eq v0, v1, :cond_1

    .line 393223
    .line 393224
    sget-object v2, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 393225
    .line 393226
    if-ne v0, v2, :cond_0

    .line 393227
    .line 393228
    goto :goto_0

    .line 393229
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 393230
    .line 393231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v4, "Expected "

    .line 393237
    .line 393238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    const-string v1, " but was "

    .line 393245
    .line 393246
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-direct {p0}, Lcom/google/gson/internal/bind/a;->n()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    throw v2

    .line 393267
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->Q()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->e()D

    .line 393274
    .line 393275
    .line 393276
    move-result-wide v0

    .line 393277
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->l()Z

    .line 393278
    .line 393279
    .line 393280
    move-result v2

    .line 393281
    if-nez v2, :cond_3

    .line 393282
    .line 393283
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 393284
    .line 393285
    .line 393286
    move-result v2

    .line 393287
    if-nez v2, :cond_2

    .line 393288
    .line 393289
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 393290
    .line 393291
    .line 393292
    move-result v2

    .line 393293
    if-nez v2, :cond_2

    .line 393294
    .line 393295
    goto :goto_1

    .line 393296
    :cond_2
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 393297
    .line 393298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393301
    .line 393302
    .line 393303
    const-string v4, "JSON forbids NaN and infinities: "

    .line 393304
    .line 393305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393306
    .line 393307
    .line 393308
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 393309
    .line 393310
    .line 393311
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 393316
    .line 393317
    .line 393318
    throw v2

    .line 393319
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->R()Ljava/lang/Object;

    .line 393320
    .line 393321
    .line 393322
    iget v2, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 393323
    .line 393324
    if-lez v2, :cond_4

    .line 393325
    .line 393326
    iget-object v3, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 393327
    .line 393328
    add-int/lit8 v2, v2, -0x1

    .line 393329
    .line 393330
    aget v4, v3, v2

    .line 393331
    .line 393332
    add-int/lit8 v4, v4, 0x1

    .line 393333
    .line 393334
    aput v4, v3, v2

    .line 393335
    .line 393336
    :cond_4
    return-wide v0
.end method

.method public q()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 393221
    .line 393222
    if-eq v0, v1, :cond_1

    .line 393223
    .line 393224
    sget-object v2, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 393225
    .line 393226
    if-ne v0, v2, :cond_0

    .line 393227
    .line 393228
    goto :goto_0

    .line 393229
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 393230
    .line 393231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v4, "Expected "

    .line 393237
    .line 393238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    const-string v1, " but was "

    .line 393245
    .line 393246
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-direct {p0}, Lcom/google/gson/internal/bind/a;->n()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    throw v2

    .line 393267
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->Q()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 393274
    .line 393275
    .line 393276
    move-result v0

    .line 393277
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->R()Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    iget v1, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 393281
    .line 393282
    if-lez v1, :cond_2

    .line 393283
    .line 393284
    iget-object v2, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 393285
    .line 393286
    add-int/lit8 v1, v1, -0x1

    .line 393287
    .line 393288
    aget v3, v2, v1

    .line 393289
    .line 393290
    add-int/lit8 v3, v3, 0x1

    .line 393291
    .line 393292
    aput v3, v2, v1

    .line 393293
    .line 393294
    :cond_2
    return v0
.end method

.method public r()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 393221
    .line 393222
    if-eq v0, v1, :cond_1

    .line 393223
    .line 393224
    sget-object v2, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 393225
    .line 393226
    if-ne v0, v2, :cond_0

    .line 393227
    .line 393228
    goto :goto_0

    .line 393229
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 393230
    .line 393231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v4, "Expected "

    .line 393237
    .line 393238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    const-string v1, " but was "

    .line 393245
    .line 393246
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-direct {p0}, Lcom/google/gson/internal/bind/a;->n()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    throw v2

    .line 393267
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->Q()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->y()J

    .line 393274
    .line 393275
    .line 393276
    move-result-wide v0

    .line 393277
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->R()Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    iget v2, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 393281
    .line 393282
    if-lez v2, :cond_2

    .line 393283
    .line 393284
    iget-object v3, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 393285
    .line 393286
    add-int/lit8 v2, v2, -0x1

    .line 393287
    .line 393288
    aget v4, v3, v2

    .line 393289
    .line 393290
    add-int/lit8 v4, v4, 0x1

    .line 393291
    .line 393292
    aput v4, v3, v2

    .line 393293
    .line 393294
    :cond_2
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    const-class v0, Lcom/google/gson/internal/bind/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/a;->O(Lcom/google/gson/stream/JsonToken;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->Q()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Ljava/util/Iterator;

    .line 262154
    .line 262155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Ljava/util/Map$Entry;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Ljava/lang/String;

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/google/gson/internal/bind/a;->t:[Ljava/lang/String;

    .line 262168
    .line 262169
    iget v3, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262170
    .line 262171
    add-int/lit8 v3, v3, -0x1

    .line 262172
    .line 262173
    aput-object v1, v2, v3

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/a;->S(Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    return-object v1
.end method

.method public w()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/a;->O(Lcom/google/gson/stream/JsonToken;)V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->R()Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    iget v0, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 262153
    .line 262154
    if-lez v0, :cond_0

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 262157
    .line 262158
    add-int/lit8 v0, v0, -0x1

    .line 262159
    .line 262160
    aget v2, v1, v0

    .line 262161
    .line 262162
    add-int/lit8 v2, v2, 0x1

    .line 262163
    .line 262164
    aput v2, v1, v0

    .line 262165
    .line 262166
    :cond_0
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    sget-object v1, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 393221
    .line 393222
    if-eq v0, v1, :cond_1

    .line 393223
    .line 393224
    sget-object v2, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 393225
    .line 393226
    if-ne v0, v2, :cond_0

    .line 393227
    .line 393228
    goto :goto_0

    .line 393229
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 393230
    .line 393231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v4, "Expected "

    .line 393237
    .line 393238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    const-string v1, " but was "

    .line 393245
    .line 393246
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-direct {p0}, Lcom/google/gson/internal/bind/a;->n()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    throw v2

    .line 393267
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/a;->R()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    iget v1, p0, Lcom/google/gson/internal/bind/a;->s:I

    .line 393278
    .line 393279
    if-lez v1, :cond_2

    .line 393280
    .line 393281
    iget-object v2, p0, Lcom/google/gson/internal/bind/a;->u:[I

    .line 393282
    .line 393283
    add-int/lit8 v1, v1, -0x1

    .line 393284
    .line 393285
    aget v3, v2, v1

    .line 393286
    .line 393287
    add-int/lit8 v3, v3, 0x1

    .line 393288
    .line 393289
    aput v3, v2, v1

    .line 393290
    .line 393291
    :cond_2
    return-object v0
.end method
