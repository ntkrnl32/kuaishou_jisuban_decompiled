.class public final synthetic Lgu9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/networkoptimize/prerequest/c;

.field public final synthetic c:Lcom/kwai/kds/networkoptimize/prerequest/c$f;

.field public final synthetic d:Lcom/kwai/kds/networkoptimize/a;

.field public final synthetic e:Lcu9/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Lcom/kwai/kds/networkoptimize/prerequest/c$f;Lcom/kwai/kds/networkoptimize/a;Lcu9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu9/d;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    iput-object p2, p0, Lgu9/d;->c:Lcom/kwai/kds/networkoptimize/prerequest/c$f;

    iput-object p3, p0, Lgu9/d;->d:Lcom/kwai/kds/networkoptimize/a;

    iput-object p4, p0, Lgu9/d;->e:Lcu9/m;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 18284544
    iget-object v0, p0, Lgu9/d;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lgu9/d;->c:Lcom/kwai/kds/networkoptimize/prerequest/c$f;

    .line 18284547
    .line 18284548
    iget-object v2, p0, Lgu9/d;->d:Lcom/kwai/kds/networkoptimize/a;

    .line 18284549
    .line 18284550
    iget-object v3, p0, Lgu9/d;->e:Lcu9/m;

    .line 18284551
    .line 18284552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    new-instance v4, Lcom/kwai/kds/networkoptimize/prerequest/b;

    .line 18284556
    .line 18284557
    invoke-direct {v4, v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/b;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Leek/u;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iput-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->e:Lgu9/b;

    .line 18284561
    .line 18284562
    iget-object v4, v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 18284563
    .line 18284564
    if-eqz v4, :cond_0

    .line 18284565
    .line 18284566
    invoke-interface {p1, v4}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18284570
    .line 18284571
    .line 18284572
    iget-object p1, v1, Lcom/kwai/kds/networkoptimize/prerequest/c$f;->a:Ljava/lang/Object;

    .line 18284573
    .line 18284574
    invoke-virtual {v0, v2, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->i(Lcom/kwai/kds/networkoptimize/a;Ljava/lang/Object;)V

    .line 18284575
    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v1, "\u2705 \u547d\u4e2d\u9884\u8bf7\u6c42\uff0c\u4f46\u8bf7\u6c42\u8fd8\u672a\u56de\u5305\uff0cURL\u662f: \n "

    .line 18284584
    .line 18284585
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v2}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v1

    .line 18284592
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    invoke-virtual {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/c;->b(Ljava/lang/String;)V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v3, v2}, Lcu9/m;->v(Lcom/kwai/kds/networkoptimize/a;)V

    .line 18284603
    .line 18284604
    .line 18284605
    :goto_0
    return-void
.end method
