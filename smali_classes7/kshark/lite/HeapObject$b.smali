.class public final Lkshark/lite/HeapObject$b;
.super Lkshark/lite/HeapObject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/HeapObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final d:Lkshark/lite/HprofHeapGraph;

.field public final e:Lzhk/i$b;

.field public final f:J

.field public final g:I


# direct methods
.method public constructor <init>(Lkshark/lite/HprofHeapGraph;Lzhk/i$b;JI)V
    .locals 1

    .line 68157440
    const-string v0, "hprofGraph"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "indexedObject"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const/4 v0, 0x0

    .line 68157451
    invoke-direct {p0, v0}, Lkshark/lite/HeapObject;-><init>(Lrfk/u;)V

    .line 68157452
    .line 68157453
    .line 68157454
    iput-object p1, p0, Lkshark/lite/HeapObject$b;->d:Lkshark/lite/HprofHeapGraph;

    .line 68157455
    .line 68157456
    iput-object p2, p0, Lkshark/lite/HeapObject$b;->e:Lzhk/i$b;

    .line 68157457
    .line 68157458
    iput-wide p3, p0, Lkshark/lite/HeapObject$b;->f:J

    .line 68157459
    .line 68157460
    iput p5, p0, Lkshark/lite/HeapObject$b;->g:I

    .line 68157461
    .line 68157462
    return-void
.end method


# virtual methods
.method public c()Lkshark/lite/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$b;->d:Lkshark/lite/HprofHeapGraph;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkshark/lite/HeapObject$b;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lkshark/lite/HeapObject$b;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public f()I
    .locals 2

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$b;->e:Lzhk/i$b;

    .line 1
    .line 2
    invoke-virtual {v0}, Lzhk/i$b;->b()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    long-to-int v1, v0

    .line 7
    return v1
.end method

.method public bridge synthetic g()Lyhk/l$a$a;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkshark/lite/HeapObject$b;->n()Lyhk/l$a$a$b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;
    .locals 1

    .line 33685504
    const-string v0, "declaringClassName"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "fieldName"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {p0, p1, p2}, Lkshark/lite/HeapObject$b;->m(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    return-object p1
.end method

.method public final i()Lkshark/lite/HeapObject$HeapClass;
    .locals 3

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$b;->d:Lkshark/lite/HprofHeapGraph;

    .line 1
    .line 2
    iget-object v1, p0, Lkshark/lite/HeapObject$b;->e:Lzhk/i$b;

    .line 3
    .line 4
    invoke-virtual {v1}, Lzhk/i$b;->c()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {v0, v1, v2}, Lkshark/lite/HprofHeapGraph;->i(J)Lkshark/lite/HeapObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkshark/lite/HeapObject$HeapClass;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$b;->e:Lzhk/i$b;

    .line 1
    .line 2
    invoke-virtual {v0}, Lzhk/i$b;->c()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$b;->d:Lkshark/lite/HprofHeapGraph;

    .line 1
    .line 2
    iget-object v1, p0, Lkshark/lite/HeapObject$b;->e:Lzhk/i$b;

    .line 3
    .line 4
    invoke-virtual {v1}, Lzhk/i$b;->c()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {v0, v1, v2}, Lkshark/lite/HprofHeapGraph;->w(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final l()Z
    .locals 2

    .line 0
    sget-object v0, Lkshark/lite/HeapObject;->b:Ljava/util/Set;

    .line 1
    .line 2
    invoke-virtual {p0}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;
    .locals 5

    .line 34537472
    const-string v0, "declaringClassName"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "fieldName"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Lkshark/lite/HeapObject$HeapInstance$readFields$fieldReader$2;

    .line 34537483
    .line 34537484
    invoke-direct {v0, p0}, Lkshark/lite/HeapObject$HeapInstance$readFields$fieldReader$2;-><init>(Lkshark/lite/HeapObject$b;)V

    .line 34537485
    .line 34537486
    .line 34537487
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    invoke-virtual {p0}, Lkshark/lite/HeapObject$b;->i()Lkshark/lite/HeapObject$HeapClass;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v1

    .line 34537495
    invoke-virtual {v1}, Lkshark/lite/HeapObject$HeapClass;->i()Lcgk/m;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v1

    .line 34537499
    new-instance v2, Lkshark/lite/HeapObject$HeapInstance$readFields$1;

    .line 34537500
    .line 34537501
    const/4 v3, 0x0

    .line 34537502
    invoke-direct {v2, p0, v0, v3}, Lkshark/lite/HeapObject$HeapInstance$readFields$1;-><init>(Lkshark/lite/HeapObject$b;Ltek/u;Lbgk/n;)V

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v0

    .line 34537509
    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->i(Lcgk/m;)Lcgk/m;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v0

    .line 34537513
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v0

    .line 34537517
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v1

    .line 34537521
    if-eqz v1, :cond_2

    .line 34537522
    .line 34537523
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v1

    .line 34537527
    move-object v2, v1

    .line 34537528
    check-cast v2, Lyhk/h;

    .line 34537529
    .line 34537530
    iget-object v4, v2, Lyhk/h;->a:Lkshark/lite/HeapObject$HeapClass;

    .line 34537531
    .line 34537532
    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v4

    .line 34537536
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v4

    .line 34537540
    if-eqz v4, :cond_1

    .line 34537541
    .line 34537542
    invoke-virtual {v2}, Lyhk/h;->a()Ljava/lang/String;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v2

    .line 34537546
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537547
    .line 34537548
    .line 34537549
    move-result v2

    .line 34537550
    if-eqz v2, :cond_1

    .line 34537551
    .line 34537552
    const/4 v2, 0x1

    .line 34537553
    goto :goto_0

    .line 34537554
    :cond_1
    const/4 v2, 0x0

    .line 34537555
    :goto_0
    if-eqz v2, :cond_0

    .line 34537556
    .line 34537557
    move-object v3, v1

    .line 34537558
    :cond_2
    check-cast v3, Lyhk/h;

    .line 34537559
    .line 34537560
    return-object v3
.end method

.method public n()Lyhk/l$a$a$b;
    .locals 5

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$b;->d:Lkshark/lite/HprofHeapGraph;

    .line 1
    .line 2
    invoke-virtual {p0}, Lkshark/lite/HeapObject$b;->d()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-object v3, p0, Lkshark/lite/HeapObject$b;->e:Lzhk/i$b;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v4, "indexedObject"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lkshark/lite/HprofHeapGraph$readInstanceDumpRecord$1;->INSTANCE:Lkshark/lite/HprofHeapGraph$readInstanceDumpRecord$1;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lkshark/lite/HprofHeapGraph;->z(JLzhk/i;Lqfk/l;)Lyhk/l$a$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lyhk/l$a$a$b;

    .line 23
    .line 24
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "instance @"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkshark/lite/HeapObject$b;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " of "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
