.class public Lhp9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lhp9/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lho9/m;

.field public final c:Lwn9/q;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgp9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lhp9/l$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhp9/l$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhp9/l;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284547
    .line 18284548
    .line 18284549
    const-class v1, Lhp9/l;

    .line 18284550
    .line 18284551
    const-string v2, "1"

    .line 18284552
    .line 18284553
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284554
    .line 18284555
    .line 18284556
    move-result v1

    .line 18284557
    if-eqz v1, :cond_0

    .line 18284558
    .line 18284559
    return-void

    .line 18284560
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18284561
    .line 18284562
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    iput-object v1, p0, Lhp9/l;->d:Ljava/util/Set;

    .line 18284566
    .line 18284567
    iput-object p1, p0, Lhp9/l;->a:Ljava/lang/String;

    .line 18284568
    .line 18284569
    sget-object v1, Lho9/m;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18284570
    .line 18284571
    const-class v1, Lho9/m;

    .line 18284572
    .line 18284573
    const/4 v2, 0x0

    .line 18284574
    const-string v3, "2"

    .line 18284575
    .line 18284576
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v1

    .line 18284580
    if-eq v1, v0, :cond_1

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_1
    sget-object v1, Lho9/m;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18284584
    .line 18284585
    invoke-virtual {v1, p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    :goto_0
    check-cast v1, Lho9/m;

    .line 18284590
    .line 18284591
    iput-object v1, p0, Lhp9/l;->b:Lho9/m;

    .line 18284592
    .line 18284593
    sget-object v1, Lwn9/q;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18284594
    .line 18284595
    const-class v1, Lwn9/q;

    .line 18284596
    .line 18284597
    const-string v3, "3"

    .line 18284598
    .line 18284599
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    if-eq v1, v0, :cond_2

    .line 18284604
    .line 18284605
    check-cast v1, Lwn9/q;

    .line 18284606
    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_2
    sget-object v0, Lwn9/q;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18284609
    .line 18284610
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    move-object v1, p1

    .line 18284615
    check-cast v1, Lwn9/q;

    .line 18284616
    .line 18284617
    :goto_1
    iput-object v1, p0, Lhp9/l;->c:Lwn9/q;

    .line 18284618
    .line 18284619
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lhp9/l$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lhp9/l;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static a(Ljava/lang/String;)Lhp9/l;
    .locals 3

    .line 17039360
    const-class v0, Lhp9/l;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lhp9/l;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lhp9/l;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lhp9/l;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public b(Lcom/kwai/imsdk/d;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Ljava/util/List<",
            "Lsp9/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lhp9/l;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lhp9/l;->d:Ljava/util/Set;

    .line 33947660
    .line 33947661
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v1

    .line 33947669
    if-eqz v1, :cond_2

    .line 33947670
    .line 33947671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    check-cast v1, Lgp9/c;

    .line 33947676
    .line 33947677
    if-eqz v1, :cond_1

    .line 33947678
    .line 33947679
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v2

    .line 33947683
    if-nez v2, :cond_1

    .line 33947684
    .line 33947685
    invoke-interface {v1, p1, p2}, Lgp9/c;->c(Lcom/kwai/imsdk/d;Ljava/util/List;)V

    .line 33947686
    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_2
    return-void
.end method

.method public c(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;
    .locals 12
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lhp9/l;

    .line 18481153
    .line 18481154
    const-string v1, "15"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lio/reactivex/Observable;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    new-instance v0, Lfo7/c;

    .line 18481168
    .line 18481169
    const-string v1, "KwaiIMAttachmentManager#syncMessageAttachments"

    .line 18481170
    .line 18481171
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18481172
    .line 18481173
    .line 18481174
    const-string v1, "sync attachment start"

    .line 18481175
    .line 18481176
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481181
    .line 18481182
    .line 18481183
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18481184
    .line 18481185
    const/4 v1, 0x0

    .line 18481186
    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18481187
    .line 18481188
    .line 18481189
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18481190
    .line 18481191
    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18481192
    .line 18481193
    .line 18481194
    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18481195
    .line 18481196
    invoke-static {}, Ljq9/y;->a()J

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-wide v1

    .line 18481200
    invoke-direct {v9, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18481201
    .line 18481202
    .line 18481203
    new-instance v10, Lhp9/c;

    .line 18481204
    .line 18481205
    move-object v1, v10

    .line 18481206
    move-object v2, p0

    .line 18481207
    move-object v3, v9

    .line 18481208
    move-object v4, p1

    .line 18481209
    move-object v5, v7

    .line 18481210
    move-object v6, v0

    .line 18481211
    invoke-direct/range {v1 .. v6}, Lhp9/c;-><init>(Lhp9/l;Ljava/util/concurrent/atomic/AtomicLong;Lcom/kwai/imsdk/d;Ljava/util/concurrent/atomic/AtomicBoolean;Lfo7/c;)V

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-static {v10}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v1

    .line 18481218
    invoke-virtual {v1}, Lio/reactivex/Observable;->repeat()Lio/reactivex/Observable;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v1

    .line 18481222
    new-instance v2, Lhp9/i;

    .line 18481223
    .line 18481224
    invoke-direct {v2, p0, v0, p1}, Lhp9/i;-><init>(Lhp9/l;Lfo7/c;Lcom/kwai/imsdk/d;)V

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    new-instance v2, Lhp9/b;

    .line 18481232
    .line 18481233
    invoke-direct {v2, v0}, Lhp9/b;-><init>(Lfo7/c;)V

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->takeUntil(Lhek/r;)Lio/reactivex/Observable;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v10

    .line 18481240
    new-instance v11, Lhp9/j;

    .line 18481241
    .line 18481242
    move-object v1, v11

    .line 18481243
    move-object v2, p0

    .line 18481244
    move-object v3, v0

    .line 18481245
    move-object v5, v8

    .line 18481246
    move-object v6, v7

    .line 18481247
    move-object v7, v9

    .line 18481248
    invoke-direct/range {v1 .. v7}, Lhp9/j;-><init>(Lhp9/l;Lfo7/c;Lcom/kwai/imsdk/d;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 18481249
    .line 18481250
    .line 18481251
    invoke-virtual {v10, v11}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object p1

    .line 18481255
    new-instance v1, Lhp9/g;

    .line 18481256
    .line 18481257
    invoke-direct {v1, p0, v0}, Lhp9/g;-><init>(Lhp9/l;Lfo7/c;)V

    .line 18481258
    .line 18481259
    .line 18481260
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object p1

    .line 18481264
    return-object p1
.end method
