.class public Lbn9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lizh/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lizh/c;

.field public final synthetic d:Lbn9/t;


# direct methods
.method public constructor <init>(Lbn9/t;Ljava/lang/String;Ljava/lang/String;Lizh/c;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lbn9/s;->d:Lbn9/t;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lbn9/s;->a:Ljava/lang/String;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lbn9/s;->b:Ljava/lang/String;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lbn9/s;->c:Lizh/c;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 18284544
    const-class v0, Lbn9/s;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object p1, p0, Lbn9/s;->d:Lbn9/t;

    .line 18284556
    .line 18284557
    const v0, 0x7f113ad7

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "\u8bf7\u5230\u5e94\u7528\u4fe1\u606f-\u6743\u9650\u7ba1\u7406 \u81ea\u884c\u5f00\u542f\u5b9a\u4f4d\u76f8\u5173\u6743\u9650"

    .line 18284561
    .line 18284562
    invoke-virtual {p1, v0, v1}, Lbn9/t;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p1

    .line 18284566
    const v0, 0x7f120626

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284570
    .line 18284571
    .line 18284572
    const-wide/16 v0, 0x7d0

    .line 18284573
    .line 18284574
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284575
    .line 18284576
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object p1

    .line 18284580
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object p1

    .line 18284588
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18284589
    .line 18284590
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    iget-object v0, p0, Lbn9/s;->a:Ljava/lang/String;

    .line 18284595
    .line 18284596
    iget-object v1, p0, Lbn9/s;->b:Ljava/lang/String;

    .line 18284597
    .line 18284598
    iget-object v2, p0, Lbn9/s;->c:Lizh/c;

    .line 18284599
    .line 18284600
    new-instance v3, Lbn9/r;

    .line 18284601
    .line 18284602
    invoke-direct {v3, p0, v0, v1, v2}, Lbn9/r;-><init>(Lbn9/s;Ljava/lang/String;Ljava/lang/String;Lizh/c;)V

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    iget-object v0, p0, Lbn9/s;->d:Lbn9/t;

    .line 18284610
    .line 18284611
    iget-object v0, v0, Lbn9/t;->y:Ljava/util/List;

    .line 18284612
    .line 18284613
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284614
    .line 18284615
    .line 18284616
    const-string p1, "user disAgreed location permission..."

    .line 18284617
    .line 18284618
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lbn9/s;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string p1, "user agreed location permission..."

    .line 17039372
    .line 17039373
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Lbn9/s;->d:Lbn9/t;

    .line 17039377
    .line 17039378
    iget-object v0, p0, Lbn9/s;->a:Ljava/lang/String;

    .line 17039379
    .line 17039380
    iget-object v1, p0, Lbn9/s;->b:Ljava/lang/String;

    .line 17039381
    .line 17039382
    iget-object v2, p0, Lbn9/s;->c:Lizh/c;

    .line 17039383
    .line 17039384
    invoke-virtual {p1, v0, v1, v2}, Lbn9/t;->g(Ljava/lang/String;Ljava/lang/String;Lizh/c;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method
