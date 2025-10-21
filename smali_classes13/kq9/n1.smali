.class public final synthetic Lkq9/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lkq9/r1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmq9/e;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;Ljava/lang/String;Lmq9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/n1;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/n1;->c:Ljava/lang/String;

    iput-object p3, p0, Lkq9/n1;->d:Lmq9/e;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 18284544
    iget-object v0, p0, Lkq9/n1;->b:Lkq9/r1;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lkq9/n1;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    iget-object v2, p0, Lkq9/n1;->d:Lmq9/e;

    .line 18284549
    .line 18284550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284554
    .line 18284555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284556
    .line 18284557
    .line 18284558
    const-string v3, "acceptVoiceCallRequest roomId: "

    .line 18284559
    .line 18284560
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    const-string v3, "KwaiIMVoiceCallHandler"

    .line 18284571
    .line 18284572
    invoke-static {v3, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    new-instance v0, Lh91/a$a;

    .line 18284576
    .line 18284577
    invoke-direct {v0}, Lh91/a$a;-><init>()V

    .line 18284578
    .line 18284579
    .line 18284580
    iput-object v1, v0, Lh91/a$a;->a:Ljava/lang/String;

    .line 18284581
    .line 18284582
    if-eqz v2, :cond_0

    .line 18284583
    .line 18284584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284585
    .line 18284586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284587
    .line 18284588
    .line 18284589
    const-string v4, "acceptVoiceCallRequest voiceCallStatus: "

    .line 18284590
    .line 18284591
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-static {v2}, Lnq9/b;->d(Lmq9/e;)Lh91/a$c;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v1

    .line 18284608
    iput-object v1, v0, Lh91/a$a;->b:Lh91/a$c;

    .line 18284609
    .line 18284610
    :cond_0
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18284614
    .line 18284615
    .line 18284616
    return-void
.end method
