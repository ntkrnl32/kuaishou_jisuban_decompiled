.class public final synthetic Lgo9/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Ltn9/j1;

.field public final synthetic e:Lnp9/a;

.field public final synthetic f:[J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;Lfo7/c;Ltn9/j1;Lnp9/a;[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/x;->b:Lcom/kwai/imsdk/internal/o;

    iput-object p2, p0, Lgo9/x;->c:Lfo7/c;

    iput-object p3, p0, Lgo9/x;->d:Ltn9/j1;

    iput-object p4, p0, Lgo9/x;->e:Lnp9/a;

    iput-object p5, p0, Lgo9/x;->f:[J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    iget-object v0, p0, Lgo9/x;->b:Lcom/kwai/imsdk/internal/o;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lgo9/x;->c:Lfo7/c;

    .line 18284547
    .line 18284548
    iget-object v2, p0, Lgo9/x;->d:Ltn9/j1;

    .line 18284549
    .line 18284550
    iget-object v3, p0, Lgo9/x;->e:Lnp9/a;

    .line 18284551
    .line 18284552
    iget-object v4, p0, Lgo9/x;->f:[J

    .line 18284553
    .line 18284554
    check-cast p1, Lbq9/f;

    .line 18284555
    .line 18284556
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284557
    .line 18284558
    .line 18284559
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v6, "msgSendEvent#dispatch"

    .line 18284565
    .line 18284566
    invoke-virtual {v1, v6}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    .line 18284573
    const-string v1, " msgSendEvent: "

    .line 18284574
    .line 18284575
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    .line 18284578
    iget-object v1, p1, Lbq9/f;->b:Lbq9/m;

    .line 18284579
    .line 18284580
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v1, ", msg: "

    .line 18284584
    .line 18284585
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object v1, p1, Lbq9/f;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18284589
    .line 18284590
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v1

    .line 18284597
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18284598
    .line 18284599
    .line 18284600
    invoke-virtual {p1, v2}, Lbq9/f;->a(Ltn9/j1;)V

    .line 18284601
    .line 18284602
    .line 18284603
    iget-object v1, p1, Lbq9/f;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18284604
    .line 18284605
    if-eqz v1, :cond_0

    .line 18284606
    .line 18284607
    iget-object v2, p1, Lbq9/f;->b:Lbq9/m;

    .line 18284608
    .line 18284609
    if-eqz v2, :cond_0

    .line 18284610
    .line 18284611
    invoke-virtual {v3, v1, v2}, Lnp9/a;->e(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18284612
    .line 18284613
    .line 18284614
    :cond_0
    const/4 v1, 0x0

    .line 18284615
    aget-wide v1, v4, v1

    .line 18284616
    .line 18284617
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/imsdk/internal/o;->T(Lbq9/f;JLnp9/a;)V

    .line 18284618
    .line 18284619
    .line 18284620
    return-void
.end method
