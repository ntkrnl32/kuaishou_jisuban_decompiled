.class public final Ljye/c;
.super Lkye/a;
.source "kSourceFile"

# interfaces
.implements Ll3a/f;
.implements Lix7/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljye/c$a;
    }
.end annotation


# static fields
.field public static final K:Ljye/c$a;

.field public static final L:J


# instance fields
.field public A:Lrv7/b;

.field public B:Lzu7/b;

.field public C:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

.field public E:I

.field public F:Ly4k/d1;

.field public final G:Lq99/b;

.field public final H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final I:Lcom/kwai/framework/player/core/b$b;

.field public final J:Ljye/c$c;

.field public z:Ljv7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljye/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljye/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ljye/c;->K:Ljye/c$a;

    .line 65543
    .line 65544
    invoke-static {}, Leye/u4;->a1()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    int-to-long v0, v0

    .line 65549
    sput-wide v0, Ljye/c;->L:J

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lkye/a;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ljye/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljye/c$b;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Ljye/c$b;-><init>(Ljye/c;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Ljye/c;->G:Lq99/b;

    .line 786452
    .line 786453
    new-instance v0, Ljye/c$d;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Ljye/c$d;-><init>(Ljye/c;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Ljye/c;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786459
    .line 786460
    new-instance v0, Ljye/c$e;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Ljye/c$e;-><init>(Ljye/c;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Ljye/c;->I:Lcom/kwai/framework/player/core/b$b;

    .line 786466
    .line 786467
    new-instance v0, Ljye/c$c;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Ljye/c$c;-><init>(Ljye/c;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Ljye/c;->J:Ljye/c$c;

    .line 786473
    .line 786474
    return-void
.end method

.method public static synthetic Ve(Ljye/c;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Ljye/c;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Ljye/c;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "11"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    :cond_1
    invoke-virtual {p0, p1}, Ljye/c;->Se(Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1376256
    const-class v0, Ljye/c;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lkye/a;->Ce()V

    .line 1376268
    .line 1376269
    .line 1376270
    const/4 v0, 0x0

    .line 1376271
    iput v0, p0, Ljye/c;->E:I

    .line 1376272
    .line 1376273
    iget-object v0, p0, Ljye/c;->z:Ljv7/d;

    .line 1376274
    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    iget-object v1, p0, Ljye/c;->G:Lq99/b;

    .line 1376284
    .line 1376285
    invoke-interface {v0, v1}, Ls99/e;->j(Lq99/b;)V

    .line 1376286
    .line 1376287
    .line 1376288
    :cond_1
    iget-object v0, p0, Ljye/c;->A:Lrv7/b;

    .line 1376289
    .line 1376290
    if-eqz v0, :cond_2

    .line 1376291
    .line 1376292
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    if-eqz v0, :cond_2

    .line 1376297
    .line 1376298
    iget-object v1, p0, Ljye/c;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376299
    .line 1376300
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376301
    .line 1376302
    .line 1376303
    :cond_2
    iget-object v0, p0, Ljye/c;->C:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376304
    .line 1376305
    if-eqz v0, :cond_3

    .line 1376306
    .line 1376307
    iget-object v1, p0, Ljye/c;->J:Ljye/c$c;

    .line 1376308
    .line 1376309
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q0(Lxu7/i;)V

    .line 1376310
    .line 1376311
    .line 1376312
    :cond_3
    iget-object v0, p0, Ljye/c;->D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1376313
    .line 1376314
    if-eqz v0, :cond_4

    .line 1376315
    .line 1376316
    iget-object v1, p0, Ljye/c;->J:Ljye/c$c;

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->T(Lxu7/i;)V

    .line 1376319
    .line 1376320
    .line 1376321
    :cond_4
    iget-object v0, p0, Ljye/c;->F:Ly4k/d1;

    .line 1376322
    .line 1376323
    if-eqz v0, :cond_5

    .line 1376324
    .line 1376325
    const/4 v1, 0x0

    .line 1376326
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1376327
    .line 1376328
    .line 1376329
    :cond_5
    return-void
.end method

.method public M8()J
    .locals 2

    .line 786432
    const-class v0, Ljye/c;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ljye/c;->A:Lrv7/b;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 786462
    .line 786463
    .line 786464
    move-result-wide v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const-wide/16 v0, 0x0

    .line 786467
    .line 786468
    :goto_0
    return-wide v0
.end method

.method public P5(J)V
    .locals 3

    .line 17301504
    const-class v0, Ljye/c;

    .line 17301505
    .line 17301506
    const-string v1, "16"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Ljye/c;->B:Lzu7/b;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    sget-object v1, Lmve/b;->f:Lzu7/a;

    .line 17301520
    .line 17301521
    const-string v2, "NASA_DETAIL_PLAY_PAUSE"

    .line 17301522
    .line 17301523
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    new-instance v2, Lhv7/t;

    .line 17301527
    .line 17301528
    long-to-int p2, p1

    .line 17301529
    invoke-direct {v2, p2}, Lhv7/t;-><init>(I)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 786432
    const-class v0, Ljye/c;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Ljye/c;->A:Lrv7/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v1, p0, Ljye/c;->I:Lcom/kwai/framework/player/core/b$b;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    invoke-virtual {p0}, Ljye/c;->We()V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public Re()V
    .locals 2

    .line 786432
    const-class v0, Ljye/c;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Ljye/c;->A:Lrv7/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v1, p0, Ljye/c;->I:Lcom/kwai/framework/player/core/b$b;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    invoke-virtual {p0}, Ljye/c;->Xe()V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Ljye/c;->F:Ly4k/d1;

    .line 786462
    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    const/4 v1, 0x0

    .line 786466
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    return-void
.end method

.method public final Se(Z)V
    .locals 7

    .line 18022400
    const-class v0, Ljye/c;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Ljye/c;->F:Ly4k/d1;

    .line 18022412
    .line 18022413
    const/4 v1, 0x1

    .line 18022414
    const/4 v2, 0x0

    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-ne v0, v1, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    const/4 v1, 0x0

    .line 18022425
    :goto_0
    if-nez v1, :cond_2

    .line 18022426
    .line 18022427
    return-void

    .line 18022428
    :cond_2
    iget-object v0, p0, Ljye/c;->A:Lrv7/b;

    .line 18022429
    .line 18022430
    if-eqz v0, :cond_3

    .line 18022431
    .line 18022432
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_3
    const/4 v0, 0x0

    .line 18022438
    :goto_1
    if-nez v0, :cond_4

    .line 18022439
    .line 18022440
    return-void

    .line 18022441
    :cond_4
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-wide v1

    .line 18022445
    if-eqz p1, :cond_5

    .line 18022446
    .line 18022447
    move-wide v3, v1

    .line 18022448
    goto :goto_2

    .line 18022449
    :cond_5
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-wide v3

    .line 18022453
    :goto_2
    const-wide/16 v5, 0x0

    .line 18022454
    .line 18022455
    cmp-long p1, v1, v5

    .line 18022456
    .line 18022457
    if-nez p1, :cond_6

    .line 18022458
    .line 18022459
    return-void

    .line 18022460
    :cond_6
    invoke-virtual {p0}, Lkye/a;->Me()Le3a/c;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    new-instance v0, Ll3a/v;

    .line 18022465
    .line 18022466
    invoke-direct {v0, v3, v4, v1, v2}, Ll3a/v;-><init>(JJ)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {p1, v0}, Ld3a/a;->i(Lx2a/e;)V

    .line 18022470
    .line 18022471
    .line 18022472
    return-void
.end method

.method public T5(Le3a/c;)V
    .locals 2

    .line 17235968
    const-class v0, Ljye/c;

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
    const-string v0, "itemFlowBus"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Ll3a/f;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0, p0}, Ld3a/a;->l(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public Ta(J)V
    .locals 3

    .line 17301504
    const-class v0, Ljye/c;

    .line 17301505
    .line 17301506
    const-string v1, "17"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Ljye/c;->B:Lzu7/b;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    sget-object v1, Lmve/b;->f:Lzu7/a;

    .line 17301520
    .line 17301521
    const-string v2, "NASA_DETAIL_PLAY_PAUSE"

    .line 17301522
    .line 17301523
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    new-instance v2, Lhv7/t;

    .line 17301527
    .line 17301528
    long-to-int p2, p1

    .line 17301529
    invoke-direct {v2, p2}, Lhv7/t;-><init>(I)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    return-void
.end method

.method public final We()V
    .locals 2

    .line 65536
    const-class v0, Ljye/c;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Ljye/c;->F:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final Xe()V
    .locals 2

    .line 65536
    const-class v0, Ljye/c;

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
    iget-object v0, p0, Ljye/c;->F:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljye/c;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Lkye/a;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lrv7/b;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lrv7/b;

    .line 786453
    .line 786454
    iput-object v0, p0, Ljye/c;->A:Lrv7/b;

    .line 786455
    .line 786456
    const-class v0, Lzu7/b;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lzu7/b;

    .line 786463
    .line 786464
    iput-object v0, p0, Ljye/c;->B:Lzu7/b;

    .line 786465
    .line 786466
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ljye/c;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f090385

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    instance-of v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022426
    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Ljye/c;->C:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022432
    .line 18022433
    :cond_1
    invoke-static {}, Lbwe/d;->b()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-eqz v0, :cond_2

    .line 18022438
    .line 18022439
    const v0, 0x7f090764

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    if-eqz v0, :cond_2

    .line 18022447
    .line 18022448
    instance-of v1, v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022449
    .line 18022450
    if-eqz v1, :cond_2

    .line 18022451
    .line 18022452
    check-cast v0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022453
    .line 18022454
    iput-object v0, p0, Ljye/c;->D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022455
    .line 18022456
    :cond_2
    const v0, 0x7f091dff

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022464
    .line 18022465
    if-eqz p1, :cond_3

    .line 18022466
    .line 18022467
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    if-eqz p1, :cond_3

    .line 18022472
    .line 18022473
    iput-object p1, p0, Ljye/c;->z:Ljv7/d;

    .line 18022474
    .line 18022475
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_3
    return-void
.end method

.method public k4(J)V
    .locals 2

    .line 17235968
    const-class v0, Ljye/c;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Ljye/c;->A:Lrv7/b;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1, p2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public vb()J
    .locals 2

    .line 786432
    const-class v0, Ljye/c;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ljye/c;->A:Lrv7/b;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 786462
    .line 786463
    .line 786464
    move-result-wide v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const-wide/16 v0, 0x0

    .line 786467
    .line 786468
    :goto_0
    return-wide v0
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Ljye/c;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lkye/a;->xe()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v1, p0, Ljye/c;->z:Ljv7/d;

    .line 1376271
    .line 1376272
    if-eqz v1, :cond_1

    .line 1376273
    .line 1376274
    invoke-virtual {v1}, Ljv7/d;->Y()Ls99/e;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v1

    .line 1376278
    if-eqz v1, :cond_1

    .line 1376279
    .line 1376280
    iget-object v2, p0, Ljye/c;->G:Lq99/b;

    .line 1376281
    .line 1376282
    invoke-interface {v1, v2}, Ls99/e;->n(Lq99/b;)V

    .line 1376283
    .line 1376284
    .line 1376285
    :cond_1
    iget-object v1, p0, Ljye/c;->A:Lrv7/b;

    .line 1376286
    .line 1376287
    if-eqz v1, :cond_2

    .line 1376288
    .line 1376289
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    if-eqz v1, :cond_2

    .line 1376294
    .line 1376295
    iget-object v2, p0, Ljye/c;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376296
    .line 1376297
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376298
    .line 1376299
    .line 1376300
    :cond_2
    iget-object v1, p0, Ljye/c;->C:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1376301
    .line 1376302
    if-eqz v1, :cond_3

    .line 1376303
    .line 1376304
    iget-object v2, p0, Ljye/c;->J:Ljye/c$c;

    .line 1376305
    .line 1376306
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D(Lxu7/i;)V

    .line 1376307
    .line 1376308
    .line 1376309
    :cond_3
    iget-object v1, p0, Ljye/c;->D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 1376310
    .line 1376311
    if-eqz v1, :cond_4

    .line 1376312
    .line 1376313
    iget-object v2, p0, Ljye/c;->J:Ljye/c$c;

    .line 1376314
    .line 1376315
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;->B(Lxu7/i;)V

    .line 1376316
    .line 1376317
    .line 1376318
    :cond_4
    iget-object v1, p0, Ljye/c;->B:Lzu7/b;

    .line 1376319
    .line 1376320
    if-eqz v1, :cond_5

    .line 1376321
    .line 1376322
    sget-object v2, Lmve/b;->q:Lzu7/a;

    .line 1376323
    .line 1376324
    const-string v3, "DETAIL_LOADING_ANIM_OBSERVABLE"

    .line 1376325
    .line 1376326
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    if-eqz v1, :cond_5

    .line 1376334
    .line 1376335
    new-instance v2, Ljye/c$f;

    .line 1376336
    .line 1376337
    invoke-direct {v2, p0}, Ljye/c$f;-><init>(Ljye/c;)V

    .line 1376338
    .line 1376339
    .line 1376340
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376341
    .line 1376342
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v1

    .line 1376346
    if-eqz v1, :cond_5

    .line 1376347
    .line 1376348
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376349
    .line 1376350
    .line 1376351
    :cond_5
    const-string v1, "9"

    .line 1376352
    .line 1376353
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v0

    .line 1376357
    if-eqz v0, :cond_6

    .line 1376358
    .line 1376359
    goto :goto_0

    .line 1376360
    :cond_6
    iget-object v0, p0, Ljye/c;->F:Ly4k/d1;

    .line 1376361
    .line 1376362
    if-nez v0, :cond_7

    .line 1376363
    .line 1376364
    new-instance v0, Ly4k/d1;

    .line 1376365
    .line 1376366
    sget-wide v1, Ljye/c;->L:J

    .line 1376367
    .line 1376368
    new-instance v3, Ljye/d;

    .line 1376369
    .line 1376370
    invoke-direct {v3, p0}, Ljye/d;-><init>(Ljye/c;)V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1376374
    .line 1376375
    .line 1376376
    iput-object v0, p0, Ljye/c;->F:Ly4k/d1;

    .line 1376377
    .line 1376378
    :cond_7
    :goto_0
    return-void
.end method
