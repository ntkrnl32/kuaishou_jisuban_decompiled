.class public final Lgse/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;"
        }
    .end annotation
.end field

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;FFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;FFF)V"
        }
    .end annotation

    .line 153550848
    const-string v0, "feedId"

    .line 153550849
    .line 153550850
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550851
    .line 153550852
    .line 153550853
    const-string v0, "playerReference"

    .line 153550854
    .line 153550855
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550856
    .line 153550857
    .line 153550858
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153550859
    .line 153550860
    .line 153550861
    iput-object p1, p0, Lgse/b;->a:Ljava/lang/String;

    .line 153550862
    .line 153550863
    iput-object p2, p0, Lgse/b;->b:Ljava/lang/Integer;

    .line 153550864
    .line 153550865
    iput-object p3, p0, Lgse/b;->c:Ljava/lang/String;

    .line 153550866
    .line 153550867
    iput-object p4, p0, Lgse/b;->d:Ljava/lang/String;

    .line 153550868
    .line 153550869
    iput p5, p0, Lgse/b;->e:I

    .line 153550870
    .line 153550871
    iput-object p6, p0, Lgse/b;->f:Ljava/lang/ref/WeakReference;

    .line 153550872
    .line 153550873
    iput p7, p0, Lgse/b;->g:F

    .line 153550874
    .line 153550875
    iput p8, p0, Lgse/b;->h:F

    .line 153550876
    .line 153550877
    iput p9, p0, Lgse/b;->i:F

    .line 153550878
    .line 153550879
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;FFFILrfk/u;)V
    .locals 12

    .line 187957248
    move/from16 v0, p10

    .line 187957249
    .line 187957250
    and-int/lit8 v1, v0, 0x10

    .line 187957251
    .line 187957252
    if-eqz v1, :cond_0

    .line 187957253
    .line 187957254
    const/4 v1, 0x0

    .line 187957255
    const/4 v7, 0x0

    .line 187957256
    goto :goto_0

    .line 187957257
    :cond_0
    move/from16 v7, p5

    .line 187957258
    .line 187957259
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 187957260
    .line 187957261
    if-eqz v1, :cond_1

    .line 187957262
    .line 187957263
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 187957264
    .line 187957265
    const/4 v2, 0x0

    .line 187957266
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 187957267
    .line 187957268
    .line 187957269
    move-object v8, v1

    .line 187957270
    goto :goto_1

    .line 187957271
    :cond_1
    move-object/from16 v8, p6

    .line 187957272
    .line 187957273
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 187957274
    .line 187957275
    const/4 v2, 0x0

    .line 187957276
    if-eqz v1, :cond_2

    .line 187957277
    .line 187957278
    const/4 v9, 0x0

    .line 187957279
    goto :goto_2

    .line 187957280
    :cond_2
    move/from16 v9, p7

    .line 187957281
    .line 187957282
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 187957283
    .line 187957284
    if-eqz v1, :cond_3

    .line 187957285
    .line 187957286
    const/4 v10, 0x0

    .line 187957287
    goto :goto_3

    .line 187957288
    :cond_3
    move/from16 v10, p8

    .line 187957289
    .line 187957290
    :goto_3
    and-int/lit16 v0, v0, 0x100

    .line 187957291
    .line 187957292
    if-eqz v0, :cond_4

    .line 187957293
    .line 187957294
    const/4 v11, 0x0

    .line 187957295
    goto :goto_4

    .line 187957296
    :cond_4
    move/from16 v11, p9

    .line 187957297
    .line 187957298
    :goto_4
    move-object v2, p0

    .line 187957299
    move-object v3, p1

    .line 187957300
    move-object v4, p2

    .line 187957301
    move-object v5, p3

    .line 187957302
    move-object/from16 v6, p4

    .line 187957303
    .line 187957304
    invoke-direct/range {v2 .. v11}, Lgse/b;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;FFF)V

    .line 187957305
    .line 187957306
    .line 187957307
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    iget v0, p0, Lgse/b;->g:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()F
    .locals 1

    .line 65536
    iget v0, p0, Lgse/b;->i:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lgse/b;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()F
    .locals 1

    .line 65536
    iget v0, p0, Lgse/b;->h:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lgse/b;->e:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgse/b;

    const-string v1, "7"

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
    instance-of v1, p1, Lgse/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgse/b;

    iget-object v1, p0, Lgse/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lgse/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgse/b;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lgse/b;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgse/b;->c:Ljava/lang/String;

    iget-object v3, p1, Lgse/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgse/b;->d:Ljava/lang/String;

    iget-object v3, p1, Lgse/b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgse/b;->e:I

    iget v3, p1, Lgse/b;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgse/b;->f:Ljava/lang/ref/WeakReference;

    iget-object v3, p1, Lgse/b;->f:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgse/b;->g:F

    iget v3, p1, Lgse/b;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lgse/b;->h:F

    iget v3, p1, Lgse/b;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lgse/b;->i:F

    iget p1, p1, Lgse/b;->i:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lgse/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lgse/b;->f:Ljava/lang/ref/WeakReference;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgse/b;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lgse/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgse/b;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgse/b;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgse/b;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgse/b;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgse/b;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgse/b;->g:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgse/b;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgse/b;->i:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1376256
    const-class v0, Lgse/b;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "EvePlayerColorInfo(feedId=\'"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lgse/b;->a:Ljava/lang/String;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, "\', fansCount="

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v1, p0, Lgse/b;->b:Ljava/lang/Integer;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", hetu=\'"

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v1, p0, Lgse/b;->c:Ljava/lang/String;

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, "\', stid=\'"

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v1, p0, Lgse/b;->d:Ljava/lang/String;

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, "\', inferResult="

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget v1, p0, Lgse/b;->e:I

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v1, ", playerReference="

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v1, p0, Lgse/b;->f:Ljava/lang/ref/WeakReference;

    .line 1376332
    .line 1376333
    if-eqz v1, :cond_1

    .line 1376334
    .line 1376335
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v1

    .line 1376339
    check-cast v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376340
    .line 1376341
    goto :goto_0

    .line 1376342
    :cond_1
    const/4 v1, 0x0

    .line 1376343
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    const-string v1, ", brightness="

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    iget v1, p0, Lgse/b;->g:F

    .line 1376352
    .line 1376353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    const-string v1, ", saturation="

    .line 1376357
    .line 1376358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376359
    .line 1376360
    .line 1376361
    iget v1, p0, Lgse/b;->h:F

    .line 1376362
    .line 1376363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376364
    .line 1376365
    .line 1376366
    const-string v1, ", contrast="

    .line 1376367
    .line 1376368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376369
    .line 1376370
    .line 1376371
    iget v1, p0, Lgse/b;->i:F

    .line 1376372
    .line 1376373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376374
    .line 1376375
    .line 1376376
    const/16 v1, 0x29

    .line 1376377
    .line 1376378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376379
    .line 1376380
    .line 1376381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    return-object v0
.end method
