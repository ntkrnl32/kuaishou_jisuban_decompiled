.class public final Lcie/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcie/b;->J0(Z)V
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
.field public final synthetic b:Lcie/b;


# direct methods
.method public constructor <init>(Lcie/b;)V
    .locals 0

    iput-object p1, p0, Lcie/b$j;->b:Lcie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/util/List;

    .line 18022401
    .line 18022402
    const-class v0, Lcie/b$j;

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lcie/b$j;->b:Lcie/b;

    .line 18022415
    .line 18022416
    const-string v1, "it"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    const-string v1, "it.last()"

    .line 18022426
    .line 18022427
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    check-cast p1, Ljava/lang/Number;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-wide v1

    .line 18022436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    const-class p1, Lcie/b;

    .line 18022440
    .line 18022441
    const-string v3, "16"

    .line 18022442
    .line 18022443
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_1

    .line 18022448
    .line 18022449
    goto :goto_1

    .line 18022450
    :cond_1
    const p1, 0x46ffacbc

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    check-cast p1, Lyqi/m;

    .line 18022458
    .line 18022459
    iget-object v3, v0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    const/4 v4, 0x0

    .line 18022462
    const-string v5, "mPhoto"

    .line 18022463
    .line 18022464
    if-nez v3, :cond_2

    .line 18022465
    .line 18022466
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    move-object v3, v4

    .line 18022470
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    invoke-interface {p1, v3}, Lyqi/m;->u70(Ljava/lang/String;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v3

    .line 18022478
    if-eqz v3, :cond_5

    .line 18022479
    .line 18022480
    invoke-interface {p1}, Lyqi/m;->E3()Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v3

    .line 18022484
    if-eqz v3, :cond_5

    .line 18022485
    .line 18022486
    iget-object v3, v0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022487
    .line 18022488
    if-nez v3, :cond_3

    .line 18022489
    .line 18022490
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    move-object v3, v4

    .line 18022494
    :cond_3
    invoke-static {v3}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v3

    .line 18022498
    if-nez v3, :cond_5

    .line 18022499
    .line 18022500
    iget-object v3, v0, Lcie/b;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022501
    .line 18022502
    if-nez v3, :cond_4

    .line 18022503
    .line 18022504
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    goto :goto_0

    .line 18022508
    :cond_4
    move-object v4, v3

    .line 18022509
    :goto_0
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v3

    .line 18022513
    new-instance v4, Lcie/c;

    .line 18022514
    .line 18022515
    invoke-direct {v4, v0}, Lcie/c;-><init>(Lcie/b;)V

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-interface {p1, v3, v1, v2, v4}, Lyqi/m;->Tj0(Ljava/lang/String;JLyqi/m$b;)I

    .line 18022519
    .line 18022520
    .line 18022521
    goto :goto_1

    .line 18022522
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object p1

    .line 18022526
    check-cast p1, Lqkb/o;

    .line 18022527
    .line 18022528
    const/4 v0, 0x1

    .line 18022529
    invoke-virtual {p1, v0}, Lqkb/o;->n(Z)V

    .line 18022530
    .line 18022531
    .line 18022532
    :goto_1
    return-void
.end method
