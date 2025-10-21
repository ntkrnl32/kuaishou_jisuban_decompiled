.class public final Lcom/kwai/kmp/framework/model/user/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/n0$a;,
        Lcom/kwai/kmp/framework/model/user/n0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

.field public static final I:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Z

.field public D:[Lry9/a;

.field public E:I

.field public F:Lcom/kwai/kmp/framework/model/user/r;

.field public G:Z

.field public H:Z

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/kwai/kmp/framework/model/user/d;

.field public f:Lcom/kwai/kmp/framework/model/user/s;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:[Lry9/a;

.field public k:Z

.field public l:[Lry9/a;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:I

.field public u:Lcom/kwai/kmp/framework/model/user/j0;

.field public v:Ljava/lang/String;

.field public w:[Lry9/a;

.field public x:Lcom/kwai/kmp/framework/model/user/t0;

.field public y:Lcom/kwai/kmp/framework/model/user/f0;

.field public z:Lcom/kwai/kmp/framework/model/user/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 524288
    const-class v0, Lry9/a;

    .line 524289
    .line 524290
    new-instance v1, Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v1, v2}, Lcom/kwai/kmp/framework/model/user/n0$b;-><init>(Lrfk/u;)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v1, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 524297
    .line 524298
    const/16 v1, 0x22

    .line 524299
    .line 524300
    new-array v1, v1, [Lmhk/g;

    .line 524301
    .line 524302
    const/4 v3, 0x0

    .line 524303
    aput-object v2, v1, v3

    .line 524304
    .line 524305
    const/4 v3, 0x1

    .line 524306
    aput-object v2, v1, v3

    .line 524307
    .line 524308
    const/4 v3, 0x2

    .line 524309
    aput-object v2, v1, v3

    .line 524310
    .line 524311
    const/4 v3, 0x3

    .line 524312
    aput-object v2, v1, v3

    .line 524313
    .line 524314
    const/4 v3, 0x4

    .line 524315
    aput-object v2, v1, v3

    .line 524316
    .line 524317
    const/4 v3, 0x5

    .line 524318
    aput-object v2, v1, v3

    .line 524319
    .line 524320
    const/4 v3, 0x6

    .line 524321
    aput-object v2, v1, v3

    .line 524322
    .line 524323
    const/4 v3, 0x7

    .line 524324
    aput-object v2, v1, v3

    .line 524325
    .line 524326
    const/16 v3, 0x8

    .line 524327
    .line 524328
    aput-object v2, v1, v3

    .line 524329
    .line 524330
    new-instance v3, Lqhk/g1;

    .line 524331
    .line 524332
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v4

    .line 524336
    sget-object v5, Lry9/a$a;->a:Lry9/a$a;

    .line 524337
    .line 524338
    invoke-direct {v3, v4, v5}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 524339
    .line 524340
    .line 524341
    const/16 v4, 0x9

    .line 524342
    .line 524343
    aput-object v3, v1, v4

    .line 524344
    .line 524345
    const/16 v3, 0xa

    .line 524346
    .line 524347
    aput-object v2, v1, v3

    .line 524348
    .line 524349
    new-instance v3, Lqhk/g1;

    .line 524350
    .line 524351
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v4

    .line 524355
    invoke-direct {v3, v4, v5}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 524356
    .line 524357
    .line 524358
    const/16 v4, 0xb

    .line 524359
    .line 524360
    aput-object v3, v1, v4

    .line 524361
    .line 524362
    const/16 v3, 0xc

    .line 524363
    .line 524364
    aput-object v2, v1, v3

    .line 524365
    .line 524366
    const/16 v3, 0xd

    .line 524367
    .line 524368
    aput-object v2, v1, v3

    .line 524369
    .line 524370
    const/16 v3, 0xe

    .line 524371
    .line 524372
    aput-object v2, v1, v3

    .line 524373
    .line 524374
    const/16 v3, 0xf

    .line 524375
    .line 524376
    aput-object v2, v1, v3

    .line 524377
    .line 524378
    const/16 v3, 0x10

    .line 524379
    .line 524380
    aput-object v2, v1, v3

    .line 524381
    .line 524382
    const/16 v3, 0x11

    .line 524383
    .line 524384
    aput-object v2, v1, v3

    .line 524385
    .line 524386
    const/16 v3, 0x12

    .line 524387
    .line 524388
    aput-object v2, v1, v3

    .line 524389
    .line 524390
    const/16 v3, 0x13

    .line 524391
    .line 524392
    aput-object v2, v1, v3

    .line 524393
    .line 524394
    const/16 v3, 0x14

    .line 524395
    .line 524396
    aput-object v2, v1, v3

    .line 524397
    .line 524398
    const/16 v3, 0x15

    .line 524399
    .line 524400
    aput-object v2, v1, v3

    .line 524401
    .line 524402
    new-instance v3, Lqhk/g1;

    .line 524403
    .line 524404
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v4

    .line 524408
    invoke-direct {v3, v4, v5}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 524409
    .line 524410
    .line 524411
    const/16 v4, 0x16

    .line 524412
    .line 524413
    aput-object v3, v1, v4

    .line 524414
    .line 524415
    const/16 v3, 0x17

    .line 524416
    .line 524417
    aput-object v2, v1, v3

    .line 524418
    .line 524419
    const/16 v3, 0x18

    .line 524420
    .line 524421
    aput-object v2, v1, v3

    .line 524422
    .line 524423
    const/16 v3, 0x19

    .line 524424
    .line 524425
    aput-object v2, v1, v3

    .line 524426
    .line 524427
    const/16 v3, 0x1a

    .line 524428
    .line 524429
    aput-object v2, v1, v3

    .line 524430
    .line 524431
    const/16 v3, 0x1b

    .line 524432
    .line 524433
    aput-object v2, v1, v3

    .line 524434
    .line 524435
    const/16 v3, 0x1c

    .line 524436
    .line 524437
    aput-object v2, v1, v3

    .line 524438
    .line 524439
    new-instance v3, Lqhk/g1;

    .line 524440
    .line 524441
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v0

    .line 524445
    invoke-direct {v3, v0, v5}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 524446
    .line 524447
    .line 524448
    const/16 v0, 0x1d

    .line 524449
    .line 524450
    aput-object v3, v1, v0

    .line 524451
    .line 524452
    const/16 v0, 0x1e

    .line 524453
    .line 524454
    aput-object v2, v1, v0

    .line 524455
    .line 524456
    const/16 v0, 0x1f

    .line 524457
    .line 524458
    aput-object v2, v1, v0

    .line 524459
    .line 524460
    const/16 v0, 0x20

    .line 524461
    .line 524462
    aput-object v2, v1, v0

    .line 524463
    .line 524464
    const/16 v0, 0x21

    .line 524465
    .line 524466
    aput-object v2, v1, v0

    .line 524467
    .line 524468
    sput-object v1, Lcom/kwai/kmp/framework/model/user/n0;->I:[Lmhk/g;

    .line 524469
    .line 524470
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/framework/model/user/n0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/kmp/framework/model/user/s;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/s;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/n0;->f:Lcom/kwai/kmp/framework/model/user/s;

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    new-array v1, v0, [Lry9/a;

    .line 65559
    .line 65560
    iput-object v1, p0, Lcom/kwai/kmp/framework/model/user/n0;->j:[Lry9/a;

    .line 65561
    .line 65562
    new-array v1, v0, [Lry9/a;

    .line 65563
    .line 65564
    iput-object v1, p0, Lcom/kwai/kmp/framework/model/user/n0;->l:[Lry9/a;

    .line 65565
    .line 65566
    new-instance v1, Lcom/kwai/kmp/framework/model/user/j0;

    .line 65567
    .line 65568
    invoke-direct {v1}, Lcom/kwai/kmp/framework/model/user/j0;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    iput-object v1, p0, Lcom/kwai/kmp/framework/model/user/n0;->u:Lcom/kwai/kmp/framework/model/user/j0;

    .line 65572
    .line 65573
    new-array v0, v0, [Lry9/a;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/n0;->w:[Lry9/a;

    .line 65576
    .line 65577
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/framework/model/user/d;Lcom/kwai/kmp/framework/model/user/s;Ljava/lang/String;ZLjava/lang/String;[Lry9/a;Z[Lry9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILcom/kwai/kmp/framework/model/user/j0;Ljava/lang/String;[Lry9/a;Lcom/kwai/kmp/framework/model/user/t0;Lcom/kwai/kmp/framework/model/user/f0;Lcom/kwai/kmp/framework/model/user/q;Ljava/lang/String;ZZ[Lry9/a;ILcom/kwai/kmp/framework/model/user/r;ZZLqhk/i1;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "user_sex"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "user_profile_bg_url"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "user_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "encryptUid"
        .end annotation
    .end param
    .param p7    # Lcom/kwai/kmp/framework/model/user/d;
        .annotation runtime Lmhk/o;
            value = "encryptedInfo"
        .end annotation
    .end param
    .param p8    # Lcom/kwai/kmp/framework/model/user/s;
        .annotation runtime Lmhk/o;
            value = "profilePagePrefetchInfo"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "user_name"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lmhk/o;
            value = "verified"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "headurl"
        .end annotation
    .end param
    .param p12    # [Lry9/a;
        .annotation runtime Lmhk/o;
            value = "headurls"
        .end annotation
    .end param
    .param p13    # Z
        .annotation runtime Lmhk/o;
            value = "defaultHead"
        .end annotation
    .end param
    .param p14    # [Lry9/a;
        .annotation runtime Lmhk/o;
            value = "user_profile_bg_urls"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "user_text"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "verified_url"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "ban_text"
        .end annotation
    .end param
    .param p18    # Z
        .annotation runtime Lmhk/o;
            value = "userCancelled"
        .end annotation
    .end param
    .param p19    # Z
        .annotation runtime Lmhk/o;
            value = "user_banned"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "ban_reason"
        .end annotation
    .end param
    .param p21    # Z
        .annotation runtime Lmhk/o;
            value = "ban_disallow_appeal"
        .end annotation
    .end param
    .param p22    # I
        .annotation runtime Lmhk/o;
            value = "ban_type"
        .end annotation
    .end param
    .param p23    # Lcom/kwai/kmp/framework/model/user/j0;
        .annotation runtime Lmhk/o;
            value = "extra"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "kwaiId"
        .end annotation
    .end param
    .param p25    # [Lry9/a;
        .annotation runtime Lmhk/o;
            value = "bigHeadUrls"
        .end annotation
    .end param
    .param p26    # Lcom/kwai/kmp/framework/model/user/t0;
        .annotation runtime Lmhk/o;
            value = "verifiedDetail"
        .end annotation
    .end param
    .param p27    # Lcom/kwai/kmp/framework/model/user/f0;
        .annotation runtime Lmhk/o;
            value = "certificationTag"
        .end annotation
    .end param
    .param p28    # Lcom/kwai/kmp/framework/model/user/q;
        .annotation runtime Lmhk/o;
            value = "openFriendName"
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "e_uid"
        .end annotation
    .end param
    .param p30    # Z
        .annotation runtime Lmhk/o;
            value = "isFrozen"
        .end annotation
    .end param
    .param p31    # Z
        .annotation runtime Lmhk/o;
            value = "visitorBeFollowed"
        .end annotation
    .end param
    .param p32    # [Lry9/a;
        .annotation runtime Lmhk/o;
            value = "pendantUrls"
        .end annotation
    .end param
    .param p33    # I
        .annotation runtime Lmhk/o;
            value = "pendantType"
        .end annotation
    .end param
    .param p34    # Lcom/kwai/kmp/framework/model/user/r;
        .annotation runtime Lmhk/o;
            value = "dynamicPendant"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 628490240
    move-object v0, p0

    .line 628490241
    move v1, p1

    .line 628490242
    and-int/lit8 v2, v1, 0x0

    .line 628490243
    .line 628490244
    const/4 v3, 0x1

    .line 628490245
    const/4 v4, 0x0

    .line 628490246
    if-eqz v2, :cond_0

    .line 628490247
    .line 628490248
    const/4 v2, 0x1

    .line 628490249
    goto :goto_0

    .line 628490250
    :cond_0
    const/4 v2, 0x0

    .line 628490251
    :goto_0
    and-int/lit8 v5, p2, 0x0

    .line 628490252
    .line 628490253
    if-eqz v5, :cond_1

    .line 628490254
    .line 628490255
    const/4 v5, 0x1

    .line 628490256
    goto :goto_1

    .line 628490257
    :cond_1
    const/4 v5, 0x0

    .line 628490258
    :goto_1
    or-int/2addr v2, v5

    .line 628490259
    const/4 v5, 0x2

    .line 628490260
    if-eqz v2, :cond_2

    .line 628490261
    .line 628490262
    new-array v2, v5, [I

    .line 628490263
    .line 628490264
    aput v1, v2, v4

    .line 628490265
    .line 628490266
    aput p2, v2, v3

    .line 628490267
    .line 628490268
    new-array v3, v5, [I

    .line 628490269
    .line 628490270
    fill-array-data v3, :array_0

    .line 628490271
    .line 628490272
    .line 628490273
    sget-object v6, Lcom/kwai/kmp/framework/model/user/n0$a;->a:Lcom/kwai/kmp/framework/model/user/n0$a;

    .line 628490274
    .line 628490275
    invoke-virtual {v6}, Lcom/kwai/kmp/framework/model/user/n0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 628490276
    .line 628490277
    .line 628490278
    move-result-object v6

    .line 628490279
    invoke-static {v2, v3, v6}, Lqhk/a1;->a([I[ILkotlinx/serialization/descriptors/c;)V

    .line 628490280
    .line 628490281
    .line 628490282
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 628490283
    .line 628490284
    .line 628490285
    and-int/lit8 v2, v1, 0x1

    .line 628490286
    .line 628490287
    const/4 v3, 0x0

    .line 628490288
    if-nez v2, :cond_3

    .line 628490289
    .line 628490290
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->a:Ljava/lang/String;

    .line 628490291
    .line 628490292
    goto :goto_2

    .line 628490293
    :cond_3
    move-object v2, p3

    .line 628490294
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->a:Ljava/lang/String;

    .line 628490295
    .line 628490296
    :goto_2
    and-int/lit8 v2, v1, 0x2

    .line 628490297
    .line 628490298
    if-nez v2, :cond_4

    .line 628490299
    .line 628490300
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->b:Ljava/lang/String;

    .line 628490301
    .line 628490302
    goto :goto_3

    .line 628490303
    :cond_4
    move-object v2, p4

    .line 628490304
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->b:Ljava/lang/String;

    .line 628490305
    .line 628490306
    :goto_3
    and-int/lit8 v2, v1, 0x4

    .line 628490307
    .line 628490308
    if-nez v2, :cond_5

    .line 628490309
    .line 628490310
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->c:Ljava/lang/String;

    .line 628490311
    .line 628490312
    goto :goto_4

    .line 628490313
    :cond_5
    move-object v2, p5

    .line 628490314
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->c:Ljava/lang/String;

    .line 628490315
    .line 628490316
    :goto_4
    and-int/lit8 v2, v1, 0x8

    .line 628490317
    .line 628490318
    if-nez v2, :cond_6

    .line 628490319
    .line 628490320
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->d:Ljava/lang/String;

    .line 628490321
    .line 628490322
    goto :goto_5

    .line 628490323
    :cond_6
    move-object v2, p6

    .line 628490324
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->d:Ljava/lang/String;

    .line 628490325
    .line 628490326
    :goto_5
    and-int/lit8 v2, v1, 0x10

    .line 628490327
    .line 628490328
    if-nez v2, :cond_7

    .line 628490329
    .line 628490330
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->e:Lcom/kwai/kmp/framework/model/user/d;

    .line 628490331
    .line 628490332
    goto :goto_6

    .line 628490333
    :cond_7
    move-object v2, p7

    .line 628490334
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->e:Lcom/kwai/kmp/framework/model/user/d;

    .line 628490335
    .line 628490336
    :goto_6
    and-int/lit8 v2, v1, 0x20

    .line 628490337
    .line 628490338
    if-nez v2, :cond_8

    .line 628490339
    .line 628490340
    new-instance v2, Lcom/kwai/kmp/framework/model/user/s;

    .line 628490341
    .line 628490342
    invoke-direct {v2}, Lcom/kwai/kmp/framework/model/user/s;-><init>()V

    .line 628490343
    .line 628490344
    .line 628490345
    goto :goto_7

    .line 628490346
    :cond_8
    move-object v2, p8

    .line 628490347
    :goto_7
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->f:Lcom/kwai/kmp/framework/model/user/s;

    .line 628490348
    .line 628490349
    and-int/lit8 v2, v1, 0x40

    .line 628490350
    .line 628490351
    if-nez v2, :cond_9

    .line 628490352
    .line 628490353
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->g:Ljava/lang/String;

    .line 628490354
    .line 628490355
    goto :goto_8

    .line 628490356
    :cond_9
    move-object/from16 v2, p9

    .line 628490357
    .line 628490358
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->g:Ljava/lang/String;

    .line 628490359
    .line 628490360
    :goto_8
    and-int/lit16 v2, v1, 0x80

    .line 628490361
    .line 628490362
    if-nez v2, :cond_a

    .line 628490363
    .line 628490364
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/n0;->h:Z

    .line 628490365
    .line 628490366
    goto :goto_9

    .line 628490367
    :cond_a
    move/from16 v2, p10

    .line 628490368
    .line 628490369
    iput-boolean v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->h:Z

    .line 628490370
    .line 628490371
    :goto_9
    and-int/lit16 v2, v1, 0x100

    .line 628490372
    .line 628490373
    if-nez v2, :cond_b

    .line 628490374
    .line 628490375
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->i:Ljava/lang/String;

    .line 628490376
    .line 628490377
    goto :goto_a

    .line 628490378
    :cond_b
    move-object/from16 v2, p11

    .line 628490379
    .line 628490380
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->i:Ljava/lang/String;

    .line 628490381
    .line 628490382
    :goto_a
    and-int/lit16 v2, v1, 0x200

    .line 628490383
    .line 628490384
    if-nez v2, :cond_c

    .line 628490385
    .line 628490386
    new-array v2, v4, [Lry9/a;

    .line 628490387
    .line 628490388
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->j:[Lry9/a;

    .line 628490389
    .line 628490390
    goto :goto_b

    .line 628490391
    :cond_c
    move-object/from16 v2, p12

    .line 628490392
    .line 628490393
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->j:[Lry9/a;

    .line 628490394
    .line 628490395
    :goto_b
    and-int/lit16 v2, v1, 0x400

    .line 628490396
    .line 628490397
    if-nez v2, :cond_d

    .line 628490398
    .line 628490399
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/n0;->k:Z

    .line 628490400
    .line 628490401
    goto :goto_c

    .line 628490402
    :cond_d
    move/from16 v2, p13

    .line 628490403
    .line 628490404
    iput-boolean v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->k:Z

    .line 628490405
    .line 628490406
    :goto_c
    and-int/lit16 v2, v1, 0x800

    .line 628490407
    .line 628490408
    if-nez v2, :cond_e

    .line 628490409
    .line 628490410
    new-array v2, v4, [Lry9/a;

    .line 628490411
    .line 628490412
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->l:[Lry9/a;

    .line 628490413
    .line 628490414
    goto :goto_d

    .line 628490415
    :cond_e
    move-object/from16 v2, p14

    .line 628490416
    .line 628490417
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->l:[Lry9/a;

    .line 628490418
    .line 628490419
    :goto_d
    and-int/lit16 v2, v1, 0x1000

    .line 628490420
    .line 628490421
    if-nez v2, :cond_f

    .line 628490422
    .line 628490423
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->m:Ljava/lang/String;

    .line 628490424
    .line 628490425
    goto :goto_e

    .line 628490426
    :cond_f
    move-object/from16 v2, p15

    .line 628490427
    .line 628490428
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->m:Ljava/lang/String;

    .line 628490429
    .line 628490430
    :goto_e
    and-int/lit16 v2, v1, 0x2000

    .line 628490431
    .line 628490432
    if-nez v2, :cond_10

    .line 628490433
    .line 628490434
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->n:Ljava/lang/String;

    .line 628490435
    .line 628490436
    goto :goto_f

    .line 628490437
    :cond_10
    move-object/from16 v2, p16

    .line 628490438
    .line 628490439
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->n:Ljava/lang/String;

    .line 628490440
    .line 628490441
    :goto_f
    and-int/lit16 v2, v1, 0x4000

    .line 628490442
    .line 628490443
    if-nez v2, :cond_11

    .line 628490444
    .line 628490445
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->o:Ljava/lang/String;

    .line 628490446
    .line 628490447
    goto :goto_10

    .line 628490448
    :cond_11
    move-object/from16 v2, p17

    .line 628490449
    .line 628490450
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->o:Ljava/lang/String;

    .line 628490451
    .line 628490452
    :goto_10
    const v2, 0x8000

    .line 628490453
    .line 628490454
    .line 628490455
    and-int/2addr v2, v1

    .line 628490456
    if-nez v2, :cond_12

    .line 628490457
    .line 628490458
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/n0;->p:Z

    .line 628490459
    .line 628490460
    goto :goto_11

    .line 628490461
    :cond_12
    move/from16 v2, p18

    .line 628490462
    .line 628490463
    iput-boolean v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->p:Z

    .line 628490464
    .line 628490465
    :goto_11
    const/high16 v2, 0x10000

    .line 628490466
    .line 628490467
    and-int/2addr v2, v1

    .line 628490468
    if-nez v2, :cond_13

    .line 628490469
    .line 628490470
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/n0;->q:Z

    .line 628490471
    .line 628490472
    goto :goto_12

    .line 628490473
    :cond_13
    move/from16 v2, p19

    .line 628490474
    .line 628490475
    iput-boolean v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->q:Z

    .line 628490476
    .line 628490477
    :goto_12
    const/high16 v2, 0x20000

    .line 628490478
    .line 628490479
    and-int/2addr v2, v1

    .line 628490480
    if-nez v2, :cond_14

    .line 628490481
    .line 628490482
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->r:Ljava/lang/String;

    .line 628490483
    .line 628490484
    goto :goto_13

    .line 628490485
    :cond_14
    move-object/from16 v2, p20

    .line 628490486
    .line 628490487
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->r:Ljava/lang/String;

    .line 628490488
    .line 628490489
    :goto_13
    const/high16 v2, 0x40000

    .line 628490490
    .line 628490491
    and-int/2addr v2, v1

    .line 628490492
    if-nez v2, :cond_15

    .line 628490493
    .line 628490494
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/n0;->s:Z

    .line 628490495
    .line 628490496
    goto :goto_14

    .line 628490497
    :cond_15
    move/from16 v2, p21

    .line 628490498
    .line 628490499
    iput-boolean v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->s:Z

    .line 628490500
    .line 628490501
    :goto_14
    const/high16 v2, 0x80000

    .line 628490502
    .line 628490503
    and-int/2addr v2, v1

    .line 628490504
    if-nez v2, :cond_16

    .line 628490505
    .line 628490506
    iput v4, v0, Lcom/kwai/kmp/framework/model/user/n0;->t:I

    .line 628490507
    .line 628490508
    goto :goto_15

    .line 628490509
    :cond_16
    move/from16 v2, p22

    .line 628490510
    .line 628490511
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->t:I

    .line 628490512
    .line 628490513
    :goto_15
    const/high16 v2, 0x100000

    .line 628490514
    .line 628490515
    and-int/2addr v2, v1

    .line 628490516
    if-nez v2, :cond_17

    .line 628490517
    .line 628490518
    new-instance v2, Lcom/kwai/kmp/framework/model/user/j0;

    .line 628490519
    .line 628490520
    invoke-direct {v2}, Lcom/kwai/kmp/framework/model/user/j0;-><init>()V

    .line 628490521
    .line 628490522
    .line 628490523
    goto :goto_16

    .line 628490524
    :cond_17
    move-object/from16 v2, p23

    .line 628490525
    .line 628490526
    :goto_16
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->u:Lcom/kwai/kmp/framework/model/user/j0;

    .line 628490527
    .line 628490528
    const/high16 v2, 0x200000

    .line 628490529
    .line 628490530
    and-int/2addr v2, v1

    .line 628490531
    if-nez v2, :cond_18

    .line 628490532
    .line 628490533
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->v:Ljava/lang/String;

    .line 628490534
    .line 628490535
    goto :goto_17

    .line 628490536
    :cond_18
    move-object/from16 v2, p24

    .line 628490537
    .line 628490538
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->v:Ljava/lang/String;

    .line 628490539
    .line 628490540
    :goto_17
    const/high16 v2, 0x400000

    .line 628490541
    .line 628490542
    and-int/2addr v2, v1

    .line 628490543
    if-nez v2, :cond_19

    .line 628490544
    .line 628490545
    new-array v2, v4, [Lry9/a;

    .line 628490546
    .line 628490547
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->w:[Lry9/a;

    .line 628490548
    .line 628490549
    goto :goto_18

    .line 628490550
    :cond_19
    move-object/from16 v2, p25

    .line 628490551
    .line 628490552
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->w:[Lry9/a;

    .line 628490553
    .line 628490554
    :goto_18
    const/high16 v2, 0x800000

    .line 628490555
    .line 628490556
    and-int/2addr v2, v1

    .line 628490557
    if-nez v2, :cond_1a

    .line 628490558
    .line 628490559
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->x:Lcom/kwai/kmp/framework/model/user/t0;

    .line 628490560
    .line 628490561
    goto :goto_19

    .line 628490562
    :cond_1a
    move-object/from16 v2, p26

    .line 628490563
    .line 628490564
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->x:Lcom/kwai/kmp/framework/model/user/t0;

    .line 628490565
    .line 628490566
    :goto_19
    const/high16 v2, 0x1000000

    .line 628490567
    .line 628490568
    and-int/2addr v2, v1

    .line 628490569
    if-nez v2, :cond_1b

    .line 628490570
    .line 628490571
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->y:Lcom/kwai/kmp/framework/model/user/f0;

    .line 628490572
    .line 628490573
    goto :goto_1a

    .line 628490574
    :cond_1b
    move-object/from16 v2, p27

    .line 628490575
    .line 628490576
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->y:Lcom/kwai/kmp/framework/model/user/f0;

    .line 628490577
    .line 628490578
    :goto_1a
    const/high16 v2, 0x2000000

    .line 628490579
    .line 628490580
    and-int/2addr v2, v1

    .line 628490581
    if-nez v2, :cond_1c

    .line 628490582
    .line 628490583
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->z:Lcom/kwai/kmp/framework/model/user/q;

    .line 628490584
    .line 628490585
    goto :goto_1b

    .line 628490586
    :cond_1c
    move-object/from16 v2, p28

    .line 628490587
    .line 628490588
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->z:Lcom/kwai/kmp/framework/model/user/q;

    .line 628490589
    .line 628490590
    :goto_1b
    const/high16 v2, 0x4000000

    .line 628490591
    .line 628490592
    and-int/2addr v2, v1

    .line 628490593
    if-nez v2, :cond_1d

    .line 628490594
    .line 628490595
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->A:Ljava/lang/String;

    .line 628490596
    .line 628490597
    goto :goto_1c

    .line 628490598
    :cond_1d
    move-object/from16 v2, p29

    .line 628490599
    .line 628490600
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->A:Ljava/lang/String;

    .line 628490601
    .line 628490602
    :goto_1c
    const/high16 v2, 0x8000000

    .line 628490603
    .line 628490604
    and-int/2addr v2, v1

    .line 628490605
    if-nez v2, :cond_1e

    .line 628490606
    .line 628490607
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/n0;->B:Z

    .line 628490608
    .line 628490609
    goto :goto_1d

    .line 628490610
    :cond_1e
    move/from16 v2, p30

    .line 628490611
    .line 628490612
    iput-boolean v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->B:Z

    .line 628490613
    .line 628490614
    :goto_1d
    const/high16 v2, 0x10000000

    .line 628490615
    .line 628490616
    and-int/2addr v2, v1

    .line 628490617
    if-nez v2, :cond_1f

    .line 628490618
    .line 628490619
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/n0;->C:Z

    .line 628490620
    .line 628490621
    goto :goto_1e

    .line 628490622
    :cond_1f
    move/from16 v2, p31

    .line 628490623
    .line 628490624
    iput-boolean v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->C:Z

    .line 628490625
    .line 628490626
    :goto_1e
    const/high16 v2, 0x20000000

    .line 628490627
    .line 628490628
    and-int/2addr v2, v1

    .line 628490629
    if-nez v2, :cond_20

    .line 628490630
    .line 628490631
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->D:[Lry9/a;

    .line 628490632
    .line 628490633
    goto :goto_1f

    .line 628490634
    :cond_20
    move-object/from16 v2, p32

    .line 628490635
    .line 628490636
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->D:[Lry9/a;

    .line 628490637
    .line 628490638
    :goto_1f
    const/high16 v2, 0x40000000    # 2.0f

    .line 628490639
    .line 628490640
    and-int/2addr v2, v1

    .line 628490641
    if-nez v2, :cond_21

    .line 628490642
    .line 628490643
    iput v4, v0, Lcom/kwai/kmp/framework/model/user/n0;->E:I

    .line 628490644
    .line 628490645
    goto :goto_20

    .line 628490646
    :cond_21
    move/from16 v2, p33

    .line 628490647
    .line 628490648
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/n0;->E:I

    .line 628490649
    .line 628490650
    :goto_20
    const/high16 v2, -0x80000000

    .line 628490651
    .line 628490652
    and-int/2addr v1, v2

    .line 628490653
    if-nez v1, :cond_22

    .line 628490654
    .line 628490655
    iput-object v3, v0, Lcom/kwai/kmp/framework/model/user/n0;->F:Lcom/kwai/kmp/framework/model/user/r;

    .line 628490656
    .line 628490657
    goto :goto_21

    .line 628490658
    :cond_22
    move-object/from16 v1, p34

    .line 628490659
    .line 628490660
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/n0;->F:Lcom/kwai/kmp/framework/model/user/r;

    .line 628490661
    .line 628490662
    :goto_21
    and-int/lit8 v1, p2, 0x1

    .line 628490663
    .line 628490664
    if-nez v1, :cond_23

    .line 628490665
    .line 628490666
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/n0;->G:Z

    .line 628490667
    .line 628490668
    goto :goto_22

    .line 628490669
    :cond_23
    move/from16 v1, p35

    .line 628490670
    .line 628490671
    iput-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/n0;->G:Z

    .line 628490672
    .line 628490673
    :goto_22
    and-int/lit8 v1, p2, 0x2

    .line 628490674
    .line 628490675
    if-nez v1, :cond_24

    .line 628490676
    .line 628490677
    iput-boolean v4, v0, Lcom/kwai/kmp/framework/model/user/n0;->H:Z

    .line 628490678
    .line 628490679
    goto :goto_23

    .line 628490680
    :cond_24
    move/from16 v1, p36

    .line 628490681
    .line 628490682
    iput-boolean v1, v0, Lcom/kwai/kmp/framework/model/user/n0;->H:Z

    .line 628490683
    .line 628490684
    :goto_23
    return-void

    .line 628490685
    nop

    .line 628490686
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/framework/model/user/j0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/n0;->u:Lcom/kwai/kmp/framework/model/user/j0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/n0;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kmp/framework/model/user/n0;->G:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/framework/model/user/n0;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/n0;->d:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final f(Lcom/kwai/kmp/framework/model/user/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/n0;->e:Lcom/kwai/kmp/framework/model/user/d;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/n0;->A:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final h(Lcom/kwai/kmp/framework/model/user/j0;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/n0;->u:Lcom/kwai/kmp/framework/model/user/j0;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final i([Lry9/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/framework/model/user/n0;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/n0;->j:[Lry9/a;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/n0;->c:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kmp/framework/model/user/n0;->G:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/n0;->g:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/n0;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/n0;->m:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kmp/framework/model/user/n0;->h:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/framework/model/user/n0;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, " mName: "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/kmp/framework/model/user/n0;->g:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method
