.class public Lew8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew8/d$a;,
        Lew8/d$c;,
        Lew8/d$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lew8/d$b;",
            "Lew8/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lew8/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lew8/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lew8/d;->a:Ljava/util/Map;

    .line 131092
    .line 131093
    invoke-static {}, Lcom/google/common/collect/Lists;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    iput-object v0, p0, Lew8/d;->b:Ljava/util/List;

    .line 131098
    .line 131099
    return-void
.end method

.method public static c()Lew8/d;
    .locals 1

    .line 65536
    sget-object v0, Lew8/d$a;->a:Lew8/d;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Lew8/e;)V
    .locals 2

    .line 17104896
    const-class v0, Lew8/d;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lew8/d;->b:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    return-void

    .line 17104916
    :cond_1
    iget-object v0, p0, Lew8/d;->b:Ljava/util/List;

    .line 17104917
    .line 17104918
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public final b(Ljava/lang/String;Lew8/g;I)Z
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lew8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    move-object v6, p0

    .line 51118081
    move-object v7, p1

    .line 51118082
    move/from16 v8, p3

    .line 51118083
    .line 51118084
    const-class v0, Lew8/d;

    .line 51118085
    .line 51118086
    const-string v1, "13"

    .line 51118087
    .line 51118088
    move-object v2, p0

    .line 51118089
    move-object v3, p1

    .line 51118090
    move-object/from16 v4, p2

    .line 51118091
    .line 51118092
    move/from16 v5, p3

    .line 51118093
    .line 51118094
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object v0

    .line 51118098
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118099
    .line 51118100
    if-eq v0, v1, :cond_0

    .line 51118101
    .line 51118102
    check-cast v0, Ljava/lang/Boolean;

    .line 51118103
    .line 51118104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118105
    .line 51118106
    .line 51118107
    move-result v0

    .line 51118108
    return v0

    .line 51118109
    :cond_0
    new-instance v9, Lew8/d$b;

    .line 51118110
    .line 51118111
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v0

    .line 51118115
    invoke-direct {v9, p1, v0}, Lew8/d$b;-><init>(Ljava/lang/String;I)V

    .line 51118116
    .line 51118117
    .line 51118118
    iget-object v0, v6, Lew8/d;->a:Ljava/util/Map;

    .line 51118119
    .line 51118120
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v0

    .line 51118124
    check-cast v0, Lew8/d$c;

    .line 51118125
    .line 51118126
    const-string v1, " path: "

    .line 51118127
    .line 51118128
    const/4 v10, 0x4

    .line 51118129
    const-string v2, "FlyWheel"

    .line 51118130
    .line 51118131
    const/4 v11, 0x1

    .line 51118132
    const/4 v3, 0x0

    .line 51118133
    if-nez v0, :cond_2

    .line 51118134
    .line 51118135
    if-eq v8, v11, :cond_1

    .line 51118136
    .line 51118137
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v0

    .line 51118141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51118142
    .line 51118143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118144
    .line 51118145
    .line 51118146
    const-string v5, "illegal change: null -> "

    .line 51118147
    .line 51118148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v1

    .line 51118164
    new-array v4, v3, [Ljava/lang/Object;

    .line 51118165
    .line 51118166
    invoke-virtual {v0, v2, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118167
    .line 51118168
    .line 51118169
    return v3

    .line 51118170
    :cond_1
    new-instance v0, Lew8/d$c;

    .line 51118171
    .line 51118172
    move-object/from16 v1, p2

    .line 51118173
    .line 51118174
    invoke-direct {v0, v1, v8}, Lew8/d$c;-><init>(Lew8/g;I)V

    .line 51118175
    .line 51118176
    .line 51118177
    iget-object v1, v6, Lew8/d;->a:Ljava/util/Map;

    .line 51118178
    .line 51118179
    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118180
    .line 51118181
    .line 51118182
    :goto_0
    move-object v7, v0

    .line 51118183
    goto :goto_4

    .line 51118184
    :cond_2
    iget v4, v0, Lew8/d$c;->b:I

    .line 51118185
    .line 51118186
    const/4 v5, 0x2

    .line 51118187
    if-eq v4, v11, :cond_6

    .line 51118188
    .line 51118189
    const/4 v12, 0x3

    .line 51118190
    if-eq v4, v5, :cond_5

    .line 51118191
    .line 51118192
    if-eq v4, v12, :cond_4

    .line 51118193
    .line 51118194
    if-eq v4, v10, :cond_3

    .line 51118195
    .line 51118196
    goto :goto_1

    .line 51118197
    :cond_3
    if-ne v8, v11, :cond_7

    .line 51118198
    .line 51118199
    goto :goto_2

    .line 51118200
    :cond_4
    if-eq v8, v5, :cond_8

    .line 51118201
    .line 51118202
    if-ne v8, v10, :cond_7

    .line 51118203
    .line 51118204
    goto :goto_2

    .line 51118205
    :cond_5
    if-ne v8, v12, :cond_7

    .line 51118206
    .line 51118207
    goto :goto_2

    .line 51118208
    :cond_6
    if-eq v8, v10, :cond_8

    .line 51118209
    .line 51118210
    if-ne v8, v5, :cond_7

    .line 51118211
    .line 51118212
    goto :goto_2

    .line 51118213
    :cond_7
    :goto_1
    const/4 v4, 0x0

    .line 51118214
    goto :goto_3

    .line 51118215
    :cond_8
    :goto_2
    const/4 v4, 0x1

    .line 51118216
    :goto_3
    if-nez v4, :cond_9

    .line 51118217
    .line 51118218
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object v4

    .line 51118222
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51118223
    .line 51118224
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118225
    .line 51118226
    .line 51118227
    const-string v9, "illegal change: "

    .line 51118228
    .line 51118229
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118230
    .line 51118231
    .line 51118232
    iget v0, v0, Lew8/d$c;->b:I

    .line 51118233
    .line 51118234
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118235
    .line 51118236
    .line 51118237
    const-string v0, " -> "

    .line 51118238
    .line 51118239
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118240
    .line 51118241
    .line 51118242
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118243
    .line 51118244
    .line 51118245
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118246
    .line 51118247
    .line 51118248
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118249
    .line 51118250
    .line 51118251
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118252
    .line 51118253
    .line 51118254
    move-result-object v0

    .line 51118255
    new-array v1, v3, [Ljava/lang/Object;

    .line 51118256
    .line 51118257
    invoke-virtual {v4, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118258
    .line 51118259
    .line 51118260
    return v3

    .line 51118261
    :cond_9
    iput v8, v0, Lew8/d$c;->b:I

    .line 51118262
    .line 51118263
    goto :goto_0

    .line 51118264
    :goto_4
    iget v8, v7, Lew8/d$c;->b:I

    .line 51118265
    .line 51118266
    const-class v0, Lew8/d;

    .line 51118267
    .line 51118268
    const-string v1, "14"

    .line 51118269
    .line 51118270
    invoke-static {v0, v1, p0, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118271
    .line 51118272
    .line 51118273
    move-result v0

    .line 51118274
    if-eqz v0, :cond_a

    .line 51118275
    .line 51118276
    goto :goto_6

    .line 51118277
    :cond_a
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 51118278
    .line 51118279
    .line 51118280
    move-result-object v0

    .line 51118281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118282
    .line 51118283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118284
    .line 51118285
    .line 51118286
    const-string v4, "notifyPageStateChange, path: "

    .line 51118287
    .line 51118288
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118289
    .line 51118290
    .line 51118291
    iget-object v4, v9, Lew8/d$b;->a:Ljava/lang/String;

    .line 51118292
    .line 51118293
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118294
    .line 51118295
    .line 51118296
    const-string v4, " id: "

    .line 51118297
    .line 51118298
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118299
    .line 51118300
    .line 51118301
    iget-object v4, v9, Lew8/d$b;->b:Ljava/lang/Integer;

    .line 51118302
    .line 51118303
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118304
    .line 51118305
    .line 51118306
    const-string v4, " status: "

    .line 51118307
    .line 51118308
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118309
    .line 51118310
    .line 51118311
    invoke-static {v8}, Llw8/i;->e(I)Ljava/lang/String;

    .line 51118312
    .line 51118313
    .line 51118314
    move-result-object v4

    .line 51118315
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118316
    .line 51118317
    .line 51118318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118319
    .line 51118320
    .line 51118321
    move-result-object v1

    .line 51118322
    new-array v3, v3, [Ljava/lang/Object;

    .line 51118323
    .line 51118324
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118325
    .line 51118326
    .line 51118327
    iget-object v12, v9, Lew8/d$b;->a:Ljava/lang/String;

    .line 51118328
    .line 51118329
    iget-object v0, v9, Lew8/d$b;->b:Ljava/lang/Integer;

    .line 51118330
    .line 51118331
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51118332
    .line 51118333
    .line 51118334
    move-result v13

    .line 51118335
    const-class v0, Lew8/d;

    .line 51118336
    .line 51118337
    const-string v1, "12"

    .line 51118338
    .line 51118339
    move-object v2, p0

    .line 51118340
    move-object v3, v12

    .line 51118341
    move v4, v13

    .line 51118342
    move v5, v8

    .line 51118343
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118344
    .line 51118345
    .line 51118346
    move-result v0

    .line 51118347
    if-eqz v0, :cond_b

    .line 51118348
    .line 51118349
    goto :goto_6

    .line 51118350
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 51118351
    .line 51118352
    iget-object v1, v6, Lew8/d;->b:Ljava/util/List;

    .line 51118353
    .line 51118354
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51118355
    .line 51118356
    .line 51118357
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51118358
    .line 51118359
    .line 51118360
    move-result-object v0

    .line 51118361
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118362
    .line 51118363
    .line 51118364
    move-result v1

    .line 51118365
    if-eqz v1, :cond_c

    .line 51118366
    .line 51118367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118368
    .line 51118369
    .line 51118370
    move-result-object v1

    .line 51118371
    check-cast v1, Lew8/e;

    .line 51118372
    .line 51118373
    invoke-interface {v1, v12, v13, v8}, Lew8/e;->a(Ljava/lang/String;II)V

    .line 51118374
    .line 51118375
    .line 51118376
    goto :goto_5

    .line 51118377
    :cond_c
    :goto_6
    iget v0, v7, Lew8/d$c;->b:I

    .line 51118378
    .line 51118379
    if-ne v0, v10, :cond_d

    .line 51118380
    .line 51118381
    iget-object v0, v6, Lew8/d;->a:Ljava/util/Map;

    .line 51118382
    .line 51118383
    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118384
    .line 51118385
    .line 51118386
    :cond_d
    return v11
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Lew8/d$b;",
            "Lew8/d$c;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lew8/d;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131088
    .line 131089
    iget-object v1, p0, Lew8/d;->a:Ljava/util/Map;

    .line 131090
    .line 131091
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131096
    .line 131097
    .line 131098
    return-object v0
.end method

.method public e(Ljava/lang/String;I)Lew8/g;
    .locals 2

    .line 33816576
    const-class v0, Lew8/d;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lew8/g;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Lew8/d$b;

    .line 33816592
    .line 33816593
    invoke-direct {v0, p1, p2}, Lew8/d$b;-><init>(Ljava/lang/String;I)V

    .line 33816594
    .line 33816595
    .line 33816596
    iget-object p1, p0, Lew8/d;->a:Ljava/util/Map;

    .line 33816597
    .line 33816598
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    check-cast p1, Lew8/d$c;

    .line 33816603
    .line 33816604
    if-nez p1, :cond_1

    .line 33816605
    .line 33816606
    const/4 p1, 0x0

    .line 33816607
    return-object p1

    .line 33816608
    :cond_1
    iget-object p1, p1, Lew8/d$c;->a:Ljava/lang/ref/WeakReference;

    .line 33816609
    .line 33816610
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    check-cast p1, Lew8/g;

    .line 33816615
    .line 33816616
    return-object p1
.end method

.method public f(Lew8/g;)Z
    .locals 2
    .param p1    # Lew8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lew8/d;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-boolean v0, Llw8/i;->a:Z

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    return v1

    .line 17170457
    :cond_1
    invoke-interface {p1}, Lew8/g;->kf()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    const/4 v1, 0x1

    .line 17170464
    invoke-virtual {p0, v0, p1, v1}, Lew8/d;->b(Ljava/lang/String;Lew8/g;I)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    return p1

    .line 17170469
    :cond_2
    return v1
.end method

.method public g(Lew8/g;)Z
    .locals 2
    .param p1    # Lew8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lew8/d;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-boolean v0, Llw8/i;->a:Z

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    return v1

    .line 17170457
    :cond_1
    invoke-interface {p1}, Lew8/g;->kf()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    const/4 v1, 0x4

    .line 17170464
    invoke-virtual {p0, v0, p1, v1}, Lew8/d;->b(Ljava/lang/String;Lew8/g;I)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    return p1

    .line 17170469
    :cond_2
    return v1
.end method

.method public h(Lew8/g;)Z
    .locals 2
    .param p1    # Lew8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lew8/d;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-boolean v0, Llw8/i;->a:Z

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    return v1

    .line 17170457
    :cond_1
    invoke-interface {p1}, Lew8/g;->kf()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    const/4 v1, 0x3

    .line 17170464
    invoke-virtual {p0, v0, p1, v1}, Lew8/d;->b(Ljava/lang/String;Lew8/g;I)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    return p1

    .line 17170469
    :cond_2
    return v1
.end method

.method public i(Lew8/g;)Z
    .locals 2
    .param p1    # Lew8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lew8/d;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-boolean v0, Llw8/i;->a:Z

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    return v1

    .line 17170457
    :cond_1
    invoke-interface {p1}, Lew8/g;->kf()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    const/4 v1, 0x2

    .line 17170464
    invoke-virtual {p0, v0, p1, v1}, Lew8/d;->b(Ljava/lang/String;Lew8/g;I)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    return p1

    .line 17170469
    :cond_2
    return v1
.end method

.method public j(Lew8/e;)V
    .locals 2

    .line 17104896
    const-class v0, Lew8/d;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lew8/d;->b:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
