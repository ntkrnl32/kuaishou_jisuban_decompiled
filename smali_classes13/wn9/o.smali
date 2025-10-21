.class public final synthetic Lwn9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/d;Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn9/o;->b:Lcom/kwai/imsdk/d;

    iput-object p2, p0, Lwn9/o;->c:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18284544
    iget-object v0, p0, Lwn9/o;->b:Lcom/kwai/imsdk/d;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lwn9/o;->c:Lfo7/c;

    .line 18284547
    .line 18284548
    check-cast p1, Ll91/d$d0;

    .line 18284549
    .line 18284550
    iget-object v2, p1, Ll91/d$d0;->a:[Ll91/d$z;

    .line 18284551
    .line 18284552
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v2

    .line 18284556
    if-eqz v2, :cond_0

    .line 18284557
    .line 18284558
    new-instance p1, Ljava/util/ArrayList;

    .line 18284559
    .line 18284560
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18284561
    .line 18284562
    .line 18284563
    goto :goto_1

    .line 18284564
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18284565
    .line 18284566
    iget-object v3, p1, Ll91/d$d0;->a:[Ll91/d$z;

    .line 18284567
    .line 18284568
    array-length v3, v3

    .line 18284569
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18284570
    .line 18284571
    .line 18284572
    iget-object p1, p1, Ll91/d$d0;->a:[Ll91/d$z;

    .line 18284573
    .line 18284574
    array-length v3, p1

    .line 18284575
    const/4 v4, 0x0

    .line 18284576
    :goto_0
    if-ge v4, v3, :cond_2

    .line 18284577
    .line 18284578
    aget-object v5, p1, v4

    .line 18284579
    .line 18284580
    invoke-static {v0, v5}, Lzn9/a;->a(Ltn9/c;Ll91/d$z;)Lsp9/a;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v5

    .line 18284584
    if-eqz v5, :cond_1

    .line 18284585
    .line 18284586
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284587
    .line 18284588
    .line 18284589
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 18284590
    .line 18284591
    goto :goto_0

    .line 18284592
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284595
    .line 18284596
    .line 18284597
    const-string v0, "attachmentList"

    .line 18284598
    .line 18284599
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v0

    .line 18284606
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    invoke-virtual {v1, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object p1

    .line 18284617
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18284618
    .line 18284619
    .line 18284620
    move-object p1, v2

    .line 18284621
    :goto_1
    return-object p1
.end method
