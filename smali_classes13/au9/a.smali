.class public final Lau9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/list/KdsListViewAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kds/list/KdsListViewAdapter;)V
    .locals 1

    .line 17039360
    const-string v0, "adapter"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17039369
    .line 17039370
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17039371
    .line 17039372
    .line 17039373
    iput-object v0, p0, Lau9/a;->b:Ljava/lang/ref/WeakReference;

    .line 17039374
    .line 17039375
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    .line 18284544
    const-class v0, Lau9/a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lau9/a;->b:Ljava/lang/ref/WeakReference;

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_1

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    check-cast v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18284564
    .line 18284565
    goto :goto_0

    .line 18284566
    :cond_1
    const/4 v0, 0x0

    .line 18284567
    :goto_0
    if-nez v0, :cond_2

    .line 18284568
    .line 18284569
    return-void

    .line 18284570
    :cond_2
    iget-object v0, p0, Lau9/a;->b:Ljava/lang/ref/WeakReference;

    .line 18284571
    .line 18284572
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    if-nez v0, :cond_3

    .line 18284577
    .line 18284578
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18284579
    .line 18284580
    .line 18284581
    :cond_3
    check-cast v0, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18284582
    .line 18284583
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284584
    .line 18284585
    .line 18284586
    const-class v1, Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 18284587
    .line 18284588
    const-string v2, "25"

    .line 18284589
    .line 18284590
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result p1

    .line 18284594
    if-eqz p1, :cond_4

    .line 18284595
    .line 18284596
    goto :goto_1

    .line 18284597
    :cond_4
    iget-boolean p1, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->s:Z

    .line 18284598
    .line 18284599
    if-eqz p1, :cond_5

    .line 18284600
    .line 18284601
    xor-int/lit8 p1, p1, 0x1

    .line 18284602
    .line 18284603
    iput-boolean p1, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->s:Z

    .line 18284604
    .line 18284605
    iget-object p1, v0, Lcom/kwai/kds/list/KdsListViewAdapter;->f:Ljava/lang/ref/WeakReference;

    .line 18284606
    .line 18284607
    if-eqz p1, :cond_5

    .line 18284608
    .line 18284609
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    check-cast p1, Lcom/kwai/kds/list/KdsRecycleListView;

    .line 18284614
    .line 18284615
    if-eqz p1, :cond_5

    .line 18284616
    .line 18284617
    invoke-virtual {p1}, Lcom/kwai/kds/list/KdsRecycleListView;->c()V

    .line 18284618
    .line 18284619
    .line 18284620
    :cond_5
    :goto_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object p1

    .line 18284624
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 18284625
    .line 18284626
    .line 18284627
    return-void
.end method
