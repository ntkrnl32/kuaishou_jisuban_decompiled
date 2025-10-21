.class public final Lkotlinx/serialization/SealedClassSerializer;
.super Lkotlinx/serialization/internal/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/serialization/internal/a<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSealedSerializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SealedSerializer.kt\nkotlinx/serialization/SealedClassSerializer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Grouping.kt\nkotlin/collections/GroupingKt__GroupingKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 Platform.common.kt\nkotlinx/serialization/internal/Platform_commonKt\n*L\n1#1,154:1\n1536#2:155\n1238#2,4:165\n53#3:156\n80#3,6:157\n442#4:163\n392#4:164\n84#5:169\n*S KotlinDebug\n*F\n+ 1 SealedSerializer.kt\nkotlinx/serialization/SealedClassSerializer\n*L\n130#1:155\n140#1:165,4\n131#1:156\n131#1:157,6\n140#1:163\n140#1:164\n151#1:169\n*E\n"
    }
.end annotation

.annotation runtime Lmhk/f;
.end annotation


# instance fields
.field public final a:Lbgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgk/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbgk/d<",
            "+TT;>;",
            "Lmhk/g<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmhk/g<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbgk/d<",
            "TT;>;[",
            "Lkotlin/reflect/KClass<",
            "+TT;>;[",
            "Lkotlinx/serialization/KSerializer<",
            "+TT;>;)V"
        }
    .end annotation

    .line 68616192
    const-string v0, "serialName"

    .line 68616193
    .line 68616194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616195
    .line 68616196
    .line 68616197
    const-string v0, "baseClass"

    .line 68616198
    .line 68616199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616200
    .line 68616201
    .line 68616202
    const-string v0, "subclasses"

    .line 68616203
    .line 68616204
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616205
    .line 68616206
    .line 68616207
    const-string v0, "subclassSerializers"

    .line 68616208
    .line 68616209
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616210
    .line 68616211
    .line 68616212
    invoke-direct {p0}, Lkotlinx/serialization/internal/a;-><init>()V

    .line 68616213
    .line 68616214
    .line 68616215
    iput-object p2, p0, Lkotlinx/serialization/SealedClassSerializer;->a:Lbgk/d;

    .line 68616216
    .line 68616217
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68616218
    .line 68616219
    .line 68616220
    move-result-object p2

    .line 68616221
    iput-object p2, p0, Lkotlinx/serialization/SealedClassSerializer;->b:Ljava/util/List;

    .line 68616222
    .line 68616223
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 68616224
    .line 68616225
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer$descriptor$2;

    .line 68616226
    .line 68616227
    invoke-direct {v0, p1, p0}, Lkotlinx/serialization/SealedClassSerializer$descriptor$2;-><init>(Ljava/lang/String;Lkotlinx/serialization/SealedClassSerializer;)V

    .line 68616228
    .line 68616229
    .line 68616230
    invoke-static {p2, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p1

    .line 68616234
    iput-object p1, p0, Lkotlinx/serialization/SealedClassSerializer;->c:Ltek/u;

    .line 68616235
    .line 68616236
    array-length p1, p3

    .line 68616237
    array-length p2, p4

    .line 68616238
    if-ne p1, p2, :cond_4

    .line 68616239
    .line 68616240
    invoke-static {p3, p4}, Lkotlin/collections/ArraysKt___ArraysKt;->SA([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object p1

    .line 68616244
    invoke-static {p1}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 68616245
    .line 68616246
    .line 68616247
    move-result-object p1

    .line 68616248
    iput-object p1, p0, Lkotlinx/serialization/SealedClassSerializer;->d:Ljava/util/Map;

    .line 68616249
    .line 68616250
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object p1

    .line 68616254
    new-instance p2, Lkotlinx/serialization/SealedClassSerializer$a;

    .line 68616255
    .line 68616256
    invoke-direct {p2, p1}, Lkotlinx/serialization/SealedClassSerializer$a;-><init>(Ljava/lang/Iterable;)V

    .line 68616257
    .line 68616258
    .line 68616259
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68616260
    .line 68616261
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68616262
    .line 68616263
    .line 68616264
    invoke-interface {p2}, Lwek/e0;->a()Ljava/util/Iterator;

    .line 68616265
    .line 68616266
    .line 68616267
    move-result-object p3

    .line 68616268
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68616269
    .line 68616270
    .line 68616271
    move-result p4

    .line 68616272
    if-eqz p4, :cond_2

    .line 68616273
    .line 68616274
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616275
    .line 68616276
    .line 68616277
    move-result-object p4

    .line 68616278
    invoke-interface {p2, p4}, Lwek/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616279
    .line 68616280
    .line 68616281
    move-result-object v0

    .line 68616282
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616283
    .line 68616284
    .line 68616285
    move-result-object v1

    .line 68616286
    if-nez v1, :cond_0

    .line 68616287
    .line 68616288
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68616289
    .line 68616290
    .line 68616291
    :cond_0
    check-cast p4, Ljava/util/Map$Entry;

    .line 68616292
    .line 68616293
    check-cast v1, Ljava/util/Map$Entry;

    .line 68616294
    .line 68616295
    move-object v2, v0

    .line 68616296
    check-cast v2, Ljava/lang/String;

    .line 68616297
    .line 68616298
    if-nez v1, :cond_1

    .line 68616299
    .line 68616300
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616301
    .line 68616302
    .line 68616303
    goto :goto_0

    .line 68616304
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68616305
    .line 68616306
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68616307
    .line 68616308
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616309
    .line 68616310
    .line 68616311
    const-string p3, "Multiple sealed subclasses of \'"

    .line 68616312
    .line 68616313
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616314
    .line 68616315
    .line 68616316
    invoke-virtual {p0}, Lkotlinx/serialization/SealedClassSerializer;->h()Lbgk/d;

    .line 68616317
    .line 68616318
    .line 68616319
    move-result-object p3

    .line 68616320
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616321
    .line 68616322
    .line 68616323
    const-string p3, "\' have the same serial name \'"

    .line 68616324
    .line 68616325
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616326
    .line 68616327
    .line 68616328
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616329
    .line 68616330
    .line 68616331
    const-string p3, "\': \'"

    .line 68616332
    .line 68616333
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616334
    .line 68616335
    .line 68616336
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68616337
    .line 68616338
    .line 68616339
    move-result-object p3

    .line 68616340
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616341
    .line 68616342
    .line 68616343
    const-string p3, "\', \'"

    .line 68616344
    .line 68616345
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616346
    .line 68616347
    .line 68616348
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68616349
    .line 68616350
    .line 68616351
    move-result-object p3

    .line 68616352
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616353
    .line 68616354
    .line 68616355
    const/16 p3, 0x27

    .line 68616356
    .line 68616357
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68616358
    .line 68616359
    .line 68616360
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616361
    .line 68616362
    .line 68616363
    move-result-object p2

    .line 68616364
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68616365
    .line 68616366
    .line 68616367
    move-result-object p2

    .line 68616368
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68616369
    .line 68616370
    .line 68616371
    throw p1

    .line 68616372
    :cond_2
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 68616373
    .line 68616374
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 68616375
    .line 68616376
    .line 68616377
    move-result p3

    .line 68616378
    invoke-static {p3}, Lwek/s0;->j(I)I

    .line 68616379
    .line 68616380
    .line 68616381
    move-result p3

    .line 68616382
    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 68616383
    .line 68616384
    .line 68616385
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68616386
    .line 68616387
    .line 68616388
    move-result-object p1

    .line 68616389
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68616390
    .line 68616391
    .line 68616392
    move-result-object p1

    .line 68616393
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68616394
    .line 68616395
    .line 68616396
    move-result p3

    .line 68616397
    if-eqz p3, :cond_3

    .line 68616398
    .line 68616399
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616400
    .line 68616401
    .line 68616402
    move-result-object p3

    .line 68616403
    check-cast p3, Ljava/util/Map$Entry;

    .line 68616404
    .line 68616405
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68616406
    .line 68616407
    .line 68616408
    move-result-object p4

    .line 68616409
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68616410
    .line 68616411
    .line 68616412
    move-result-object p3

    .line 68616413
    check-cast p3, Ljava/util/Map$Entry;

    .line 68616414
    .line 68616415
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68616416
    .line 68616417
    .line 68616418
    move-result-object p3

    .line 68616419
    check-cast p3, Lmhk/g;

    .line 68616420
    .line 68616421
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616422
    .line 68616423
    .line 68616424
    goto :goto_1

    .line 68616425
    :cond_3
    iput-object p2, p0, Lkotlinx/serialization/SealedClassSerializer;->e:Ljava/util/Map;

    .line 68616426
    .line 68616427
    return-void

    .line 68616428
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68616429
    .line 68616430
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68616431
    .line 68616432
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616433
    .line 68616434
    .line 68616435
    const-string p3, "All subclasses of sealed class "

    .line 68616436
    .line 68616437
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616438
    .line 68616439
    .line 68616440
    invoke-virtual {p0}, Lkotlinx/serialization/SealedClassSerializer;->h()Lbgk/d;

    .line 68616441
    .line 68616442
    .line 68616443
    move-result-object p3

    .line 68616444
    invoke-interface {p3}, Lbgk/d;->T9()Ljava/lang/String;

    .line 68616445
    .line 68616446
    .line 68616447
    move-result-object p3

    .line 68616448
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616449
    .line 68616450
    .line 68616451
    const-string p3, " should be marked @Serializable"

    .line 68616452
    .line 68616453
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616454
    .line 68616455
    .line 68616456
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616457
    .line 68616458
    .line 68616459
    move-result-object p2

    .line 68616460
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68616461
    .line 68616462
    .line 68616463
    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbgk/d<",
            "TT;>;[",
            "Lkotlin/reflect/KClass<",
            "+TT;>;[",
            "Lkotlinx/serialization/KSerializer<",
            "+TT;>;[",
            "Ljava/lang/annotation/Annotation;",
            ")V"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 84475904
    const-string v0, "serialName"

    .line 84475905
    .line 84475906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "baseClass"

    .line 84475910
    .line 84475911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string v0, "subclasses"

    .line 84475915
    .line 84475916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    const-string v0, "subclassSerializers"

    .line 84475920
    .line 84475921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475922
    .line 84475923
    .line 84475924
    const-string v0, "classAnnotations"

    .line 84475925
    .line 84475926
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475927
    .line 84475928
    .line 84475929
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;)V

    .line 84475930
    .line 84475931
    .line 84475932
    invoke-static {p5}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 84475933
    .line 84475934
    .line 84475935
    move-result-object p1

    .line 84475936
    iput-object p1, p0, Lkotlinx/serialization/SealedClassSerializer;->b:Ljava/util/List;

    .line 84475937
    .line 84475938
    return-void
.end method


# virtual methods
.method public f(Lphk/d;Ljava/lang/String;)Lmhk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            "Ljava/lang/String;",
            ")",
            "Lmhk/c<",
            "TT;>;"
        }
    .end annotation

    .line 33882112
    const-string v0, "decoder"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lkotlinx/serialization/SealedClassSerializer;->e:Ljava/util/Map;

    .line 33882118
    .line 33882119
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    check-cast v0, Lmhk/g;

    .line 33882124
    .line 33882125
    if-eqz v0, :cond_0

    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    invoke-super {p0, p1, p2}, Lkotlinx/serialization/internal/a;->f(Lphk/d;Ljava/lang/String;)Lmhk/c;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    :goto_0
    return-object v0
.end method

.method public g(Lphk/h;Ljava/lang/Object;)Lmhk/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TT;)",
            "Lmhk/p<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    const-string v0, "encoder"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "value"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lkotlinx/serialization/SealedClassSerializer;->d:Ljava/util/Map;

    .line 34537483
    .line 34537484
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v1

    .line 34537488
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v1

    .line 34537492
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v0

    .line 34537496
    check-cast v0, Lmhk/g;

    .line 34537497
    .line 34537498
    if-eqz v0, :cond_0

    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_0
    invoke-super {p0, p1, p2}, Lkotlinx/serialization/internal/a;->g(Lphk/h;Ljava/lang/Object;)Lmhk/p;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v0

    .line 34537505
    :goto_0
    if-eqz v0, :cond_1

    .line 34537506
    .line 34537507
    goto :goto_1

    .line 34537508
    :cond_1
    const/4 v0, 0x0

    .line 34537509
    :goto_1
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/SealedClassSerializer;->c:Ltek/u;

    .line 1
    .line 2
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lkotlinx/serialization/descriptors/c;

    .line 7
    .line 8
    return-object v0
.end method

.method public h()Lbgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbgk/d<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/SealedClassSerializer;->a:Lbgk/d;

    .line 1
    .line 2
    return-object v0
.end method
