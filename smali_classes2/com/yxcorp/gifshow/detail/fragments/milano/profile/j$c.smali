.class public final Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->c:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17235968
    const-string v0, "photo"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235977
    .line 17235978
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235979
    .line 17235980
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "NET_LOAD"

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {p0, v0, v1, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->n(Ljava/lang/String;ZZ)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public c()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "LOAD"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 786450
    .line 786451
    .line 786452
    move-result-wide v0

    .line 786453
    const-wide/16 v2, 0x0

    .line 786454
    .line 786455
    cmp-long v4, v0, v2

    .line 786456
    .line 786457
    if-lez v4, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    const/4 v1, 0x0

    .line 786461
    const-string v2, "COVER"

    .line 786462
    .line 786463
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->n(Ljava/lang/String;ZZ)V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "LOAD"

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {p0, v0, v1, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->n(Ljava/lang/String;ZZ)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "ENTER"

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {p0, v0, v1, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->n(Ljava/lang/String;ZZ)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public f()Lwoe/i1;
    .locals 29

    .line 1376256
    move-object/from16 v0, p0

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 1376259
    .line 1376260
    const-string v2, "3"

    .line 1376261
    .line 1376262
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376267
    .line 1376268
    if-eq v1, v2, :cond_0

    .line 1376269
    .line 1376270
    check-cast v1, Lwoe/i1;

    .line 1376271
    .line 1376272
    return-object v1

    .line 1376273
    :cond_0
    new-instance v1, Lwoe/i1;

    .line 1376274
    .line 1376275
    move-object v2, v1

    .line 1376276
    const/4 v3, 0x0

    .line 1376277
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v5

    .line 1376283
    move-object v4, v5

    .line 1376284
    const-string v6, "photo.photoId"

    .line 1376285
    .line 1376286
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376290
    .line 1376291
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v6

    .line 1376295
    move-object v5, v6

    .line 1376296
    const-string v7, "photo.userId"

    .line 1376297
    .line 1376298
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    const-string v8, "ENTER"

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v6

    .line 1376307
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-wide v6

    .line 1376311
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v8

    .line 1376315
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-wide v8

    .line 1376319
    const-string v12, "EXIT"

    .line 1376320
    .line 1376321
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v10

    .line 1376325
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-wide v10

    .line 1376329
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v12

    .line 1376333
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-wide v12

    .line 1376337
    const-string v14, "LOAD"

    .line 1376338
    .line 1376339
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v15

    .line 1376343
    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-wide v15

    .line 1376347
    move-object v3, v14

    .line 1376348
    move-wide v14, v15

    .line 1376349
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v3

    .line 1376353
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-wide v16

    .line 1376357
    const-string v3, "NET_LOAD"

    .line 1376358
    .line 1376359
    move-object/from16 v28, v1

    .line 1376360
    .line 1376361
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v1

    .line 1376365
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-wide v18

    .line 1376369
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v1

    .line 1376373
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-wide v20

    .line 1376377
    const-string v1, "COVER"

    .line 1376378
    .line 1376379
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v3

    .line 1376383
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-wide v22

    .line 1376387
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v1

    .line 1376391
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-wide v24

    .line 1376395
    const/16 v26, 0x1

    .line 1376396
    .line 1376397
    const/16 v27, 0x0

    .line 1376398
    .line 1376399
    const/4 v3, 0x0

    .line 1376400
    invoke-direct/range {v2 .. v27}, Lwoe/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJILrfk/u;)V

    .line 1376401
    .line 1376402
    .line 1376403
    return-object v28
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "COVER"

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {p0, v0, v1, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->n(Ljava/lang/String;ZZ)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public h()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    const/4 v1, 0x0

    .line 65549
    const-string v2, "NET_LOAD"

    .line 65550
    .line 65551
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->n(Ljava/lang/String;ZZ)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "EXIT"

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {p0, v0, v1, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->n(Ljava/lang/String;ZZ)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "EXIT"

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {p0, v0, v1, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->n(Ljava/lang/String;ZZ)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "ENTER"

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {p0, v0, v1, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->n(Ljava/lang/String;ZZ)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301525
    .line 17301526
    .line 17301527
    const-string p1, "_END"

    .line 17301528
    .line 17301529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    return-object p1
.end method

.method public final m(Ljava/lang/String;)J
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Ljava/lang/Long;

    .line 17367066
    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    const-wide/16 v0, 0x0

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-wide v0

    .line 17367076
    :goto_0
    return-wide v0
.end method

.method public final n(Ljava/lang/String;ZZ)V
    .locals 6

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 52101121
    .line 52101122
    const-string v1, "14"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-wide/16 v0, 0x0

    .line 52101136
    .line 52101137
    if-eqz p2, :cond_3

    .line 52101138
    .line 52101139
    if-nez p3, :cond_1

    .line 52101140
    .line 52101141
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 52101142
    .line 52101143
    .line 52101144
    move-result-object p2

    .line 52101145
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 52101146
    .line 52101147
    .line 52101148
    move-result-wide p2

    .line 52101149
    cmp-long v2, p2, v0

    .line 52101150
    .line 52101151
    if-gtz v2, :cond_5

    .line 52101152
    .line 52101153
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52101154
    .line 52101155
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 52101156
    .line 52101157
    .line 52101158
    move-result-object p3

    .line 52101159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52101160
    .line 52101161
    .line 52101162
    move-result-wide v0

    .line 52101163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object v0

    .line 52101167
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101168
    .line 52101169
    .line 52101170
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object p1

    .line 52101174
    const-class p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 52101175
    .line 52101176
    const-string p3, "15"

    .line 52101177
    .line 52101178
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101179
    .line 52101180
    .line 52101181
    move-result p2

    .line 52101182
    if-eqz p2, :cond_2

    .line 52101183
    .line 52101184
    goto :goto_0

    .line 52101185
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52101186
    .line 52101187
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101188
    .line 52101189
    .line 52101190
    goto :goto_0

    .line 52101191
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 52101192
    .line 52101193
    .line 52101194
    move-result-object p2

    .line 52101195
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 52101196
    .line 52101197
    .line 52101198
    move-result-wide v2

    .line 52101199
    cmp-long p2, v2, v0

    .line 52101200
    .line 52101201
    if-lez p2, :cond_5

    .line 52101202
    .line 52101203
    if-nez p3, :cond_4

    .line 52101204
    .line 52101205
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object p2

    .line 52101209
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->m(Ljava/lang/String;)J

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-wide p2

    .line 52101213
    cmp-long v2, p2, v0

    .line 52101214
    .line 52101215
    if-gtz v2, :cond_5

    .line 52101216
    .line 52101217
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52101218
    .line 52101219
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object p1

    .line 52101223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-wide v0

    .line 52101227
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101228
    .line 52101229
    .line 52101230
    move-result-object p3

    .line 52101231
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101232
    .line 52101233
    .line 52101234
    :cond_5
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301525
    .line 17301526
    .line 17301527
    const-string p1, "_START"

    .line 17301528
    .line 17301529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    return-object p1
.end method

.method public onRequestStart()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    const/4 v1, 0x0

    .line 65549
    const-string v2, "LOAD"

    .line 65550
    .line 65551
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$c;->n(Ljava/lang/String;ZZ)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
