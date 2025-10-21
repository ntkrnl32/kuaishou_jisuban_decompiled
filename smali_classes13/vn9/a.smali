.class public final synthetic Lvn9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ltn9/c;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ltn9/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/a;->b:Ltn9/c;

    iput-object p2, p0, Lvn9/a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 18284544
    iget-object v0, p0, Lvn9/a;->b:Ltn9/c;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lvn9/a;->c:Ljava/util/List;

    .line 18284547
    .line 18284548
    const-string v2, "findMessagesBySeq - create emitter"

    .line 18284549
    .line 18284550
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18284551
    .line 18284552
    .line 18284553
    const/16 v2, 0x3ec

    .line 18284554
    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    invoke-interface {v0}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v3

    .line 18284561
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v3

    .line 18284565
    if-eqz v3, :cond_1

    .line 18284566
    .line 18284567
    :cond_0
    new-instance v3, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18284568
    .line 18284569
    const-string v4, "conversation is null"

    .line 18284570
    .line 18284571
    invoke-direct {v3, v2, v4}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-interface {p1, v3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18284575
    .line 18284576
    .line 18284577
    :cond_1
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v3

    .line 18284581
    if-nez v3, :cond_2

    .line 18284582
    .line 18284583
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v1

    .line 18284587
    const/16 v3, 0x32

    .line 18284588
    .line 18284589
    if-le v1, v3, :cond_3

    .line 18284590
    .line 18284591
    :cond_2
    new-instance v1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18284592
    .line 18284593
    const-string v3, "seqId list invalid"

    .line 18284594
    .line 18284595
    invoke-direct {v1, v2, v3}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18284599
    .line 18284600
    .line 18284601
    :cond_3
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18284605
    .line 18284606
    .line 18284607
    return-void
.end method
