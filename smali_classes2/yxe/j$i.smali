.class public final Lyxe/j$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyxe/j;->xe()V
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
.field public final synthetic b:Lyxe/j;


# direct methods
.method public constructor <init>(Lyxe/j;)V
    .locals 0

    iput-object p1, p0, Lyxe/j$i;->b:Lyxe/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmc7/d;

    .line 18022401
    .line 18022402
    const-class v0, Lyxe/j$i;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lyxe/j$i;->b:Lyxe/j;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Lyxe/j;

    .line 18022419
    .line 18022420
    const-string v1, "7"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    const/4 v1, 0x0

    .line 18022434
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022435
    .line 18022436
    const-string v2, "CollectFolderDetailBottomBarPresenter"

    .line 18022437
    .line 18022438
    const-string v3, "Panel Close"

    .line 18022439
    .line 18022440
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v0, p1, Lyxe/j;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022444
    .line 18022445
    const/4 v1, 0x0

    .line 18022446
    if-nez v0, :cond_2

    .line 18022447
    .line 18022448
    const-string v0, "milanoContainerEventBus"

    .line 18022449
    .line 18022450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    move-object v0, v1

    .line 18022454
    :cond_2
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 18022455
    .line 18022456
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022457
    .line 18022458
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object v0, p1, Lyxe/j;->z:Lyxe/a;

    .line 18022462
    .line 18022463
    if-nez v0, :cond_3

    .line 18022464
    .line 18022465
    const-string v0, "bottomBarEventBus"

    .line 18022466
    .line 18022467
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    move-object v0, v1

    .line 18022471
    :cond_3
    invoke-virtual {v0}, Lyxe/a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object v0, p1, Lyxe/j;->F:Ljava/lang/String;

    .line 18022479
    .line 18022480
    if-eqz v0, :cond_4

    .line 18022481
    .line 18022482
    invoke-static {v0}, Lvpi/f;->c(Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_4
    iget-object v0, p1, Lyxe/j;->G:Ljava/lang/String;

    .line 18022486
    .line 18022487
    if-eqz v0, :cond_5

    .line 18022488
    .line 18022489
    invoke-static {v0}, Lvpi/f;->c(Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :cond_5
    iget-object v0, p1, Lyxe/j;->H:Ljava/lang/String;

    .line 18022493
    .line 18022494
    if-eqz v0, :cond_6

    .line 18022495
    .line 18022496
    invoke-static {v0}, Lvpi/f;->c(Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_6
    iput-object v1, p1, Lyxe/j;->F:Ljava/lang/String;

    .line 18022500
    .line 18022501
    iput-object v1, p1, Lyxe/j;->G:Ljava/lang/String;

    .line 18022502
    .line 18022503
    iput-object v1, p1, Lyxe/j;->H:Ljava/lang/String;

    .line 18022504
    .line 18022505
    iput-object v1, p1, Lyxe/j;->E:Ljava/lang/String;

    .line 18022506
    .line 18022507
    :goto_0
    return-void
.end method
