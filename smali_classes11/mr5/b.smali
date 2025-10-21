.class public final Lmr5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lmr5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 136249344
    const-class v0, Lmr5/b;

    .line 136249345
    .line 136249346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249347
    .line 136249348
    .line 136249349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249350
    .line 136249351
    .line 136249352
    move-result v1

    .line 136249353
    if-eqz v1, :cond_0

    .line 136249354
    .line 136249355
    const/16 v1, 0x8

    .line 136249356
    .line 136249357
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249358
    .line 136249359
    const/4 v2, 0x0

    .line 136249360
    aput-object p1, v1, v2

    .line 136249361
    .line 136249362
    const/4 v2, 0x1

    .line 136249363
    aput-object p2, v1, v2

    .line 136249364
    .line 136249365
    const/4 v2, 0x2

    .line 136249366
    aput-object p3, v1, v2

    .line 136249367
    .line 136249368
    const/4 v2, 0x3

    .line 136249369
    aput-object p4, v1, v2

    .line 136249370
    .line 136249371
    const/4 v2, 0x4

    .line 136249372
    aput-object p5, v1, v2

    .line 136249373
    .line 136249374
    const/4 v2, 0x5

    .line 136249375
    aput-object p6, v1, v2

    .line 136249376
    .line 136249377
    const/4 v2, 0x6

    .line 136249378
    aput-object p7, v1, v2

    .line 136249379
    .line 136249380
    const/4 v2, 0x7

    .line 136249381
    aput-object p8, v1, v2

    .line 136249382
    .line 136249383
    const-string v2, "1"

    .line 136249384
    .line 136249385
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249386
    .line 136249387
    .line 136249388
    move-result v0

    .line 136249389
    if-eqz v0, :cond_0

    .line 136249390
    .line 136249391
    return-void

    .line 136249392
    :cond_0
    iput-object p1, p0, Lmr5/b;->a:Ljava/lang/String;

    .line 136249393
    .line 136249394
    iput-object p2, p0, Lmr5/b;->b:Ljava/lang/String;

    .line 136249395
    .line 136249396
    iput-object p3, p0, Lmr5/b;->c:Ljava/lang/String;

    .line 136249397
    .line 136249398
    iput-object p4, p0, Lmr5/b;->d:Ljava/lang/String;

    .line 136249399
    .line 136249400
    iput-object p5, p0, Lmr5/b;->e:Ljava/lang/String;

    .line 136249401
    .line 136249402
    iput-object p6, p0, Lmr5/b;->f:Ljava/lang/String;

    .line 136249403
    .line 136249404
    iput-object p7, p0, Lmr5/b;->g:Ljava/lang/String;

    .line 136249405
    .line 136249406
    iput-object p8, p0, Lmr5/b;->h:Ljava/lang/Long;

    .line 136249407
    .line 136249408
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILrfk/u;)V
    .locals 11

    .line 171573248
    move/from16 v0, p9

    .line 171573249
    .line 171573250
    and-int/lit8 v1, v0, 0x1

    .line 171573251
    .line 171573252
    const/4 v2, 0x0

    .line 171573253
    const-string v3, ""

    .line 171573254
    .line 171573255
    if-eqz v1, :cond_0

    .line 171573256
    .line 171573257
    move-object v1, v3

    .line 171573258
    goto :goto_0

    .line 171573259
    :cond_0
    move-object v1, v2

    .line 171573260
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 171573261
    .line 171573262
    if-eqz v4, :cond_1

    .line 171573263
    .line 171573264
    move-object v4, v3

    .line 171573265
    goto :goto_1

    .line 171573266
    :cond_1
    move-object v4, v2

    .line 171573267
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 171573268
    .line 171573269
    if-eqz v5, :cond_2

    .line 171573270
    .line 171573271
    move-object v5, v3

    .line 171573272
    goto :goto_2

    .line 171573273
    :cond_2
    move-object v5, v2

    .line 171573274
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 171573275
    .line 171573276
    if-eqz v6, :cond_3

    .line 171573277
    .line 171573278
    move-object v6, v3

    .line 171573279
    goto :goto_3

    .line 171573280
    :cond_3
    move-object v6, v2

    .line 171573281
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 171573282
    .line 171573283
    if-eqz v7, :cond_4

    .line 171573284
    .line 171573285
    move-object v7, v3

    .line 171573286
    goto :goto_4

    .line 171573287
    :cond_4
    move-object v7, v2

    .line 171573288
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 171573289
    .line 171573290
    if-eqz v8, :cond_5

    .line 171573291
    .line 171573292
    move-object v8, v3

    .line 171573293
    goto :goto_5

    .line 171573294
    :cond_5
    move-object v8, v2

    .line 171573295
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 171573296
    .line 171573297
    if-eqz v9, :cond_6

    .line 171573298
    .line 171573299
    goto :goto_6

    .line 171573300
    :cond_6
    move-object v3, v2

    .line 171573301
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 171573302
    .line 171573303
    if-eqz v0, :cond_7

    .line 171573304
    .line 171573305
    const-wide/16 v9, 0x0

    .line 171573306
    .line 171573307
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171573308
    .line 171573309
    .line 171573310
    move-result-object v2

    .line 171573311
    :cond_7
    move-object p1, p0

    .line 171573312
    move-object p2, v1

    .line 171573313
    move-object p3, v4

    .line 171573314
    move-object p4, v5

    .line 171573315
    move-object/from16 p5, v6

    .line 171573316
    .line 171573317
    move-object/from16 p6, v7

    .line 171573318
    .line 171573319
    move-object/from16 p7, v8

    .line 171573320
    .line 171573321
    move-object/from16 p8, v3

    .line 171573322
    .line 171573323
    move-object/from16 p9, v2

    .line 171573324
    .line 171573325
    invoke-direct/range {p1 .. p9}, Lmr5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 171573326
    .line 171573327
    .line 171573328
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lmr5/b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lmr5/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lmr5/b;

    iget-object v1, p0, Lmr5/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmr5/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmr5/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lmr5/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmr5/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lmr5/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmr5/b;->d:Ljava/lang/String;

    iget-object v3, p1, Lmr5/b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmr5/b;->e:Ljava/lang/String;

    iget-object v3, p1, Lmr5/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmr5/b;->f:Ljava/lang/String;

    iget-object v3, p1, Lmr5/b;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmr5/b;->g:Ljava/lang/String;

    iget-object v3, p1, Lmr5/b;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmr5/b;->h:Ljava/lang/Long;

    iget-object p1, p1, Lmr5/b;->h:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lmr5/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmr5/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmr5/b;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmr5/b;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmr5/b;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmr5/b;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmr5/b;->f:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmr5/b;->g:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmr5/b;->h:Ljava/lang/Long;

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmr5/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoadingViewParams(merchantId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", popupData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", popupStage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bundleUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", popupKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", popupType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", closeCallbackEventKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5/b;->h:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
