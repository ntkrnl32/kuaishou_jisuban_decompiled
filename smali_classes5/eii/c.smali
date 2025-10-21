.class public abstract Leii/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leii/o;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:J

.field public j:Z

.field public k:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "+",
            "Ljava/lang/Object;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public l:Lcom/yxcorp/gifshow/reminder/friend/cache/a;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Leii/c;-><init>(ILjava/lang/String;JZZZIZJZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JZZZIZJZ)V
    .locals 1

    .line 170917888
    const-string v0, "cacheKey"

    .line 170917889
    .line 170917890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170917891
    .line 170917892
    .line 170917893
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170917894
    .line 170917895
    .line 170917896
    iput p1, p0, Leii/c;->a:I

    .line 170917897
    .line 170917898
    iput-object p2, p0, Leii/c;->b:Ljava/lang/String;

    .line 170917899
    .line 170917900
    iput-wide p3, p0, Leii/c;->c:J

    .line 170917901
    .line 170917902
    iput-boolean p5, p0, Leii/c;->d:Z

    .line 170917903
    .line 170917904
    iput-boolean p6, p0, Leii/c;->e:Z

    .line 170917905
    .line 170917906
    iput-boolean p7, p0, Leii/c;->f:Z

    .line 170917907
    .line 170917908
    iput p8, p0, Leii/c;->g:I

    .line 170917909
    .line 170917910
    iput-boolean p9, p0, Leii/c;->h:Z

    .line 170917911
    .line 170917912
    iput-wide p10, p0, Leii/c;->i:J

    .line 170917913
    .line 170917914
    iput-boolean p12, p0, Leii/c;->j:Z

    .line 170917915
    .line 170917916
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JZZZIZJZILrfk/u;)V
    .locals 13

    .line 205324288
    move/from16 v0, p13

    .line 205324289
    .line 205324290
    and-int/lit8 v1, v0, 0x1

    .line 205324291
    .line 205324292
    const/4 v2, 0x0

    .line 205324293
    if-eqz v1, :cond_0

    .line 205324294
    .line 205324295
    const/4 v1, 0x0

    .line 205324296
    goto :goto_0

    .line 205324297
    :cond_0
    move v1, p1

    .line 205324298
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 205324299
    .line 205324300
    if-eqz v3, :cond_1

    .line 205324301
    .line 205324302
    const-string v3, ""

    .line 205324303
    .line 205324304
    goto :goto_1

    .line 205324305
    :cond_1
    move-object v3, p2

    .line 205324306
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 205324307
    .line 205324308
    if-eqz v4, :cond_2

    .line 205324309
    .line 205324310
    const-wide v4, 0x9a7ec800L

    .line 205324311
    .line 205324312
    .line 205324313
    .line 205324314
    .line 205324315
    goto :goto_2

    .line 205324316
    :cond_2
    move-wide/from16 v4, p3

    .line 205324317
    .line 205324318
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 205324319
    .line 205324320
    if-eqz v6, :cond_3

    .line 205324321
    .line 205324322
    const/4 v6, 0x0

    .line 205324323
    goto :goto_3

    .line 205324324
    :cond_3
    move/from16 v6, p5

    .line 205324325
    .line 205324326
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 205324327
    .line 205324328
    if-eqz v7, :cond_4

    .line 205324329
    .line 205324330
    const/4 v7, 0x0

    .line 205324331
    goto :goto_4

    .line 205324332
    :cond_4
    move/from16 v7, p6

    .line 205324333
    .line 205324334
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 205324335
    .line 205324336
    if-eqz v8, :cond_5

    .line 205324337
    .line 205324338
    const/4 v8, 0x0

    .line 205324339
    goto :goto_5

    .line 205324340
    :cond_5
    move/from16 v8, p7

    .line 205324341
    .line 205324342
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 205324343
    .line 205324344
    if-eqz v9, :cond_6

    .line 205324345
    .line 205324346
    const/4 v9, 0x0

    .line 205324347
    goto :goto_6

    .line 205324348
    :cond_6
    move/from16 v9, p8

    .line 205324349
    .line 205324350
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 205324351
    .line 205324352
    if-eqz v10, :cond_7

    .line 205324353
    .line 205324354
    const/4 v10, 0x0

    .line 205324355
    goto :goto_7

    .line 205324356
    :cond_7
    move/from16 v10, p9

    .line 205324357
    .line 205324358
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 205324359
    .line 205324360
    if-eqz v11, :cond_8

    .line 205324361
    .line 205324362
    const-wide/16 v11, 0x0

    .line 205324363
    .line 205324364
    goto :goto_8

    .line 205324365
    :cond_8
    move-wide/from16 v11, p10

    .line 205324366
    .line 205324367
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 205324368
    .line 205324369
    if-eqz v0, :cond_9

    .line 205324370
    .line 205324371
    goto :goto_9

    .line 205324372
    :cond_9
    move/from16 v2, p12

    .line 205324373
    .line 205324374
    :goto_9
    move-object p1, p0

    .line 205324375
    move p2, v1

    .line 205324376
    move-object/from16 p3, v3

    .line 205324377
    .line 205324378
    move-wide/from16 p4, v4

    .line 205324379
    .line 205324380
    move/from16 p6, v6

    .line 205324381
    .line 205324382
    move/from16 p7, v7

    .line 205324383
    .line 205324384
    move/from16 p8, v8

    .line 205324385
    .line 205324386
    move/from16 p9, v9

    .line 205324387
    .line 205324388
    move/from16 p10, v10

    .line 205324389
    .line 205324390
    move-wide/from16 p11, v11

    .line 205324391
    .line 205324392
    move/from16 p13, v2

    .line 205324393
    .line 205324394
    invoke-direct/range {p1 .. p13}, Leii/c;-><init>(ILjava/lang/String;JZZZIZJZ)V

    .line 205324395
    .line 205324396
    .line 205324397
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Leii/c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Leii/c;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Leii/c;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Leii/n;->b(Leii/o;)V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Leii/c;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public f(Lqvh/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "+",
            "Ljava/lang/Object;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Leii/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "pageList"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Leii/c;->k:Lqvh/i;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Leii/n;->a(Leii/o;)V

    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Leii/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Leii/c;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Leii/c;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Leii/c;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Leii/c;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;
    .locals 2

    .line 524288
    const-class v0, Leii/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Leii/c;->l:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "manager"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method
