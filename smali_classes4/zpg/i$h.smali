.class public final Lzpg/i$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzpg/i;->j(Ljava/util/List;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzpg/i$h;->b:Ljava/util/List;

    iput-object p2, p0, Lzpg/i$h;->c:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1245184
    const-class v0, Lzpg/i$h;

    .line 1245185
    .line 1245186
    const-string v1, "1"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v0

    .line 1245192
    if-eqz v0, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 1245196
    .line 1245197
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1245198
    .line 1245199
    .line 1245200
    iget-object v1, p0, Lzpg/i$h;->b:Ljava/util/List;

    .line 1245201
    .line 1245202
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1245203
    .line 1245204
    .line 1245205
    move-result-object v1

    .line 1245206
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1245207
    .line 1245208
    .line 1245209
    move-result v2

    .line 1245210
    const/4 v3, 0x1

    .line 1245211
    if-eqz v2, :cond_6

    .line 1245212
    .line 1245213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245214
    .line 1245215
    .line 1245216
    move-result-object v2

    .line 1245217
    check-cast v2, Lcom/yxcorp/gifshow/model/MagicBaseConfig;

    .line 1245218
    .line 1245219
    iget-object v4, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1245220
    .line 1245221
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1245222
    .line 1245223
    .line 1245224
    move-result v5

    .line 1245225
    if-eqz v5, :cond_2

    .line 1245226
    .line 1245227
    goto :goto_0

    .line 1245228
    :cond_2
    invoke-static {v3}, Lpdg/d;->c(I)Lpdg/d;

    .line 1245229
    .line 1245230
    .line 1245231
    move-result-object v5

    .line 1245232
    invoke-virtual {v5, v2}, Lpdg/d;->d(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/io/File;

    .line 1245233
    .line 1245234
    .line 1245235
    move-result-object v5

    .line 1245236
    const-string v6, "getInstance(PostDownload\u2026GIC).getMagicFaceFile(it)"

    .line 1245237
    .line 1245238
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245239
    .line 1245240
    .line 1245241
    invoke-static {}, Lynb/c2;->b2()Z

    .line 1245242
    .line 1245243
    .line 1245244
    move-result v6

    .line 1245245
    if-eqz v6, :cond_3

    .line 1245246
    .line 1245247
    invoke-static {v3}, Lpdg/d;->c(I)Lpdg/d;

    .line 1245248
    .line 1245249
    .line 1245250
    move-result-object v6

    .line 1245251
    invoke-virtual {v6}, Lpdg/d;->f()Ljava/io/File;

    .line 1245252
    .line 1245253
    .line 1245254
    move-result-object v6

    .line 1245255
    invoke-static {v2}, Lpdg/b;->o(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;

    .line 1245256
    .line 1245257
    .line 1245258
    move-result-object v2

    .line 1245259
    sget-object v7, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 1245260
    .line 1245261
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1245262
    .line 1245263
    .line 1245264
    move-result-object v6

    .line 1245265
    const-string v8, "rootPath.path"

    .line 1245266
    .line 1245267
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245268
    .line 1245269
    .line 1245270
    const-string v8, "WRITE"

    .line 1245271
    .line 1245272
    invoke-virtual {v7, v6, v2, v8, v3}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 1245273
    .line 1245274
    .line 1245275
    :cond_3
    if-eqz v5, :cond_1

    .line 1245276
    .line 1245277
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1245278
    .line 1245279
    .line 1245280
    move-result v2

    .line 1245281
    if-nez v2, :cond_4

    .line 1245282
    .line 1245283
    goto :goto_0

    .line 1245284
    :cond_4
    const-string v2, "magicFaceId"

    .line 1245285
    .line 1245286
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245287
    .line 1245288
    .line 1245289
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1245290
    .line 1245291
    .line 1245292
    move-result-object v2

    .line 1245293
    if-nez v2, :cond_5

    .line 1245294
    .line 1245295
    const-string v2, ""

    .line 1245296
    .line 1245297
    goto :goto_1

    .line 1245298
    :cond_5
    const-string v3, "magicFaceFile.absolutePath ?: \"\""

    .line 1245299
    .line 1245300
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245301
    .line 1245302
    .line 1245303
    :goto_1
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245304
    .line 1245305
    .line 1245306
    goto :goto_0

    .line 1245307
    :cond_6
    sget-object v1, Ltn8/c;->a:Ltn8/c;

    .line 1245308
    .line 1245309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245310
    .line 1245311
    .line 1245312
    const-class v2, Ltn8/c;

    .line 1245313
    .line 1245314
    const-string v4, "7"

    .line 1245315
    .line 1245316
    invoke-static {v0, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245317
    .line 1245318
    .line 1245319
    move-result v2

    .line 1245320
    if-eqz v2, :cond_7

    .line 1245321
    .line 1245322
    goto :goto_4

    .line 1245323
    :cond_7
    invoke-virtual {v1}, Ltn8/c;->a()Landroid/content/SharedPreferences;

    .line 1245324
    .line 1245325
    .line 1245326
    move-result-object v1

    .line 1245327
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1245328
    .line 1245329
    .line 1245330
    move-result-object v1

    .line 1245331
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1245332
    .line 1245333
    .line 1245334
    move-result-object v0

    .line 1245335
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1245336
    .line 1245337
    .line 1245338
    move-result-object v0

    .line 1245339
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1245340
    .line 1245341
    .line 1245342
    move-result v2

    .line 1245343
    if-eqz v2, :cond_a

    .line 1245344
    .line 1245345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245346
    .line 1245347
    .line 1245348
    move-result-object v2

    .line 1245349
    check-cast v2, Ljava/util/Map$Entry;

    .line 1245350
    .line 1245351
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1245352
    .line 1245353
    .line 1245354
    move-result-object v4

    .line 1245355
    check-cast v4, Ljava/lang/CharSequence;

    .line 1245356
    .line 1245357
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1245358
    .line 1245359
    .line 1245360
    move-result v4

    .line 1245361
    if-nez v4, :cond_8

    .line 1245362
    .line 1245363
    const/4 v4, 0x1

    .line 1245364
    goto :goto_3

    .line 1245365
    :cond_8
    const/4 v4, 0x0

    .line 1245366
    :goto_3
    const-string v5, "magic_face_id_"

    .line 1245367
    .line 1245368
    if-eqz v4, :cond_9

    .line 1245369
    .line 1245370
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1245371
    .line 1245372
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245373
    .line 1245374
    .line 1245375
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245376
    .line 1245377
    .line 1245378
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1245379
    .line 1245380
    .line 1245381
    move-result-object v2

    .line 1245382
    check-cast v2, Ljava/lang/String;

    .line 1245383
    .line 1245384
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245385
    .line 1245386
    .line 1245387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245388
    .line 1245389
    .line 1245390
    move-result-object v2

    .line 1245391
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1245392
    .line 1245393
    .line 1245394
    goto :goto_2

    .line 1245395
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1245396
    .line 1245397
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245398
    .line 1245399
    .line 1245400
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245401
    .line 1245402
    .line 1245403
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1245404
    .line 1245405
    .line 1245406
    move-result-object v5

    .line 1245407
    check-cast v5, Ljava/lang/String;

    .line 1245408
    .line 1245409
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245410
    .line 1245411
    .line 1245412
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245413
    .line 1245414
    .line 1245415
    move-result-object v4

    .line 1245416
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1245417
    .line 1245418
    .line 1245419
    move-result-object v2

    .line 1245420
    check-cast v2, Ljava/lang/String;

    .line 1245421
    .line 1245422
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1245423
    .line 1245424
    .line 1245425
    goto :goto_2

    .line 1245426
    :cond_a
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1245427
    .line 1245428
    .line 1245429
    :goto_4
    iget-object v0, p0, Lzpg/i$h;->c:Lqfk/a;

    .line 1245430
    .line 1245431
    if-eqz v0, :cond_b

    .line 1245432
    .line 1245433
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1245434
    .line 1245435
    .line 1245436
    :cond_b
    return-void
.end method
