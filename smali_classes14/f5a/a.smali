.class public final Lf5a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lj5a/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lj5a/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lf5a/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Lf5a/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lf5a/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lf5a/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lf5a/a;->f:Lf5a/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lf5a/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lf5a/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lf5a/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lf5a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262178
    .line 262179
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262183
    .line 262184
    .line 262185
    sput-object v0, Lf5a/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262186
    .line 262187
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    if-eqz p1, :cond_5

    .line 51052545
    .line 51052546
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    const/4 v1, 0x0

    .line 51052551
    const/4 v2, 0x1

    .line 51052552
    if-lez v0, :cond_0

    .line 51052553
    .line 51052554
    const/4 v0, 0x1

    .line 51052555
    goto :goto_0

    .line 51052556
    :cond_0
    const/4 v0, 0x0

    .line 51052557
    :goto_0
    if-ne v0, v2, :cond_5

    .line 51052558
    .line 51052559
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p0

    .line 51052565
    if-eqz p0, :cond_5

    .line 51052566
    .line 51052567
    sget-object p0, Lf5a/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51052568
    .line 51052569
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    check-cast p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    .line 51052574
    .line 51052575
    if-eqz p0, :cond_5

    .line 51052576
    .line 51052577
    new-instance v0, Lk5a/a;

    .line 51052578
    .line 51052579
    invoke-direct {v0}, Lk5a/a;-><init>()V

    .line 51052580
    .line 51052581
    .line 51052582
    iput-object p1, v0, Lk5a/a;->a:Ljava/lang/String;

    .line 51052583
    .line 51052584
    if-eqz p2, :cond_4

    .line 51052585
    .line 51052586
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result p1

    .line 51052590
    xor-int/2addr p1, v2

    .line 51052591
    if-ne p1, v2, :cond_4

    .line 51052592
    .line 51052593
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51052594
    .line 51052595
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51052596
    .line 51052597
    .line 51052598
    iput-object p1, v0, Lk5a/a;->b:Ljava/util/Map;

    .line 51052599
    .line 51052600
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p1

    .line 51052604
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p1

    .line 51052608
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052609
    .line 51052610
    .line 51052611
    move-result p2

    .line 51052612
    if-eqz p2, :cond_4

    .line 51052613
    .line 51052614
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p2

    .line 51052618
    check-cast p2, Ljava/util/Map$Entry;

    .line 51052619
    .line 51052620
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v3

    .line 51052624
    check-cast v3, Ljava/lang/String;

    .line 51052625
    .line 51052626
    if-eqz v3, :cond_1

    .line 51052627
    .line 51052628
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51052629
    .line 51052630
    .line 51052631
    move-result v3

    .line 51052632
    if-lez v3, :cond_2

    .line 51052633
    .line 51052634
    const/4 v3, 0x1

    .line 51052635
    goto :goto_2

    .line 51052636
    :cond_2
    const/4 v3, 0x0

    .line 51052637
    :goto_2
    if-ne v3, v2, :cond_1

    .line 51052638
    .line 51052639
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-object v3

    .line 51052643
    check-cast v3, Ljava/lang/String;

    .line 51052644
    .line 51052645
    if-eqz v3, :cond_1

    .line 51052646
    .line 51052647
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51052648
    .line 51052649
    .line 51052650
    move-result v3

    .line 51052651
    if-lez v3, :cond_3

    .line 51052652
    .line 51052653
    const/4 v3, 0x1

    .line 51052654
    goto :goto_3

    .line 51052655
    :cond_3
    const/4 v3, 0x0

    .line 51052656
    :goto_3
    if-ne v3, v2, :cond_1

    .line 51052657
    .line 51052658
    iget-object v3, v0, Lk5a/a;->b:Ljava/util/Map;

    .line 51052659
    .line 51052660
    const-string v4, "message.params"

    .line 51052661
    .line 51052662
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052663
    .line 51052664
    .line 51052665
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052666
    .line 51052667
    .line 51052668
    move-result-object v4

    .line 51052669
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052670
    .line 51052671
    .line 51052672
    move-result-object p2

    .line 51052673
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052674
    .line 51052675
    .line 51052676
    goto :goto_1

    .line 51052677
    :cond_4
    iget-object p1, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->a:Landroid/os/Handler;

    .line 51052678
    .line 51052679
    if-eqz p1, :cond_5

    .line 51052680
    .line 51052681
    const/4 p2, 0x2

    .line 51052682
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 51052683
    .line 51052684
    .line 51052685
    move-result-object p1

    .line 51052686
    if-eqz p1, :cond_5

    .line 51052687
    .line 51052688
    iget-object p0, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->a:Landroid/os/Handler;

    .line 51052689
    .line 51052690
    if-eqz p0, :cond_5

    .line 51052691
    .line 51052692
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51052693
    .line 51052694
    .line 51052695
    :cond_5
    return-void
.end method

.method public static final b()Lj5a/a;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lf5a/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lj5a/a;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public static final c()Lj5a/d;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lf5a/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lj5a/d;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "routeName"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lf5a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_0

    .line 16777230
    .line 16777231
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    check-cast v0, Lf5a/c;

    .line 16777236
    .line 16777237
    if-eqz v0, :cond_0

    .line 16777238
    .line 16777239
    invoke-interface {v0, p0}, Lf5a/c;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p0

    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_0
    const/4 p0, 0x0

    .line 16777245
    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-static {p0, v0, v0}, Lf5a/a;->f(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "nodeName"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {}, Lf5a/a;->b()Lj5a/a;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052556
    .line 51052557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052558
    .line 51052559
    .line 51052560
    const-string v2, "nodeName:"

    .line 51052561
    .line 51052562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v2, ", params:"

    .line 51052569
    .line 51052570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    const-string v2, ", token: "

    .line 51052577
    .line 51052578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v1

    .line 51052588
    const-string v2, "ChainTrace"

    .line 51052589
    .line 51052590
    const-string v3, "ChaintraceLogger"

    .line 51052591
    .line 51052592
    invoke-interface {v0, v2, v3, v1}, Lj5a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    :cond_0
    sget-object v0, Lf5a/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51052596
    .line 51052597
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v0

    .line 51052601
    check-cast v0, Lj5a/d;

    .line 51052602
    .line 51052603
    if-eqz v0, :cond_3

    .line 51052604
    .line 51052605
    invoke-interface {v0}, Lj5a/d;->a()Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result v0

    .line 51052609
    const/4 v1, 0x1

    .line 51052610
    if-ne v0, v1, :cond_3

    .line 51052611
    .line 51052612
    sget-object v0, Lf5a/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51052613
    .line 51052614
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object v0

    .line 51052618
    check-cast v0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    .line 51052619
    .line 51052620
    if-eqz v0, :cond_3

    .line 51052621
    .line 51052622
    new-instance v2, Lk5a/a;

    .line 51052623
    .line 51052624
    invoke-direct {v2}, Lk5a/a;-><init>()V

    .line 51052625
    .line 51052626
    .line 51052627
    iput-object p0, v2, Lk5a/a;->a:Ljava/lang/String;

    .line 51052628
    .line 51052629
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 51052630
    .line 51052631
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51052632
    .line 51052633
    .line 51052634
    iput-object p0, v2, Lk5a/a;->b:Ljava/util/Map;

    .line 51052635
    .line 51052636
    iput-object p2, v2, Lk5a/a;->c:Ljava/lang/String;

    .line 51052637
    .line 51052638
    if-eqz p1, :cond_2

    .line 51052639
    .line 51052640
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 51052641
    .line 51052642
    .line 51052643
    move-result p0

    .line 51052644
    xor-int/2addr p0, v1

    .line 51052645
    if-eqz p0, :cond_1

    .line 51052646
    .line 51052647
    goto :goto_0

    .line 51052648
    :cond_1
    const/4 p1, 0x0

    .line 51052649
    :goto_0
    if-eqz p1, :cond_2

    .line 51052650
    .line 51052651
    iget-object p0, v2, Lk5a/a;->b:Ljava/util/Map;

    .line 51052652
    .line 51052653
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 51052654
    .line 51052655
    .line 51052656
    :cond_2
    iget-object p0, v0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->a:Landroid/os/Handler;

    .line 51052657
    .line 51052658
    if-eqz p0, :cond_3

    .line 51052659
    .line 51052660
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 51052661
    .line 51052662
    .line 51052663
    move-result-object p0

    .line 51052664
    if-eqz p0, :cond_3

    .line 51052665
    .line 51052666
    iget-object p1, v0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->a:Landroid/os/Handler;

    .line 51052667
    .line 51052668
    if-eqz p1, :cond_3

    .line 51052669
    .line 51052670
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51052671
    .line 51052672
    .line 51052673
    :cond_3
    return-void
.end method
