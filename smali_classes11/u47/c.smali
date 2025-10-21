.class public final Lu47/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu47/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu47/c$a;
    }
.end annotation


# static fields
.field public static final h:Lu47/c$a;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lfek/b;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu47/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu47/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lu47/c;->h:Lu47/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "sourceName"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lu47/c;->g:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const/4 p1, -0x1

    .line 16908299
    iput p1, p0, Lu47/c;->b:I

    .line 16908300
    .line 16908301
    iput p1, p0, Lu47/c;->c:I

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lu47/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lu47/c;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public final declared-synchronized b()Lu47/a;
    .locals 4

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lu47/c;

    .line 65538
    .line 65539
    const-string v1, "1"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lu47/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    monitor-exit p0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    :try_start_1
    iget v0, p0, Lu47/c;->e:I

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    new-instance v1, Lu47/a;

    .line 65560
    .line 65561
    iget v2, p0, Lu47/c;->a:I

    .line 65562
    .line 65563
    div-int/2addr v2, v0

    .line 65564
    iget v0, p0, Lu47/c;->c:I

    .line 65565
    .line 65566
    iget v3, p0, Lu47/c;->b:I

    .line 65567
    .line 65568
    invoke-direct {v1, v2, v0, v3}, Lu47/a;-><init>(III)V

    .line 65569
    .line 65570
    .line 65571
    move-object v0, v1

    .line 65572
    :goto_0
    const/4 v1, 0x0

    .line 65573
    iput v1, p0, Lu47/c;->a:I

    .line 65574
    .line 65575
    const/4 v2, -0x1

    .line 65576
    iput v2, p0, Lu47/c;->b:I

    .line 65577
    .line 65578
    iput v2, p0, Lu47/c;->c:I

    .line 65579
    .line 65580
    iput v1, p0, Lu47/c;->e:I

    .line 65581
    .line 65582
    const-string v1, "SnowFrameRateCalculatorSourceImpl"

    .line 65583
    .line 65584
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    const-string v3, "getCaptureFrameRate sourceName: "

    .line 65590
    .line 65591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    iget-object v3, p0, Lu47/c;->g:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    if-eqz v0, :cond_2

    .line 65607
    .line 65608
    const-string v1, "SnowFrameRateCalculatorSourceImpl"

    .line 65609
    .line 65610
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65613
    .line 65614
    .line 65615
    const-string v3, "getCaptureFrameRate capAvgFps: "

    .line 65616
    .line 65617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    iget v3, v0, Lu47/a;->a:I

    .line 65621
    .line 65622
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    const-string v3, " capMaxFps: "

    .line 65626
    .line 65627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    iget v3, v0, Lu47/a;->b:I

    .line 65631
    .line 65632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    const-string v3, " capMinFps: "

    .line 65636
    .line 65637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    .line 65640
    iget v3, v0, Lu47/a;->c:I

    .line 65641
    .line 65642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65643
    .line 65644
    .line 65645
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v2

    .line 65649
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65650
    .line 65651
    .line 65652
    :cond_2
    monitor-exit p0

    .line 65653
    return-object v0

    .line 65654
    :catchall_0
    move-exception v0

    .line 65655
    monitor-exit p0

    .line 65656
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 0
    const-class v0, Lu47/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lu47/c;->f:Lfek/b;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lu47/c;->f:Lfek/b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lu47/c;->a:I

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    iput v1, p0, Lu47/c;->b:I

    .line 33
    .line 34
    iput v1, p0, Lu47/c;->c:I

    .line 35
    .line 36
    iput v0, p0, Lu47/c;->e:I

    .line 37
    .line 38
    iput v0, p0, Lu47/c;->d:I

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "stopCalculate sourceName: "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lu47/c;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "SnowFrameRateCalculatorSourceImpl"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lu47/c;

    .line 2
    .line 3
    const-string v1, "2"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lu47/c;->c()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x3e8

    .line 17
    .line 18
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lu47/c$b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lu47/c$b;-><init>(Lu47/c;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lu47/c$c;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lu47/c$c;-><init>(Lu47/c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lu47/c;->f:Lfek/b;

    .line 47
    .line 48
    const-string v0, "SnowFrameRateCalculatorSourceImpl"

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "startCalculate sourceName: "

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lu47/c;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit p0

    .line 76
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-class v0, Lu47/c;

    .line 2
    .line 3
    const-string v1, "3"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lu47/c;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lu47/c;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
