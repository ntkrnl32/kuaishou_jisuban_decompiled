.class public Lcom/kuaishou/live/longconnection/horserace/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln25/a;


# instance fields
.field public final a:[J

.field public final b:J

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/longconnection/horserace/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>([JJZ)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/a;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v2

    .line 50659343
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v3

    .line 50659347
    const-class v5, Lcom/kuaishou/live/longconnection/horserace/a;

    .line 50659348
    .line 50659349
    const-string v6, "1"

    .line 50659350
    .line 50659351
    move-object v1, p1

    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/horserace/a;->a:[J

    .line 50659361
    .line 50659362
    iput-wide p2, p0, Lcom/kuaishou/live/longconnection/horserace/a;->b:J

    .line 50659363
    .line 50659364
    iput-boolean p4, p0, Lcom/kuaishou/live/longconnection/horserace/a;->d:Z

    .line 50659365
    .line 50659366
    array-length p2, p1

    .line 50659367
    const/4 p3, 0x0

    .line 50659368
    :goto_0
    if-ge p3, p2, :cond_2

    .line 50659369
    .line 50659370
    aget-wide v0, p1, p3

    .line 50659371
    .line 50659372
    iget-wide v2, p0, Lcom/kuaishou/live/longconnection/horserace/a;->b:J

    .line 50659373
    .line 50659374
    cmp-long p4, v0, v2

    .line 50659375
    .line 50659376
    if-gtz p4, :cond_1

    .line 50659377
    .line 50659378
    add-int/lit8 p3, p3, 0x1

    .line 50659379
    .line 50659380
    goto :goto_0

    .line 50659381
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50659382
    .line 50659383
    const-string p2, "barrier can not be larger than timeout"

    .line 50659384
    .line 50659385
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50659386
    .line 50659387
    .line 50659388
    throw p1

    .line 50659389
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/kuaishou/live/longconnection/connector/l;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/Horse;",
            ">;",
            "Lcom/kuaishou/live/longconnection/connector/l;",
            ")",
            "Leek/z<",
            "Lcom/kuaishou/live/longconnection/horserace/c;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Leek/z;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/a;->c:Ljava/util/List;

    .line 34078741
    .line 34078742
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    new-instance v1, Lcom/kuaishou/live/longconnection/horserace/a$c;

    .line 34078747
    .line 34078748
    invoke-direct {v1, p0, p2}, Lcom/kuaishou/live/longconnection/horserace/a$c;-><init>(Lcom/kuaishou/live/longconnection/horserace/a;Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p2

    .line 34078755
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/a;->a:[J

    .line 34078756
    .line 34078757
    invoke-static {p2, v0}, Lcom/kuaishou/live/longconnection/horserace/d;->b(Lio/reactivex/Observable;[J)Lio/reactivex/Observable;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p2

    .line 34078761
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v0

    .line 34078765
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p2

    .line 34078769
    new-instance v0, Lcom/kuaishou/live/longconnection/horserace/a$b;

    .line 34078770
    .line 34078771
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/live/longconnection/horserace/a$b;-><init>(Lcom/kuaishou/live/longconnection/horserace/a;Ljava/util/List;)V

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    iget-wide v0, p0, Lcom/kuaishou/live/longconnection/horserace/a;->b:J

    .line 34078779
    .line 34078780
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34078781
    .line 34078782
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object v2

    .line 34078786
    invoke-virtual {p1, v0, v1, p2, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object p1

    .line 34078790
    new-instance p2, Lcom/kuaishou/live/longconnection/horserace/a$a;

    .line 34078791
    .line 34078792
    invoke-direct {p2, p0}, Lcom/kuaishou/live/longconnection/horserace/a$a;-><init>(Lcom/kuaishou/live/longconnection/horserace/a;)V

    .line 34078793
    .line 34078794
    .line 34078795
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object p1

    .line 34078799
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object p1

    .line 34078803
    return-object p1
.end method

.method public b()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x1

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/live/longconnection/horserace/a;->e:Z

    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/a;->c:Ljava/util/List;

    .line 393231
    .line 393232
    if-eqz v0, :cond_3

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    :goto_0
    if-ge v1, v0, :cond_2

    .line 393240
    .line 393241
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/horserace/a;->c:Ljava/util/List;

    .line 393242
    .line 393243
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 393244
    .line 393245
    .line 393246
    move-result v2

    .line 393247
    if-le v2, v1, :cond_1

    .line 393248
    .line 393249
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/horserace/a;->c:Ljava/util/List;

    .line 393250
    .line 393251
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    check-cast v2, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 393256
    .line 393257
    const-string v3, "exit live room, cancel horse"

    .line 393258
    .line 393259
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/longconnection/horserace/c;->c(Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/a;->c:Ljava/util/List;

    .line 393266
    .line 393267
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393268
    .line 393269
    .line 393270
    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/a;->c:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
