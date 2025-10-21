.class public final Lsoe/y0$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/y0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lsoe/y0;


# direct methods
.method public constructor <init>(Lsoe/y0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/y0$d;->c:Lsoe/y0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lsoe/y0$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lsoe/y0$d;->c:Lsoe/y0;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lsoe/y0;

    .line 18022417
    .line 18022418
    const-string v1, "7"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_2

    .line 18022427
    :cond_1
    iget-boolean v0, p1, Lsoe/y0;->C:Z

    .line 18022428
    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_2

    .line 18022432
    :cond_2
    const/4 v0, 0x1

    .line 18022433
    iput-boolean v0, p1, Lsoe/y0;->C:Z

    .line 18022434
    .line 18022435
    iget-object v1, p1, Lsoe/y0;->B:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;

    .line 18022436
    .line 18022437
    if-eqz v1, :cond_6

    .line 18022438
    .line 18022439
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->hasCollected:Z

    .line 18022440
    .line 18022441
    const-string v3, ""

    .line 18022442
    .line 18022443
    const-string v4, "it.materialId ?: \"\""

    .line 18022444
    .line 18022445
    if-nez v2, :cond_4

    .line 18022446
    .line 18022447
    sget-object v2, Lpne/f;->a:Lpne/f;

    .line 18022448
    .line 18022449
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->materialId:Ljava/lang/String;

    .line 18022450
    .line 18022451
    if-nez v5, :cond_3

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    move-object v3, v5

    .line 18022458
    :goto_0
    iget v4, v1, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->materialType:I

    .line 18022459
    .line 18022460
    invoke-virtual {v2, v3, v4, v0}, Lpne/f;->g(Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    new-instance v2, Lsoe/z0;

    .line 18022465
    .line 18022466
    invoke-direct {v2, p1, v1}, Lsoe/z0;-><init>(Lsoe/y0;Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;)V

    .line 18022467
    .line 18022468
    .line 18022469
    new-instance v1, Lsoe/a1;

    .line 18022470
    .line 18022471
    invoke-direct {v1, p1}, Lsoe/a1;-><init>(Lsoe/y0;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_2

    .line 18022482
    :cond_4
    sget-object v0, Lpne/f;->a:Lpne/f;

    .line 18022483
    .line 18022484
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->materialId:Ljava/lang/String;

    .line 18022485
    .line 18022486
    if-nez v2, :cond_5

    .line 18022487
    .line 18022488
    goto :goto_1

    .line 18022489
    :cond_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    move-object v3, v2

    .line 18022493
    :goto_1
    iget v1, v1, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->materialType:I

    .line 18022494
    .line 18022495
    const/4 v2, 0x0

    .line 18022496
    invoke-virtual {v0, v3, v1, v2}, Lpne/f;->g(Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    new-instance v1, Lsoe/b1;

    .line 18022501
    .line 18022502
    invoke-direct {v1, p1}, Lsoe/b1;-><init>(Lsoe/y0;)V

    .line 18022503
    .line 18022504
    .line 18022505
    new-instance v2, Lsoe/c1;

    .line 18022506
    .line 18022507
    invoke-direct {v2, p1}, Lsoe/c1;-><init>(Lsoe/y0;)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v0

    .line 18022514
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_6
    :goto_2
    return-void
.end method
