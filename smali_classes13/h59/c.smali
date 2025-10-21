.class public final synthetic Lh59/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lh59/e;


# direct methods
.method public synthetic constructor <init>(Lh59/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh59/c;->a:Lh59/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    iget-object v0, p0, Lh59/c;->a:Lh59/e;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/lang/String;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    const-class v1, Lh59/e;

    .line 18284552
    .line 18284553
    const-string v2, "8"

    .line 18284554
    .line 18284555
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v0

    .line 18284559
    if-eqz v0, :cond_0

    .line 18284560
    .line 18284561
    goto :goto_0

    .line 18284562
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    const/4 v1, 0x0

    .line 18284575
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18284576
    .line 18284577
    .line 18284578
    const v0, 0x7f120626

    .line 18284579
    .line 18284580
    .line 18284581
    const-string v1, "KDS\u6253\u5f00Uri\u6210\u529f"

    .line 18284582
    .line 18284583
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284584
    .line 18284585
    .line 18284586
    goto :goto_0

    .line 18284587
    :catchall_0
    move-exception v0

    .line 18284588
    const v1, 0x7f120624

    .line 18284589
    .line 18284590
    .line 18284591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284594
    .line 18284595
    .line 18284596
    const-string v3, "KDS\u6253\u5f00"

    .line 18284597
    .line 18284598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284602
    .line 18284603
    .line 18284604
    const-string p1, "\u5931\u8d25\uff0c\u539f\u56e0\uff1a"

    .line 18284605
    .line 18284606
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284617
    .line 18284618
    .line 18284619
    :goto_0
    return-void
.end method
