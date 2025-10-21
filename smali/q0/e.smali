.class public final synthetic Lq0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/net/impl/j$a;


# instance fields
.field public final synthetic a:Laegon/chrome/net/impl/b;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/impl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/e;->a:Laegon/chrome/net/impl/b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 27

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Lq0/e;->a:Laegon/chrome/net/impl/b;

    .line 262147
    .line 262148
    sget-object v2, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {}, Laegon/chrome/net/impl/g;->p()Laegon/chrome/net/impl/CronetUrlRequestContext$e;

    .line 262151
    .line 262152
    .line 262153
    invoke-static {}, Laegon/chrome/net/impl/g;->p()Laegon/chrome/net/impl/CronetUrlRequestContext$e;

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v1}, Laegon/chrome/net/impl/b;->u()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    invoke-virtual {v1}, Laegon/chrome/net/impl/b;->C()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v4

    .line 262164
    iget-boolean v5, v1, Laegon/chrome/net/impl/b;->g:Z

    .line 262165
    .line 262166
    if-eqz v5, :cond_0

    .line 262167
    .line 262168
    iget-object v2, v1, Laegon/chrome/net/impl/b;->a:Landroid/content/Context;

    .line 262169
    .line 262170
    sget-object v6, Lq0/o;->a:Ljava/lang/Object;

    .line 262171
    .line 262172
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v6}, Lq0/o;->a(Ljava/lang/StringBuilder;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    goto :goto_0

    .line 262192
    :cond_0
    const-string v2, ""

    .line 262193
    .line 262194
    :goto_0
    move-object v6, v2

    .line 262195
    iget-boolean v7, v1, Laegon/chrome/net/impl/b;->h:Z

    .line 262196
    .line 262197
    iget-boolean v8, v1, Laegon/chrome/net/impl/b;->i:Z

    .line 262198
    .line 262199
    iget-boolean v9, v1, Laegon/chrome/net/impl/b;->j:Z

    .line 262200
    .line 262201
    invoke-virtual {v1}, Laegon/chrome/net/impl/b;->v()I

    .line 262202
    .line 262203
    .line 262204
    move-result v10

    .line 262205
    iget-wide v11, v1, Laegon/chrome/net/impl/b;->l:J

    .line 262206
    .line 262207
    iget-object v13, v1, Laegon/chrome/net/impl/b;->m:Ljava/lang/String;

    .line 262208
    .line 262209
    iget-wide v14, v1, Laegon/chrome/net/impl/b;->n:J

    .line 262210
    .line 262211
    invoke-virtual {v1}, Laegon/chrome/net/impl/b;->x()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v16

    .line 262215
    iget-boolean v2, v1, Laegon/chrome/net/impl/b;->d:Z

    .line 262216
    .line 262217
    const/16 v17, 0xa

    .line 262218
    .line 262219
    iget v0, v1, Laegon/chrome/net/impl/b;->p:I

    .line 262220
    .line 262221
    move-object/from16 v19, v1

    .line 262222
    .line 262223
    const/16 v1, 0x14

    .line 262224
    .line 262225
    if-ne v0, v1, :cond_1

    .line 262226
    .line 262227
    const/16 v18, 0xa

    .line 262228
    .line 262229
    goto :goto_1

    .line 262230
    :cond_1
    move/from16 v18, v0

    .line 262231
    .line 262232
    :goto_1
    move/from16 v17, v2

    .line 262233
    .line 262234
    invoke-static/range {v3 .. v18}, LK/S;->MB3ntV7V(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZI)J

    .line 262235
    .line 262236
    .line 262237
    move-result-wide v0

    .line 262238
    move-object/from16 v2, v19

    .line 262239
    .line 262240
    iget-object v3, v2, Laegon/chrome/net/impl/b;->b:Ljava/util/List;

    .line 262241
    .line 262242
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v3

    .line 262246
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262247
    .line 262248
    .line 262249
    move-result v4

    .line 262250
    if-eqz v4, :cond_2

    .line 262251
    .line 262252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v4

    .line 262256
    check-cast v4, Laegon/chrome/net/impl/b$b;

    .line 262257
    .line 262258
    invoke-static {}, Laegon/chrome/net/impl/g;->p()Laegon/chrome/net/impl/CronetUrlRequestContext$e;

    .line 262259
    .line 262260
    .line 262261
    iget-object v5, v4, Laegon/chrome/net/impl/b$b;->a:Ljava/lang/String;

    .line 262262
    .line 262263
    iget v6, v4, Laegon/chrome/net/impl/b$b;->b:I

    .line 262264
    .line 262265
    iget v4, v4, Laegon/chrome/net/impl/b$b;->c:I

    .line 262266
    .line 262267
    invoke-static {v0, v1, v5, v6, v4}, LK/S;->MyRIv1Ij(JLjava/lang/String;II)V

    .line 262268
    .line 262269
    .line 262270
    goto :goto_2

    .line 262271
    :cond_2
    iget-object v3, v2, Laegon/chrome/net/impl/b;->c:Ljava/util/List;

    .line 262272
    .line 262273
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v3

    .line 262277
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262278
    .line 262279
    .line 262280
    move-result v4

    .line 262281
    if-eqz v4, :cond_3

    .line 262282
    .line 262283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v4

    .line 262287
    check-cast v4, Laegon/chrome/net/impl/b$a;

    .line 262288
    .line 262289
    invoke-static {}, Laegon/chrome/net/impl/g;->p()Laegon/chrome/net/impl/CronetUrlRequestContext$e;

    .line 262290
    .line 262291
    .line 262292
    iget-object v5, v4, Laegon/chrome/net/impl/b$a;->a:Ljava/lang/String;

    .line 262293
    .line 262294
    iget-object v6, v4, Laegon/chrome/net/impl/b$a;->b:[[B

    .line 262295
    .line 262296
    iget-boolean v7, v4, Laegon/chrome/net/impl/b$a;->c:Z

    .line 262297
    .line 262298
    iget-object v4, v4, Laegon/chrome/net/impl/b$a;->d:Ljava/util/Date;

    .line 262299
    .line 262300
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 262301
    .line 262302
    .line 262303
    move-result-wide v25

    .line 262304
    move-wide/from16 v20, v0

    .line 262305
    .line 262306
    move-object/from16 v22, v5

    .line 262307
    .line 262308
    move-object/from16 v23, v6

    .line 262309
    .line 262310
    move/from16 v24, v7

    .line 262311
    .line 262312
    invoke-static/range {v20 .. v26}, LK/S;->Muq3ic6p(JLjava/lang/String;[[BZJ)V

    .line 262313
    .line 262314
    .line 262315
    goto :goto_3

    .line 262316
    :cond_3
    invoke-static {v2}, Laegon/chrome/net/impl/CronetUrlRequestContext;->o(Laegon/chrome/net/impl/b;)I

    .line 262317
    .line 262318
    .line 262319
    move-result v2

    .line 262320
    invoke-static {}, Laegon/chrome/net/impl/g;->p()Laegon/chrome/net/impl/CronetUrlRequestContext$e;

    .line 262321
    .line 262322
    .line 262323
    invoke-static {v0, v1, v2}, LK/S;->MLBzBDYa(JI)V

    .line 262324
    .line 262325
    .line 262326
    invoke-static {v0, v1}, LK/S;->M135Cu0D(J)J

    .line 262327
    .line 262328
    .line 262329
    move-result-wide v0

    .line 262330
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262331
    .line 262332
    .line 262333
    move-result-object v0

    .line 262334
    return-object v0
.end method
