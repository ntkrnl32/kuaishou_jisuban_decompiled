.class public Lk88/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final P:I

.field public static final Q:I


# instance fields
.field public A:I

.field public B:Ls78/h;

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kwai/emotionsdk/search/constant/SearchState;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lk78/b;

.field public F:Lcom/kwai/emotionsdk/search/constant/SearchState;

.field public G:I

.field public H:Lfek/b;

.field public I:Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;

.field public J:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final K:Lipc/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipc/d<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ljava/lang/String;

.field public final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lj88/f;

.field public O:Llpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llpc/b<",
            "Lkpc/b;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/widget/EditText;

.field public u:Landroid/view/View;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

.field public x:I

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/high16 v0, 0x41a00000    # 20.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Ln88/f;->d(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    sput v1, Lk88/i;->P:I

    .line 65543
    .line 65544
    invoke-static {v0}, Ln88/f;->d(F)I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    sput v0, Lk88/i;->Q:I

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lk88/i;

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
    new-instance v0, Lipc/d;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lipc/d;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lk88/i;->K:Lipc/d;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/HashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lk88/i;->M:Ljava/util/Map;

    .line 524315
    .line 524316
    new-instance v0, Lk88/i$a;

    .line 524317
    .line 524318
    invoke-direct {v0, p0}, Lk88/i$a;-><init>(Lk88/i;)V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lk88/i;->N:Lj88/f;

    .line 524322
    .line 524323
    new-instance v0, Lk88/i$b;

    .line 524324
    .line 524325
    invoke-direct {v0, p0}, Lk88/i$b;-><init>(Lk88/i;)V

    .line 524326
    .line 524327
    .line 524328
    iput-object v0, p0, Lk88/i;->O:Llpc/b;

    .line 524329
    .line 524330
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lk88/i;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lk88/i;->Le()Lk78/b;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0}, Lk78/b;->e()V

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {p0}, Lk88/i;->Me()V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public Je()V
    .locals 2

    .line 131072
    const-class v0, Lk88/i;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lk88/i;->H:Lfek/b;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lk88/i;->H:Lfek/b;

    .line 131094
    .line 131095
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131096
    .line 131097
    .line 131098
    const/4 v0, 0x0

    .line 131099
    iput-object v0, p0, Lk88/i;->H:Lfek/b;

    .line 131100
    .line 131101
    :cond_1
    return-void
.end method

.method public Ke(Lcom/kwai/emotionsdk/search/constant/SearchState;)V
    .locals 2

    .line 17104896
    const-class v0, Lk88/i;

    .line 17104897
    .line 17104898
    const-string v1, "14"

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
    iput-object p1, p0, Lk88/i;->F:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lk88/i;->D:Lpek/c;

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public final Le()Lk78/b;
    .locals 7

    .line 131072
    const-class v0, Lk88/i;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lk78/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lk88/i;->E:Lk78/b;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Lk88/i$c;

    .line 131092
    .line 131093
    const-wide/16 v3, 0x12c

    .line 131094
    .line 131095
    iget v5, p0, Lk88/i;->A:I

    .line 131096
    .line 131097
    const/4 v6, 0x1

    .line 131098
    move-object v1, v0

    .line 131099
    move-object v2, p0

    .line 131100
    invoke-direct/range {v1 .. v6}, Lk88/i$c;-><init>(Lk88/i;JIZ)V

    .line 131101
    .line 131102
    .line 131103
    iput-object v0, p0, Lk88/i;->E:Lk78/b;

    .line 131104
    .line 131105
    :cond_1
    iget-object v0, p0, Lk88/i;->E:Lk78/b;

    .line 131106
    .line 131107
    return-object v0
.end method

.method public final Me()V
    .locals 3

    .line 524288
    const-class v0, Lk88/i;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lk88/i;->M:Ljava/util/Map;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-void

    .line 524308
    :cond_1
    iget-object v0, p0, Lk88/i;->B:Ls78/h;

    .line 524309
    .line 524310
    if-eqz v0, :cond_2

    .line 524311
    .line 524312
    iget-object v0, p0, Lk88/i;->L:Ljava/lang/String;

    .line 524313
    .line 524314
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    if-nez v0, :cond_2

    .line 524319
    .line 524320
    iget-object v0, p0, Lk88/i;->B:Ls78/h;

    .line 524321
    .line 524322
    iget-object v1, p0, Lk88/i;->L:Ljava/lang/String;

    .line 524323
    .line 524324
    iget-object v2, p0, Lk88/i;->M:Ljava/util/Map;

    .line 524325
    .line 524326
    invoke-interface {v0, v1, v2}, Ls78/h;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 524327
    .line 524328
    .line 524329
    :cond_2
    iget-object v0, p0, Lk88/i;->M:Ljava/util/Map;

    .line 524330
    .line 524331
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524332
    .line 524333
    .line 524334
    return-void
.end method

.method public Ne(Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lk88/i;

    .line 36372481
    .line 36372482
    const-string v1, "9"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    if-eqz p2, :cond_1

    .line 36372492
    .line 36372493
    sget-object v1, Lcom/kwai/emotionsdk/search/constant/SearchState;->SEARCH_IN_PROGRESS:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 36372494
    .line 36372495
    invoke-virtual {p0, v1}, Lk88/i;->Ke(Lcom/kwai/emotionsdk/search/constant/SearchState;)V

    .line 36372496
    .line 36372497
    .line 36372498
    :cond_1
    invoke-virtual {p0}, Lk88/i;->Je()V

    .line 36372499
    .line 36372500
    .line 36372501
    if-eqz p2, :cond_2

    .line 36372502
    .line 36372503
    const/4 v1, 0x0

    .line 36372504
    const/4 v6, 0x0

    .line 36372505
    goto :goto_0

    .line 36372506
    :cond_2
    iget v1, p0, Lk88/i;->G:I

    .line 36372507
    .line 36372508
    move v6, v1

    .line 36372509
    :goto_0
    const-string v1, "10"

    .line 36372510
    .line 36372511
    invoke-static {v0, v1, p0, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object v0

    .line 36372515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372516
    .line 36372517
    if-eq v0, v1, :cond_3

    .line 36372518
    .line 36372519
    check-cast v0, Lio/reactivex/Observable;

    .line 36372520
    .line 36372521
    goto :goto_1

    .line 36372522
    :cond_3
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36372523
    .line 36372524
    .line 36372525
    move-result-object v0

    .line 36372526
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 36372527
    .line 36372528
    .line 36372529
    move-result-object v0

    .line 36372530
    if-eqz v0, :cond_4

    .line 36372531
    .line 36372532
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object v0

    .line 36372536
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v0

    .line 36372540
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->e()Lu68/k;

    .line 36372541
    .line 36372542
    .line 36372543
    move-result-object v0

    .line 36372544
    if-eqz v0, :cond_4

    .line 36372545
    .line 36372546
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object v0

    .line 36372550
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 36372551
    .line 36372552
    .line 36372553
    move-result-object v0

    .line 36372554
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->e()Lu68/k;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v0

    .line 36372558
    invoke-virtual {v0}, Lu68/k;->a()Z

    .line 36372559
    .line 36372560
    .line 36372561
    move-result v0

    .line 36372562
    if-eqz v0, :cond_4

    .line 36372563
    .line 36372564
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object v0

    .line 36372568
    iget v1, p0, Lk88/i;->y:I

    .line 36372569
    .line 36372570
    const/16 v2, 0x1e

    .line 36372571
    .line 36372572
    invoke-virtual {v0, v1, p1, v6, v2}, Lcom/kwai/emotionsdk/h;->p(ILjava/lang/String;II)Lio/reactivex/Observable;

    .line 36372573
    .line 36372574
    .line 36372575
    move-result-object v0

    .line 36372576
    new-instance v1, Lp3k/e;

    .line 36372577
    .line 36372578
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 36372579
    .line 36372580
    .line 36372581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object v0

    .line 36372585
    goto :goto_1

    .line 36372586
    :cond_4
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object v2

    .line 36372590
    iget v7, p0, Lk88/i;->x:I

    .line 36372591
    .line 36372592
    const/16 v8, 0x1e

    .line 36372593
    .line 36372594
    const-string v3, "n/emotion/search/weshine/v2"

    .line 36372595
    .line 36372596
    const-string v4, ""

    .line 36372597
    .line 36372598
    move-object v5, p1

    .line 36372599
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/emotionsdk/h;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lio/reactivex/Observable;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object v0

    .line 36372603
    new-instance v1, Lp3k/e;

    .line 36372604
    .line 36372605
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 36372606
    .line 36372607
    .line 36372608
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v0

    .line 36372612
    :goto_1
    sget-object v1, Ln88/t;->a:Leek/y;

    .line 36372613
    .line 36372614
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36372615
    .line 36372616
    .line 36372617
    move-result-object v0

    .line 36372618
    new-instance v1, Lk88/f;

    .line 36372619
    .line 36372620
    invoke-direct {v1, p0, p2, p1}, Lk88/f;-><init>(Lk88/i;ZLjava/lang/String;)V

    .line 36372621
    .line 36372622
    .line 36372623
    new-instance p1, Lk88/e;

    .line 36372624
    .line 36372625
    invoke-direct {p1, p0, p2}, Lk88/e;-><init>(Lk88/i;Z)V

    .line 36372626
    .line 36372627
    .line 36372628
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36372629
    .line 36372630
    .line 36372631
    move-result-object p1

    .line 36372632
    iput-object p1, p0, Lk88/i;->H:Lfek/b;

    .line 36372633
    .line 36372634
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 36372635
    .line 36372636
    .line 36372637
    return-void
.end method

.method public final Oe(Ljava/util/List;ZLjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljpc/a;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lk88/i;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p2, :cond_1

    .line 51118096
    .line 51118097
    iput-object p3, p0, Lk88/i;->L:Ljava/lang/String;

    .line 51118098
    .line 51118099
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 51118100
    .line 51118101
    iget-object v0, p0, Lk88/i;->K:Lipc/d;

    .line 51118102
    .line 51118103
    invoke-virtual {v0}, Lipc/d;->a()Ljava/util/List;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51118108
    .line 51118109
    .line 51118110
    iget-object v0, p0, Lk88/i;->K:Lipc/d;

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p1}, Lipc/d;->e(Ljava/util/Collection;)V

    .line 51118113
    .line 51118114
    .line 51118115
    if-eqz p2, :cond_2

    .line 51118116
    .line 51118117
    iget-object p1, p0, Lk88/i;->I:Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;

    .line 51118118
    .line 51118119
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 51118120
    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_2
    new-instance p2, Ln88/j;

    .line 51118124
    .line 51118125
    invoke-direct {p2, p3, p1}, Ln88/j;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-static {p2}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    iget-object p2, p0, Lk88/i;->I:Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;

    .line 51118133
    .line 51118134
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51118135
    .line 51118136
    .line 51118137
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lk88/i;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lk88/i;->w:Lcom/kwai/emotionsdk/search/SearchEmotionDialogFragment;

    .line 1048596
    .line 1048597
    const-string v0, "SEARCH_BIZ_TYPE"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Ljava/lang/Integer;

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    iput v0, p0, Lk88/i;->x:I

    .line 1048610
    .line 1048611
    const-string v0, "SEARCH_SCENE"

    .line 1048612
    .line 1048613
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    check-cast v0, Ljava/lang/Integer;

    .line 1048618
    .line 1048619
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    iput v0, p0, Lk88/i;->y:I

    .line 1048624
    .line 1048625
    const-string v0, "KEYWORD"

    .line 1048626
    .line 1048627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    check-cast v0, Ljava/lang/String;

    .line 1048632
    .line 1048633
    iput-object v0, p0, Lk88/i;->z:Ljava/lang/String;

    .line 1048634
    .line 1048635
    const-string v0, "KEYWORD_LIMIT"

    .line 1048636
    .line 1048637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    check-cast v0, Ljava/lang/Integer;

    .line 1048642
    .line 1048643
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v0

    .line 1048647
    iput v0, p0, Lk88/i;->A:I

    .line 1048648
    .line 1048649
    const-string v0, "SEARCH_CALLBACK"

    .line 1048650
    .line 1048651
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    check-cast v0, Ls78/h;

    .line 1048656
    .line 1048657
    iput-object v0, p0, Lk88/i;->B:Ls78/h;

    .line 1048658
    .line 1048659
    const-string v0, "KEYWORD_CLICK_EVENT"

    .line 1048660
    .line 1048661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    check-cast v0, Lpek/c;

    .line 1048666
    .line 1048667
    iput-object v0, p0, Lk88/i;->C:Lpek/c;

    .line 1048668
    .line 1048669
    const-string v0, "SEARCH_STATE_EVENT"

    .line 1048670
    .line 1048671
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v0

    .line 1048675
    check-cast v0, Lpek/c;

    .line 1048676
    .line 1048677
    iput-object v0, p0, Lk88/i;->D:Lpek/c;

    .line 1048678
    .line 1048679
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lk88/i;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0908b5

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/EditText;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lk88/i;->t:Landroid/widget/EditText;

    .line 17170453
    .line 17170454
    const v0, 0x7f0905fd

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iput-object v0, p0, Lk88/i;->u:Landroid/view/View;

    .line 17170462
    .line 17170463
    const v0, 0x7f090903

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170471
    .line 17170472
    iput-object p1, p0, Lk88/i;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public final hasMore()Z
    .locals 1

    .line 65536
    iget v0, p0, Lk88/i;->G:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lk88/i;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lk88/i;->Le()Lk78/b;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    iget-object v1, p0, Lk88/i;->t:Landroid/widget/EditText;

    .line 1048592
    .line 1048593
    invoke-virtual {v0, v1}, Lk78/b;->d(Landroid/widget/EditText;)V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v0, p0, Lk88/i;->t:Landroid/widget/EditText;

    .line 1048597
    .line 1048598
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v0, p0, Lk88/i;->z:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    if-nez v0, :cond_1

    .line 1048608
    .line 1048609
    iget-object v0, p0, Lk88/i;->D:Lpek/c;

    .line 1048610
    .line 1048611
    sget-object v1, Lcom/kwai/emotionsdk/search/constant/SearchState;->SEARCH_IN_PROGRESS:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 1048612
    .line 1048613
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1048614
    .line 1048615
    .line 1048616
    iget-object v0, p0, Lk88/i;->t:Landroid/widget/EditText;

    .line 1048617
    .line 1048618
    iget-object v1, p0, Lk88/i;->z:Ljava/lang/String;

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1048621
    .line 1048622
    .line 1048623
    iget-object v0, p0, Lk88/i;->t:Landroid/widget/EditText;

    .line 1048624
    .line 1048625
    iget-object v1, p0, Lk88/i;->z:Ljava/lang/String;

    .line 1048626
    .line 1048627
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v1

    .line 1048631
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_1
    iget-object v0, p0, Lk88/i;->C:Lpek/c;

    .line 1048635
    .line 1048636
    sget-object v1, Ln88/t;->a:Leek/y;

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    new-instance v1, Lk88/c;

    .line 1048643
    .line 1048644
    invoke-direct {v1, p0}, Lk88/c;-><init>(Lk88/i;)V

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v2

    .line 1048651
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048656
    .line 1048657
    .line 1048658
    iget-object v0, p0, Lk88/i;->u:Landroid/view/View;

    .line 1048659
    .line 1048660
    new-instance v1, Lk88/a;

    .line 1048661
    .line 1048662
    invoke-direct {v1, p0}, Lk88/a;-><init>(Lk88/i;)V

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048666
    .line 1048667
    .line 1048668
    iget-object v0, p0, Lk88/i;->D:Lpek/c;

    .line 1048669
    .line 1048670
    sget-object v1, Lk88/g;->b:Lk88/g;

    .line 1048671
    .line 1048672
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v0

    .line 1048676
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v0

    .line 1048680
    new-instance v1, Lk88/b;

    .line 1048681
    .line 1048682
    invoke-direct {v1, p0}, Lk88/b;-><init>(Lk88/i;)V

    .line 1048683
    .line 1048684
    .line 1048685
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v2

    .line 1048689
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v0

    .line 1048693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048694
    .line 1048695
    .line 1048696
    return-void
.end method
