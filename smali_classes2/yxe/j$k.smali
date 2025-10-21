.class public final Lyxe/j$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyxe/j;->Ke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyxe/j;


# direct methods
.method public constructor <init>(Lyxe/j;)V
    .locals 0

    iput-object p1, p0, Lyxe/j$k;->a:Lyxe/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 4

    .line 18022400
    const-class v0, Lyxe/j$k;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    const-string v0, "uriResult"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget v0, p1, Lbbb/a;->a:I

    .line 18022417
    .line 18022418
    const/16 v1, 0xc8

    .line 18022419
    .line 18022420
    if-ne v0, v1, :cond_3

    .line 18022421
    .line 18022422
    iget-object v0, p0, Lyxe/j$k;->a:Lyxe/j;

    .line 18022423
    .line 18022424
    iget-object p1, p1, Lbbb/a;->b:Ljava/util/Map;

    .line 18022425
    .line 18022426
    const-string v1, "COD_CONTAINER_SESSION_ID"

    .line 18022427
    .line 18022428
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    instance-of v1, p1, Ljava/lang/String;

    .line 18022433
    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    check-cast p1, Ljava/lang/String;

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    move-object p1, v2

    .line 18022441
    :goto_0
    iput-object p1, v0, Lyxe/j;->E:Ljava/lang/String;

    .line 18022442
    .line 18022443
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022448
    .line 18022449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v1, "Start panel success, sessionID "

    .line 18022453
    .line 18022454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object v1, p0, Lyxe/j$k;->a:Lyxe/j;

    .line 18022458
    .line 18022459
    iget-object v1, v1, Lyxe/j;->E:Ljava/lang/String;

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    const/4 v1, 0x0

    .line 18022469
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022470
    .line 18022471
    const-string v3, "CollectFolderDetailBottomBarPresenter"

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object p1, p0, Lyxe/j$k;->a:Lyxe/j;

    .line 18022477
    .line 18022478
    iget-object p1, p1, Lyxe/j;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022479
    .line 18022480
    if-nez p1, :cond_2

    .line 18022481
    .line 18022482
    const-string p1, "milanoContainerEventBus"

    .line 18022483
    .line 18022484
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_1

    .line 18022488
    :cond_2
    move-object v2, p1

    .line 18022489
    :goto_1
    iget-object p1, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18022490
    .line 18022491
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022492
    .line 18022493
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_3
    return-void
.end method
