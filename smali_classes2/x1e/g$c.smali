.class public final Lx1e/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1e/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lx1e/g;

.field public final synthetic c:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;


# direct methods
.method public constructor <init>(Lx1e/g;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)V
    .locals 0

    iput-object p1, p0, Lx1e/g$c;->b:Lx1e/g;

    iput-object p2, p0, Lx1e/g$c;->c:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lc2e/a;

    .line 18022401
    .line 18022402
    const-class v0, Lx1e/g$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "event"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-boolean p1, p1, Lc2e/a;->a:Z

    .line 18022420
    .line 18022421
    if-eqz p1, :cond_5

    .line 18022422
    .line 18022423
    iget-object p1, p0, Lx1e/g$c;->b:Lx1e/g;

    .line 18022424
    .line 18022425
    iget-object p1, p1, Lx1e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    const-string v0, "mPhoto"

    .line 18022428
    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    if-nez p1, :cond_1

    .line 18022431
    .line 18022432
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    move-object p1, v1

    .line 18022436
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    if-nez p1, :cond_5

    .line 18022441
    .line 18022442
    iget-object p1, p0, Lx1e/g$c;->b:Lx1e/g;

    .line 18022443
    .line 18022444
    iget-boolean v2, p1, Lx1e/g;->z:Z

    .line 18022445
    .line 18022446
    if-nez v2, :cond_5

    .line 18022447
    .line 18022448
    iget-object p1, p1, Lx1e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    if-nez p1, :cond_2

    .line 18022451
    .line 18022452
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    move-object p1, v1

    .line 18022456
    :cond_2
    invoke-static {p1}, Lb2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    if-eqz p1, :cond_5

    .line 18022461
    .line 18022462
    sget-object p1, Lg2e/b;->a:Lg2e/b;

    .line 18022463
    .line 18022464
    iget-object v2, p0, Lx1e/g$c;->b:Lx1e/g;

    .line 18022465
    .line 18022466
    iget-object v2, v2, Lx1e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022467
    .line 18022468
    if-nez v2, :cond_3

    .line 18022469
    .line 18022470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    move-object v2, v1

    .line 18022474
    :cond_3
    invoke-virtual {p1, v2}, Lg2e/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result p1

    .line 18022478
    if-eqz p1, :cond_5

    .line 18022479
    .line 18022480
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022487
    .line 18022488
    .line 18022489
    const-string v2, "\u662f\u95ee\u5377\u5927\u5361,\u5176\u4ed6\u95ee\u5377\u5c55\u793a\u5bfc\u81f4\u4e0d\u6ee1\u8db3\u9891\u63a7,\u79fb\u9664, cardId="

    .line 18022490
    .line 18022491
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object v2, p0, Lx1e/g$c;->c:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18022495
    .line 18022496
    if-eqz v2, :cond_4

    .line 18022497
    .line 18022498
    iget v1, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 18022499
    .line 18022500
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v1

    .line 18022504
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v0

    .line 18022511
    const/4 v1, 0x0

    .line 18022512
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022513
    .line 18022514
    const-string v2, "CommonCardRemoveInvalidDataPresenter"

    .line 18022515
    .line 18022516
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022517
    .line 18022518
    .line 18022519
    iget-object p1, p0, Lx1e/g$c;->b:Lx1e/g;

    .line 18022520
    .line 18022521
    invoke-virtual {p1}, Lx1e/g;->Je()V

    .line 18022522
    .line 18022523
    .line 18022524
    :cond_5
    :goto_0
    return-void
.end method
