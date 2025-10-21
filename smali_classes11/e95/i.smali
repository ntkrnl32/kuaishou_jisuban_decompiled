.class public Le95/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le95/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le95/i$c;
    }
.end annotation


# instance fields
.field public a:Le95/e$c;

.field public b:Lc95/c;

.field public final c:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lc95/c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Z

.field public e:Lfek/b;

.field public f:Z

.field public g:Z

.field public final h:Lj2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final i:Lm95/d;

.field public final j:Ljava/lang/Object;

.field public final k:Le95/i$c;

.field public l:Lm95/c;


# direct methods
.method public constructor <init>(Le95/e$c;Lj2/h;Lm95/d;)V
    .locals 6
    .param p1    # Le95/e$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lj2/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le95/e$c;",
            "Lj2/h<",
            "Ljava/lang/Integer;",
            ">;",
            "Lm95/d;",
            ")V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Le95/i;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance v0, Ljava/util/PriorityQueue;

    .line 51118099
    .line 51118100
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object v0, p0, Le95/i;->c:Ljava/util/PriorityQueue;

    .line 51118104
    .line 51118105
    const/4 v0, 0x0

    .line 51118106
    iput-boolean v0, p0, Le95/i;->d:Z

    .line 51118107
    .line 51118108
    new-instance v0, Ljava/lang/Object;

    .line 51118109
    .line 51118110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51118111
    .line 51118112
    .line 51118113
    iput-object v0, p0, Le95/i;->j:Ljava/lang/Object;

    .line 51118114
    .line 51118115
    new-instance v0, Le95/i$a;

    .line 51118116
    .line 51118117
    invoke-direct {v0, p0}, Le95/i$a;-><init>(Le95/i;)V

    .line 51118118
    .line 51118119
    .line 51118120
    iput-object v0, p0, Le95/i;->k:Le95/i$c;

    .line 51118121
    .line 51118122
    new-instance v0, Le95/i$b;

    .line 51118123
    .line 51118124
    invoke-direct {v0, p0}, Le95/i$b;-><init>(Le95/i;)V

    .line 51118125
    .line 51118126
    .line 51118127
    iput-object v0, p0, Le95/i;->l:Lm95/c;

    .line 51118128
    .line 51118129
    iput-object p1, p0, Le95/i;->a:Le95/e$c;

    .line 51118130
    .line 51118131
    iput-object p2, p0, Le95/i;->h:Lj2/h;

    .line 51118132
    .line 51118133
    iput-object p3, p0, Le95/i;->i:Lm95/d;

    .line 51118134
    .line 51118135
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 0
    const-class v0, Le95/i;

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
    invoke-virtual {p0}, Le95/i;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Le95/u;->c(Le95/v;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Le95/i;

    .line 1
    .line 2
    const-string v1, "6"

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
    invoke-virtual {p0}, Le95/i;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Le95/i;

    .line 1
    .line 2
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Le95/i;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Le95/i;->f:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Le95/i;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Le95/i;->i:Lm95/d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Le95/i;->l:Lm95/c;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lm95/d;->Om(Lm95/c;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 16908288
    const-class v0, Le95/i;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Le95/i;->e:Lfek/b;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-boolean v0, p0, Le95/i;->d:Z

    .line 16908305
    .line 16908306
    if-nez v0, :cond_2

    .line 16908307
    .line 16908308
    iget-object v0, p0, Le95/i;->b:Lc95/c;

    .line 16908309
    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 v1, 0x1

    .line 16908314
    iput-boolean v1, p0, Le95/i;->d:Z

    .line 16908315
    .line 16908316
    iget-object v1, p0, Le95/i;->a:Le95/e$c;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lc95/c;->c()Li95/b;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    new-instance v2, Le95/g;

    .line 16908323
    .line 16908324
    invoke-direct {v2, p0}, Le95/g;-><init>(Le95/i;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-interface {v1, v0, v2, p1}, Le95/e$c;->a(Li95/b;Le95/e$b;Z)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 0
    const-class v0, Le95/i;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Le95/i;->c:Ljava/util/PriorityQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Le95/i;->b:Lc95/c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Le95/i;->d(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Le95/i;->d:Z

    .line 26
    .line 27
    iget-object v1, p0, Le95/i;->e:Lfek/b;

    .line 28
    .line 29
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Le95/i;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Le95/i;->g:Z

    .line 35
    .line 36
    iget-object v0, p0, Le95/i;->i:Lm95/d;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Le95/i;->l:Lm95/c;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lm95/d;->Iu(Lm95/c;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Le95/i;->j:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public f()V
    .locals 5

    .line 0
    const-class v0, Le95/i;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Le95/i;->e:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Le95/i;->b:Lc95/c;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lc95/c;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-ltz v4, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Le95/i;->b:Lc95/c;

    .line 31
    .line 32
    iget-boolean v1, v0, Lc95/c;->d:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Lc95/c;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Le95/h;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Le95/h;-><init>(Le95/i;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Le95/i;->e:Lfek/b;

    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Le95/i;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-boolean v0, p0, Le95/i;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Le95/i;->f:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Le95/i;->h()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Le95/i;->i:Lm95/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Le95/i;->l:Lm95/c;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lm95/d;->Om(Lm95/c;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 65536
    const-class v0, Le95/i;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Le95/i;->f:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Le95/i;->i:Lm95/d;

    .line 65553
    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    invoke-interface {v0}, Lm95/d;->Ys()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65563
    .line 65564
    const-string v1, "tryShowNextCardItem, isDisableShowBottomCard = true"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    return-void

    .line 65570
    :cond_2
    iget-object v0, p0, Le95/i;->b:Lc95/c;

    .line 65571
    .line 65572
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    return-void

    .line 65575
    :cond_3
    iget-object v0, p0, Le95/i;->c:Ljava/util/PriorityQueue;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lc95/c;

    .line 65582
    .line 65583
    if-nez v0, :cond_4

    .line 65584
    .line 65585
    return-void

    .line 65586
    :cond_4
    iget-boolean v1, v0, Lc95/c;->b:Z

    .line 65587
    .line 65588
    if-nez v1, :cond_6

    .line 65589
    .line 65590
    invoke-virtual {v0}, Lc95/c;->b()Lc95/b;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    if-eqz v1, :cond_5

    .line 65595
    .line 65596
    invoke-virtual {v0}, Lc95/c;->b()Lc95/b;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    invoke-interface {v1}, Lc95/b;->a()Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-nez v1, :cond_5

    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_5
    iput-object v0, p0, Le95/i;->b:Lc95/c;

    .line 65608
    .line 65609
    iget-object v1, p0, Le95/i;->a:Le95/e$c;

    .line 65610
    .line 65611
    invoke-virtual {v0}, Lc95/c;->c()Li95/b;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    new-instance v2, Le95/f;

    .line 65616
    .line 65617
    invoke-direct {v2, p0}, Le95/f;-><init>(Le95/i;)V

    .line 65618
    .line 65619
    .line 65620
    invoke-interface {v1, v0, v2}, Le95/e$c;->b(Li95/b;Le95/e$b;)V

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {p0}, Le95/i;->f()V

    .line 65624
    .line 65625
    .line 65626
    return-void

    .line 65627
    :cond_6
    :goto_0
    iget-object v1, p0, Le95/i;->c:Ljava/util/PriorityQueue;

    .line 65628
    .line 65629
    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {p0}, Le95/i;->h()V

    .line 65633
    .line 65634
    .line 65635
    return-void
.end method

.method public i1()V
    .locals 2

    .line 0
    const-class v0, Le95/i;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-virtual {p0}, Le95/i;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
