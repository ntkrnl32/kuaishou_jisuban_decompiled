.class public Lbn9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcn9/a$a;


# instance fields
.field public final synthetic a:Lizh/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbn9/t;


# direct methods
.method public constructor <init>(Lbn9/t;Lizh/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lbn9/q;->d:Lbn9/t;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lbn9/q;->a:Lizh/c;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lbn9/q;->b:Ljava/lang/String;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lbn9/q;->c:Ljava/lang/String;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 18612224
    const-class v0, Lbn9/q;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lbn9/q;->d:Lbn9/t;

    .line 18612236
    .line 18612237
    iget-object v1, p0, Lbn9/q;->a:Lizh/c;

    .line 18612238
    .line 18612239
    invoke-virtual {v0, p1, v1}, Lbn9/t;->c(ILizh/c;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lbn9/q;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbn9/q;->d:Lbn9/t;

    .line 65548
    .line 65549
    const v1, 0x7f113ad9

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "\u914d\u7f6e\u4e0b\u8f7d\u4e2d\u8bf7\u7b49\u5f85"

    .line 65553
    .line 65554
    invoke-virtual {v0, v1, v2}, Lbn9/t;->m(ILjava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public c(Ldn9/a;)V
    .locals 3

    .line 18284544
    const-class v0, Lbn9/q;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lbn9/q;->d:Lbn9/t;

    .line 18284556
    .line 18284557
    iput-object p1, v0, Lbn9/t;->C:Ldn9/a;

    .line 18284558
    .line 18284559
    if-eqz p1, :cond_1

    .line 18284560
    .line 18284561
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284562
    .line 18284563
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    const-string v0, "[onSuccess] :"

    .line 18284567
    .line 18284568
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284569
    .line 18284570
    .line 18284571
    iget-object v0, p0, Lbn9/q;->d:Lbn9/t;

    .line 18284572
    .line 18284573
    iget-object v0, v0, Lbn9/t;->C:Ldn9/a;

    .line 18284574
    .line 18284575
    iget-wide v0, v0, Ldn9/a;->a:J

    .line 18284576
    .line 18284577
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v0, " - "

    .line 18284581
    .line 18284582
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    iget-object v1, p0, Lbn9/q;->d:Lbn9/t;

    .line 18284586
    .line 18284587
    iget-object v1, v1, Lbn9/t;->C:Ldn9/a;

    .line 18284588
    .line 18284589
    iget-object v1, v1, Ldn9/a;->b:Ljava/lang/String;

    .line 18284590
    .line 18284591
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    iget-object v0, p0, Lbn9/q;->d:Lbn9/t;

    .line 18284598
    .line 18284599
    iget-object v0, v0, Lbn9/t;->C:Ldn9/a;

    .line 18284600
    .line 18284601
    iget-object v0, v0, Ldn9/a;->c:Ljava/lang/String;

    .line 18284602
    .line 18284603
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18284611
    .line 18284612
    .line 18284613
    :cond_1
    iget-object p1, p0, Lbn9/q;->d:Lbn9/t;

    .line 18284614
    .line 18284615
    iget-object v0, p0, Lbn9/q;->b:Ljava/lang/String;

    .line 18284616
    .line 18284617
    iget-object v1, p0, Lbn9/q;->c:Ljava/lang/String;

    .line 18284618
    .line 18284619
    iget-object v2, p0, Lbn9/q;->a:Lizh/c;

    .line 18284620
    .line 18284621
    invoke-virtual {p1, v0, v1, v2}, Lbn9/t;->a(Ljava/lang/String;Ljava/lang/String;Lizh/c;)V

    .line 18284622
    .line 18284623
    .line 18284624
    return-void
.end method
