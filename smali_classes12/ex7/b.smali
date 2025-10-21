.class public final Lex7/b;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"

# interfaces
.implements Lex7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lex7/b$b;
    }
.end annotation


# static fields
.field public static final g:Lex7/b$b;

.field public static final h:J

.field public static final i:Lex7/b$a;


# instance fields
.field public b:J

.field public c:J

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Lex7/b$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lex7/b$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lex7/b;->g:Lex7/b$b;

    .line 524295
    .line 524296
    sget-object v0, Lyc8/g;->a:Lyc8/g;

    .line 524297
    .line 524298
    const-class v0, Lyc8/g;

    .line 524299
    .line 524300
    const-string v2, "3"

    .line 524301
    .line 524302
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524307
    .line 524308
    if-eq v0, v1, :cond_0

    .line 524309
    .line 524310
    goto :goto_0

    .line 524311
    :cond_0
    sget-object v0, Lyc8/g;->d:Ltek/u;

    .line 524312
    .line 524313
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524318
    .line 524319
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524320
    .line 524321
    .line 524322
    move-result-wide v0

    .line 524323
    const-wide/16 v2, 0x400

    .line 524324
    .line 524325
    mul-long v0, v0, v2

    .line 524326
    .line 524327
    sput-wide v0, Lex7/b;->h:J

    .line 524328
    .line 524329
    new-instance v0, Lex7/b$a;

    .line 524330
    .line 524331
    invoke-direct {v0}, Lex7/b$a;-><init>()V

    .line 524332
    .line 524333
    .line 524334
    sput-object v0, Lex7/b;->i:Lex7/b$a;

    .line 524335
    .line 524336
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lex7/b;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v1, "create<Boolean>()"

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lex7/b;->d:Lio/reactivex/subjects/PublishSubject;

    .line 524312
    .line 524313
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    const-string v1, "create<String>()"

    .line 524318
    .line 524319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    iput-object v0, p0, Lex7/b;->e:Lio/reactivex/subjects/PublishSubject;

    .line 524323
    .line 524324
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    iput-object v0, p0, Lex7/b;->f:Lio/reactivex/subjects/PublishSubject;

    .line 524332
    .line 524333
    return-void
.end method

.method public static final O0(Landroidx/fragment/app/FragmentActivity;)Lex7/b;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lex7/b;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lex7/b;

    return-object v0

    :cond_0
    sget-object v0, Lex7/b;->g:Lex7/b$b;

    invoke-virtual {v0, p0}, Lex7/b$b;->a(Landroidx/fragment/app/FragmentActivity;)Lex7/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B0(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lex7/b;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "toast"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lex7/b;->f:Lio/reactivex/subjects/PublishSubject;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public D0(Lhek/g;Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lex7/b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "onNext"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "onError"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Lex7/b;->d:Lio/reactivex/subjects/PublishSubject;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "mSaveTrafficSubject.subscribe(onNext, onError)"

    .line 33816608
    .line 33816609
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-object p1
.end method

.method public L(Lhek/g;Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lex7/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "onNext"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "onError"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Lex7/b;->f:Lio/reactivex/subjects/PublishSubject;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "manualNotifyToastPublish\u2026ubscribe(onNext, onError)"

    .line 33816608
    .line 33816609
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-object p1
.end method

.method public W(Lhek/g;Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lex7/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "onNext"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "onError"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Lex7/b;->e:Lio/reactivex/subjects/PublishSubject;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "trafficCalcToastPublishe\u2026ubscribe(onNext, onError)"

    .line 33816608
    .line 33816609
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-object p1
.end method

.method public q0(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lex7/b;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lex7/b;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public z(Ljava/lang/String;J)V
    .locals 6

    .line 36372480
    const-class v0, Lex7/b;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    move-object v2, p0

    .line 36372485
    move-object v3, p1

    .line 36372486
    move-wide v4, p2

    .line 36372487
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36372488
    .line 36372489
    .line 36372490
    move-result v0

    .line 36372491
    if-eqz v0, :cond_0

    .line 36372492
    .line 36372493
    return-void

    .line 36372494
    :cond_0
    const-string v0, "photoId"

    .line 36372495
    .line 36372496
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372497
    .line 36372498
    .line 36372499
    iget-wide v0, p0, Lex7/b;->b:J

    .line 36372500
    .line 36372501
    add-long/2addr v0, p2

    .line 36372502
    iput-wide v0, p0, Lex7/b;->b:J

    .line 36372503
    .line 36372504
    sget p1, Lhjd/b;->a:I

    .line 36372505
    .line 36372506
    if-eqz p1, :cond_1

    .line 36372507
    .line 36372508
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36372509
    .line 36372510
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372511
    .line 36372512
    .line 36372513
    const-string p2, "saveTraffic: "

    .line 36372514
    .line 36372515
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372516
    .line 36372517
    .line 36372518
    iget-wide p2, p0, Lex7/b;->b:J

    .line 36372519
    .line 36372520
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372524
    .line 36372525
    .line 36372526
    move-result-object p1

    .line 36372527
    const-string p2, "SlidePlayTrafficVM"

    .line 36372528
    .line 36372529
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372530
    .line 36372531
    .line 36372532
    :cond_1
    sget-wide p1, Lex7/b;->h:J

    .line 36372533
    .line 36372534
    const-wide/16 v0, 0x0

    .line 36372535
    .line 36372536
    cmp-long p3, p1, v0

    .line 36372537
    .line 36372538
    if-lez p3, :cond_4

    .line 36372539
    .line 36372540
    iget-wide v0, p0, Lex7/b;->b:J

    .line 36372541
    .line 36372542
    iget-wide v2, p0, Lex7/b;->c:J

    .line 36372543
    .line 36372544
    sub-long v2, v0, v2

    .line 36372545
    .line 36372546
    cmp-long p3, v2, p1

    .line 36372547
    .line 36372548
    if-ltz p3, :cond_4

    .line 36372549
    .line 36372550
    iput-wide v0, p0, Lex7/b;->c:J

    .line 36372551
    .line 36372552
    const-wide/16 p1, 0x400

    .line 36372553
    .line 36372554
    cmp-long p3, v0, p1

    .line 36372555
    .line 36372556
    if-ltz p3, :cond_2

    .line 36372557
    .line 36372558
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36372559
    .line 36372560
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372561
    .line 36372562
    .line 36372563
    iget-wide v0, p0, Lex7/b;->c:J

    .line 36372564
    .line 36372565
    div-long/2addr v0, p1

    .line 36372566
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372567
    .line 36372568
    .line 36372569
    const-string p1, "MB"

    .line 36372570
    .line 36372571
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372572
    .line 36372573
    .line 36372574
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372575
    .line 36372576
    .line 36372577
    move-result-object p1

    .line 36372578
    goto :goto_0

    .line 36372579
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36372580
    .line 36372581
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372582
    .line 36372583
    .line 36372584
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 36372585
    .line 36372586
    const/4 p2, 0x1

    .line 36372587
    new-array p3, p2, [Ljava/lang/Object;

    .line 36372588
    .line 36372589
    const/4 v0, 0x0

    .line 36372590
    iget-wide v1, p0, Lex7/b;->c:J

    .line 36372591
    .line 36372592
    long-to-float v1, v1

    .line 36372593
    const-wide/32 v2, 0x100000

    .line 36372594
    .line 36372595
    .line 36372596
    long-to-float v2, v2

    .line 36372597
    div-float/2addr v1, v2

    .line 36372598
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36372599
    .line 36372600
    .line 36372601
    move-result-object v1

    .line 36372602
    aput-object v1, p3, v0

    .line 36372603
    .line 36372604
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36372605
    .line 36372606
    .line 36372607
    move-result-object p2

    .line 36372608
    const-string p3, "%.1f"

    .line 36372609
    .line 36372610
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object p2

    .line 36372614
    const-string p3, "format(format, *args)"

    .line 36372615
    .line 36372616
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372617
    .line 36372618
    .line 36372619
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372620
    .line 36372621
    .line 36372622
    const-string p2, "GB"

    .line 36372623
    .line 36372624
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372625
    .line 36372626
    .line 36372627
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object p1

    .line 36372631
    :goto_0
    invoke-static {}, Lyc8/g;->b()Z

    .line 36372632
    .line 36372633
    .line 36372634
    move-result p2

    .line 36372635
    if-eqz p2, :cond_3

    .line 36372636
    .line 36372637
    iget-object p2, p0, Lex7/b;->e:Lio/reactivex/subjects/PublishSubject;

    .line 36372638
    .line 36372639
    const p3, 0x7f112e10

    .line 36372640
    .line 36372641
    .line 36372642
    invoke-static {p3, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 36372643
    .line 36372644
    .line 36372645
    move-result-object p1

    .line 36372646
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 36372647
    .line 36372648
    .line 36372649
    goto :goto_1

    .line 36372650
    :cond_3
    iget-object p2, p0, Lex7/b;->e:Lio/reactivex/subjects/PublishSubject;

    .line 36372651
    .line 36372652
    const p3, 0x7f11299a

    .line 36372653
    .line 36372654
    .line 36372655
    invoke-static {p3, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 36372656
    .line 36372657
    .line 36372658
    move-result-object p1

    .line 36372659
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 36372660
    .line 36372661
    .line 36372662
    :cond_4
    :goto_1
    return-void
.end method
