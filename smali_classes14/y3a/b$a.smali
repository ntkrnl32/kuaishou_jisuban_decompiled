.class public Ly3a/b$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3a/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Ly3a/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ly3a/b;


# direct methods
.method public constructor <init>(Ly3a/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ly3a/b$a;->d:Ly3a/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `bundle` (`bundle_id`,`version_code`,`version_name`,`task_id`,`extra_info`,`filters_info`,`publish_status`,`source`,`installAppVersion`,`install_dir_path`,`id`,`url`,`zip_md5`,`zip_file_path`,`diff_url`,`diff_md5`,`state`,`compressState`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 6

    .line 34734080
    check-cast p2, Ly3a/h;

    .line 34734081
    .line 34734082
    const-class v0, Ly3a/b$a;

    .line 34734083
    .line 34734084
    const-string v1, "1"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v0

    .line 34734090
    if-eqz v0, :cond_0

    .line 34734091
    .line 34734092
    goto/16 :goto_c

    .line 34734093
    .line 34734094
    :cond_0
    invoke-virtual {p2}, Ly3a/h;->a()Ljava/lang/String;

    .line 34734095
    .line 34734096
    .line 34734097
    move-result-object v0

    .line 34734098
    const/4 v1, 0x1

    .line 34734099
    if-nez v0, :cond_1

    .line 34734100
    .line 34734101
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34734102
    .line 34734103
    .line 34734104
    goto :goto_0

    .line 34734105
    :cond_1
    invoke-virtual {p2}, Ly3a/h;->a()Ljava/lang/String;

    .line 34734106
    .line 34734107
    .line 34734108
    move-result-object v0

    .line 34734109
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34734110
    .line 34734111
    .line 34734112
    :goto_0
    const/4 v0, 0x2

    .line 34734113
    invoke-virtual {p2}, Ly3a/h;->n()I

    .line 34734114
    .line 34734115
    .line 34734116
    move-result v2

    .line 34734117
    int-to-long v2, v2

    .line 34734118
    invoke-interface {p1, v0, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34734119
    .line 34734120
    .line 34734121
    invoke-virtual {p2}, Ly3a/h;->o()Ljava/lang/String;

    .line 34734122
    .line 34734123
    .line 34734124
    move-result-object v0

    .line 34734125
    const/4 v2, 0x3

    .line 34734126
    if-nez v0, :cond_2

    .line 34734127
    .line 34734128
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 34734129
    .line 34734130
    .line 34734131
    goto :goto_1

    .line 34734132
    :cond_2
    invoke-virtual {p2}, Ly3a/h;->o()Ljava/lang/String;

    .line 34734133
    .line 34734134
    .line 34734135
    move-result-object v0

    .line 34734136
    invoke-interface {p1, v2, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34734137
    .line 34734138
    .line 34734139
    :goto_1
    const/4 v0, 0x4

    .line 34734140
    invoke-virtual {p2}, Ly3a/h;->l()J

    .line 34734141
    .line 34734142
    .line 34734143
    move-result-wide v2

    .line 34734144
    invoke-interface {p1, v0, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34734145
    .line 34734146
    .line 34734147
    invoke-virtual {p2}, Ly3a/h;->e()Ljava/lang/String;

    .line 34734148
    .line 34734149
    .line 34734150
    move-result-object v0

    .line 34734151
    const/4 v2, 0x5

    .line 34734152
    if-nez v0, :cond_3

    .line 34734153
    .line 34734154
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 34734155
    .line 34734156
    .line 34734157
    goto :goto_2

    .line 34734158
    :cond_3
    invoke-virtual {p2}, Ly3a/h;->e()Ljava/lang/String;

    .line 34734159
    .line 34734160
    .line 34734161
    move-result-object v0

    .line 34734162
    invoke-interface {p1, v2, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34734163
    .line 34734164
    .line 34734165
    :goto_2
    invoke-virtual {p2}, Ly3a/h;->f()Ljava/lang/String;

    .line 34734166
    .line 34734167
    .line 34734168
    move-result-object v0

    .line 34734169
    const/4 v2, 0x6

    .line 34734170
    if-nez v0, :cond_4

    .line 34734171
    .line 34734172
    invoke-interface {p1, v2}, Ll3/d;->bindNull(I)V

    .line 34734173
    .line 34734174
    .line 34734175
    goto :goto_3

    .line 34734176
    :cond_4
    invoke-virtual {p2}, Ly3a/h;->f()Ljava/lang/String;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v0

    .line 34734180
    invoke-interface {p1, v2, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34734181
    .line 34734182
    .line 34734183
    :goto_3
    const/4 v0, 0x7

    .line 34734184
    invoke-virtual {p2}, Ly3a/h;->i()I

    .line 34734185
    .line 34734186
    .line 34734187
    move-result v2

    .line 34734188
    int-to-long v2, v2

    .line 34734189
    invoke-interface {p1, v0, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34734190
    .line 34734191
    .line 34734192
    invoke-virtual {p2}, Ly3a/h;->j()Lcom/kwai/kop/bundle/database/BundleSource;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v0

    .line 34734196
    sget-object v2, Ly3a/i;->a:Ly3a/i$a;

    .line 34734197
    .line 34734198
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34734199
    .line 34734200
    const-class v3, Ly3a/i;

    .line 34734201
    .line 34734202
    const/4 v4, 0x0

    .line 34734203
    const-string v5, "2"

    .line 34734204
    .line 34734205
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object v3

    .line 34734209
    if-eq v3, v2, :cond_5

    .line 34734210
    .line 34734211
    check-cast v3, Ljava/lang/Number;

    .line 34734212
    .line 34734213
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34734214
    .line 34734215
    .line 34734216
    move-result v0

    .line 34734217
    goto :goto_4

    .line 34734218
    :cond_5
    sget-object v3, Ly3a/i;->a:Ly3a/i$a;

    .line 34734219
    .line 34734220
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734221
    .line 34734222
    .line 34734223
    const-class v4, Ly3a/i$a;

    .line 34734224
    .line 34734225
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734226
    .line 34734227
    .line 34734228
    move-result-object v3

    .line 34734229
    if-eq v3, v2, :cond_6

    .line 34734230
    .line 34734231
    check-cast v3, Ljava/lang/Number;

    .line 34734232
    .line 34734233
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34734234
    .line 34734235
    .line 34734236
    move-result v0

    .line 34734237
    goto :goto_4

    .line 34734238
    :cond_6
    const-string v2, "bundleSource"

    .line 34734239
    .line 34734240
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734241
    .line 34734242
    .line 34734243
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34734244
    .line 34734245
    .line 34734246
    move-result v0

    .line 34734247
    add-int/2addr v0, v1

    .line 34734248
    :goto_4
    const/16 v1, 0x8

    .line 34734249
    .line 34734250
    int-to-long v2, v0

    .line 34734251
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 34734252
    .line 34734253
    .line 34734254
    const/16 v0, 0x9

    .line 34734255
    .line 34734256
    iget-wide v1, p2, Ly3a/h;->j:J

    .line 34734257
    .line 34734258
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34734259
    .line 34734260
    .line 34734261
    invoke-virtual {p2}, Ly3a/h;->h()Ljava/lang/String;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object v0

    .line 34734265
    const/16 v1, 0xa

    .line 34734266
    .line 34734267
    if-nez v0, :cond_7

    .line 34734268
    .line 34734269
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34734270
    .line 34734271
    .line 34734272
    goto :goto_5

    .line 34734273
    :cond_7
    invoke-virtual {p2}, Ly3a/h;->h()Ljava/lang/String;

    .line 34734274
    .line 34734275
    .line 34734276
    move-result-object v0

    .line 34734277
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34734278
    .line 34734279
    .line 34734280
    :goto_5
    invoke-virtual {p2}, Ly3a/h;->g()Ljava/lang/String;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object v0

    .line 34734284
    const/16 v1, 0xb

    .line 34734285
    .line 34734286
    if-nez v0, :cond_8

    .line 34734287
    .line 34734288
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34734289
    .line 34734290
    .line 34734291
    goto :goto_6

    .line 34734292
    :cond_8
    invoke-virtual {p2}, Ly3a/h;->g()Ljava/lang/String;

    .line 34734293
    .line 34734294
    .line 34734295
    move-result-object v0

    .line 34734296
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34734297
    .line 34734298
    .line 34734299
    :goto_6
    invoke-virtual {p2}, Ly3a/h;->m()Ljava/lang/String;

    .line 34734300
    .line 34734301
    .line 34734302
    move-result-object v0

    .line 34734303
    const/16 v1, 0xc

    .line 34734304
    .line 34734305
    if-nez v0, :cond_9

    .line 34734306
    .line 34734307
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34734308
    .line 34734309
    .line 34734310
    goto :goto_7

    .line 34734311
    :cond_9
    invoke-virtual {p2}, Ly3a/h;->m()Ljava/lang/String;

    .line 34734312
    .line 34734313
    .line 34734314
    move-result-object v0

    .line 34734315
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34734316
    .line 34734317
    .line 34734318
    :goto_7
    invoke-virtual {p2}, Ly3a/h;->q()Ljava/lang/String;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object v0

    .line 34734322
    const/16 v1, 0xd

    .line 34734323
    .line 34734324
    if-nez v0, :cond_a

    .line 34734325
    .line 34734326
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34734327
    .line 34734328
    .line 34734329
    goto :goto_8

    .line 34734330
    :cond_a
    invoke-virtual {p2}, Ly3a/h;->q()Ljava/lang/String;

    .line 34734331
    .line 34734332
    .line 34734333
    move-result-object v0

    .line 34734334
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34734335
    .line 34734336
    .line 34734337
    :goto_8
    invoke-virtual {p2}, Ly3a/h;->p()Ljava/lang/String;

    .line 34734338
    .line 34734339
    .line 34734340
    move-result-object v0

    .line 34734341
    const/16 v1, 0xe

    .line 34734342
    .line 34734343
    if-nez v0, :cond_b

    .line 34734344
    .line 34734345
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34734346
    .line 34734347
    .line 34734348
    goto :goto_9

    .line 34734349
    :cond_b
    invoke-virtual {p2}, Ly3a/h;->p()Ljava/lang/String;

    .line 34734350
    .line 34734351
    .line 34734352
    move-result-object v0

    .line 34734353
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34734354
    .line 34734355
    .line 34734356
    :goto_9
    invoke-virtual {p2}, Ly3a/h;->d()Ljava/lang/String;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object v0

    .line 34734360
    const/16 v1, 0xf

    .line 34734361
    .line 34734362
    if-nez v0, :cond_c

    .line 34734363
    .line 34734364
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34734365
    .line 34734366
    .line 34734367
    goto :goto_a

    .line 34734368
    :cond_c
    invoke-virtual {p2}, Ly3a/h;->d()Ljava/lang/String;

    .line 34734369
    .line 34734370
    .line 34734371
    move-result-object v0

    .line 34734372
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34734373
    .line 34734374
    .line 34734375
    :goto_a
    invoke-virtual {p2}, Ly3a/h;->c()Ljava/lang/String;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object v0

    .line 34734379
    const/16 v1, 0x10

    .line 34734380
    .line 34734381
    if-nez v0, :cond_d

    .line 34734382
    .line 34734383
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34734384
    .line 34734385
    .line 34734386
    goto :goto_b

    .line 34734387
    :cond_d
    invoke-virtual {p2}, Ly3a/h;->c()Ljava/lang/String;

    .line 34734388
    .line 34734389
    .line 34734390
    move-result-object v0

    .line 34734391
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34734392
    .line 34734393
    .line 34734394
    :goto_b
    const/16 v0, 0x11

    .line 34734395
    .line 34734396
    invoke-virtual {p2}, Ly3a/h;->k()I

    .line 34734397
    .line 34734398
    .line 34734399
    move-result v1

    .line 34734400
    int-to-long v1, v1

    .line 34734401
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34734402
    .line 34734403
    .line 34734404
    const/16 v0, 0x12

    .line 34734405
    .line 34734406
    invoke-virtual {p2}, Ly3a/h;->b()I

    .line 34734407
    .line 34734408
    .line 34734409
    move-result p2

    .line 34734410
    int-to-long v1, p2

    .line 34734411
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34734412
    .line 34734413
    .line 34734414
    :goto_c
    return-void
.end method
