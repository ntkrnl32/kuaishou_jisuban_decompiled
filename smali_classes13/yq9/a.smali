.class public abstract Lyq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyq9/d;


# instance fields
.field public final b:Lcs9/g;

.field public final c:Lcom/kwai/kcube/TabIdentifier;

.field public final d:Lcom/kwai/kcube/TabIdentifier;

.field public final e:I


# direct methods
.method public constructor <init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;I)V
    .locals 1

    .line 67567616
    const-string v0, "tabParamBuilder"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "executorId"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "beExecutedId"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567632
    .line 67567633
    .line 67567634
    iput-object p1, p0, Lyq9/a;->b:Lcs9/g;

    .line 67567635
    .line 67567636
    iput-object p2, p0, Lyq9/a;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 67567637
    .line 67567638
    iput-object p3, p0, Lyq9/a;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 67567639
    .line 67567640
    iput p4, p0, Lyq9/a;->e:I

    .line 67567641
    .line 67567642
    return-void
.end method

.method public synthetic constructor <init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;IILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p5, p5, 0x8

    .line 101974017
    .line 101974018
    if-eqz p5, :cond_0

    .line 101974019
    .line 101974020
    const/4 p4, -0x1

    .line 101974021
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lyq9/a;-><init>(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;I)V

    .line 101974022
    .line 101974023
    .line 101974024
    return-void
.end method


# virtual methods
.method public final b()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyq9/a;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyq9/a;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyq9/a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Lcs9/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyq9/a;->b:Lcs9/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanFormat"
        }
    .end annotation

    .line 18284544
    const-class v0, Lyq9/a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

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
    const-string v0, "msg"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object v0, Lzr9/a;->a:Lzr9/a;

    .line 18284561
    .line 18284562
    invoke-interface {p0}, Lyq9/d;->name()Ljava/lang/String;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v1

    .line 18284566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284569
    .line 18284570
    .line 18284571
    const-string v3, "DynamicTab executorId "

    .line 18284572
    .line 18284573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    iget-object v3, p0, Lyq9/a;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 18284577
    .line 18284578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    const-string v3, ", beExecutedId "

    .line 18284582
    .line 18284583
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    iget-object v3, p0, Lyq9/a;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 18284587
    .line 18284588
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    const-string v3, ", index "

    .line 18284592
    .line 18284593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    iget v3, p0, Lyq9/a;->e:I

    .line 18284597
    .line 18284598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284599
    .line 18284600
    .line 18284601
    const-string v3, ", "

    .line 18284602
    .line 18284603
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    const/4 v2, 0x0

    .line 18284614
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284615
    .line 18284616
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284617
    .line 18284618
    .line 18284619
    return-void
.end method
