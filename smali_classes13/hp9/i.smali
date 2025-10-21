.class public final synthetic Lhp9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lhp9/l;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lhp9/l;Lfo7/c;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9/i;->b:Lhp9/l;

    iput-object p2, p0, Lhp9/i;->c:Lfo7/c;

    iput-object p3, p0, Lhp9/i;->d:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18284544
    iget-object v0, p0, Lhp9/i;->b:Lhp9/l;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lhp9/i;->c:Lfo7/c;

    .line 18284547
    .line 18284548
    iget-object v2, p0, Lhp9/i;->d:Lcom/kwai/imsdk/d;

    .line 18284549
    .line 18284550
    check-cast p1, Ljava/lang/String;

    .line 18284551
    .line 18284552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v4, "offset: "

    .line 18284561
    .line 18284562
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v3

    .line 18284572
    invoke-virtual {v1, v3}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    iget-object v0, v0, Lhp9/l;->c:Lwn9/q;

    .line 18284580
    .line 18284581
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    const-class v1, Lwn9/q;

    .line 18284585
    .line 18284586
    const-string v3, "7"

    .line 18284587
    .line 18284588
    invoke-static {v2, p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284593
    .line 18284594
    if-eq v1, v3, :cond_0

    .line 18284595
    .line 18284596
    check-cast v1, Lio/reactivex/Observable;

    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_0
    new-instance v1, Lfo7/c;

    .line 18284600
    .line 18284601
    const-string v3, "KwaiIMAttachmentClient#syncMessageAttachments"

    .line 18284602
    .line 18284603
    invoke-direct {v1, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    new-instance v3, Lwn9/h;

    .line 18284607
    .line 18284608
    invoke-direct {v3, v2, p1}, Lwn9/h;-><init>(Lcom/kwai/imsdk/d;Ljava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    new-instance v3, Lwn9/b;

    .line 18284616
    .line 18284617
    invoke-direct {v3, v0, v2, v1}, Lwn9/b;-><init>(Lwn9/q;Lcom/kwai/imsdk/d;Lfo7/c;)V

    .line 18284618
    .line 18284619
    .line 18284620
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v1

    .line 18284624
    :goto_0
    return-object v1
.end method
