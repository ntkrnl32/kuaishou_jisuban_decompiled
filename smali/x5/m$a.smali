.class public Lx5/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public c:Lx5/q;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Iterator;

.field public f:I

.field public g:Ljava/util/Iterator;

.field public h:La6/c;

.field public final synthetic i:Lx5/m;


# direct methods
.method public constructor <init>(Lx5/m;)V
    .locals 1

    iput-object p1, p0, Lx5/m$a;->i:Lx5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lx5/m$a;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/m$a;->e:Ljava/util/Iterator;

    iput p1, p0, Lx5/m$a;->f:I

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lx5/m$a;->g:Ljava/util/Iterator;

    iput-object v0, p0, Lx5/m$a;->h:La6/c;

    return-void
.end method

.method public constructor <init>(Lx5/m;Lx5/q;Ljava/lang/String;I)V
    .locals 3

    iput-object p1, p0, Lx5/m$a;->i:Lx5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx5/m$a;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lx5/m$a;->e:Ljava/util/Iterator;

    iput v0, p0, Lx5/m$a;->f:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iput-object v2, p0, Lx5/m$a;->g:Ljava/util/Iterator;

    iput-object v1, p0, Lx5/m$a;->h:La6/c;

    iput-object p2, p0, Lx5/m$a;->c:Lx5/q;

    iput v0, p0, Lx5/m$a;->b:I

    invoke-virtual {p2}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lx5/m;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lx5/m$a;->a(Lx5/q;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx5/m$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lx5/q;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 50528256
    invoke-virtual {p1}, Lx5/q;->q()Lx5/q;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    if-eqz v0, :cond_6

    .line 50528261
    .line 50528262
    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object v0

    .line 50528266
    invoke-virtual {v0}, Lz5/e;->q()Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    if-eqz v0, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_3

    .line 50528273
    :cond_0
    invoke-virtual {p1}, Lx5/q;->q()Lx5/q;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v0

    .line 50528277
    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v0

    .line 50528281
    invoke-virtual {v0}, Lz5/e;->k()Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_1

    .line 50528286
    .line 50528287
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528288
    .line 50528289
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528290
    .line 50528291
    .line 50528292
    const-string v0, "["

    .line 50528293
    .line 50528294
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p3

    .line 50528301
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528302
    .line 50528303
    .line 50528304
    const-string p3, "]"

    .line 50528305
    .line 50528306
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528307
    .line 50528308
    .line 50528309
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object p1

    .line 50528313
    const-string p3, ""

    .line 50528314
    .line 50528315
    goto :goto_0

    .line 50528316
    :cond_1
    invoke-virtual {p1}, Lx5/q;->o()Ljava/lang/String;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object p1

    .line 50528320
    const-string p3, "/"

    .line 50528321
    .line 50528322
    :goto_0
    if-eqz p2, :cond_5

    .line 50528323
    .line 50528324
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50528325
    .line 50528326
    .line 50528327
    move-result v0

    .line 50528328
    if-nez v0, :cond_2

    .line 50528329
    .line 50528330
    goto :goto_2

    .line 50528331
    :cond_2
    iget-object v0, p0, Lx5/m$a;->i:Lx5/m;

    .line 50528332
    .line 50528333
    invoke-virtual {v0}, Lx5/m;->b()Lz5/b;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object v0

    .line 50528337
    const/16 v1, 0x400

    .line 50528338
    .line 50528339
    invoke-virtual {v0, v1}, Lz5/c;->d(I)Z

    .line 50528340
    .line 50528341
    .line 50528342
    move-result v0

    .line 50528343
    if-eqz v0, :cond_4

    .line 50528344
    .line 50528345
    const-string p2, "?"

    .line 50528346
    .line 50528347
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50528348
    .line 50528349
    .line 50528350
    move-result p2

    .line 50528351
    if-nez p2, :cond_3

    .line 50528352
    .line 50528353
    goto :goto_1

    .line 50528354
    :cond_3
    const/4 p2, 0x1

    .line 50528355
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-object p1

    .line 50528359
    :goto_1
    return-object p1

    .line 50528360
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528361
    .line 50528362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528363
    .line 50528364
    .line 50528365
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528366
    .line 50528367
    .line 50528368
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528369
    .line 50528370
    .line 50528371
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528372
    .line 50528373
    .line 50528374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object p1

    .line 50528378
    :cond_5
    :goto_2
    return-object p1

    .line 50528379
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 50528380
    return-object p1
.end method

.method public b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)La6/c;
    .locals 7

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    new-instance v0, Lx5/m$a$a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lx5/m$a$a;-><init>(Lx5/m$a;Lx5/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Ljava/util/Iterator;)Z
    .locals 6

    iget-object v0, p0, Lx5/m$a;->i:Lx5/m;

    iget-boolean v1, v0, Lx5/m;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Lx5/m;->d:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lx5/m$a;->g:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, Lx5/m$a;->g:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx5/q;

    iget v0, p0, Lx5/m$a;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lx5/m$a;->f:I

    new-instance v3, Lx5/m$a;

    iget-object v4, p0, Lx5/m$a;->i:Lx5/m;

    iget-object v5, p0, Lx5/m$a;->d:Ljava/lang/String;

    invoke-direct {v3, v4, p1, v5, v0}, Lx5/m$a;-><init>(Lx5/m;Lx5/q;Ljava/lang/String;I)V

    iput-object v3, p0, Lx5/m$a;->g:Ljava/util/Iterator;

    :cond_1
    iget-object p1, p0, Lx5/m$a;->g:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lx5/m$a;->g:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La6/c;

    iput-object p1, p0, Lx5/m$a;->h:La6/c;

    return v1

    :cond_2
    return v2
.end method

.method public hasNext()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lx5/m$a;->h:La6/c;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget v0, p0, Lx5/m$a;->b:I

    .line 262151
    .line 262152
    if-nez v0, :cond_3

    .line 262153
    .line 262154
    iput v1, p0, Lx5/m$a;->b:I

    .line 262155
    .line 262156
    iget-object v0, p0, Lx5/m$a;->c:Lx5/q;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lx5/q;->q()Lx5/q;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    iget-object v0, p0, Lx5/m$a;->i:Lx5/m;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lx5/m;->b()Lz5/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Lz5/b;->j()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    iget-object v0, p0, Lx5/m$a;->c:Lx5/q;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lx5/q;->x()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-nez v0, :cond_2

    .line 262183
    .line 262184
    :cond_1
    iget-object v0, p0, Lx5/m$a;->c:Lx5/q;

    .line 262185
    .line 262186
    iget-object v2, p0, Lx5/m$a;->i:Lx5/m;

    .line 262187
    .line 262188
    invoke-virtual {v2}, Lx5/m;->a()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    iget-object v3, p0, Lx5/m$a;->d:Ljava/lang/String;

    .line 262193
    .line 262194
    invoke-virtual {p0, v0, v2, v3}, Lx5/m$a;->b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)La6/c;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    iput-object v0, p0, Lx5/m$a;->h:La6/c;

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    invoke-virtual {p0}, Lx5/m$a;->hasNext()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    :goto_0
    return v1

    .line 262206
    :cond_3
    if-ne v0, v1, :cond_6

    .line 262207
    .line 262208
    iget-object v0, p0, Lx5/m$a;->e:Ljava/util/Iterator;

    .line 262209
    .line 262210
    if-nez v0, :cond_4

    .line 262211
    .line 262212
    iget-object v0, p0, Lx5/m$a;->c:Lx5/q;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Lx5/q;->f0()Ljava/util/Iterator;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    iput-object v0, p0, Lx5/m$a;->e:Ljava/util/Iterator;

    .line 262219
    .line 262220
    :cond_4
    iget-object v0, p0, Lx5/m$a;->e:Ljava/util/Iterator;

    .line 262221
    .line 262222
    invoke-virtual {p0, v0}, Lx5/m$a;->e(Ljava/util/Iterator;)Z

    .line 262223
    .line 262224
    .line 262225
    move-result v0

    .line 262226
    if-nez v0, :cond_5

    .line 262227
    .line 262228
    iget-object v1, p0, Lx5/m$a;->c:Lx5/q;

    .line 262229
    .line 262230
    invoke-virtual {v1}, Lx5/q;->z()Z

    .line 262231
    .line 262232
    .line 262233
    move-result v1

    .line 262234
    if-eqz v1, :cond_5

    .line 262235
    .line 262236
    iget-object v1, p0, Lx5/m$a;->i:Lx5/m;

    .line 262237
    .line 262238
    invoke-virtual {v1}, Lx5/m;->b()Lz5/b;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    const/16 v2, 0x1000

    .line 262243
    .line 262244
    invoke-virtual {v1, v2}, Lz5/c;->d(I)Z

    .line 262245
    .line 262246
    .line 262247
    move-result v1

    .line 262248
    if-nez v1, :cond_5

    .line 262249
    .line 262250
    const/4 v0, 0x2

    .line 262251
    iput v0, p0, Lx5/m$a;->b:I

    .line 262252
    .line 262253
    const/4 v0, 0x0

    .line 262254
    iput-object v0, p0, Lx5/m$a;->e:Ljava/util/Iterator;

    .line 262255
    .line 262256
    invoke-virtual {p0}, Lx5/m$a;->hasNext()Z

    .line 262257
    .line 262258
    .line 262259
    move-result v0

    .line 262260
    :cond_5
    return v0

    .line 262261
    :cond_6
    iget-object v0, p0, Lx5/m$a;->e:Ljava/util/Iterator;

    .line 262262
    .line 262263
    if-nez v0, :cond_7

    .line 262264
    .line 262265
    iget-object v0, p0, Lx5/m$a;->c:Lx5/q;

    .line 262266
    .line 262267
    invoke-virtual {v0}, Lx5/q;->m0()Ljava/util/Iterator;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v0

    .line 262271
    iput-object v0, p0, Lx5/m$a;->e:Ljava/util/Iterator;

    .line 262272
    .line 262273
    :cond_7
    iget-object v0, p0, Lx5/m$a;->e:Ljava/util/Iterator;

    .line 262274
    .line 262275
    invoke-virtual {p0, v0}, Lx5/m$a;->e(Ljava/util/Iterator;)Z

    .line 262276
    .line 262277
    .line 262278
    move-result v0

    .line 262279
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lx5/m$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx5/m$a;->h:La6/c;

    const/4 v1, 0x0

    iput-object v1, p0, Lx5/m$a;->h:La6/c;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "There are no more nodes to return"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
