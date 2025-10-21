.class public final Lhae/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhae/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic b:Lhae/f;


# direct methods
.method public constructor <init>(Lhae/f;)V
    .locals 0

    iput-object p1, p0, Lhae/f$d;->b:Lhae/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ltek/q1;

    .line 18022401
    .line 18022402
    const-class v0, Lhae/f$d;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object p1, p0, Lhae/f$d;->b:Lhae/f;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Lhae/f;

    .line 18022419
    .line 18022420
    const-string v1, "9"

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
    goto :goto_1

    .line 18022429
    :cond_1
    iget-object v0, p1, Lhae/f;->h:Lio/reactivex/subjects/PublishSubject;

    .line 18022430
    .line 18022431
    const-wide/16 v1, 0x1

    .line 18022432
    .line 18022433
    const/4 v3, 0x0

    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    sget-object v4, Lhae/n;->b:Lhae/n;

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    if-eqz v0, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    move-object v0, v3

    .line 18022450
    :goto_0
    iget-object v4, p1, Lhae/f;->i:Lio/reactivex/subjects/PublishSubject;

    .line 18022451
    .line 18022452
    if-eqz v4, :cond_3

    .line 18022453
    .line 18022454
    invoke-virtual {v4, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    :cond_3
    sget-object v1, Lhae/o;->a:Lhae/o;

    .line 18022459
    .line 18022460
    invoke-static {v0, v3, v1}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    const-wide/16 v1, 0x3c

    .line 18022465
    .line 18022466
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022467
    .line 18022468
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022473
    .line 18022474
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    new-instance v1, Lhae/p;

    .line 18022479
    .line 18022480
    invoke-direct {v1, p1}, Lhae/p;-><init>(Lhae/f;)V

    .line 18022481
    .line 18022482
    .line 18022483
    sget-object v2, Lhae/q;->b:Lhae/q;

    .line 18022484
    .line 18022485
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    invoke-virtual {p1, v0}, Lhae/f;->a(Lfek/b;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_1
    sget-object p1, Leae/g;->a:Leae/g$a;

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Leae/g$a;->a()Leae/g;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    const/4 v0, 0x0

    .line 18022499
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022500
    .line 18022501
    const-string v1, "CscRtcBizManager"

    .line 18022502
    .line 18022503
    const-string v2, "startScreenShare SUCCESS!"

    .line 18022504
    .line 18022505
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_2
    return-void
.end method
