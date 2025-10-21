.class public final Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->e(ZZZZLqb9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.framework.plugin.warmup.PluginWarmUpManagerImpl$startWarmUp$1"
    f = "PluginWarmUpManagerImpl.kt"
    i = {
        0x0
    }
    l = {
        0x8b
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $isFeatureUpdate:Z

.field public final synthetic $newAPI:Z

.field public final synthetic $predownload:Z

.field public final synthetic $verifyVersion:Z

.field public final synthetic $warmupConfigGetter:Lqb9/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqb9/h<",
            "Ljava/util/List<",
            "Lrb9/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;


# direct methods
.method public constructor <init>(ZLcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;Lqb9/h;ZZZLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;",
            "Lqb9/h<",
            "Ljava/util/List<",
            "Lrb9/h;",
            ">;>;ZZZ",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$newAPI:Z

    iput-object p2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    iput-object p3, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$warmupConfigGetter:Lqb9/h;

    iput-boolean p4, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$verifyVersion:Z

    iput-boolean p5, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$isFeatureUpdate:Z

    iput-boolean p6, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$predownload:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;

    iget-boolean v2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$newAPI:Z

    iget-object v3, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    iget-object v4, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$warmupConfigGetter:Lqb9/h;

    iget-boolean v5, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$verifyVersion:Z

    iget-boolean v6, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$isFeatureUpdate:Z

    iget-boolean v7, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$predownload:Z

    move-object v1, v0

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;-><init>(ZLcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;Lqb9/h;ZZZLdfk/c;)V

    iput-object p1, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 19464192
    move-object/from16 v1, p0

    .line 19464193
    .line 19464194
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19464195
    .line 19464196
    const-class v2, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 19464197
    .line 19464198
    const-class v3, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;

    .line 19464199
    .line 19464200
    const-string v4, "1"

    .line 19464201
    .line 19464202
    move-object/from16 v5, p1

    .line 19464203
    .line 19464204
    invoke-static {v5, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464205
    .line 19464206
    .line 19464207
    move-result-object v3

    .line 19464208
    if-eq v3, v0, :cond_0

    .line 19464209
    .line 19464210
    return-object v3

    .line 19464211
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 19464212
    .line 19464213
    .line 19464214
    move-result-object v3

    .line 19464215
    iget v4, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->label:I

    .line 19464216
    .line 19464217
    const/4 v6, 0x0

    .line 19464218
    const/4 v7, 0x1

    .line 19464219
    if-eqz v4, :cond_2

    .line 19464220
    .line 19464221
    if-ne v4, v7, :cond_1

    .line 19464222
    .line 19464223
    iget-boolean v0, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->Z$1:Z

    .line 19464224
    .line 19464225
    iget-boolean v4, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->Z$0:Z

    .line 19464226
    .line 19464227
    iget-object v8, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->L$2:Ljava/lang/Object;

    .line 19464228
    .line 19464229
    check-cast v8, Ljava/util/Iterator;

    .line 19464230
    .line 19464231
    iget-object v9, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->L$1:Ljava/lang/Object;

    .line 19464232
    .line 19464233
    check-cast v9, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 19464234
    .line 19464235
    iget-object v10, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->L$0:Ljava/lang/Object;

    .line 19464236
    .line 19464237
    check-cast v10, Lngk/o0;

    .line 19464238
    .line 19464239
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19464240
    .line 19464241
    .line 19464242
    move-object/from16 v17, v6

    .line 19464243
    .line 19464244
    move-object v5, v10

    .line 19464245
    goto/16 :goto_1a

    .line 19464246
    .line 19464247
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19464248
    .line 19464249
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19464250
    .line 19464251
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19464252
    .line 19464253
    .line 19464254
    throw v0

    .line 19464255
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19464256
    .line 19464257
    .line 19464258
    iget-object v4, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->L$0:Ljava/lang/Object;

    .line 19464259
    .line 19464260
    check-cast v4, Lngk/o0;

    .line 19464261
    .line 19464262
    iget-boolean v5, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$newAPI:Z

    .line 19464263
    .line 19464264
    const/4 v8, 0x0

    .line 19464265
    if-eqz v5, :cond_6

    .line 19464266
    .line 19464267
    iget-object v5, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 19464268
    .line 19464269
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464270
    .line 19464271
    .line 19464272
    const-string v9, "23"

    .line 19464273
    .line 19464274
    invoke-static {v5, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464275
    .line 19464276
    .line 19464277
    move-result v9

    .line 19464278
    if-eqz v9, :cond_3

    .line 19464279
    .line 19464280
    goto :goto_1

    .line 19464281
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 19464282
    .line 19464283
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19464284
    .line 19464285
    .line 19464286
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->i()Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 19464287
    .line 19464288
    .line 19464289
    move-result-object v10

    .line 19464290
    invoke-virtual {v10}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->a()Ljava/util/ArrayList;

    .line 19464291
    .line 19464292
    .line 19464293
    move-result-object v10

    .line 19464294
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464295
    .line 19464296
    .line 19464297
    move-result-object v10

    .line 19464298
    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 19464299
    .line 19464300
    .line 19464301
    move-result v11

    .line 19464302
    if-eqz v11, :cond_5

    .line 19464303
    .line 19464304
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464305
    .line 19464306
    .line 19464307
    move-result-object v11

    .line 19464308
    check-cast v11, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;

    .line 19464309
    .line 19464310
    sget-object v12, Ljz8/a;->m:Ljava/lang/String;

    .line 19464311
    .line 19464312
    const-string v13, "VERSION"

    .line 19464313
    .line 19464314
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464315
    .line 19464316
    .line 19464317
    invoke-virtual {v11}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->d()Ljava/lang/String;

    .line 19464318
    .line 19464319
    .line 19464320
    move-result-object v13

    .line 19464321
    invoke-virtual {v5, v12, v13}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19464322
    .line 19464323
    .line 19464324
    move-result v12

    .line 19464325
    if-nez v12, :cond_4

    .line 19464326
    .line 19464327
    invoke-virtual {v11}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->b()Ljava/lang/String;

    .line 19464328
    .line 19464329
    .line 19464330
    move-result-object v11

    .line 19464331
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464332
    .line 19464333
    .line 19464334
    goto :goto_0

    .line 19464335
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19464336
    .line 19464337
    .line 19464338
    move-result v10

    .line 19464339
    xor-int/2addr v10, v7

    .line 19464340
    if-eqz v10, :cond_6

    .line 19464341
    .line 19464342
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->i()Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 19464343
    .line 19464344
    .line 19464345
    move-result-object v5

    .line 19464346
    new-array v10, v8, [Ljava/lang/String;

    .line 19464347
    .line 19464348
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19464349
    .line 19464350
    .line 19464351
    move-result-object v9

    .line 19464352
    const-string v10, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 19464353
    .line 19464354
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464355
    .line 19464356
    .line 19464357
    check-cast v9, [Ljava/lang/String;

    .line 19464358
    .line 19464359
    array-length v10, v9

    .line 19464360
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19464361
    .line 19464362
    .line 19464363
    move-result-object v9

    .line 19464364
    check-cast v9, [Ljava/lang/String;

    .line 19464365
    .line 19464366
    invoke-virtual {v5, v9}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->d([Ljava/lang/String;)V

    .line 19464367
    .line 19464368
    .line 19464369
    :cond_6
    :goto_1
    invoke-static {}, Lna9/j;->a()Ljava/lang/String;

    .line 19464370
    .line 19464371
    .line 19464372
    move-result-object v5

    .line 19464373
    iget-object v9, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$warmupConfigGetter:Lqb9/h;

    .line 19464374
    .line 19464375
    invoke-interface {v9}, Lqb9/h;->getValue()Ljava/lang/Object;

    .line 19464376
    .line 19464377
    .line 19464378
    move-result-object v9

    .line 19464379
    check-cast v9, Ljava/util/List;

    .line 19464380
    .line 19464381
    if-eqz v9, :cond_8

    .line 19464382
    .line 19464383
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 19464384
    .line 19464385
    .line 19464386
    move-result v10

    .line 19464387
    if-eqz v10, :cond_7

    .line 19464388
    .line 19464389
    goto :goto_2

    .line 19464390
    :cond_7
    const/4 v10, 0x0

    .line 19464391
    goto :goto_3

    .line 19464392
    :cond_8
    :goto_2
    const/4 v10, 0x1

    .line 19464393
    :goto_3
    if-eqz v10, :cond_9

    .line 19464394
    .line 19464395
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19464396
    .line 19464397
    return-object v0

    .line 19464398
    :cond_9
    const/4 v10, 0x2

    .line 19464399
    if-eqz v9, :cond_d

    .line 19464400
    .line 19464401
    new-instance v11, Ljava/util/ArrayList;

    .line 19464402
    .line 19464403
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 19464404
    .line 19464405
    .line 19464406
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464407
    .line 19464408
    .line 19464409
    move-result-object v12

    .line 19464410
    :cond_a
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 19464411
    .line 19464412
    .line 19464413
    move-result v13

    .line 19464414
    if-eqz v13, :cond_e

    .line 19464415
    .line 19464416
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464417
    .line 19464418
    .line 19464419
    move-result-object v13

    .line 19464420
    move-object v14, v13

    .line 19464421
    check-cast v14, Lrb9/h;

    .line 19464422
    .line 19464423
    iget-object v15, v14, Lrb9/h;->name:Ljava/lang/String;

    .line 19464424
    .line 19464425
    invoke-static {v15, v5, v8, v10, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 19464426
    .line 19464427
    .line 19464428
    move-result v15

    .line 19464429
    if-nez v15, :cond_c

    .line 19464430
    .line 19464431
    iget-object v14, v14, Lrb9/h;->name:Ljava/lang/String;

    .line 19464432
    .line 19464433
    const-string v15, "master"

    .line 19464434
    .line 19464435
    invoke-static {v14, v15, v8, v10, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 19464436
    .line 19464437
    .line 19464438
    move-result v14

    .line 19464439
    if-eqz v14, :cond_b

    .line 19464440
    .line 19464441
    goto :goto_5

    .line 19464442
    :cond_b
    const/4 v14, 0x0

    .line 19464443
    goto :goto_6

    .line 19464444
    :cond_c
    :goto_5
    const/4 v14, 0x1

    .line 19464445
    :goto_6
    if-eqz v14, :cond_a

    .line 19464446
    .line 19464447
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464448
    .line 19464449
    .line 19464450
    goto :goto_4

    .line 19464451
    :cond_d
    move-object v11, v6

    .line 19464452
    :cond_e
    iget-boolean v5, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$verifyVersion:Z

    .line 19464453
    .line 19464454
    if-eqz v5, :cond_11

    .line 19464455
    .line 19464456
    if-eqz v9, :cond_10

    .line 19464457
    .line 19464458
    iget-object v5, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 19464459
    .line 19464460
    new-instance v11, Ljava/util/ArrayList;

    .line 19464461
    .line 19464462
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 19464463
    .line 19464464
    .line 19464465
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464466
    .line 19464467
    .line 19464468
    move-result-object v12

    .line 19464469
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 19464470
    .line 19464471
    .line 19464472
    move-result v13

    .line 19464473
    if-eqz v13, :cond_11

    .line 19464474
    .line 19464475
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464476
    .line 19464477
    .line 19464478
    move-result-object v13

    .line 19464479
    move-object v14, v13

    .line 19464480
    check-cast v14, Lrb9/h;

    .line 19464481
    .line 19464482
    sget-object v15, Ljz8/a;->m:Ljava/lang/String;

    .line 19464483
    .line 19464484
    const-string v7, "VERSION"

    .line 19464485
    .line 19464486
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464487
    .line 19464488
    .line 19464489
    iget-object v7, v14, Lrb9/h;->publishAppVersion:Ljava/lang/String;

    .line 19464490
    .line 19464491
    invoke-virtual {v5, v15, v7}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19464492
    .line 19464493
    .line 19464494
    move-result v7

    .line 19464495
    if-eqz v7, :cond_f

    .line 19464496
    .line 19464497
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464498
    .line 19464499
    .line 19464500
    :cond_f
    const/4 v7, 0x1

    .line 19464501
    goto :goto_7

    .line 19464502
    :cond_10
    move-object v11, v6

    .line 19464503
    :cond_11
    if-eqz v11, :cond_13

    .line 19464504
    .line 19464505
    new-instance v5, Ljava/util/ArrayList;

    .line 19464506
    .line 19464507
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19464508
    .line 19464509
    .line 19464510
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464511
    .line 19464512
    .line 19464513
    move-result-object v7

    .line 19464514
    :cond_12
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19464515
    .line 19464516
    .line 19464517
    move-result v11

    .line 19464518
    if-eqz v11, :cond_14

    .line 19464519
    .line 19464520
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464521
    .line 19464522
    .line 19464523
    move-result-object v11

    .line 19464524
    move-object v12, v11

    .line 19464525
    check-cast v12, Lrb9/h;

    .line 19464526
    .line 19464527
    iget-object v12, v12, Lrb9/h;->name:Ljava/lang/String;

    .line 19464528
    .line 19464529
    const-string v13, "hp_plugin"

    .line 19464530
    .line 19464531
    invoke-static {v12, v13, v8, v10, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 19464532
    .line 19464533
    .line 19464534
    move-result v12

    .line 19464535
    const/4 v13, 0x1

    .line 19464536
    xor-int/2addr v12, v13

    .line 19464537
    if-eqz v12, :cond_12

    .line 19464538
    .line 19464539
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464540
    .line 19464541
    .line 19464542
    goto :goto_8

    .line 19464543
    :cond_13
    move-object v5, v6

    .line 19464544
    :cond_14
    iget-boolean v7, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$newAPI:Z

    .line 19464545
    .line 19464546
    const/16 v10, 0xa

    .line 19464547
    .line 19464548
    if-eqz v7, :cond_1b

    .line 19464549
    .line 19464550
    if-eqz v9, :cond_1b

    .line 19464551
    .line 19464552
    if-eqz v5, :cond_15

    .line 19464553
    .line 19464554
    move-object v7, v5

    .line 19464555
    goto :goto_9

    .line 19464556
    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464557
    .line 19464558
    .line 19464559
    move-result-object v7

    .line 19464560
    :goto_9
    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j4(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 19464561
    .line 19464562
    .line 19464563
    move-result-object v7

    .line 19464564
    if-eqz v7, :cond_1b

    .line 19464565
    .line 19464566
    new-instance v9, Ljava/util/ArrayList;

    .line 19464567
    .line 19464568
    invoke-static {v7, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19464569
    .line 19464570
    .line 19464571
    move-result v11

    .line 19464572
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464573
    .line 19464574
    .line 19464575
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464576
    .line 19464577
    .line 19464578
    move-result-object v7

    .line 19464579
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19464580
    .line 19464581
    .line 19464582
    move-result v11

    .line 19464583
    if-eqz v11, :cond_16

    .line 19464584
    .line 19464585
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464586
    .line 19464587
    .line 19464588
    move-result-object v11

    .line 19464589
    check-cast v11, Lrb9/h;

    .line 19464590
    .line 19464591
    new-instance v12, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;

    .line 19464592
    .line 19464593
    iget-object v13, v11, Lrb9/h;->md5:Ljava/lang/String;

    .line 19464594
    .line 19464595
    iget-object v14, v11, Lrb9/h;->name:Ljava/lang/String;

    .line 19464596
    .line 19464597
    iget-object v11, v11, Lrb9/h;->publishAppVersion:Ljava/lang/String;

    .line 19464598
    .line 19464599
    invoke-direct {v12, v13, v14, v13, v11}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19464600
    .line 19464601
    .line 19464602
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464603
    .line 19464604
    .line 19464605
    goto :goto_a

    .line 19464606
    :cond_16
    iget-object v7, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 19464607
    .line 19464608
    invoke-static {}, Ljz8/a;->e()Z

    .line 19464609
    .line 19464610
    .line 19464611
    move-result v11

    .line 19464612
    if-eqz v11, :cond_17

    .line 19464613
    .line 19464614
    const-string v11, "PluginWarmUpImpl"

    .line 19464615
    .line 19464616
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19464617
    .line 19464618
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464619
    .line 19464620
    .line 19464621
    const-string v13, "save not required FileInfo: "

    .line 19464622
    .line 19464623
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464624
    .line 19464625
    .line 19464626
    const/16 v17, 0x0

    .line 19464627
    .line 19464628
    const/16 v18, 0x0

    .line 19464629
    .line 19464630
    const/16 v19, 0x0

    .line 19464631
    .line 19464632
    const/16 v20, 0x0

    .line 19464633
    .line 19464634
    const/16 v21, 0x0

    .line 19464635
    .line 19464636
    sget-object v22, Lcom/kwai/framework/plugin/warmup/e;->b:Lcom/kwai/framework/plugin/warmup/e;

    .line 19464637
    .line 19464638
    const/16 v23, 0x1f

    .line 19464639
    .line 19464640
    const/16 v24, 0x0

    .line 19464641
    .line 19464642
    move-object/from16 v16, v9

    .line 19464643
    .line 19464644
    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19464645
    .line 19464646
    .line 19464647
    move-result-object v13

    .line 19464648
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464649
    .line 19464650
    .line 19464651
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464652
    .line 19464653
    .line 19464654
    move-result-object v12

    .line 19464655
    invoke-static {v11, v12}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464656
    .line 19464657
    .line 19464658
    :cond_17
    invoke-virtual {v7}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->i()Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 19464659
    .line 19464660
    .line 19464661
    move-result-object v7

    .line 19464662
    monitor-enter v7

    .line 19464663
    :try_start_0
    const-class v11, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 19464664
    .line 19464665
    const-string v12, "4"

    .line 19464666
    .line 19464667
    invoke-static {v9, v7, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464668
    .line 19464669
    .line 19464670
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19464671
    if-eqz v11, :cond_18

    .line 19464672
    .line 19464673
    monitor-exit v7

    .line 19464674
    goto :goto_c

    .line 19464675
    :cond_18
    :try_start_1
    const-string v11, "infoList"

    .line 19464676
    .line 19464677
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464678
    .line 19464679
    .line 19464680
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 19464681
    .line 19464682
    .line 19464683
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19464684
    if-eqz v11, :cond_19

    .line 19464685
    .line 19464686
    monitor-exit v7

    .line 19464687
    goto :goto_c

    .line 19464688
    :cond_19
    :try_start_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464689
    .line 19464690
    .line 19464691
    move-result-object v9

    .line 19464692
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19464693
    .line 19464694
    .line 19464695
    move-result v11

    .line 19464696
    if-eqz v11, :cond_1a

    .line 19464697
    .line 19464698
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464699
    .line 19464700
    .line 19464701
    move-result-object v11

    .line 19464702
    check-cast v11, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;

    .line 19464703
    .line 19464704
    invoke-virtual {v7}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->b()Ljava/util/Map;

    .line 19464705
    .line 19464706
    .line 19464707
    move-result-object v12

    .line 19464708
    invoke-virtual {v11}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$a;->b()Ljava/lang/String;

    .line 19464709
    .line 19464710
    .line 19464711
    move-result-object v13

    .line 19464712
    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464713
    .line 19464714
    .line 19464715
    goto :goto_b

    .line 19464716
    :cond_1a
    invoke-virtual {v7}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19464717
    .line 19464718
    .line 19464719
    monitor-exit v7

    .line 19464720
    goto :goto_c

    .line 19464721
    :catchall_0
    move-exception v0

    .line 19464722
    monitor-exit v7

    .line 19464723
    throw v0

    .line 19464724
    :cond_1b
    :goto_c
    if-eqz v5, :cond_1d

    .line 19464725
    .line 19464726
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 19464727
    .line 19464728
    .line 19464729
    move-result v7

    .line 19464730
    if-eqz v7, :cond_1c

    .line 19464731
    .line 19464732
    goto :goto_d

    .line 19464733
    :cond_1c
    const/4 v13, 0x0

    .line 19464734
    goto :goto_e

    .line 19464735
    :cond_1d
    :goto_d
    const/4 v13, 0x1

    .line 19464736
    :goto_e
    if-eqz v13, :cond_21

    .line 19464737
    .line 19464738
    sget v0, Lhjd/b;->a:I

    .line 19464739
    .line 19464740
    if-eqz v0, :cond_1e

    .line 19464741
    .line 19464742
    const-string v0, "PluginWarmUpImpl"

    .line 19464743
    .line 19464744
    const-string v3, "warm up config list is null or empty"

    .line 19464745
    .line 19464746
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464747
    .line 19464748
    .line 19464749
    :cond_1e
    iget-object v0, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 19464750
    .line 19464751
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464752
    .line 19464753
    .line 19464754
    const-string v3, "18"

    .line 19464755
    .line 19464756
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464757
    .line 19464758
    .line 19464759
    move-result v2

    .line 19464760
    if-eqz v2, :cond_1f

    .line 19464761
    .line 19464762
    goto :goto_10

    .line 19464763
    :cond_1f
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->j()Ljava/util/List;

    .line 19464764
    .line 19464765
    .line 19464766
    move-result-object v0

    .line 19464767
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19464768
    .line 19464769
    .line 19464770
    move-result-object v0

    .line 19464771
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464772
    .line 19464773
    .line 19464774
    move-result v2

    .line 19464775
    if-eqz v2, :cond_20

    .line 19464776
    .line 19464777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464778
    .line 19464779
    .line 19464780
    move-result-object v2

    .line 19464781
    check-cast v2, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;

    .line 19464782
    .line 19464783
    invoke-interface {v2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;->b()V

    .line 19464784
    .line 19464785
    .line 19464786
    goto :goto_f

    .line 19464787
    :cond_20
    :goto_10
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19464788
    .line 19464789
    return-object v0

    .line 19464790
    :cond_21
    sget-object v7, Lca9/c;->a:Lca9/c;

    .line 19464791
    .line 19464792
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464793
    .line 19464794
    .line 19464795
    const-class v9, Lca9/c;

    .line 19464796
    .line 19464797
    const-string v11, "5"

    .line 19464798
    .line 19464799
    invoke-static {v5, v7, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464800
    .line 19464801
    .line 19464802
    move-result-object v7

    .line 19464803
    if-eq v7, v0, :cond_22

    .line 19464804
    .line 19464805
    check-cast v7, Ljava/util/List;

    .line 19464806
    .line 19464807
    goto :goto_11

    .line 19464808
    :cond_22
    const-string v0, "originList"

    .line 19464809
    .line 19464810
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464811
    .line 19464812
    .line 19464813
    sget-object v0, Lca9/e;->b:Lca9/e;

    .line 19464814
    .line 19464815
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19464816
    .line 19464817
    .line 19464818
    move-result-object v7

    .line 19464819
    :goto_11
    iget-object v0, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 19464820
    .line 19464821
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->h()Lna9/e;

    .line 19464822
    .line 19464823
    .line 19464824
    move-result-object v0

    .line 19464825
    new-instance v5, Ljava/util/ArrayList;

    .line 19464826
    .line 19464827
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19464828
    .line 19464829
    .line 19464830
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464831
    .line 19464832
    .line 19464833
    move-result-object v9

    .line 19464834
    :cond_23
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19464835
    .line 19464836
    .line 19464837
    move-result v11

    .line 19464838
    if-eqz v11, :cond_2a

    .line 19464839
    .line 19464840
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464841
    .line 19464842
    .line 19464843
    move-result-object v11

    .line 19464844
    move-object v12, v11

    .line 19464845
    check-cast v12, Lrb9/h;

    .line 19464846
    .line 19464847
    iget-object v13, v12, Lrb9/h;->name:Ljava/lang/String;

    .line 19464848
    .line 19464849
    if-eqz v13, :cond_25

    .line 19464850
    .line 19464851
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 19464852
    .line 19464853
    .line 19464854
    move-result v13

    .line 19464855
    if-nez v13, :cond_24

    .line 19464856
    .line 19464857
    goto :goto_13

    .line 19464858
    :cond_24
    const/4 v13, 0x0

    .line 19464859
    goto :goto_14

    .line 19464860
    :cond_25
    :goto_13
    const/4 v13, 0x1

    .line 19464861
    :goto_14
    if-nez v13, :cond_29

    .line 19464862
    .line 19464863
    iget-object v12, v12, Lrb9/h;->md5:Ljava/lang/String;

    .line 19464864
    .line 19464865
    if-eqz v12, :cond_27

    .line 19464866
    .line 19464867
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 19464868
    .line 19464869
    .line 19464870
    move-result v12

    .line 19464871
    if-nez v12, :cond_26

    .line 19464872
    .line 19464873
    goto :goto_15

    .line 19464874
    :cond_26
    const/4 v13, 0x0

    .line 19464875
    goto :goto_16

    .line 19464876
    :cond_27
    :goto_15
    const/4 v13, 0x1

    .line 19464877
    :goto_16
    if-eqz v13, :cond_28

    .line 19464878
    .line 19464879
    goto :goto_17

    .line 19464880
    :cond_28
    const/4 v13, 0x0

    .line 19464881
    goto :goto_18

    .line 19464882
    :cond_29
    :goto_17
    const/4 v13, 0x1

    .line 19464883
    :goto_18
    if-nez v13, :cond_23

    .line 19464884
    .line 19464885
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464886
    .line 19464887
    .line 19464888
    goto :goto_12

    .line 19464889
    :cond_2a
    new-instance v8, Ljava/util/ArrayList;

    .line 19464890
    .line 19464891
    invoke-static {v5, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19464892
    .line 19464893
    .line 19464894
    move-result v9

    .line 19464895
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464896
    .line 19464897
    .line 19464898
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464899
    .line 19464900
    .line 19464901
    move-result-object v5

    .line 19464902
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19464903
    .line 19464904
    .line 19464905
    move-result v9

    .line 19464906
    if-eqz v9, :cond_2b

    .line 19464907
    .line 19464908
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464909
    .line 19464910
    .line 19464911
    move-result-object v9

    .line 19464912
    check-cast v9, Lrb9/h;

    .line 19464913
    .line 19464914
    new-instance v15, Lcb9/f;

    .line 19464915
    .line 19464916
    iget-object v11, v9, Lrb9/h;->name:Ljava/lang/String;

    .line 19464917
    .line 19464918
    iget-object v12, v9, Lrb9/h;->md5:Ljava/lang/String;

    .line 19464919
    .line 19464920
    const/4 v13, 0x0

    .line 19464921
    const/4 v14, 0x4

    .line 19464922
    const/4 v9, 0x0

    .line 19464923
    move-object v10, v15

    .line 19464924
    move-object v6, v15

    .line 19464925
    move-object v15, v9

    .line 19464926
    invoke-direct/range {v10 .. v15}, Lcb9/f;-><init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    .line 19464927
    .line 19464928
    .line 19464929
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464930
    .line 19464931
    .line 19464932
    const/4 v6, 0x0

    .line 19464933
    goto :goto_19

    .line 19464934
    :cond_2b
    invoke-interface {v0, v8}, Lna9/e;->c(Ljava/util/List;)V

    .line 19464935
    .line 19464936
    .line 19464937
    iget-boolean v0, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$isFeatureUpdate:Z

    .line 19464938
    .line 19464939
    iget-object v5, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->this$0:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 19464940
    .line 19464941
    iget-boolean v6, v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->$predownload:Z

    .line 19464942
    .line 19464943
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464944
    .line 19464945
    .line 19464946
    move-result-object v7

    .line 19464947
    move-object v9, v5

    .line 19464948
    move-object v8, v7

    .line 19464949
    move-object v5, v4

    .line 19464950
    move v4, v0

    .line 19464951
    move v0, v6

    .line 19464952
    :goto_1a
    move-object v6, v1

    .line 19464953
    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 19464954
    .line 19464955
    .line 19464956
    move-result v7

    .line 19464957
    if-eqz v7, :cond_32

    .line 19464958
    .line 19464959
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464960
    .line 19464961
    .line 19464962
    move-result-object v7

    .line 19464963
    check-cast v7, Lrb9/h;

    .line 19464964
    .line 19464965
    if-eqz v4, :cond_2f

    .line 19464966
    .line 19464967
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464968
    .line 19464969
    .line 19464970
    const-string v10, "25"

    .line 19464971
    .line 19464972
    invoke-static {v7, v9, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464973
    .line 19464974
    .line 19464975
    move-result v10

    .line 19464976
    if-eqz v10, :cond_2d

    .line 19464977
    .line 19464978
    goto :goto_1b

    .line 19464979
    :cond_2d
    iget-object v10, v9, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19464980
    .line 19464981
    iget-object v11, v7, Lrb9/h;->name:Ljava/lang/String;

    .line 19464982
    .line 19464983
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464984
    .line 19464985
    .line 19464986
    move-result-object v10

    .line 19464987
    check-cast v10, Ljava/lang/String;

    .line 19464988
    .line 19464989
    if-eqz v10, :cond_2e

    .line 19464990
    .line 19464991
    iget-object v11, v7, Lrb9/h;->url:Ljava/lang/String;

    .line 19464992
    .line 19464993
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464994
    .line 19464995
    .line 19464996
    move-result v11

    .line 19464997
    if-nez v11, :cond_2e

    .line 19464998
    .line 19464999
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 19465000
    .line 19465001
    .line 19465002
    move-result-object v11

    .line 19465003
    invoke-virtual {v11, v10}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19465004
    .line 19465005
    .line 19465006
    move-result-object v10

    .line 19465007
    if-eqz v10, :cond_2e

    .line 19465008
    .line 19465009
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 19465010
    .line 19465011
    .line 19465012
    move-result-object v11

    .line 19465013
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 19465014
    .line 19465015
    .line 19465016
    move-result v10

    .line 19465017
    invoke-virtual {v11, v10}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 19465018
    .line 19465019
    .line 19465020
    :cond_2e
    iget-object v10, v9, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19465021
    .line 19465022
    iget-object v11, v7, Lrb9/h;->name:Ljava/lang/String;

    .line 19465023
    .line 19465024
    iget-object v12, v7, Lrb9/h;->url:Ljava/lang/String;

    .line 19465025
    .line 19465026
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465027
    .line 19465028
    .line 19465029
    :cond_2f
    :goto_1b
    invoke-virtual {v9}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->g()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 19465030
    .line 19465031
    .line 19465032
    move-result-object v11

    .line 19465033
    const/4 v12, 0x0

    .line 19465034
    new-instance v13, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1$6$1;

    .line 19465035
    .line 19465036
    const/4 v15, 0x0

    .line 19465037
    invoke-direct {v13, v9, v7, v0, v15}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1$6$1;-><init>(Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;Lrb9/h;ZLdfk/c;)V

    .line 19465038
    .line 19465039
    .line 19465040
    const/4 v14, 0x2

    .line 19465041
    const/16 v16, 0x0

    .line 19465042
    .line 19465043
    move-object v10, v5

    .line 19465044
    move-object/from16 v17, v15

    .line 19465045
    .line 19465046
    move-object/from16 v15, v16

    .line 19465047
    .line 19465048
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 19465049
    .line 19465050
    .line 19465051
    iget-object v7, v7, Lrb9/h;->name:Ljava/lang/String;

    .line 19465052
    .line 19465053
    const-string v10, "19"

    .line 19465054
    .line 19465055
    invoke-static {v7, v9, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465056
    .line 19465057
    .line 19465058
    move-result v10

    .line 19465059
    if-eqz v10, :cond_30

    .line 19465060
    .line 19465061
    goto :goto_1d

    .line 19465062
    :cond_30
    invoke-virtual {v9}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->j()Ljava/util/List;

    .line 19465063
    .line 19465064
    .line 19465065
    move-result-object v10

    .line 19465066
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19465067
    .line 19465068
    .line 19465069
    move-result-object v10

    .line 19465070
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 19465071
    .line 19465072
    .line 19465073
    move-result v11

    .line 19465074
    if-eqz v11, :cond_31

    .line 19465075
    .line 19465076
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465077
    .line 19465078
    .line 19465079
    move-result-object v11

    .line 19465080
    check-cast v11, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;

    .line 19465081
    .line 19465082
    invoke-interface {v11, v7}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;->f(Ljava/lang/String;)V

    .line 19465083
    .line 19465084
    .line 19465085
    goto :goto_1c

    .line 19465086
    :cond_31
    :goto_1d
    const-wide/16 v10, 0x32

    .line 19465087
    .line 19465088
    iput-object v5, v6, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->L$0:Ljava/lang/Object;

    .line 19465089
    .line 19465090
    iput-object v9, v6, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->L$1:Ljava/lang/Object;

    .line 19465091
    .line 19465092
    iput-object v8, v6, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->L$2:Ljava/lang/Object;

    .line 19465093
    .line 19465094
    iput-boolean v4, v6, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->Z$0:Z

    .line 19465095
    .line 19465096
    iput-boolean v0, v6, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->Z$1:Z

    .line 19465097
    .line 19465098
    const/4 v7, 0x1

    .line 19465099
    iput v7, v6, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$startWarmUp$1;->label:I

    .line 19465100
    .line 19465101
    invoke-static {v10, v11, v6}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 19465102
    .line 19465103
    .line 19465104
    move-result-object v10

    .line 19465105
    if-ne v10, v3, :cond_2c

    .line 19465106
    .line 19465107
    return-object v3

    .line 19465108
    :cond_32
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19465109
    .line 19465110
    return-object v0
.end method
