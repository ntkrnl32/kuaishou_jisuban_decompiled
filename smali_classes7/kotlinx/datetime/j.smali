.class public final Lkotlinx/datetime/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlin/time/ComparableTimeMark;


# annotations
.annotation build Lhgk/j;
.end annotation


# instance fields
.field public final a:Lkotlinx/datetime/g;

.field public final b:Lkotlinx/datetime/a;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/g;Lkotlinx/datetime/a;)V
    .locals 1

    .line 33882112
    const-string v0, "instant"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "clock"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lkotlinx/datetime/j;->a:Lkotlinx/datetime/g;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lkotlinx/datetime/j;->b:Lkotlinx/datetime/a;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lkotlin/time/ComparableTimeMark;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/datetime/j;->b(Lkotlin/time/ComparableTimeMark;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public b(Lkotlin/time/ComparableTimeMark;)I
    .locals 0

    .line 16973824
    invoke-static {p0, p1}, Lkotlin/time/ComparableTimeMark$DefaultImpls;->compareTo(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public c()J
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/j;->b:Lkotlinx/datetime/a;

    .line 1
    .line 2
    invoke-interface {v0}, Lkotlinx/datetime/a;->now()Lkotlinx/datetime/g;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lkotlinx/datetime/j;->a:Lkotlinx/datetime/g;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lkotlinx/datetime/j;->n(Lkotlinx/datetime/g;Lkotlinx/datetime/g;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public d()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lkotlin/time/ComparableTimeMark$DefaultImpls;->hasNotPassedNow(Lkotlin/time/ComparableTimeMark;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public e()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lkotlin/time/ComparableTimeMark$DefaultImpls;->hasPassedNow(Lkotlin/time/ComparableTimeMark;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    instance-of v0, p1, Lkotlinx/datetime/j;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    iget-object v0, p0, Lkotlinx/datetime/j;->b:Lkotlinx/datetime/a;

    .line 17039365
    .line 17039366
    check-cast p1, Lkotlinx/datetime/j;

    .line 17039367
    .line 17039368
    iget-object v1, p1, Lkotlinx/datetime/j;->b:Lkotlinx/datetime/a;

    .line 17039369
    .line 17039370
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-eqz v0, :cond_0

    .line 17039375
    .line 17039376
    iget-object v0, p0, Lkotlinx/datetime/j;->a:Lkotlinx/datetime/g;

    .line 17039377
    .line 17039378
    iget-object p1, p1, Lkotlinx/datetime/j;->a:Lkotlinx/datetime/g;

    .line 17039379
    .line 17039380
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    if-eqz p1, :cond_0

    .line 17039385
    .line 17039386
    const/4 p1, 0x1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_0
    const/4 p1, 0x0

    .line 17039389
    :goto_0
    return p1
.end method

.method public final f(Lkotlinx/datetime/g;)Z
    .locals 2

    .line 17039360
    sget-object v0, Lkotlinx/datetime/g;->Companion:Lkotlinx/datetime/g$a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lkotlinx/datetime/g$a;->h()Lkotlinx/datetime/g;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v1

    .line 17039366
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    if-nez v1, :cond_1

    .line 17039371
    .line 17039372
    invoke-virtual {v0}, Lkotlinx/datetime/g$a;->i()Lkotlinx/datetime/g;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    if-eqz p1, :cond_0

    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_0
    const/4 p1, 0x0

    .line 17039384
    goto :goto_1

    .line 17039385
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039386
    :goto_1
    return p1
.end method

.method public g(Lkotlin/time/ComparableTimeMark;)J
    .locals 3

    .line 17694720
    const-string v0, "other"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    instance-of v0, p1, Lkotlinx/datetime/j;

    .line 17694726
    .line 17694727
    if-eqz v0, :cond_0

    .line 17694728
    .line 17694729
    move-object v0, p1

    .line 17694730
    check-cast v0, Lkotlinx/datetime/j;

    .line 17694731
    .line 17694732
    iget-object v1, v0, Lkotlinx/datetime/j;->b:Lkotlinx/datetime/a;

    .line 17694733
    .line 17694734
    iget-object v2, p0, Lkotlinx/datetime/j;->b:Lkotlinx/datetime/a;

    .line 17694735
    .line 17694736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v1

    .line 17694740
    if-eqz v1, :cond_0

    .line 17694741
    .line 17694742
    iget-object p1, p0, Lkotlinx/datetime/j;->a:Lkotlinx/datetime/g;

    .line 17694743
    .line 17694744
    iget-object v0, v0, Lkotlinx/datetime/j;->a:Lkotlinx/datetime/g;

    .line 17694745
    .line 17694746
    invoke-virtual {p0, p1, v0}, Lkotlinx/datetime/j;->n(Lkotlinx/datetime/g;Lkotlinx/datetime/g;)J

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-wide v0

    .line 17694750
    return-wide v0

    .line 17694751
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694752
    .line 17694753
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694756
    .line 17694757
    .line 17694758
    const-string v2, "Subtracting or comparing time marks from different time sources is not possible: "

    .line 17694759
    .line 17694760
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    const-string v2, " and "

    .line 17694767
    .line 17694768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p1

    .line 17694778
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694779
    .line 17694780
    .line 17694781
    throw v0
.end method

.method public bridge synthetic h(J)Lhgk/p;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/j;->i(J)Lkotlin/time/ComparableTimeMark;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    check-cast p1, Lhgk/p;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/j;->a:Lkotlinx/datetime/g;

    .line 1
    .line 2
    invoke-virtual {v0}, Lkotlinx/datetime/g;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public i(J)Lkotlin/time/ComparableTimeMark;
    .locals 2

    .line 17039360
    new-instance v0, Lkotlinx/datetime/j;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lkotlinx/datetime/j;->a:Lkotlinx/datetime/g;

    .line 17039363
    .line 17039364
    invoke-static {p1, p2}, Lhgk/d;->t1(J)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide p1

    .line 17039368
    invoke-virtual {p0, v1, p1, p2}, Lkotlinx/datetime/j;->m(Lkotlinx/datetime/g;J)Lkotlinx/datetime/g;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    iget-object p2, p0, Lkotlinx/datetime/j;->b:Lkotlinx/datetime/a;

    .line 17039373
    .line 17039374
    invoke-direct {v0, p1, p2}, Lkotlinx/datetime/j;-><init>(Lkotlinx/datetime/g;Lkotlinx/datetime/a;)V

    .line 17039375
    .line 17039376
    .line 17039377
    check-cast v0, Lkotlin/time/ComparableTimeMark;

    .line 17039378
    .line 17039379
    return-object v0
.end method

.method public bridge synthetic j(Lkotlin/time/ComparableTimeMark;)J
    .locals 2

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/datetime/j;->g(Lkotlin/time/ComparableTimeMark;)J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v0

    .line 16973828
    return-wide v0
.end method

.method public bridge synthetic k(J)Lhgk/p;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/j;->l(J)Lkotlin/time/ComparableTimeMark;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    check-cast p1, Lhgk/p;

    .line 17039365
    .line 17039366
    return-object p1
.end method

.method public l(J)Lkotlin/time/ComparableTimeMark;
    .locals 2

    .line 17039360
    new-instance v0, Lkotlinx/datetime/j;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lkotlinx/datetime/j;->a:Lkotlinx/datetime/g;

    .line 17039363
    .line 17039364
    invoke-virtual {p0, v1, p1, p2}, Lkotlinx/datetime/j;->m(Lkotlinx/datetime/g;J)Lkotlinx/datetime/g;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    iget-object p2, p0, Lkotlinx/datetime/j;->b:Lkotlinx/datetime/a;

    .line 17039369
    .line 17039370
    invoke-direct {v0, p1, p2}, Lkotlinx/datetime/j;-><init>(Lkotlinx/datetime/g;Lkotlinx/datetime/a;)V

    .line 17039371
    .line 17039372
    .line 17039373
    check-cast v0, Lkotlin/time/ComparableTimeMark;

    .line 17039374
    .line 17039375
    return-object v0
.end method

.method public final m(Lkotlinx/datetime/g;J)Lkotlinx/datetime/g;
    .locals 1

    .line 34537472
    invoke-virtual {p0, p1}, Lkotlinx/datetime/j;->f(Lkotlinx/datetime/g;)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-eqz v0, :cond_2

    .line 34537477
    .line 34537478
    invoke-static {p2, p3}, Lhgk/d;->M0(J)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    if-eqz v0, :cond_1

    .line 34537483
    .line 34537484
    invoke-static {p2, p3}, Lhgk/d;->T0(J)Z

    .line 34537485
    .line 34537486
    .line 34537487
    move-result p2

    .line 34537488
    invoke-static {p1}, Lkotlinx/datetime/i;->b(Lkotlinx/datetime/g;)Z

    .line 34537489
    .line 34537490
    .line 34537491
    move-result p3

    .line 34537492
    if-ne p2, p3, :cond_0

    .line 34537493
    .line 34537494
    goto :goto_0

    .line 34537495
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537496
    .line 34537497
    const-string p2, "Summing infinities of different signs"

    .line 34537498
    .line 34537499
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    throw p1

    .line 34537503
    :cond_1
    :goto_0
    return-object p1

    .line 34537504
    :cond_2
    invoke-virtual {p1, p2, p3}, Lkotlinx/datetime/g;->g(J)Lkotlinx/datetime/g;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    return-object p1
.end method

.method public final n(Lkotlinx/datetime/g;Lkotlinx/datetime/g;)J
    .locals 2

    .line 34537472
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-eqz v0, :cond_0

    .line 34537477
    .line 34537478
    sget-object p1, Lhgk/d;->c:Lhgk/d$a;

    .line 34537479
    .line 34537480
    invoke-virtual {p1}, Lhgk/d$a;->W()J

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-wide p1

    .line 34537484
    goto :goto_1

    .line 34537485
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/datetime/j;->f(Lkotlinx/datetime/g;)Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v0

    .line 34537489
    if-nez v0, :cond_2

    .line 34537490
    .line 34537491
    invoke-virtual {p0, p2}, Lkotlinx/datetime/j;->f(Lkotlinx/datetime/g;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    if-eqz v0, :cond_1

    .line 34537496
    .line 34537497
    goto :goto_0

    .line 34537498
    :cond_1
    invoke-virtual {p1, p2}, Lkotlinx/datetime/g;->e(Lkotlinx/datetime/g;)J

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-wide p1

    .line 34537502
    goto :goto_1

    .line 34537503
    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Lkotlinx/datetime/g;->e(Lkotlinx/datetime/g;)J

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-wide p1

    .line 34537507
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 34537508
    .line 34537509
    invoke-static {p1, p2, v0, v1}, Lhgk/d;->Y0(JD)J

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-wide p1

    .line 34537513
    :goto_1
    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "InstantTimeMark("

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lkotlinx/datetime/j;->a:Lkotlinx/datetime/g;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lkotlinx/datetime/j;->b:Lkotlinx/datetime/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
