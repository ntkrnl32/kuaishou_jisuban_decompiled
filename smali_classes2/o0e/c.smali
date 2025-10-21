.class public final Lo0e/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo0e/c;

.field public static final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lo0e/f;

.field public static final e:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lo0e/c;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lo0e/c;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lo0e/c;->a:Lo0e/c;

    .line 786438
    .line 786439
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    const-string v1, "create<Boolean>()"

    .line 786444
    .line 786445
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    sput-object v0, Lo0e/c;->b:Lio/reactivex/subjects/PublishSubject;

    .line 786449
    .line 786450
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    sput-object v2, Lo0e/c;->c:Lio/reactivex/subjects/PublishSubject;

    .line 786458
    .line 786459
    sget-object v1, Lo0e/f;->d:Lo0e/f$a;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lo0e/f$a;->a()Lo0e/f;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    sput-object v1, Lo0e/c;->d:Lo0e/f;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    sput-object v0, Lo0e/c;->e:Lio/reactivex/Observable;

    .line 786476
    .line 786477
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lo0e/c;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "2"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v1, Lo0e/c;->d:Lo0e/f;

    .line 786453
    .line 786454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v2, Lo0e/f;

    .line 786458
    .line 786459
    const-string v3, "3"

    .line 786460
    .line 786461
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    if-eq v2, v0, :cond_1

    .line 786466
    .line 786467
    check-cast v2, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    goto :goto_2

    .line 786474
    :cond_1
    invoke-static {}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getTestOlyLiveType()I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    iget v0, v1, Lo0e/f;->a:I

    .line 786482
    .line 786483
    :goto_0
    const/4 v1, 0x1

    .line 786484
    if-eq v0, v1, :cond_4

    .line 786485
    .line 786486
    const/4 v2, 0x2

    .line 786487
    if-ne v0, v2, :cond_3

    .line 786488
    .line 786489
    goto :goto_1

    .line 786490
    :cond_3
    const/4 v0, 0x0

    .line 786491
    goto :goto_2

    .line 786492
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 786493
    :goto_2
    return v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 786432
    const-class v0, Lo0e/c;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 786444
    new-array v0, v0, [Ljava/lang/Object;

    .line 786445
    .line 786446
    const-string v1, "Context"

    .line 786447
    .line 786448
    const-string v2, "resetLiveStatus"

    .line 786449
    .line 786450
    invoke-static {v1, v2, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    invoke-static {}, Lo0e/c;->a()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    sget-object v1, Lo0e/f;->d:Lo0e/f$a;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Lo0e/f$a;->a()Lo0e/f;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    sput-object v1, Lo0e/c;->d:Lo0e/f;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    sget-object v0, Lo0e/c;->b:Lio/reactivex/subjects/PublishSubject;

    .line 786468
    .line 786469
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_1
    return-void
.end method

.method public final c(Lo0e/f;)V
    .locals 3

    .line 18022400
    const-class v0, Lo0e/c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    const-string v0, "liveStatus"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    const-string v1, "setLiveStatus: liveStatus = "

    .line 18022422
    .line 18022423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    const-string v2, "Context"

    .line 18022437
    .line 18022438
    invoke-static {v2, v0, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    sput-object p1, Lo0e/c;->d:Lo0e/f;

    .line 18022442
    .line 18022443
    invoke-static {}, Lo0e/c;->a()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_1

    .line 18022448
    .line 18022449
    sget-object p1, Lo0e/c;->b:Lio/reactivex/subjects/PublishSubject;

    .line 18022450
    .line 18022451
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_1
    return-void
.end method
