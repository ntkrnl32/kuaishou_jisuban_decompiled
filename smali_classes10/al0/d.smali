.class public Lal0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lal0/f;


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lal0/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lal0/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    const/16 v1, 0x8

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lal0/d;->b:Ljava/util/Set;

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public I8(ILjava/nio/ByteBuffer;IIIJSI)V
    .locals 14

    .line 136249344
    move-object v0, p0

    .line 136249345
    const-class v1, Lal0/d;

    .line 136249346
    .line 136249347
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249348
    .line 136249349
    .line 136249350
    move-result v2

    .line 136249351
    if-eqz v2, :cond_0

    .line 136249352
    .line 136249353
    const/16 v2, 0x8

    .line 136249354
    .line 136249355
    new-array v2, v2, [Ljava/lang/Object;

    .line 136249356
    .line 136249357
    const/4 v3, 0x0

    .line 136249358
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249359
    .line 136249360
    .line 136249361
    move-result-object v4

    .line 136249362
    aput-object v4, v2, v3

    .line 136249363
    .line 136249364
    const/4 v3, 0x1

    .line 136249365
    aput-object p2, v2, v3

    .line 136249366
    .line 136249367
    const/4 v3, 0x2

    .line 136249368
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249369
    .line 136249370
    .line 136249371
    move-result-object v4

    .line 136249372
    aput-object v4, v2, v3

    .line 136249373
    .line 136249374
    const/4 v3, 0x3

    .line 136249375
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249376
    .line 136249377
    .line 136249378
    move-result-object v4

    .line 136249379
    aput-object v4, v2, v3

    .line 136249380
    .line 136249381
    const/4 v3, 0x4

    .line 136249382
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249383
    .line 136249384
    .line 136249385
    move-result-object v4

    .line 136249386
    aput-object v4, v2, v3

    .line 136249387
    .line 136249388
    const/4 v3, 0x5

    .line 136249389
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136249390
    .line 136249391
    .line 136249392
    move-result-object v4

    .line 136249393
    aput-object v4, v2, v3

    .line 136249394
    .line 136249395
    const/4 v3, 0x6

    .line 136249396
    invoke-static/range {p8 .. p8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 136249397
    .line 136249398
    .line 136249399
    move-result-object v4

    .line 136249400
    aput-object v4, v2, v3

    .line 136249401
    .line 136249402
    const/4 v3, 0x7

    .line 136249403
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249404
    .line 136249405
    .line 136249406
    move-result-object v4

    .line 136249407
    aput-object v4, v2, v3

    .line 136249408
    .line 136249409
    const-string v3, "8"

    .line 136249410
    .line 136249411
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249412
    .line 136249413
    .line 136249414
    move-result v1

    .line 136249415
    if-eqz v1, :cond_0

    .line 136249416
    .line 136249417
    return-void

    .line 136249418
    :cond_0
    new-instance v1, Lal0/c;

    .line 136249419
    .line 136249420
    move-object v4, v1

    .line 136249421
    move v5, p1

    .line 136249422
    move-object/from16 v6, p2

    .line 136249423
    .line 136249424
    move/from16 v7, p3

    .line 136249425
    .line 136249426
    move/from16 v8, p4

    .line 136249427
    .line 136249428
    move/from16 v9, p5

    .line 136249429
    .line 136249430
    move-wide/from16 v10, p6

    .line 136249431
    .line 136249432
    move/from16 v12, p8

    .line 136249433
    .line 136249434
    move/from16 v13, p9

    .line 136249435
    .line 136249436
    invoke-direct/range {v4 .. v13}, Lal0/c;-><init>(ILjava/nio/ByteBuffer;IIIJSI)V

    .line 136249437
    .line 136249438
    .line 136249439
    invoke-virtual {p0, v1}, Lal0/d;->a(Lj2/a;)V

    .line 136249440
    .line 136249441
    .line 136249442
    return-void
.end method

.method public final a(Lj2/a;)V
    .locals 2
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lal0/f;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lal0/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lal0/d;->b:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-static {v0, p1}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onQosEventUpdated(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lal0/d;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lal0/b;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p1, p2}, Lal0/b;-><init>(ILjava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p0, v0}, Lal0/d;->a(Lj2/a;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public t4(II)V
    .locals 2

    .line 34013184
    const-class v0, Lal0/d;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lal0/a;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p1, p2}, Lal0/a;-><init>(II)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p0, v0}, Lal0/d;->a(Lj2/a;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method
