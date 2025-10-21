.class public Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$a;
.super Ldh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->produceResults(Ldh/i;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t0<",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic h:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$a;->h:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    .line 101318657
    .line 101318658
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$a;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 101318659
    .line 101318660
    invoke-direct {p0, p2, p3, p4, p5}, Ldh/t0;-><init>(Ldh/i;Ldh/p0;Ldh/n0;Ljava/lang/String;)V

    .line 101318661
    .line 101318662
    .line 101318663
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lvg/d;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lvg/d;->c(Lvg/d;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$a;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$a;->h:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    .line 262151
    .line 262152
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->c(Landroid/net/Uri;)Landroid/media/ExifInterface;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const/4 v2, 0x0

    .line 262157
    if-eqz v1, :cond_6

    .line 262158
    .line 262159
    invoke-virtual {v1}, Landroid/media/ExifInterface;->hasThumbnail()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v3

    .line 262163
    if-nez v3, :cond_0

    .line 262164
    .line 262165
    goto/16 :goto_2

    .line 262166
    .line 262167
    :cond_0
    invoke-virtual {v1}, Landroid/media/ExifInterface;->getThumbnail()[B

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$a;->h:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    .line 262172
    .line 262173
    iget-object v3, v3, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;->b:Lcom/facebook/common/memory/b;

    .line 262174
    .line 262175
    invoke-interface {v3, v0}, Lcom/facebook/common/memory/b;->c([B)Lcom/facebook/common/memory/PooledByteBuffer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer$a;->h:Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    .line 262180
    .line 262181
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    new-instance v3, Lze/f;

    .line 262185
    .line 262186
    invoke-direct {v3, v0}, Lze/f;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V

    .line 262187
    .line 262188
    .line 262189
    sget-object v4, Lih/a;->a:Lj2/f;

    .line 262190
    .line 262191
    invoke-static {v3}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    sget-object v4, Lih/a;->a:Lj2/f;

    .line 262195
    .line 262196
    invoke-virtual {v4}, Lj2/f;->t()Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v5

    .line 262200
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 262201
    .line 262202
    if-nez v5, :cond_1

    .line 262203
    .line 262204
    const/16 v5, 0x4000

    .line 262205
    .line 262206
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v5

    .line 262210
    :cond_1
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 262211
    .line 262212
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 262213
    .line 262214
    .line 262215
    const/4 v7, 0x1

    .line 262216
    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 262217
    .line 262218
    :try_start_0
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 262219
    .line 262220
    .line 262221
    move-result-object v7

    .line 262222
    iput-object v7, v6, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 262223
    .line 262224
    invoke-static {v3, v2, v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 262225
    .line 262226
    .line 262227
    iget v3, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 262228
    .line 262229
    const/4 v7, -0x1

    .line 262230
    if-eq v3, v7, :cond_3

    .line 262231
    .line 262232
    iget v3, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 262233
    .line 262234
    if-ne v3, v7, :cond_2

    .line 262235
    .line 262236
    goto :goto_0

    .line 262237
    :cond_2
    new-instance v2, Landroid/util/Pair;

    .line 262238
    .line 262239
    iget v3, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 262240
    .line 262241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v3

    .line 262245
    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 262246
    .line 262247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v6

    .line 262251
    invoke-direct {v2, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262252
    .line 262253
    .line 262254
    :cond_3
    :goto_0
    invoke-virtual {v4, v5}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 262255
    .line 262256
    .line 262257
    const-string v3, "Orientation"

    .line 262258
    .line 262259
    const-string v4, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/NpebnFzjhUjvocpbkmRsqewdgs"

    .line 262260
    .line 262261
    invoke-static {v1, v3, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262266
    .line 262267
    .line 262268
    move-result v1

    .line 262269
    invoke-static {v1}, Lih/c;->a(I)I

    .line 262270
    .line 262271
    .line 262272
    move-result v1

    .line 262273
    if-eqz v2, :cond_4

    .line 262274
    .line 262275
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 262276
    .line 262277
    check-cast v3, Ljava/lang/Integer;

    .line 262278
    .line 262279
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 262280
    .line 262281
    .line 262282
    move-result v3

    .line 262283
    goto :goto_1

    .line 262284
    :cond_4
    const/4 v3, -0x1

    .line 262285
    :goto_1
    if-eqz v2, :cond_5

    .line 262286
    .line 262287
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262288
    .line 262289
    check-cast v2, Ljava/lang/Integer;

    .line 262290
    .line 262291
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262292
    .line 262293
    .line 262294
    move-result v7

    .line 262295
    :cond_5
    invoke-static {v0}, Lcom/facebook/common/references/a;->m(Ljava/io/Closeable;)Lcom/facebook/common/references/a;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v0

    .line 262299
    :try_start_1
    new-instance v2, Lvg/d;

    .line 262300
    .line 262301
    invoke-direct {v2, v0}, Lvg/d;-><init>(Lcom/facebook/common/references/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262302
    .line 262303
    .line 262304
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 262305
    .line 262306
    .line 262307
    sget-object v0, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 262308
    .line 262309
    invoke-virtual {v2, v0}, Lvg/d;->A(Lcom/facebook/imageformat/a;)V

    .line 262310
    .line 262311
    .line 262312
    invoke-virtual {v2, v1}, Lvg/d;->B(I)V

    .line 262313
    .line 262314
    .line 262315
    iput v3, v2, Lvg/d;->g:I

    .line 262316
    .line 262317
    iput v7, v2, Lvg/d;->h:I

    .line 262318
    .line 262319
    goto :goto_3

    .line 262320
    :catchall_0
    move-exception v1

    .line 262321
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 262322
    .line 262323
    .line 262324
    throw v1

    .line 262325
    :catchall_1
    move-exception v0

    .line 262326
    sget-object v1, Lih/a;->a:Lj2/f;

    .line 262327
    .line 262328
    invoke-virtual {v1, v5}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 262329
    .line 262330
    .line 262331
    throw v0

    .line 262332
    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262333
    .line 262334
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262335
    .line 262336
    .line 262337
    const-string v3, "No EXIF thumbnail for "

    .line 262338
    .line 262339
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262340
    .line 262341
    .line 262342
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262343
    .line 262344
    .line 262345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262346
    .line 262347
    .line 262348
    move-result-object v0

    .line 262349
    const-string v1, "LocalExifThumbnailProducer"

    .line 262350
    .line 262351
    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262352
    .line 262353
    .line 262354
    :goto_3
    return-object v2
.end method

.method public g(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    .line 19070976
    check-cast p1, Lvg/d;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_0

    .line 19070979
    .line 19070980
    const/4 p1, 0x1

    .line 19070981
    goto :goto_0

    .line 19070982
    :cond_0
    const/4 p1, 0x0

    .line 19070983
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    const-string v0, "createdThumbnail"

    .line 19070988
    .line 19070989
    invoke-static {v0, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    return-object p1
.end method
