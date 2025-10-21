.class public Llsh/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljei/a;

.field public b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v0, Llsh/z;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Llsh/z;

    .line 68288525
    .line 68288526
    const-string v7, "3"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lio/reactivex/Observable;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Llsh/z;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/reactivex/Observable;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object p1

    .line 68288547
    sget-object p2, Llsh/m;->b:Llsh/m;

    .line 68288548
    .line 68288549
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p1

    .line 68288553
    const-wide/16 p2, 0x64

    .line 68288554
    .line 68288555
    cmp-long v0, p4, p2

    .line 68288556
    .line 68288557
    if-gtz v0, :cond_1

    .line 68288558
    .line 68288559
    invoke-virtual {p1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p1

    .line 68288563
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288564
    .line 68288565
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p1

    .line 68288569
    return-object p1

    .line 68288570
    :cond_1
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object p2

    .line 68288574
    new-instance p3, Llsh/w;

    .line 68288575
    .line 68288576
    invoke-direct {p3, p2}, Llsh/w;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68288580
    .line 68288581
    .line 68288582
    move-result-object p1

    .line 68288583
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68288584
    .line 68288585
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 68288586
    .line 68288587
    invoke-virtual {p1, p4, p5, p3, v0}, Lio/reactivex/Observable;->throttleLatest(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object p1

    .line 68288591
    invoke-static {p2, p1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object p1

    .line 68288595
    invoke-virtual {p1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 68288596
    .line 68288597
    .line 68288598
    move-result-object p1

    .line 68288599
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 68288600
    .line 68288601
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p1

    .line 68288605
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Llsh/z;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    iget-object v0, p0, Llsh/z;->b:Lio/reactivex/subjects/PublishSubject;

    .line 51118100
    .line 51118101
    if-nez v0, :cond_3

    .line 51118102
    .line 51118103
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    iput-object v0, p0, Llsh/z;->b:Lio/reactivex/subjects/PublishSubject;

    .line 51118108
    .line 51118109
    const-class v0, Llsh/z;

    .line 51118110
    .line 51118111
    const-string v1, "8"

    .line 51118112
    .line 51118113
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v0

    .line 51118117
    if-eqz v0, :cond_1

    .line 51118118
    .line 51118119
    goto :goto_0

    .line 51118120
    :cond_1
    const v0, 0x2c71dec4

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v0

    .line 51118127
    check-cast v0, Ljei/d;

    .line 51118128
    .line 51118129
    iget-object v1, p0, Llsh/z;->a:Ljei/a;

    .line 51118130
    .line 51118131
    if-nez v1, :cond_2

    .line 51118132
    .line 51118133
    new-instance v1, Llsh/t;

    .line 51118134
    .line 51118135
    invoke-direct {v1, p0, v0}, Llsh/t;-><init>(Llsh/z;Ljei/d;)V

    .line 51118136
    .line 51118137
    .line 51118138
    iput-object v1, p0, Llsh/z;->a:Ljei/a;

    .line 51118139
    .line 51118140
    :cond_2
    iget-object v1, p0, Llsh/z;->a:Ljei/a;

    .line 51118141
    .line 51118142
    invoke-interface {v0, v1}, Ljei/d;->m(Ljei/a;)V

    .line 51118143
    .line 51118144
    .line 51118145
    :cond_3
    :goto_0
    const/4 v0, 0x3

    .line 51118146
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118147
    .line 51118148
    const/4 v1, 0x0

    .line 51118149
    aput-object p1, v0, v1

    .line 51118150
    .line 51118151
    const/4 v1, 0x1

    .line 51118152
    aput-object p2, v0, v1

    .line 51118153
    .line 51118154
    const/4 v1, 0x2

    .line 51118155
    aput-object p3, v0, v1

    .line 51118156
    .line 51118157
    const-string v1, "NotifyDispatcher"

    .line 51118158
    .line 51118159
    const-string v2, "observeInternal: [%1$s] start observeInternal red dots types:=%2$s, ranges:=%3$s"

    .line 51118160
    .line 51118161
    invoke-static {v1, v2, v0}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118162
    .line 51118163
    .line 51118164
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118165
    .line 51118166
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v0

    .line 51118170
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 51118171
    .line 51118172
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object v0

    .line 51118176
    iget-object v2, p0, Llsh/z;->b:Lio/reactivex/subjects/PublishSubject;

    .line 51118177
    .line 51118178
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object v2

    .line 51118182
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object v2

    .line 51118186
    new-instance v3, Llsh/n;

    .line 51118187
    .line 51118188
    invoke-direct {v3, p1, p2, p3}, Llsh/n;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 51118189
    .line 51118190
    .line 51118191
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p1

    .line 51118195
    const-wide/16 v2, 0x1f4

    .line 51118196
    .line 51118197
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51118198
    .line 51118199
    invoke-virtual {p1, v2, v3, v4, v1}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object p1

    .line 51118203
    invoke-static {v0, p1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object p1

    .line 51118207
    new-instance v0, Llsh/x;

    .line 51118208
    .line 51118209
    invoke-direct {v0, p2, p3}, Llsh/x;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object p1

    .line 51118216
    return-object p1
.end method
